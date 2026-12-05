Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_macros_backend-266071c329395f2b.pyo3_macros_backend.8382f7f5d6aca465-cgu.03?download=true
inline.NumInlined: 166
begin_hunk_0_@_RNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB7_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0B10_:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB7_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0B10_(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNCNvXsx_NtB1S_10punctuatedINtB2G_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00EBO_(ptr align 8 %i.a) #10
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB7_11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0B12_(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backBW_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNCNvXsx_NtB24_10punctuatedINtB2S_11PrivateIterBK_B20_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00EBQ_(ptr align 8 %i.a) #10
  ret ptr %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNcNtINtNtCs1QQTzni0HOp_3syn10punctuated4PairRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamRNtNtB8_5token5CommaE3End0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNcNtINtNtCs1QQTzni0HOp_3syn10punctuated4PairRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemRNtNtB8_5token5CommaE3End0BO_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_punctCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE7is_someCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE4takeCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE6unwrapCsbi23obv45GP_19pyo3_macros_backend.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE6unwrapCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5token3NotEE4pushCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE6unwrapCsbi23obv45GP_19pyo3_macros_backend.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE6unwrapCsbi23obv45GP_19pyo3_macros_backend.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_valueCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE7is_noneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE17empty_or_trailingCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE17empty_or_trailingCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE17empty_or_trailingCsbi23obv45GP_19pyo3_macros_backend.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE17empty_or_trailingCsbi23obv45GP_19pyo3_macros_backend.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 32)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE16parse_terminatedCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5token3NotEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsc_NtCs1QQTzni0HOp_3syn5parseNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB5_5Parse5parse(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE21parse_terminated_withCsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1u_(ptr nonnull sret([32 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_valueCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token3NotEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token3NotNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBP_5token3NotENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2t_EE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_punctCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE21parse_terminated_withCsbi23obv45GP_19pyo3_macros_backend.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE21parse_terminated_withCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE17empty_or_trailingCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE7is_noneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE21parse_terminated_withCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5token3NotEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1u_(ptr nonnull sret([32 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_valueCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token3NotEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token3NotNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBP_5token3NotENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2t_EE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE10push_punctCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}
end_hunk_0
begin_hunk_1_@_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE4iterCsbi23obv45GP_19pyo3_macros_backend:bb.a
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4data7VariantEE6as_refB1k_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4data7VariantEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @13, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE8is_emptyCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBJ_5token5CommaEE3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4data7VariantEE7is_noneB1k_(ptr nonnull align 8 %i.c) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE8iter_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBz_5token5CommaE8iter_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4data7VariantEE6as_mutCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4data7VariantEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @15, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item5FnArgNtNtB4_5token5CommaE3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBJ_5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4item5FnArgEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item5FnArgNtNtB4_5token5CommaE8iter_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBz_5token5CommaE8iter_mutCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4item5FnArgEE6as_mutCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4item5FnArgEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_4item5FnArgNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @17, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE4iterCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4item7UseTreeEE6as_refB1k_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4item7UseTreeEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCs1QQTzni0HOp_3syn4item7UseTreeENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4item7UseTreeNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @20, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE4iterCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentEE6as_refB1k_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @23, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE5firstCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #10 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %i.g = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.e, i64 %i.f) #10 ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentEE6as_refB1k_(ptr nonnull align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.k) #10
  %i.m = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.l) #10
  store ptr %i.h, ptr %i.a, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.o, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.p = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.c, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @23, ptr %i.q, align 8
  %i.r = invoke { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path15GenericArgumentEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.p, ptr nonnull align 8 @23)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !4, !nonnull !4
  %i.w = invoke align 8 ptr %i.v(ptr %i.s) #10
          to label %_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit unwind label %bb.b, !inline_history !11

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated4IterNtNtBG_4path15GenericArgumentEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.c) #12
          to label %bb.d unwind label %bb.c

_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %.noexc
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated4IterNtNtBG_4path15GenericArgumentEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.c)
  ret ptr %i.w

bb.c:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.x
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE4pushCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [464 x i8], align 8               ; 2 uses
  %i.b = invoke zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE17empty_or_trailingB4_(ptr align 8 %0)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = invoke i32 @_RNvXsdT_NtCs1QQTzni0HOp_3syn5tokenNtB6_5CommaNtNtCskKLDkoKarTP_4core7default7Default7default()
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %bb.e, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false)
  call void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE10push_valueB4_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  ret void

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE10push_punctB4_(ptr align 8 %0, i32 %i.c)
          to label %bb.d unwind label %bb.g

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics12GenericParamEBF_(ptr align 8 %1) #12
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE4pushCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [312 x i8], align 8               ; 2 uses
  %i.b = invoke zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE17empty_or_trailingB4_(ptr align 8 %0)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = invoke i32 @_RNvXsdT_NtCs1QQTzni0HOp_3syn5tokenNtB6_5CommaNtNtCskKLDkoKarTP_4core7default7Default7default()
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %bb.e, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.a, ptr noundef nonnull align 8 dereferenceable(312) %1, i64 312, i1 false)
  call void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE10push_valueB4_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  ret void

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE10push_punctB4_(ptr align 8 %0, i32 %i.c)
          to label %bb.d unwind label %bb.g

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics14WherePredicateEBF_(ptr align 8 %1) #12
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 80)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs6_NtCsbi23obv45GP_19pyo3_macros_backend10pyfunctionNtB5_16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([80 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !12

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([80 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2W_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 2 uses
  %i.f = alloca [80 x i8], align 8                ; 2 uses
  %i.g = alloca [80 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([80 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([80 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2W_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 112)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [112 x i8], align 8               ; 4 uses
  %i.f = alloca [112 x i8], align 8               ; 4 uses
  %i.g = alloca [112 x i8], align 8               ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXNtCsbi23obv45GP_19pyo3_macros_backend10pyfunctionNtB2_26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([112 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !13

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([112 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB36_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [112 x i8], align 8               ; 2 uses
  %i.f = alloca [112 x i8], align 8               ; 2 uses
  %i.g = alloca [112 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([112 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([112 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB36_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.a, ptr noundef nonnull align 8 dereferenceable(184) %i.h, i64 184, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.a, ptr noundef nonnull align 8 dereferenceable(184) %1, i64 184, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 184)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.e, ptr noundef nonnull align 8 dereferenceable(184) %i.a, i64 184, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [184 x i8], align 8               ; 4 uses
  %i.f = alloca [184 x i8], align 8               ; 4 uses
  %i.g = alloca [184 x i8], align 8               ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_14FieldAttributeNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([184 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !14

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([184 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.e, ptr noundef nonnull align 8 dereferenceable(184) %i.g, i64 184, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB31_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [184 x i8], align 8               ; 2 uses
  %i.f = alloca [184 x i8], align 8               ; 2 uses
  %i.g = alloca [184 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([184 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([184 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.e, ptr noundef nonnull align 8 dereferenceable(184) %i.g, i64 184, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB31_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 56)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB2_18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !15

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB35_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 2 uses
  %i.f = alloca [56 x i8], align 8                ; 2 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB35_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 32)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.l = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs_NtCsbi23obv45GP_19pyo3_macros_backend5konstNtB4_18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([40 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !16

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.g, align 8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2S_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.k, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 2 uses
  %i.f = alloca [40 x i8], align 8                ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 3 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.l = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([40 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.g, align 8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2S_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.k, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 56)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs2_NtCsbi23obv45GP_19pyo3_macros_backend6moduleNtB5_18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !17

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2T_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 2 uses
  %i.f = alloca [56 x i8], align 8                ; 2 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2T_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}
end_hunk_1
begin_hunk_2_@_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE3newBU_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE4iterBU_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE6as_refB1k_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaEE3newB1g_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @26, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 56)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXNtCsbi23obv45GP_19pyo3_macros_backend6pyimplNtB2_16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !18

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2R_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 2 uses
  %i.f = alloca [56 x i8], align 8                ; 2 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([56 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([56 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2R_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 32)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.l = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs3_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB5_15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([40 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.g, align 8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2R_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.k, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 2 uses
  %i.f = alloca [40 x i8], align 8                ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 3 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.l = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([40 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.g, align 8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2R_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.k, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3lenBJ_(ptr align 8 %0) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.b) #10
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE3newBU_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 64)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB4_17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([64 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([64 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.g, align 8
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2T_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 2 uses
  %i.f = alloca [64 x i8], align 8                ; 2 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([64 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([64 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.g, align 8
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2T_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}
end_hunk_2
begin_hunk_3_@_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE3newBU_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE4iterBU_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBK_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE6as_refB1k_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1m_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaEE3newB1g_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @29, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr align 8 %0, i32 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE7is_someB1k_(ptr nonnull align 8 %i.c) #10
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @3, i64 106) #10 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.f, ptr %i.g, ptr nonnull align 8 @5) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE4takeB1k_(ptr nonnull align 8 %i.c) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE6unwrapB1k_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @6) #11
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE6unwrapB1k_.exit: ; preds = %bb.c
  store ptr %i.h, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %1, ptr %i.i, align 8
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE4pushBK_(ptr align 8 %0, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE6unwrapB1k_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #12
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE6unwrapB1k_.exit
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.b) #10
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.b) #10
          to label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit unwind label %bb.k

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit: ; preds = %bb.a
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  %i.d = invoke { ptr, ptr } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_strCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull @7, i64 87)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.c:                                             ; preds = %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.e = invoke ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 72)
          to label %bb.h unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEBF_(ptr nonnull align 8 %i.a) #12
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.d, 0
  %i.i = extractvalue { ptr, ptr } %i.d, 1
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr %i.h, ptr %i.i, ptr nonnull align 8 @8) #14
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEEEB1A_(ptr nonnull align 8 %i.b)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.e, ptr %i.b, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.e, ptr %i.b, align 8
  ret void

bb.j:                                             ; preds = %bb.d, %.thread, %bb.k
  %.pn5 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.k, %bb.k ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn5

bb.k:                                             ; preds = %bb.a, %bb.f, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEBF_(ptr align 8 %1) #12
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE16parse_terminatedBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.s unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsc_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB5_21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5parse5Parse5parse(ptr nonnull sret([72 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !21

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([72 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.p, -1
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.o, %bb.h
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2X_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload.i = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload.i)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_.exit: ; preds = %bb.e, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE17empty_or_trailingBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionEE7is_noneB1k_(ptr nonnull align 8 %i.a) #10
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr nofree readonly captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 2 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  call void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %bb.a
  %i.k = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.m, %bb.l, %bb.j, %bb.i, %bb.f, %bb.d, %bb.b, %.invoke
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h) #12
          to label %bb.t unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr nonnull sret([72 x i8]) align 8 %i.f, ptr align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.k, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([72 x i8]) align 8 %i.g, ptr nonnull align 8 %i.f)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.l = load i64, ptr %i.g, align 8
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false)
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_valueBU_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.o = invoke zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.p = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.o
  %i.q = phi ptr [ %i.b, %bb.o ], [ %i.a, %bb.h ]
  %i.r = phi ptr [ @9, %bb.o ], [ @10, %bb.h ]
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBP_5token5CommaENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2X_EE13from_residualB1z_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.r)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %.sroa.02.0.copyload = load i32, ptr %i.j, align 8
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE10push_punctBU_(ptr nonnull align 8 %i.h, i32 %.sroa.02.0.copyload)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtBG_5token5CommaEEB1q_(ptr nonnull align 8 %i.h)
  br label %bb.s

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.e
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}
end_hunk_3
begin_hunk_4_@_RNvXs9_NtCs1QQTzni0HOp_3syn10punctuatedRINtB5_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterBY_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs9_NtCs1QQTzni0HOp_3syn10punctuatedRINtB5_10PunctuatedNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterB10_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { ptr, i64 } @_RNvXs8_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefBM_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaE4iterBB_(ptr align 8 %i.d, i64 %i.e) #10 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemEE6as_refB1m_(ptr nonnull align 8 %i.i) #10
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemEE3mapRB1i_NvYBJ_INtNtB5_7convert5AsRefB1i_E6as_refEB1o_(ptr align 8 %i.j) #10
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBR_(ptr align 8 %i.k) #10
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB4_5token5CommaEE3newB1i_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @32, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @13, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4item7UseTreeNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4item7UseTreeENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4item7UseTreeNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @20, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @23, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxBY_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtB7_5clone5Clone5cloneBR_(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaEE3newB1g_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @26, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxBY_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtB7_5clone5Clone5cloneBR_(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaEE3newB1g_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @29, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsA_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxB10_(ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBV_(ptr align 8 %0) #10 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemENtNtB7_5clone5Clone5cloneBT_(ptr nonnull align 8 %i.f) #10
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  call void @_RNvMNtCs1QQTzni0HOp_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB4_5token5CommaEE3newB1i_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCsbi23obv45GP_19pyo3_macros_backend(i64 8, i64 24) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @32, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data5FieldEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data5FieldEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10, !inline_history !22
  %i.j = load ptr, ptr %1, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data5FieldEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.j, ptr align 8 %i.k) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !4, !nonnull !4
  %i.q = tail call i64 %i.p(ptr %i.m) #10, !inline_history !22
  store i64 %i.i, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data7VariantEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data7VariantEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10, !inline_history !23
  %i.j = load ptr, ptr %1, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data7VariantEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.j, ptr align 8 %i.k) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !4, !nonnull !4
  %i.q = tail call i64 %i.p(ptr %i.m) #10, !inline_history !23
  store i64 %i.i, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4item5FnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4item5FnArgEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10, !inline_history !24
  %i.j = load ptr, ptr %1, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4item5FnArgEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.j, ptr align 8 %i.k) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !4, !nonnull !4
  %i.q = tail call i64 %i.p(ptr %i.m) #10, !inline_history !24
  store i64 %i.i, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data5FieldEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10
  ret i64 %i.i
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4data7VariantEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10
  ret i64 %i.i
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated12IterMutTraitNtNtB6_4item5FnArgEp4ItemQB1g_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10
  ret i64 %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsF_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsF_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsF_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1S_14PrivateIterMutBK_B1h_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsF_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsG_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsG_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr align 8 %0) #10
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsG_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsG_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr align 8 %0) #10
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsH_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h) #10
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsH_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h) #10
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs1QQTzni0HOp_3syn10punctuated8printingINtB6_4PairRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamRNtNtB8_5token5CommaENtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokensCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB2_8ToTokens9to_tokensCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.c, ptr align 8 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB2_8ToTokens9to_tokensCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %0, ptr align 8 %1)
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtNtCs1QQTzni0HOp_3syn5token5CommaNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.c, ptr align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs1QQTzni0HOp_3syn10punctuated8printingINtB6_4PairRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemRNtNtB8_5token5CommaENtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokensB13_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtB2_8ToTokens9to_tokensBF_(ptr nonnull align 8 %i.c, ptr align 8 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtB2_8ToTokens9to_tokensBF_(ptr nonnull align 8 %0, ptr align 8 %1)
  tail call void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtNtCs1QQTzni0HOp_3syn5token5CommaNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.c, ptr align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1B_3num7nonzero7NonZerojENCNvXs_NvB1t_10advance_byB3_NtB3b_13SpecAdvanceBy15spec_advance_by0INtNtB1B_6option6OptionB2x_EECsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB1U_11PrivateIterBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB1k_4data7VariantNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1B_3num7nonzero7NonZerojENCNvXs_NvB1t_10advance_byB3_NtB3b_13SpecAdvanceBy15spec_advance_by0INtNtB1B_6option6OptionB2x_EECsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1B_3num7nonzero7NonZerojENCNvXs_NvB1t_10advance_byB3_NtB3b_13SpecAdvanceBy15spec_advance_by0INtNtB1B_6option6OptionB2x_EECsbi23obv45GP_19pyo3_macros_backend.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1B_3num7nonzero7NonZerojENCNvXs_NvB1t_10advance_byB3_NtB3b_13SpecAdvanceBy15spec_advance_by0INtNtB1B_6option6OptionB2x_EECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
end_hunk_4
begin_hunk_5_@_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byB23_:bb.a

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B25_(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byB23_(ptr align 8 %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B25_(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2l_3num7nonzero7NonZerojENCNvXs_NvB2d_10advance_byB3_NtB3V_13SpecAdvanceBy15spec_advance_by0INtNtB2l_6option6OptionB3h_EEBT_.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byB25_(ptr align 8 %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2x_3num7nonzero7NonZerojENCNvXs_NvB2p_10advance_byB3_NtB47_13SpecAdvanceBy15spec_advance_by0INtNtB2x_6option6OptionB3t_EEBV_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB24_10punctuatedINtB2Q_11PrivateIterBK_B20_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBQ_(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB2g_11PrivateIterBJ_NtNtB2i_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBP_(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B27_(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2x_3num7nonzero7NonZerojENCNvXs_NvB2p_10advance_byB3_NtB47_13SpecAdvanceBy15spec_advance_by0INtNtB2x_6option6OptionB3t_EEBV_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2x_3num7nonzero7NonZerojENCNvXs_NvB2p_10advance_byB3_NtB47_13SpecAdvanceBy15spec_advance_by0INtNtB2x_6option6OptionB3t_EEBV_.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB2x_3num7nonzero7NonZerojENCNvXs_NvB2p_10advance_byB3_NtB47_13SpecAdvanceBy15spec_advance_by0INtNtB2x_6option6OptionB3t_EEBV_.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsF_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1k_4data7VariantNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECsbi23obv45GP_19pyo3_macros_backend.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4item5FnArgNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4item5FnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1C_3num7nonzero7NonZerojENCNvXs_NvB1u_10advance_byB3_NtB3c_13SpecAdvanceBy15spec_advance_by0INtNtB1C_6option6OptionB2y_EECsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.g, %bb.d ] ; 2 uses
  %i.c = call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.d = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1S_14PrivateIterMutBK_B1h_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c) #10
  %i.e = call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsF_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.d, ptr nonnull align 8 %i.b) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1k_4item5FnArgNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.e) #10
  %i.g = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.f) #10 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4item5FnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1C_3num7nonzero7NonZerojENCNvXs_NvB1u_10advance_byB3_NtB3c_13SpecAdvanceBy15spec_advance_by0INtNtB1C_6option6OptionB2y_EECsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4item5FnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1C_3num7nonzero7NonZerojENCNvXs_NvB1u_10advance_byB3_NtB3c_13SpecAdvanceBy15spec_advance_by0INtNtB1C_6option6OptionB2y_EECsbi23obv45GP_19pyo3_macros_backend.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB8_4item5FnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1C_3num7nonzero7NonZerojENCNvXs_NvB1u_10advance_byB3_NtB3c_13SpecAdvanceBy15spec_advance_by0INtNtB1C_6option6OptionB2y_EECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.j, %bb.f ], [ %i.i, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.l, %bb.d ] ; 2 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4item5FnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.c, ptr align 8 %i.d) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !4, !nonnull !4
  %i.j = call align 8 ptr %i.i(ptr %i.f) #10, !inline_history !25 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1k_4item5FnArgENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i, ptr nonnull align 8 %i.j) #10
  %i.l = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.k) #10 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.n = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i) #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.o = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend.exit

_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.o, %bb.f ], [ %i.n, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_5PairsNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %1) #10
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapINtNtB1u_10punctuated4PairRBK_RB1q_ENCNvXsc_B27_INtB27_5PairsBK_B1q_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionINtNtCs1QQTzni0HOp_3syn10punctuated4PairRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamRNtNtBN_5token5CommaEE7or_elseNCNvXsc_BL_INtBL_5PairsB1n_B24_ENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.c) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_5PairsNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBT_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr align 8 %1) #10
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapINtNtB24_10punctuated4PairRBK_RB20_ENCNvXsc_B2H_INtB2H_5PairsBK_B20_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBQ_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionINtNtCs1QQTzni0HOp_3syn10punctuated4PairRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemRNtNtBN_5token5CommaEE7or_elseNCNvXsc_BL_INtBL_5PairsB1n_B2E_ENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EB1t_(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.c) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtCs1QQTzni0HOp_3syn5parseNvMNtB7_10punctuatedINtBy_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB7_5token3NotE16parse_terminatedNtB5_6Parser14___parse_scopedCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, i32 %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 2 uses
  %i.l = alloca [16 x i8], align 8                ; 2 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.n = call { ptr, i64 } @_RNvMNtCs1QQTzni0HOp_3syn6bufferNtB2_11TokenBuffer4new2(ptr nonnull align 8 %i.c) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  store ptr %i.o, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.p, ptr %i.q, align 8
  %i.r = invoke { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn6bufferNtB2_11TokenBuffer5begin(ptr nonnull align 8 %i.m)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.h, %bb.c
  %.pn8 = phi { ptr, i32 } [ %i.s, %bb.c ], [ %.pn, %bb.h ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.m) #12
          to label %bb.y unwind label %bb.x

bb.c:                                             ; preds = %.invoke, %bb.f, %bb.e, %bb.d, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.t = extractvalue { ptr, ptr } %i.r, 0
  %i.u = extractvalue { ptr, ptr } %i.r, 1
  store i8 0, ptr %i.k, align 8
  invoke void @_RNvMs7_NtCskKLDkoKarTP_4core4cellINtB5_4CellNtNtCs1QQTzni0HOp_3syn5parse10UnexpectedE3newBK_(ptr nonnull sret([16 x i8]) align 8 %i.l, ptr nonnull align 8 %i.k)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.v = invoke ptr @_RNvMs7_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell4CellNtNtCs1QQTzni0HOp_3syn5parse10UnexpectedEE3newB1f_(ptr nonnull align 8 %i.l)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs1QQTzni0HOp_3syn5parse16new_parse_buffer(ptr nonnull sret([32 x i8]) align 8 %i.j, i32 %1, ptr %i.t, ptr %i.u, ptr %i.v)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvYNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB5_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB7_5token3NotE16parse_terminatedINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtB7_5parse11ParseBufferEE9call_onceCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([32 x i8]) align 8 %i.g, ptr nonnull align 8 %i.j)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.n, %bb.i
  %.pn = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.aa, %bb.n ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.j) #12
          to label %bb.b unwind label %bb.x

bb.i:                                             ; preds = %.invoke10, %bb.l, %bb.j, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBP_5token3NotENtNtBP_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.x = load i64, ptr %i.h, align 8
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBP_5token3NotENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2t_EE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @35)
          to label %.invoke unwind label %bb.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  invoke void @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.j)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.u, %bb.s, %bb.r, %bb.q, %bb.o, %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.i) #12
          to label %bb.h unwind label %bb.x

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.ab = load i64, ptr %i.f, align 8
  %.not = icmp eq i64 %i.ab, -1
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBP_5token3NotENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB2t_EE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @34)
          to label %.invoke10 unwind label %bb.n

bb.r:                                             ; preds = %bb.p
  %i.ac = invoke { ptr, ptr } @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer6cursor(ptr nonnull align 8 %i.j)
          to label %bb.s unwind label %bb.n       ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.ad = extractvalue { ptr, ptr } %i.ac, 0
  %i.ae = extractvalue { ptr, ptr } %i.ac, 1
  %i.af = invoke { i32, i8 } @_RNvNtCs1QQTzni0HOp_3syn5parse33span_of_unexpected_ignoring_nones(ptr %i.ad, ptr %i.ae)
          to label %bb.t unwind label %bb.n       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.ag = extractvalue { i32, i8 } %i.af, 1       ; 2 uses
  %.not6.not = icmp eq i8 %i.ag, -1
  br i1 %.not6.not, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = extractvalue { i32, i8 } %i.af, 0
  invoke void @_RNvNtCs1QQTzni0HOp_3syn5parse20err_unexpected_token(ptr nonnull sret([24 x i8]) align 8 %i.d, i32 %i.ah, i8 %i.ag)
          to label %bb.v unwind label %bb.n

.thread:                                          ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %.invoke10

bb.w:                                             ; preds = %.invoke
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.m)
  ret void

.invoke10:                                        ; preds = %bb.q, %bb.v
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1QQTzni0HOp_3syn10punctuated10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtBG_5token3NotEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.i)
          to label %.invoke unwind label %bb.i

.invoke:                                          ; preds = %.invoke10, %bb.l, %.thread
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.j)
          to label %bb.w unwind label %bb.c

bb.x:                                             ; preds = %bb.n, %bb.h, %bb.b
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.y:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn8
}
end_hunk_5
begin_hunk_6_@_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([80 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([80 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([112 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([112 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([184 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([184 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([64 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([64 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBU_(ptr sret([72 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr sret([72 x i8]) align 8 %0, ptr align 8 %1) #10
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsn_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintBU_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  %i.b = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %1) #10
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsp_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8 %0) #10
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data5FieldEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefB6_(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10, !inline_history !26
  %i.j = load ptr, ptr %1, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data5FieldEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefB6_(ptr %i.j, ptr align 8 %i.k) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !4, !nonnull !4
  %i.q = tail call i64 %i.p(ptr %i.m) #10, !inline_history !26
  store i64 %i.i, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4data7VariantEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data7VariantEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10, !inline_history !27
  %i.j = load ptr, ptr %1, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data7VariantEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.j, ptr align 8 %i.k) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !4, !nonnull !4
  %i.q = tail call i64 %i.p(ptr %i.m) #10, !inline_history !27
  store i64 %i.i, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4item7UseTreeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4item7UseTreeEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path15GenericArgumentEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBQ_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1h_(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBQ_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1h_(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBS_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1j_(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #10
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsv_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data5FieldEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefB6_(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10
  ret i64 %i.i
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsv_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data7VariantEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call i64 %i.h(ptr %i.e) #10
  ret i64 %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB1U_11PrivateIterBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB1U_11PrivateIterBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4item7UseTreeE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB23_11PrivateIterBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentE7or_elseNCNvXsw_NtBN_10punctuatedINtB1I_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBY_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBY_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr align 8 %0) #10
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB24_10punctuatedINtB2Q_11PrivateIterBK_B20_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBQ_(ptr align 8 %i.a) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB2g_11PrivateIterBJ_NtNtB2i_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBP_(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #10
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.a) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr align 8 %0) #10
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4item7UseTreeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.a) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4item7UseTreeE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr align 8 %0) #10
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.a) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentE7or_elseNCNvXsx_NtBN_10punctuatedINtB1I_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b, ptr align 8 %0) #10
  ret ptr %i.c
}

end_hunk_6
begin_hunk_7_@_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend:bb.a
  br i1 %.not, label %bb.c, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi i64 [ %i.e, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i64 %.sroa.0.0

bb.c:                                             ; preds = %.lr.ph
  %i.e = sub nuw i64 %1, %.sroa.01.012
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator8nth_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %exitcond.not.i3 = icmp eq i64 %1, 0
  br i1 %exitcond.not.i3, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add nuw i64 %.sroa.01.0.i4, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.b, %1
  br i1 %exitcond.not.i, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.0.i4 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsG_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c, ptr align 8 %0) #10
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread: ; preds = %bb.b, %bb.a
  %i.e = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.f = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsG_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.e, ptr align 8 %0) #10
  br label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %.lr.ph, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread
  %.sroa.0.0 = phi ptr [ %i.f, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ null, %.lr.ph ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsF_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c, ptr nonnull align 8 %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator8is_emptyCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.h) #10
  %i.j = sub i64 0, %i.i
  %i.k = icmp eq i64 %i.g, %i.j
  ret i1 %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %exitcond.not11 = icmp eq i64 %1, 0
  br i1 %exitcond.not11, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add i64 %.sroa.01.012, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.012 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsG_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c, ptr align 8 %0) #10
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi i64 [ %i.e, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i64 %.sroa.0.0

bb.c:                                             ; preds = %.lr.ph
  %i.e = sub nuw i64 %1, %.sroa.01.012
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator8nth_backCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %exitcond.not.i3 = icmp eq i64 %1, 0
  br i1 %exitcond.not.i3, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add nuw i64 %.sroa.01.0.i4, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.b, %1
  br i1 %exitcond.not.i, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.0.i4 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsG_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c, ptr align 8 %0) #10
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread: ; preds = %bb.b, %bb.a
  %i.e = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCs1QQTzni0HOp_3syn4item5FnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.a) #10
  %i.f = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsG_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.e, ptr align 8 %0) #10
  br label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %.lr.ph, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread
  %.sroa.0.0 = phi ptr [ %i.f, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ null, %.lr.ph ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4item5FnArgNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1i_4item5FnArgNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) #10
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCs1QQTzni0HOp_3syn4item5FnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1S_14PrivateIterMutBK_B1h_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCs1QQTzni0HOp_3syn4item5FnArgE7or_elseNCNvXsF_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.c, ptr nonnull align 8 %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.l, %bb.d ] ; 2 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4item5FnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.c, ptr align 8 %i.d) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !4, !nonnull !4
  %i.j = call align 8 ptr %i.i(ptr %i.f) #10, !inline_history !28 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1k_4item5FnArgENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i.i, ptr nonnull align 8 %i.j) #10
  %i.l = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.k) #10 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.n = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i.i) #10
  br label %_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.o = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a, %bb.e, %bb.f
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.o, %bb.f ], [ %i.n, %bb.e ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i.i.i = phi i64 [ %1, %bb.b ], [ %i.l, %bb.d ] ; 2 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4item5FnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.c, ptr align 8 %i.d) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !4, !nonnull !4
  %i.j = call align 8 ptr %i.i(ptr %i.f) #10, !inline_history !29 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1k_4item5FnArgENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, i64 %.sroa.01.0.i.i.i, ptr nonnull align 8 %i.j) #10
  %i.l = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64 %i.k) #10 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.n = call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64 %.sroa.01.0.i.i.i) #10
  br label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit

bb.f:                                             ; preds = %bb.d
  %i.o = call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() #10
  br label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.e ], [ %i.o, %bb.f ]
  %.not = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %.not, label %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %bb.g

_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread: ; preds = %bb.a, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit
  %i.p = load ptr, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4item5FnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr %i.p, ptr align 8 %i.r) ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0
  %i.u = extractvalue { ptr, ptr } %i.s, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !4, !nonnull !4
  %i.x = call align 8 ptr %i.w(ptr %i.t) #10, !inline_history !7
  br label %bb.g

bb.g:                                             ; preds = %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread
  %.sroa.0.0 = phi ptr [ %i.x, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ null, %_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4skipCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr align 8 %2, i64 %3) unnamed_addr #1 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #5

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB1k_4data7VariantNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCs1QQTzni0HOp_3syn() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCs1QQTzni0HOp_3syn(i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB1k_4item7UseTreeNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtB1k_4path15GenericArgumentNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B25_(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B25_(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated11PrivateIterNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0B27_(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1k_4data7VariantNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated14PrivateIterMutNtNtB1k_4item5FnArgNtNtB1k_5token5CommaENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 8 ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB7_(ptr align 8) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCs1QQTzni0HOp_3syn4data5FieldINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16NamedStructFieldNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1T_EENCNvMs_B1V_NtB1V_9Container3news_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB14_10punctuated4IterB10_EB4e_EIB1y_zB32_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6b_12try_for_each4callB1T_B43_NcNtB43_5Break0E0B43_E0E0B1X_(ptr sret([344 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16NamedStructFieldEENtNtB4_9try_trait3Try6branchB18_(ptr sret([344 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16NamedStructFieldEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([344 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16NamedStructFieldEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([344 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCs1QQTzni0HOp_3syn4data5FieldINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1T_EENCNvMs_B1V_NtB1V_9Container3new0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB14_10punctuated4IterB10_EB4e_EIB1y_zB32_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB69_12try_for_each4callB1T_B43_NcNtB43_5Break0E0B43_E0E0B1X_(ptr sret([336 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEENtNtB4_9try_trait3Try6branchB18_(ptr sret([336 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([336 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([336 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXs9_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB5_11ControlFlowuENtNtB9_3cmp9PartialEq2eqCs3FigHW6Y7TR_11proc_macro2(ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCs1QQTzni0HOp_3syn4data7VariantINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3j_B1V_EENCNvMB1X_NtB1X_4Enum3new0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB14_10punctuated4IterB10_EB48_EIB1A_zB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5W_12try_for_each4callB1V_B3X_NcNtB3X_5Break0E0B3X_E0E0B1Z_(ptr sret([208 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerEENtNtB4_9try_trait3Try6branchB18_(ptr sret([208 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([208 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([208 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3all5checkRNtNtCs1QQTzni0HOp_3syn4data7VariantNCNvMs5_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB1T_11PyClassEnum3new0E0B1V_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try6branchCs3FigHW6Y7TR_11proc_macro2(i1 zeroext) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowuEINtNtB6_9try_trait12FromResidualIBK_uzEE13from_residualCs3FigHW6Y7TR_11proc_macro2() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowuENtNtB4_9try_trait3Try11from_outputCs3FigHW6Y7TR_11proc_macro2() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4find5checkRNtNtCs1QQTzni0HOp_3syn4data7VariantNCNvMs7_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB1U_18PyClassComplexEnum3new0E0B1W_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtB4_9try_trait3Try6branchCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowRNtNtCs1QQTzni0HOp_3syn4data7VariantEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtB4_9try_trait3Try11from_outputCsbi23obv45GP_19pyo3_macros_backend() unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldQNtNtCs1QQTzni0HOp_3syn4data7VariantINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass18PyClassEnumVariantNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B1V_EENCNvMs7_B1X_NtB1X_18PyClassComplexEnum3news_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB14_10punctuated7IterMutB10_EB4c_EIB1A_zB30_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6n_12try_for_each4callB1V_B41_NcNtB41_5Break0E0B41_E0E0B1Z_(ptr sret([168 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass18PyClassEnumVariantEENtNtB4_9try_trait3Try6branchB18_(ptr sret([168 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass18PyClassEnumVariantEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([168 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass18PyClassEnumVariantEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([168 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldQNtNtCs1QQTzni0HOp_3syn4data7VariantINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3r_B1V_EENvNvMs6_B1X_NtB1X_17PyClassSimpleEnum3new25extract_unit_variant_dataNCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB14_10punctuated7IterMutB10_EB4g_EIB1A_zB34_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1V_B45_NcNtB45_5Break0E0B45_E0E0B1Z_(ptr sret([136 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantEENtNtB4_9try_trait3Try6branchB18_(ptr sret([136 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([136 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([136 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1k_4item5FnArgENtB6_13SpecAdvanceBy15spec_advance_by0Csbi23obv45GP_19pyo3_macros_backend(ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldQNtNtCs1QQTzni0HOp_3syn4item5FnArgINtNtBa_6result6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgNtNtB14_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB36_B1T_EENvMB1V_B1T_5parseNCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_4skip4SkipINtNtB14_10punctuated7IterMutB10_EEB3V_EIB1y_zB2J_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB1T_B3K_NcNtB3K_5Break0E0B3K_E0E0B1X_(ptr sret([56 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgEENtNtB4_9try_trait3Try6branchB18_(ptr sret([56 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs_NtNtCskKLDkoKarTP_4core3ops12control_flowINtB4_11ControlFlowIBK_NtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1a_(ptr sret([56 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowIBI_NtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgEENtNtB4_9try_trait3Try11from_outputB18_(ptr sret([56 x i8]) align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map19filter_map_try_foldNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtB1g_5IdentuINtNtNtBa_3ops12control_flow11ControlFlowB1U_ENCNvMs6_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB2Z_17PyClassSimpleEnum3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1U_NvNvMs6_B2Z_B3I_3new15is_numeric_typeE0E0B31_(ptr sret([24 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowNtCs3FigHW6Y7TR_11proc_macro25IdentENtNtB4_9try_trait3Try6branchCsbi23obv45GP_19pyo3_macros_backend(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

end_hunk_7
begin_hunk_8_@_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_
; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenBU_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4data7VariantEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4item7UseTreeEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtB7_4path15GenericArgumentEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCsbi23obv45GP_19pyo3_macros_backend(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1h_(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1h_(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCs1QQTzni0HOp_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated9IterTraitNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemEp4ItemRB1d_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB1j_(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data5FieldEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefB6_(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtCs1QQTzni0HOp_3syn5dropsINtB4_6NoDropDINtNtB6_10punctuated9IterTraitNtNtB6_4data7VariantEp4ItemRB1c_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsbi23obv45GP_19pyo3_macros_backend(ptr, ptr align 8) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB1U_11PrivateIterBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB1U_11PrivateIterBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4item7UseTreeE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapRBK_NCNvXsw_NtBO_10punctuatedINtB23_11PrivateIterBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentE7or_elseNCNvXsw_NtBN_10punctuatedINtB1I_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB1S_10punctuatedINtB2E_11PrivateIterBK_B1O_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBO_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBN_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEE3mapRBK_NCNvXsw_NtB24_10punctuatedINtB2Q_11PrivateIterBK_B20_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBQ_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemE7or_elseNCNvXsw_NtCs1QQTzni0HOp_3syn10punctuatedINtB2g_11PrivateIterBJ_NtNtB2i_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0EBP_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4item7UseTreeE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentE7or_elseNCNvXsx_NtBN_10punctuatedINtB1I_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionE7or_elseNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0EBN_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionE7or_elseNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB24_11PrivateIterBJ_NtNtB26_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0EBN_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemE7or_elseNCNvXsx_NtCs1QQTzni0HOp_3syn10punctuatedINtB2g_11PrivateIterBJ_NtNtB2i_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0EBP_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtCs1QQTzni0HOp_3syn4item7UseTreeENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenBL_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenBL_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenBN_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4data7VariantENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4item7UseTreeENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentENtNtB7_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionENtNtB7_5clone5Clone5cloneBR_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionENtNtB7_5clone5Clone5cloneBR_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBV_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXsY_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterRNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemENtNtB7_5clone5Clone5cloneBT_(ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { inlinehint }
attributes #11 = { noinline noreturn }
attributes #12 = { cold }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!6 = !{ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!7 = !{ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!8 = !{ptr @_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated4IterNtNtB8_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB12_3all5checkRBH_NCNvMs5_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB2E_11PyClassEnum3new0E0INtNtNtB1a_3ops12control_flow11ControlFlowuEEB2G_, ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!9 = !{ptr @_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated4IterNtNtB8_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkRBH_NCNvMs7_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB2F_18PyClassComplexEnum3new0E0INtNtNtB1a_3ops12control_flow11ControlFlowB2t_EEB2H_, ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!10 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtB4_5token3NotE21parse_terminated_withCsbi23obv45GP_19pyo3_macros_backend}
!11 = !{ptr @_RNvXst_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!12 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction16PyFunctionOptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!13 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction26PyFunctionArgPyO3AttributeNtNtB4_5token5CommaE21parse_terminated_withBU_}
!14 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_}
!15 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes18ContainerAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_}
!16 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend5konst18PyO3ConstAttributeNtNtB4_5token5CommaE21parse_terminated_withBU_}
!17 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!18 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl16PyImplPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!19 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass15FieldPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!20 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!21 = !{ptr @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass21EnumVariantPyO3OptionNtNtB4_5token5CommaE21parse_terminated_withBU_}
!22 = !{ptr @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend}
!23 = !{ptr @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend}
!24 = !{ptr @_RNvXsE_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend}
!25 = !{ptr @_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend, ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!26 = !{ptr @_RNvXsv_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend}
!27 = !{ptr @_RNvXsv_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsbi23obv45GP_19pyo3_macros_backend}
!28 = !{ptr @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend, ptr @_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend, ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
!29 = !{ptr @_RNvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byCsbi23obv45GP_19pyo3_macros_backend, ptr @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB1i_4item5FnArgENtB4_13SpecAdvanceBy15spec_advance_byCsbi23obv45GP_19pyo3_macros_backend, ptr @_RINvYINtNtCs1QQTzni0HOp_3syn10punctuated7IterMutNtNtB8_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1b_3num7nonzero7NonZerojENCNvXs_NvB13_10advance_byB3_NtB2L_13SpecAdvanceBy15spec_advance_by0INtNtB1b_6option6OptionB27_EECsbi23obv45GP_19pyo3_macros_backend, ptr @_RNvXsC_NtCs1QQTzni0HOp_3syn10punctuatedINtB5_7IterMutNtNtB7_4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend}
end_hunk_8
