Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/reactive_mixin?download=true
inline.NumInlined: 13914
inline.NumDeleted: 4004
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN7testing13PrintToStringIPN4entt14basic_registryINS1_6entityESaIS3_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.al) #28
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !162
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ao = getelementptr i8, ptr %i.am, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %2, i64 %i.ap
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !162
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ar, align 8, !tbaa !246
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.as) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %bb.g ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.s, %bb.e ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %eh.lpad-body
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverI23ReactiveMixin_Move_TestIbEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.59, i32 noundef 514)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.60, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.61, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !162
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !173
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #28
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.62, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverI23ReactiveMixin_Move_TestIbEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.59, i32 noundef 535)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.60, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.63, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !162
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !173
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #28
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.62, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI23ReactiveMixin_Move_TestIbEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI23ReactiveMixin_Move_TestIbEE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV23ReactiveMixin_Move_TestIbE, i64 16), ptr %i.a, align 8, !tbaa !162
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #32
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23ReactiveMixin_Move_TestIbED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN23ReactiveMixin_Move_TestIbE8TestBodyEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::basic_any", align 8   ; 9 uses
  %2 = alloca %"class.entt::basic_reactive_mixin.52", align 8 ; 12 uses
  %3 = alloca %"class.entt::basic_any", align 8   ; 9 uses
  %4 = alloca %"class.std::allocator.14", align 1 ; 3 uses
  %5 = alloca %"class.entt::basic_registry", align 8 ; 17 uses
  %6 = alloca %"class.entt::basic_reactive_mixin.52", align 8 ; 28 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.entt::basic_reactive_mixin.52", align 8 ; 26 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %23 = alloca %"class.testing::Message", align 8 ; 7 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %37 = alloca %"class.testing::Message", align 8 ; 7 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %41 = alloca %"class.testing::Message", align 8 ; 7 uses
  %42 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %44 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %"class.entt::basic_reactive_mixin.52", align 8 ; 12 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %52 = alloca %"class.testing::Message", align 8 ; 7 uses
  %53 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %55 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %59 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %60 = alloca %"class.testing::Message", align 8 ; 7 uses
  %61 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(336) %5, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.k = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.d, !prof !178

bb.b:                                             ; preds = %bb.a
  %i.m = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %i.n = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i8 0, i64 48, i1 false), !tbaa !179
  store ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, ptr %i.p, align 8, !tbaa !192
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 8 uses
  store i8 0, ptr %i.q, align 8, !tbaa !193
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 9 uses
  store i64 1048575, ptr %i.r, align 8, !tbaa !194
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !252
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEEE, i64 16), ptr %6, align 8, !tbaa !162
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false), !tbaa !179
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 168 ; 2 uses
  %i.v = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.u)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit: ; preds = %bb.d
  %i.w = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.u)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit193 unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit193: ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.x, align 8, !tbaa !239, !alias.scope !1288
  store i32 -1058064444, ptr %i.z, align 8, !tbaa !238, !alias.scope !1288
  store ptr null, ptr %i.y, align 8, !tbaa !237, !alias.scope !1288
  store i8 3, ptr %i.aa, align 4, !tbaa !229, !alias.scope !1288
  store ptr %5, ptr %3, align 8, !tbaa !153, !alias.scope !1288
  %i.ab = load ptr, ptr %6, align 8, !tbaa !162
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %3) #28, !inline_history !8
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !237 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit193
  invoke void %i.ae(ptr noundef nonnull align 8 dereferenceable(37) %3)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit unwind label %bb.f, !inline_history !9

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #33, !inline_history !8
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit: ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit193, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ah = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEE12on_constructIN4test8internal10empty_typeETnDaXadL_ZNS8_15emplace_elementERKS7_S2_EEEERS8_j(ptr noundef nonnull align 8 dereferenceable(136) %6, i32 noundef -2094409354)
          to label %bb.g unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit
  %i.ai = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEE9on_updateIN4test8internal10empty_typeETnDaXadL_ZNS8_15emplace_elementERKS7_S2_EEEERS8_j(ptr noundef nonnull align 8 dereferenceable(136) %i.ah, i32 noundef -2094409354)
          to label %bb.h unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.aj = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10empty_typeEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef -2094409354)
          to label %.noexc unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc:                                           ; preds = %bb.h
  %i.ak = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(160) %i.aj, i32 noundef %i.v, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc195 unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc195:                                        ; preds = %.noexc
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 88 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !274
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !275 ; 2 uses
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !276 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.ap, %i.aq
  br i1 %.not5.i.i.i, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc195
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc196, %.lr.ph.preheader.i.i.i
  %.06.i.i.i = phi i64 [ %i.av, %.noexc196 ], [ %i.au, %.lr.ph.preheader.i.i.i ]
  %i.av = add i64 %.06.i.i.i, -1                  ; 3 uses
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !276
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.av ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !278
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !279
  invoke void %i.az(ptr noundef %i.ba, ptr noundef nonnull align 8 dereferenceable(336) %i.an, i32 noundef %i.v)
          to label %.noexc196 unwind label %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

.noexc196:                                        ; preds = %.lr.ph.i.i.i
  %.not.i.i.i194 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i194, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !11

_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit: ; preds = %.noexc196, %.noexc195
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bb = and i32 %i.v, 1048575
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = lshr i64 %i.bc, 12                      ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !210
  %i.bg = load ptr, ptr %i.o, align 8, !tbaa !209 ; 2 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3
  %i.bl = icmp ult i64 %i.bd, %i.bk
  br i1 %i.bl, label %bb.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread

bb.i:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bd
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !179 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread: ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit, %bb.i
  store i8 0, ptr %7, align 8, !tbaa !203
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.bo, align 8, !tbaa !280
  br label %bb.j

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit: ; preds = %bb.i
  %i.bp = and i64 %i.bc, 4095                     ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bp
  %i.br = and i32 %i.v, -1048576
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !224
  %i.bt = xor i32 %i.bs, %i.br
  %i.bu = icmp ult i32 %i.bt, 1048575             ; 2 uses
  %i.bv = zext i1 %i.bu to i8
  store i8 %i.bv, ptr %7, align 8, !tbaa !203
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.bw, align 8, !tbaa !280
  br i1 %i.bu, label %bb.u, label %bb.j

.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.noexc, %bb.h, %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit, %bb.d, %bb.g, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit
  %lpad.loopexit.split-lp702 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp533

bb.j:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  %i.bx = phi ptr [ %i.bo, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread ], [ %i.bw, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.by = load ptr, ptr %10, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 86, ptr noundef %i.by)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  %i.bz = load ptr, ptr %10, align 8, !tbaa !152  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !153
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ce = load ptr, ptr %8, align 8, !tbaa !208   ; 3 uses
  %.not.i.i197 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i197, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !162
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(128) %i.ce) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ci = load ptr, ptr %i.bx, align 8, !tbaa !206 ; 4 uses
  %.not.i.i198 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i198, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !152 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !153
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.hs

bb.p:                                             ; preds = %bb.j
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit204

bb.q:                                             ; preds = %bb.k
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

bb.r:                                             ; preds = %bb.l
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.m
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.s ], [ %i.cq, %bb.r ] ; 2 uses
  %i.cs = load ptr, ptr %10, align 8, !tbaa !152  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.t
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !153
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.cp, %bb.q ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199 ], [ %.pn, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cx = load ptr, ptr %8, align 8, !tbaa !208   ; 3 uses
  %.not.i.i202 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i202, label %_ZN7testing7MessageD2Ev.exit204, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !162
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit204

_ZN7testing7MessageD2Ev.exit204:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %i.co, %bb.p ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.loopexit.split-lp533

bb.u:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.db = load ptr, ptr %i.p, align 8, !tbaa !192 ; 2 uses
  %i.dc = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %bb.v, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit, !prof !178

bb.v:                                             ; preds = %bb.u
  %i.de = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %.not.i = icmp eq i32 %i.de, 0
  br i1 %.not.i, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %i.df = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  br label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit

_ZN4entt7type_idIbEERKNS_9type_infoEv.exit:       ; preds = %bb.u, %bb.v, %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !250, !noalias !1289
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, i64 4), align 4, !tbaa !250, !noalias !1289
  %i.dj = icmp eq i32 %i.dh, %i.di
  br i1 %i.dj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.z

bb.y:                                             ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt9type_infoES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.72, ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.z

_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.x, %bb.y
  %i.dk = load i8, ptr %11, align 8, !tbaa !203, !range !204, !noundef !205
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %.critedge166, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.aa:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i212 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i212, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !152
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ac, %bb.ab
  %i.dq = phi ptr [ %i.dp, %bb.ac ], [ @.str, %bb.ab ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 87, ptr noundef %i.dq)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dr = load ptr, ptr %12, align 8, !tbaa !208  ; 3 uses
  %.not.i.i213 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i213, label %_ZN7testing7MessageD2Ev.exit215, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214: ; preds = %bb.ae
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !162
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(128) %i.dr) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit215

_ZN7testing7MessageD2Ev.exit215:                  ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.dv = load ptr, ptr %i.dn, align 8, !tbaa !206 ; 4 uses
  %.not.i.i216 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i216, label %_ZN7testing15AssertionResultD2Ev.exit220, label %bb.af

bb.af:                                            ; preds = %_ZN7testing7MessageD2Ev.exit215
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !152 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i217: ; preds = %bb.af
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !153
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i217
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit220

_ZN7testing15AssertionResultD2Ev.exit220:         ; preds = %_ZN7testing7MessageD2Ev.exit215, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.hs

bb.ag:                                            ; preds = %bb.aa
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit223

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ad
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn102 = phi { ptr, i32 } [ %i.ed, %bb.ai ], [ %i.ec, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.ee = load ptr, ptr %12, align 8, !tbaa !208  ; 3 uses
  %.not.i.i221 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i221, label %_ZN7testing7MessageD2Ev.exit223, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222: ; preds = %bb.aj
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !162
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(128) %i.ee) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit223

_ZN7testing7MessageD2Ev.exit223:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222, %bb.aj, %bb.ag
  %.pn102.pn = phi { ptr, i32 } [ %i.eb, %bb.ag ], [ %.pn102, %bb.aj ], [ %.pn102, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  br label %bb.al

.critedge166:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !206 ; 4 uses
  %.not.i.i224 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i224, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %.critedge166
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !152 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225: ; preds = %bb.ak
  %i.en = load i64, ptr %i.el, align 8, !tbaa !153
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef 32) #32
  br label %bb.am

bb.al:                                            ; preds = %_ZN7testing7MessageD2Ev.exit223, %bb.z
  %.pn102.pn.pn = phi { ptr, i32 } [ %.pn102.pn, %_ZN7testing7MessageD2Ev.exit223 ], [ %i.dm, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.loopexit.split-lp533

bb.am:                                            ; preds = %.critedge166, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %62 = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 11 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.eq = load <2 x ptr>, ptr %i.o, align 8, !tbaa !212
  store <2 x ptr> %i.eq, ptr %62, align 8, !tbaa !212
  %i.er = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 7 uses
  %i.es = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 6 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !211
  store ptr %i.et, ptr %i.er, align 8, !tbaa !211
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !212
  %i.eu = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 9 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 6 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !213 ; 2 uses
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !213
  %i.ex = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 13 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 9 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.fb = load <2 x ptr>, ptr %i.ey, align 8, !tbaa !179
  %i.fc = load ptr, ptr %i.ey, align 8, !tbaa !225
  store <2 x ptr> %i.fb, ptr %i.ex, align 8, !tbaa !179
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i8 0, i64 24, i1 false), !tbaa !179
  %i.fd = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 8 uses
  %i.fe = load ptr, ptr %i.p, align 8, !tbaa !192 ; 3 uses
  store ptr %i.fe, ptr %i.fd, align 8, !tbaa !192
  %i.ff = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 10 uses
  %i.fg = load i8, ptr %i.q, align 8, !tbaa !193  ; 2 uses
  store i8 %i.fg, ptr %i.ff, align 8, !tbaa !193
  %i.fh = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 10 uses
  %.not.i.i.i.i229 = icmp eq i8 %i.fg, 2
  %i.fi = select i1 %.not.i.i.i.i229, i64 0, i64 1048575
  %i.fj = load i64, ptr %i.r, align 8, !tbaa !217
  store i64 %i.fi, ptr %i.r, align 8, !tbaa !217
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !194
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 9 uses
  %i.fl = load <2 x ptr>, ptr %i.s, align 8, !tbaa !252
  store <2 x ptr> %i.fl, ptr %i.fk, align 8, !tbaa !252
  %i.fm = getelementptr inbounds nuw i8, ptr %14, i64 96 ; 8 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 7 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.fs = load ptr, ptr %i.fn, align 8, !tbaa !254
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !252
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEEE, i64 16), ptr %14, align 8, !tbaa !162
  %i.ft = load ptr, ptr %i.t, align 8, !tbaa !264
  %i.fu = load <2 x ptr>, ptr %i.fq, align 8, !tbaa !281
  %i.fv = insertelement <4 x ptr> poison, ptr %i.fs, i64 0
  %i.fw = insertelement <4 x ptr> %i.fv, ptr %i.ft, i64 1
  %i.fx = shufflevector <2 x ptr> %i.fu, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fy = shufflevector <4 x ptr> %i.fw, <4 x ptr> %i.fx, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.fy, ptr %i.fm, align 8, !tbaa !179
  %i.fz = getelementptr inbounds nuw i8, ptr %14, i64 128 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !222
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i8 0, i64 24, i1 false), !tbaa !281
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.gc = icmp ne ptr %i.ew, %i.fc                ; 2 uses
  %i.gd = zext i1 %i.gc to i8
  store i8 %i.gd, ptr %15, align 8, !tbaa !203
  %i.ge = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr null, ptr %i.ge, align 8, !tbaa !280
  br i1 %i.gc, label %bb.ay, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.82)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  %i.gf = load ptr, ptr %18, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 94, ptr noundef %i.gf)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  %i.gg = load ptr, ptr %18, align 8, !tbaa !152  ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %bb.ar
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !153
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.gl = load ptr, ptr %16, align 8, !tbaa !208  ; 3 uses
  %.not.i.i255 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i255, label %_ZN7testing7MessageD2Ev.exit257, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !162
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit257

_ZN7testing7MessageD2Ev.exit257:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.gp = load ptr, ptr %i.ge, align 8, !tbaa !206 ; 4 uses
  %.not.i.i258 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i258, label %_ZN7testing15AssertionResultD2Ev.exit262, label %bb.as

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit257
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !152 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259: ; preds = %bb.as
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !153
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit262

_ZN7testing15AssertionResultD2Ev.exit262:         ; preds = %_ZN7testing7MessageD2Ev.exit257, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.hq

bb.at:                                            ; preds = %bb.an
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit268

bb.au:                                            ; preds = %bb.ao
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265

bb.av:                                            ; preds = %bb.ap
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn110 = phi { ptr, i32 } [ %i.gy, %bb.aw ], [ %i.gx, %bb.av ] ; 2 uses
  %i.gz = load ptr, ptr %18, align 8, !tbaa !152  ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263: ; preds = %bb.ax
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !153
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263, %bb.au
  %.pn110.pn = phi { ptr, i32 } [ %i.gw, %bb.au ], [ %.pn110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263 ], [ %.pn110, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.he = load ptr, ptr %16, align 8, !tbaa !208  ; 3 uses
  %.not.i.i266 = icmp eq ptr %i.he, null
  br i1 %.not.i.i266, label %_ZN7testing7MessageD2Ev.exit268, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !162
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(128) %i.he) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit268

_ZN7testing7MessageD2Ev.exit268:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, %bb.at
  %.pn110.pn.pn = phi { ptr, i32 } [ %i.gv, %bb.at ], [ %.pn110.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265 ], [ %.pn110.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  %i.hi = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.hj = icmp eq i8 %i.hi, 0
  br i1 %i.hj, label %bb.az, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275, !prof !178

bb.az:                                            ; preds = %bb.ay
  %i.hk = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %.not.i274 = icmp eq i32 %i.hk, 0
  br i1 %.not.i274, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %i.hl = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  br label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275

_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275:    ; preds = %bb.ay, %bb.az, %bb.ba
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !250, !noalias !1290
  %i.ho = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, i64 4), align 4, !tbaa !250, !noalias !1290
  %i.hp = icmp eq i32 %i.hn, %i.ho
  br i1 %i.hp, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit278 unwind label %bb.bd

bb.bc:                                            ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit275
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt9type_infoES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.72, ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit278 unwind label %bb.bd

_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit278: ; preds = %bb.bb, %bb.bc
  %i.hq = load i8, ptr %19, align 8, !tbaa !203, !range !204, !noundef !205
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %.critedge172, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit278
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bf unwind label %bb.bk

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.ht = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i279, label %_ZNK7testing15AssertionResult15failure_messageEv.exit280, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !152
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit280

_ZNK7testing15AssertionResult15failure_messageEv.exit280: ; preds = %bb.bg, %bb.bf
  %i.hw = phi ptr [ %i.hv, %bb.bg ], [ @.str, %bb.bf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 96, ptr noundef %i.hw)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit280
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.hx = load ptr, ptr %20, align 8, !tbaa !208  ; 3 uses
  %.not.i.i281 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i281, label %_ZN7testing7MessageD2Ev.exit283, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.bi
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !162
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(128) %i.hx) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit283

_ZN7testing7MessageD2Ev.exit283:                  ; preds = %bb.bi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %i.ib = load ptr, ptr %i.ht, align 8, !tbaa !206 ; 4 uses
  %.not.i.i284 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i284, label %_ZN7testing15AssertionResultD2Ev.exit288, label %bb.bj

bb.bj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit283
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !152 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285: ; preds = %bb.bj
  %i.if = load i64, ptr %i.id, align 8, !tbaa !153
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285
  call void @_ZdlPvm(ptr noundef nonnull %i.ib, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit288

_ZN7testing15AssertionResultD2Ev.exit288:         ; preds = %_ZN7testing7MessageD2Ev.exit283, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.hq

bb.bk:                                            ; preds = %bb.be
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit291

bb.bl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit280
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bh
  %i.ij = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #28
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.pn114 = phi { ptr, i32 } [ %i.ij, %bb.bm ], [ %i.ii, %bb.bl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.ik = load ptr, ptr %20, align 8, !tbaa !208  ; 3 uses
  %.not.i.i289 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i289, label %_ZN7testing7MessageD2Ev.exit291, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290: ; preds = %bb.bn
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !162
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(128) %i.ik) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit291

_ZN7testing7MessageD2Ev.exit291:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290, %bb.bn, %bb.bk
  %.pn114.pn = phi { ptr, i32 } [ %i.ih, %bb.bk ], [ %.pn114, %bb.bn ], [ %.pn114, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  br label %bb.bs

.critedge172:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit278
  %i.io = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !206 ; 4 uses
  %.not.i.i292 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i292, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.critedge172
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !152 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 2 uses
  %i.is = icmp eq ptr %i.iq, %i.ir
  br i1 %i.is, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i293: ; preds = %bb.bo
  %i.it = load i64, ptr %i.ir, align 8, !tbaa !153
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.iu) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i293
  call void @_ZdlPvm(ptr noundef nonnull %i.ip, i64 noundef 32) #32
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294, %.critedge172
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.iv = load ptr, ptr %62, align 8, !tbaa !209
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %i.bd
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !179
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %i.bp
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !224
  %i.ja = and i32 %i.iz, 1048575                  ; 2 uses
  %i.jb = zext nneg i32 %i.ja to i64
  store i64 %i.jb, ptr %i.a, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 0, ptr %i.b, align 4, !tbaa !176
  %i.jc = icmp eq i32 %i.ja, 0
  br i1 %i.jc, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bt

bb.br:                                            ; preds = %bb.bp
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.88, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bt

_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.bq, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.jd = load i8, ptr %22, align 8, !tbaa !203, !range !204, !noundef !205
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %.critedge174, label %bb.bu

bb.bs:                                            ; preds = %_ZN7testing7MessageD2Ev.exit291, %bb.bd
  %.pn114.pn.pn = phi { ptr, i32 } [ %.pn114.pn, %_ZN7testing7MessageD2Ev.exit291 ], [ %i.hs, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.br, %bb.bq
  %i.jf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.ci

bb.bu:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.bv unwind label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  %i.jg = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i299 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i.i299, label %_ZNK7testing15AssertionResult15failure_messageEv.exit300, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !152
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit300

_ZNK7testing15AssertionResult15failure_messageEv.exit300: ; preds = %bb.bw, %bb.bv
  %i.jj = phi ptr [ %i.ji, %bb.bw ], [ @.str, %bb.bv ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 98, ptr noundef %i.jj)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit300
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.by unwind label %bb.cc

bb.by:                                            ; preds = %bb.bx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  %i.jk = load ptr, ptr %23, align 8, !tbaa !208  ; 3 uses
  %.not.i.i301 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i301, label %_ZN7testing7MessageD2Ev.exit303, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302: ; preds = %bb.by
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !162
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8
  call void %i.jn(ptr noundef nonnull align 8 dereferenceable(128) %i.jk) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit303

_ZN7testing7MessageD2Ev.exit303:                  ; preds = %bb.by, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  %i.jo = load ptr, ptr %i.jg, align 8, !tbaa !206 ; 4 uses
  %.not.i.i304 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i304, label %_ZN7testing15AssertionResultD2Ev.exit308, label %bb.bz

bb.bz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit303
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !152 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 16 ; 2 uses
  %i.jr = icmp eq ptr %i.jp, %i.jq
  br i1 %i.jr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305: ; preds = %bb.bz
  %i.js = load i64, ptr %i.jq, align 8, !tbaa !153
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jp, i64 noundef %i.jt) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305
  call void @_ZdlPvm(ptr noundef nonnull %i.jo, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit308

_ZN7testing15AssertionResultD2Ev.exit308:         ; preds = %_ZN7testing7MessageD2Ev.exit303, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %bb.hq

bb.ca:                                            ; preds = %bb.bu
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit311

bb.cb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit300
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bx
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #28
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.pn118 = phi { ptr, i32 } [ %i.jw, %bb.cc ], [ %i.jv, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  %i.jx = load ptr, ptr %23, align 8, !tbaa !208  ; 3 uses
  %.not.i.i309 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i309, label %_ZN7testing7MessageD2Ev.exit311, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i310

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i310: ; preds = %bb.cd
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !162
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8
  call void %i.ka(ptr noundef nonnull align 8 dereferenceable(128) %i.jx) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit311

_ZN7testing7MessageD2Ev.exit311:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i310, %bb.cd, %bb.ca
  %.pn118.pn = phi { ptr, i32 } [ %i.ju, %bb.ca ], [ %.pn118, %bb.cd ], [ %.pn118, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i310 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #28
  br label %bb.ci

.critedge174:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.kb = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !206 ; 4 uses
  %.not.i.i312 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i312, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.critedge174
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !152 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i314, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i313: ; preds = %bb.ce
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !153
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i314

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i314: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i313
  call void @_ZdlPvm(ptr noundef nonnull %i.kc, i64 noundef 32) #32
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i314, %.critedge174
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.ki = load ptr, ptr %i.fo, align 8, !tbaa !264 ; 2 uses
  store ptr %i.ki, ptr %i.c, align 8, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store ptr %5, ptr %i.d, align 8, !tbaa !282
  %i.kj = icmp eq ptr %i.ki, %5
  br i1 %i.kj, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25)
          to label %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPN4entt14basic_registryINS2_6entityESaIS4_EEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.90, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.cj

_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit: ; preds = %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.kk = load i8, ptr %25, align 8, !tbaa !203, !range !204, !noundef !205
  %i.kl = trunc nuw i8 %i.kk to i1
  br i1 %i.kl, label %.critedge176, label %bb.ck

bb.ci:                                            ; preds = %_ZN7testing7MessageD2Ev.exit311, %bb.bt
  %.pn118.pn.pn = phi { ptr, i32 } [ %.pn118.pn, %_ZN7testing7MessageD2Ev.exit311 ], [ %i.jf, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ch, %bb.cg
  %i.km = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.cw

end_hunk_0
begin_hunk_1_@_ZN23ReactiveMixin_Move_TestIbE8TestBodyEv:bb.a
  br i1 %.not.i.i357, label %_ZN7testing7MessageD2Ev.exit359, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !162
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8
  call void %i.nu(ptr noundef nonnull align 8 dereferenceable(128) %i.nr) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit359

_ZN7testing7MessageD2Ev.exit359:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, %bb.dd
  %.pn126.pn.pn = phi { ptr, i32 } [ %i.ni, %bb.dd ], [ %.pn126.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356 ], [ %.pn126.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.di:                                            ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE7replaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  %i.nv = load ptr, ptr %i.eu, align 8, !tbaa !179 ; 2 uses
  %i.nw = load ptr, ptr %i.ex, align 8, !tbaa !179 ; 2 uses
  %i.nx = icmp eq ptr %i.nv, %i.nw                ; 2 uses
  %i.ny = zext i1 %i.nx to i8
  store i8 %i.ny, ptr %32, align 8, !tbaa !203
  %i.nz = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  store ptr null, ptr %i.nz, align 8, !tbaa !280
  br i1 %i.nx, label %bb.du, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.dk unwind label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83)
          to label %bb.dl unwind label %bb.dq

bb.dl:                                            ; preds = %bb.dk
  %i.oa = load ptr, ptr %35, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %34, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 105, ptr noundef %i.oa)
          to label %bb.dm unwind label %bb.dr

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.dn unwind label %bb.ds

bb.dn:                                            ; preds = %bb.dm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #28
  %i.ob = load ptr, ptr %35, align 8, !tbaa !152  ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.od = icmp eq ptr %i.ob, %i.oc
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365: ; preds = %bb.dn
  %i.oe = load i64, ptr %i.oc, align 8, !tbaa !153
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.of) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  %i.og = load ptr, ptr %33, align 8, !tbaa !208  ; 3 uses
  %.not.i.i368 = icmp eq ptr %i.og, null
  br i1 %.not.i.i368, label %_ZN7testing7MessageD2Ev.exit370, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !162
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %i.oj = load ptr, ptr %i.oi, align 8
  call void %i.oj(ptr noundef nonnull align 8 dereferenceable(128) %i.og) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit370

_ZN7testing7MessageD2Ev.exit370:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  %i.ok = load ptr, ptr %i.nz, align 8, !tbaa !206 ; 4 uses
  %.not.i.i371 = icmp eq ptr %i.ok, null
  br i1 %.not.i.i371, label %_ZN7testing15AssertionResultD2Ev.exit375, label %bb.do

bb.do:                                            ; preds = %_ZN7testing7MessageD2Ev.exit370
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !152 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 16 ; 2 uses
  %i.on = icmp eq ptr %i.ol, %i.om
  br i1 %i.on, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372: ; preds = %bb.do
  %i.oo = load i64, ptr %i.om, align 8, !tbaa !153
  %i.op = add i64 %i.oo, 1
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.op) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372
  call void @_ZdlPvm(ptr noundef nonnull %i.ok, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit375

_ZN7testing15AssertionResultD2Ev.exit375:         ; preds = %_ZN7testing7MessageD2Ev.exit370, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  br label %bb.hq

bb.dp:                                            ; preds = %bb.dj
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit381

bb.dq:                                            ; preds = %bb.dk
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

bb.dr:                                            ; preds = %bb.dl
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dm
  %i.ot = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.pn130 = phi { ptr, i32 } [ %i.ot, %bb.ds ], [ %i.os, %bb.dr ] ; 2 uses
  %i.ou = load ptr, ptr %35, align 8, !tbaa !152  ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.ow = icmp eq ptr %i.ou, %i.ov
  br i1 %i.ow, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %bb.dt
  %i.ox = load i64, ptr %i.ov, align 8, !tbaa !153
  %i.oy = add i64 %i.ox, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.oy) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376, %bb.dq
  %.pn130.pn = phi { ptr, i32 } [ %i.or, %bb.dq ], [ %.pn130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376 ], [ %.pn130, %bb.dt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  %i.oz = load ptr, ptr %33, align 8, !tbaa !208  ; 3 uses
  %.not.i.i379 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i379, label %_ZN7testing7MessageD2Ev.exit381, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i380

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i380: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !162
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8
  call void %i.pc(ptr noundef nonnull align 8 dereferenceable(128) %i.oz) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit381

_ZN7testing7MessageD2Ev.exit381:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i380, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, %bb.dp
  %.pn130.pn.pn = phi { ptr, i32 } [ %i.oq, %bb.dp ], [ %.pn130.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378 ], [ %.pn130.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i380 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.pe = load ptr, ptr %i.er, align 8, !tbaa !211
  %i.pf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.pg = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ph = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.pi = load i8, ptr %i.ff, align 8, !tbaa !193 ; 3 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.not.i.i.i.i.i = icmp eq i8 %i.pi, 2
  %i.pk = select i1 %.not.i.i.i.i.i, i64 0, i64 1048575
  %i.pl = load i64, ptr %i.fh, align 8, !tbaa !217
  %i.pm = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.pn = load ptr, ptr %i.fm, align 8, !tbaa !254
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEEE, i64 16), ptr %2, align 8, !tbaa !162
  %i.po = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.pp = load ptr, ptr %i.fp, align 8, !tbaa !221 ; 3 uses
  %i.pq = load <2 x ptr>, ptr %i.fo, align 8, !tbaa !179
  store <2 x ptr> %i.pq, ptr %i.po, align 8, !tbaa !179
  %i.pr = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ps = load ptr, ptr %i.fz, align 8, !tbaa !222
  %i.pt = load <2 x ptr>, ptr %i.fr, align 8, !tbaa !281
  store <2 x ptr> %i.pt, ptr %i.pr, align 8, !tbaa !281
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i8 0, i64 24, i1 false), !tbaa !281
  %i.pu = load <2 x ptr>, ptr %i.s, align 8, !tbaa !252
  %i.pv = load ptr, ptr %i.fn, align 8, !tbaa !254
  store ptr %i.pv, ptr %i.fm, align 8, !tbaa !254
  %i.pw = load <2 x ptr>, ptr %i.o, align 8, !tbaa !212
  %i.px = load ptr, ptr %i.es, align 8, !tbaa !211
  store ptr %i.px, ptr %i.er, align 8, !tbaa !211
  store ptr %i.mn, ptr %i.eu, align 8, !tbaa !213
  store ptr %i.mo, ptr %i.ex, align 8, !tbaa !225
  %i.py = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !179
  %i.pz = load i8, ptr %i.q, align 8, !tbaa !216
  store i8 %i.pz, ptr %i.ff, align 8, !tbaa !216
  %i.qa = load i64, ptr %i.r, align 8, !tbaa !217
  store i64 %i.qa, ptr %i.fh, align 8, !tbaa !217
  %i.qb = load <2 x ptr>, ptr %i.fk, align 8, !tbaa !252
  store <2 x ptr> %i.pu, ptr %i.fk, align 8, !tbaa !252
  store <2 x ptr> %i.qb, ptr %i.s, align 8, !tbaa !252
  store ptr %i.pn, ptr %i.fn, align 8, !tbaa !254
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pm, i8 0, i64 24, i1 false), !tbaa !252
  %i.qc = load <2 x ptr>, ptr %62, align 8, !tbaa !212
  store <2 x ptr> %i.pw, ptr %62, align 8, !tbaa !212
  store <2 x ptr> %i.qc, ptr %i.o, align 8, !tbaa !212
  store ptr %i.pe, ptr %i.es, align 8, !tbaa !211
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pd, i8 0, i64 24, i1 false), !tbaa !212
  store ptr %i.nv, ptr %i.ev, align 8, !tbaa !213
  store ptr %i.nw, ptr %i.ey, align 8, !tbaa !225
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pf, i8 0, i64 24, i1 false), !tbaa !179
  %i.qd = load ptr, ptr %i.fd, align 8, !tbaa !192
  %i.qe = load <2 x ptr>, ptr %i.ez, align 8, !tbaa !179
  store <2 x ptr> %i.py, ptr %i.ez, align 8, !tbaa !179
  store <2 x ptr> %i.qe, ptr %i.fa, align 8, !tbaa !179
  store ptr %i.qd, ptr %i.pg, align 8, !tbaa !215
  store i8 %i.pi, ptr %i.q, align 8, !tbaa !216
  store i8 %i.pi, ptr %i.ph, align 8, !tbaa !216
  store i64 %i.pl, ptr %i.r, align 8, !tbaa !217
  store i64 %i.pk, ptr %i.pj, align 8, !tbaa !217
  %.not.i.i.i.i4.i = icmp eq ptr %i.pp, null
  br i1 %.not.i.i.i.i4.i, label %_ZSt4swapIN4entt20basic_reactive_mixinINS0_13basic_storageIbNS0_6entityESaIbEEENS0_14basic_registryIS3_SaIS3_EEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISD_ESt18is_move_assignableISD_EEE5valueEvE4typeERSD_SM_.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.qf = ptrtoint ptr %i.ps to i64
  %i.qg = ptrtoint ptr %i.pp to i64
  %i.qh = sub i64 %i.qf, %i.qg
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef %i.qh) #32
  br label %_ZSt4swapIN4entt20basic_reactive_mixinINS0_13basic_storageIbNS0_6entityESaIbEEENS0_14basic_registryIS3_SaIS3_EEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISD_ESt18is_move_assignableISD_EEE5valueEvE4typeERSD_SM_.exit

_ZSt4swapIN4entt20basic_reactive_mixinINS0_13basic_storageIbNS0_6entityESaIbEEENS0_14basic_registryIS3_SaIS3_EEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISD_ESt18is_move_assignableISD_EEE5valueEvE4typeERSD_SM_.exit: ; preds = %bb.du, %bb.dv
  call void @_ZN4entt13basic_storageIbNS_6entityESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(136) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.qi = load ptr, ptr %i.fn, align 8, !tbaa !254
  %i.qj = load <2 x ptr>, ptr %i.fk, align 8, !tbaa !252
  %i.qk = load ptr, ptr %i.fm, align 8, !tbaa !254
  store ptr %i.qk, ptr %i.fn, align 8, !tbaa !254
  %i.ql = load <2 x ptr>, ptr %i.s, align 8, !tbaa !252
  store <2 x ptr> %i.qj, ptr %i.s, align 8, !tbaa !252
  store <2 x ptr> %i.ql, ptr %i.fk, align 8, !tbaa !252
  store ptr %i.qi, ptr %i.fm, align 8, !tbaa !254
  %63 = load ptr, ptr %62, align 8, !tbaa !209    ; 2 uses
  %64 = load <2 x ptr>, ptr %i.ep, align 8, !tbaa !212
  %i.qm = load <2 x ptr>, ptr %i.o, align 8, !tbaa !212
  store ptr %63, ptr %i.o, align 8, !tbaa !209
  store <2 x ptr> %i.qm, ptr %62, align 8, !tbaa !212
  %i.qn = load ptr, ptr %i.eu, align 8, !tbaa !213 ; 2 uses
  %i.qo = load <2 x ptr>, ptr %i.ex, align 8, !tbaa !179
  %i.qp = load ptr, ptr %i.ex, align 8, !tbaa !225
  %i.qq = load ptr, ptr %i.ev, align 8, !tbaa !213
  %i.qr = load <2 x ptr>, ptr %i.es, align 8, !tbaa !179
  store <2 x ptr> %64, ptr %i.be, align 8, !tbaa !212
  store ptr %i.qn, ptr %i.ev, align 8, !tbaa !213
  store <2 x ptr> %i.qr, ptr %i.er, align 8, !tbaa !179
  %i.qs = load <2 x ptr>, ptr %i.ey, align 8, !tbaa !179
  %i.qt = load ptr, ptr %i.ey, align 8, !tbaa !225
  store <2 x ptr> %i.qo, ptr %i.ey, align 8, !tbaa !179
  store <2 x ptr> %i.qs, ptr %i.ex, align 8, !tbaa !179
  %i.qu = load ptr, ptr %i.p, align 8, !tbaa !215
  %i.qv = load ptr, ptr %i.fd, align 8, !tbaa !215
  store ptr %i.qv, ptr %i.p, align 8, !tbaa !215
  store ptr %i.qu, ptr %i.fd, align 8, !tbaa !215
  %i.qw = load i8, ptr %i.q, align 8, !tbaa !216
  %i.qx = load i8, ptr %i.ff, align 8, !tbaa !216
  store i8 %i.qx, ptr %i.q, align 8, !tbaa !216
  store i8 %i.qw, ptr %i.ff, align 8, !tbaa !216
  %i.qy = load i64, ptr %i.r, align 8, !tbaa !217
  %i.qz = load i64, ptr %i.fh, align 8, !tbaa !217
  store i64 %i.qz, ptr %i.r, align 8, !tbaa !217
  store i64 %i.qy, ptr %i.fh, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #28
  %i.ra = icmp ne ptr %i.qn, %i.qp                ; 2 uses
  %i.rb = zext i1 %i.ra to i8
  store i8 %i.rb, ptr %36, align 8, !tbaa !203
  %i.rc = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  store ptr null, ptr %i.rc, align 8, !tbaa !280
  br i1 %i.ra, label %bb.eh, label %bb.dw

bb.dw:                                            ; preds = %_ZSt4swapIN4entt20basic_reactive_mixinINS0_13basic_storageIbNS0_6entityESaIbEEENS0_14basic_registryIS3_SaIS3_EEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISD_ESt18is_move_assignableISD_EEE5valueEvE4typeERSD_SM_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.dx unwind label %bb.ec

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.82)
          to label %bb.dy unwind label %bb.ed

bb.dy:                                            ; preds = %bb.dx
  %i.rd = load ptr, ptr %39, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %38, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 111, ptr noundef %i.rd)
          to label %bb.dz unwind label %bb.ee

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.ea unwind label %bb.ef

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #28
  %i.re = load ptr, ptr %39, align 8, !tbaa !152  ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.rg = icmp eq ptr %i.re, %i.rf
  br i1 %i.rg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387: ; preds = %bb.ea
  %i.rh = load i64, ptr %i.rf, align 8, !tbaa !153
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.re, i64 noundef %i.ri) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #28
  %i.rj = load ptr, ptr %37, align 8, !tbaa !208  ; 3 uses
  %.not.i.i390 = icmp eq ptr %i.rj, null
  br i1 %.not.i.i390, label %_ZN7testing7MessageD2Ev.exit392, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !162
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8
  call void %i.rm(ptr noundef nonnull align 8 dereferenceable(128) %i.rj) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit392

_ZN7testing7MessageD2Ev.exit392:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  %i.rn = load ptr, ptr %i.rc, align 8, !tbaa !206 ; 4 uses
  %.not.i.i393 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i393, label %_ZN7testing15AssertionResultD2Ev.exit397, label %bb.eb

bb.eb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit392
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !152 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rn, i64 16 ; 2 uses
  %i.rq = icmp eq ptr %i.ro, %i.rp
  br i1 %i.rq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i394: ; preds = %bb.eb
  %i.rr = load i64, ptr %i.rp, align 8, !tbaa !153
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef %i.rs) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i394
  call void @_ZdlPvm(ptr noundef nonnull %i.rn, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit397

_ZN7testing15AssertionResultD2Ev.exit397:         ; preds = %_ZN7testing7MessageD2Ev.exit392, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  br label %bb.hq

bb.ec:                                            ; preds = %bb.dw
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit403

bb.ed:                                            ; preds = %bb.dx
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

bb.ee:                                            ; preds = %bb.dy
  %i.rv = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.ef:                                            ; preds = %bb.dz
  %i.rw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #28
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.pn134 = phi { ptr, i32 } [ %i.rw, %bb.ef ], [ %i.rv, %bb.ee ] ; 2 uses
  %i.rx = load ptr, ptr %39, align 8, !tbaa !152  ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.rz = icmp eq ptr %i.rx, %i.ry
  br i1 %i.rz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398: ; preds = %bb.eg
  %i.sa = load i64, ptr %i.ry, align 8, !tbaa !153
  %i.sb = add i64 %i.sa, 1
  call void @_ZdlPvm(ptr noundef %i.rx, i64 noundef %i.sb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398, %bb.ed
  %.pn134.pn = phi { ptr, i32 } [ %i.ru, %bb.ed ], [ %.pn134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %.pn134, %bb.eg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #28
  %i.sc = load ptr, ptr %37, align 8, !tbaa !208  ; 3 uses
  %.not.i.i401 = icmp eq ptr %i.sc, null
  br i1 %.not.i.i401, label %_ZN7testing7MessageD2Ev.exit403, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !162
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sf = load ptr, ptr %i.se, align 8
  call void %i.sf(ptr noundef nonnull align 8 dereferenceable(128) %i.sc) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit403

_ZN7testing7MessageD2Ev.exit403:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %bb.ec
  %.pn134.pn.pn = phi { ptr, i32 } [ %i.rt, %bb.ec ], [ %.pn134.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.pn134.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.eh:                                            ; preds = %_ZSt4swapIN4entt20basic_reactive_mixinINS0_13basic_storageIbNS0_6entityESaIbEEENS0_14basic_registryIS3_SaIS3_EEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISD_ESt18is_move_assignableISD_EEE5valueEvE4typeERSD_SM_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #28
  %i.sg = icmp eq ptr %i.qq, %i.qt                ; 2 uses
  %i.sh = zext i1 %i.sg to i8
  store i8 %i.sh, ptr %40, align 8, !tbaa !203
  %i.si = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  store ptr null, ptr %i.si, align 8, !tbaa !280
  br i1 %i.sg, label %bb.et, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.ej unwind label %bb.eo

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83)
          to label %bb.ek unwind label %bb.ep

bb.ek:                                            ; preds = %bb.ej
  %i.sj = load ptr, ptr %43, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 112, ptr noundef %i.sj)
          to label %bb.el unwind label %bb.eq

bb.el:                                            ; preds = %bb.ek
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.em unwind label %bb.er

bb.em:                                            ; preds = %bb.el
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #28
  %i.sk = load ptr, ptr %43, align 8, !tbaa !152  ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.sm = icmp eq ptr %i.sk, %i.sl
  br i1 %i.sm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409: ; preds = %bb.em
  %i.sn = load i64, ptr %i.sl, align 8, !tbaa !153
  %i.so = add i64 %i.sn, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.so) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
end_hunk_1
begin_hunk_2_@_ZN23ReactiveMixin_Move_TestIbE8TestBodyEv:bb.a
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #28
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.pn142 = phi { ptr, i32 } [ %i.um, %bb.ff ], [ %i.ul, %bb.fe ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #28
  %i.un = load ptr, ptr %45, align 8, !tbaa !208  ; 3 uses
  %.not.i.i444 = icmp eq ptr %i.un, null
  br i1 %.not.i.i444, label %_ZN7testing7MessageD2Ev.exit446, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i445

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i445: ; preds = %bb.fg
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !162
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %i.uq = load ptr, ptr %i.up, align 8
  call void %i.uq(ptr noundef nonnull align 8 dereferenceable(128) %i.un) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit446

_ZN7testing7MessageD2Ev.exit446:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i445, %bb.fg, %bb.fd
  %.pn142.pn = phi { ptr, i32 } [ %i.uk, %bb.fd ], [ %.pn142, %bb.fg ], [ %.pn142, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i445 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #28
  br label %bb.fl

.critedge186:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit433
  %i.ur = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !206 ; 4 uses
  %.not.i.i447 = icmp eq ptr %i.us, null
  br i1 %.not.i.i447, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %.critedge186
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !152 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.us, i64 16 ; 2 uses
  %i.uv = icmp eq ptr %i.ut, %i.uu
  br i1 %i.uv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i448

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i448: ; preds = %bb.fh
  %i.uw = load i64, ptr %i.uu, align 8, !tbaa !153
  %i.ux = add i64 %i.uw, 1
  call void @_ZdlPvm(ptr noundef %i.ut, i64 noundef %i.ux) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i449

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i449: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i448
  call void @_ZdlPvm(ptr noundef nonnull %i.us, i64 noundef 32) #32
  br label %bb.fi

bb.fi:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i449, %.critedge186
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  %i.uy = load ptr, ptr %i.t, align 8, !tbaa !264 ; 2 uses
  store ptr %i.uy, ptr %i.g, align 8, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  store ptr %5, ptr %i.h, align 8, !tbaa !282
  %i.uz = icmp eq ptr %i.uy, %5
  br i1 %i.uz, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit454 unwind label %bb.fm

bb.fk:                                            ; preds = %bb.fi
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPN4entt14basic_registryINS2_6entityESaIS4_EEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.90, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit454 unwind label %bb.fm

_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit454: ; preds = %bb.fj, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  %i.va = load i8, ptr %47, align 8, !tbaa !203, !range !204, !noundef !205
  %i.vb = trunc nuw i8 %i.va to i1
  br i1 %i.vb, label %bb.fw, label %bb.fn

bb.fl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit446, %bb.ew
  %.pn142.pn.pn = phi { ptr, i32 } [ %.pn142.pn, %_ZN7testing7MessageD2Ev.exit446 ], [ %i.tv, %bb.ew ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.fm:                                            ; preds = %bb.fk, %bb.fj
  %i.vc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  br label %bb.gh

bb.fn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit454
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.fo unwind label %bb.fs

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #28
  %i.vd = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i455 = icmp eq ptr %i.ve, null
  br i1 %.not.i.i.i455, label %_ZNK7testing15AssertionResult15failure_messageEv.exit456, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !152
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit456

_ZNK7testing15AssertionResult15failure_messageEv.exit456: ; preds = %bb.fp, %bb.fo
  %i.vg = phi ptr [ %i.vf, %bb.fp ], [ @.str, %bb.fo ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 115, ptr noundef %i.vg)
          to label %bb.fq unwind label %bb.ft

bb.fq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit456
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.fr unwind label %bb.fu

bb.fr:                                            ; preds = %bb.fq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #28
  %i.vh = load ptr, ptr %48, align 8, !tbaa !208  ; 3 uses
  %.not.i.i457 = icmp eq ptr %i.vh, null
  br i1 %.not.i.i457, label %_ZN7testing7MessageD2Ev.exit459, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i458

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i458: ; preds = %bb.fr
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !162
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = load ptr, ptr %i.vj, align 8
  call void %i.vk(ptr noundef nonnull align 8 dereferenceable(128) %i.vh) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit459

_ZN7testing7MessageD2Ev.exit459:                  ; preds = %bb.fr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i458
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  br label %bb.hq

bb.fs:                                            ; preds = %bb.fn
  %i.vl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit462

bb.ft:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit456
  %i.vm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.fu:                                            ; preds = %bb.fq
  %i.vn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #28
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %.pn146 = phi { ptr, i32 } [ %i.vn, %bb.fu ], [ %i.vm, %bb.ft ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #28
  %i.vo = load ptr, ptr %48, align 8, !tbaa !208  ; 3 uses
  %.not.i.i460 = icmp eq ptr %i.vo, null
  br i1 %.not.i.i460, label %_ZN7testing7MessageD2Ev.exit462, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i461

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i461: ; preds = %bb.fv
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !162
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vr = load ptr, ptr %i.vq, align 8
  call void %i.vr(ptr noundef nonnull align 8 dereferenceable(128) %i.vo) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit462

_ZN7testing7MessageD2Ev.exit462:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i461, %bb.fv, %bb.fs
  %.pn146.pn = phi { ptr, i32 } [ %i.vl, %bb.fs ], [ %.pn146, %bb.fv ], [ %.pn146, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i461 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #28
  br label %bb.gh

bb.fw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPN4entt14basic_registryINS3_6entityESaIS5_EEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit454
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #28
  %i.vs = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.vt = icmp eq i8 %i.vs, 0
  br i1 %i.vt, label %bb.fx, label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit, !prof !178

bb.fx:                                            ; preds = %bb.fw
  %i.vu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %.not.i.i.i.i463 = icmp eq i32 %i.vu, 0
  br i1 %.not.i.i.i.i463, label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  %i.vv = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #28
  br label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit

_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit: ; preds = %bb.fw, %bb.fx, %bb.fy
  %i.vw = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.vx = getelementptr inbounds nuw i8, ptr %50, i64 56
  %i.vy = getelementptr inbounds nuw i8, ptr %50, i64 64
  %i.vz = getelementptr inbounds nuw i8, ptr %50, i64 72
  %i.wa = getelementptr inbounds nuw i8, ptr %50, i64 80
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEEE, i64 16), ptr %50, align 8, !tbaa !162
  %i.wb = getelementptr inbounds nuw i8, ptr %50, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.wb, i8 0, i64 32, i1 false), !tbaa !179
  %i.wc = load ptr, ptr %i.fm, align 8, !tbaa !254
  %i.wd = getelementptr inbounds nuw i8, ptr %50, i64 96
  %i.we = load <2 x ptr>, ptr %i.fk, align 8, !tbaa !252
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, i8 0, i64 24, i1 false), !tbaa !252
  store <2 x ptr> %i.we, ptr %i.wa, align 8, !tbaa !252
  store ptr %i.wc, ptr %i.wd, align 8, !tbaa !254
  %i.wf = getelementptr inbounds nuw i8, ptr %50, i64 24
  %i.wg = load <2 x ptr>, ptr %62, align 8, !tbaa !212
  %i.wh = load ptr, ptr %i.er, align 8, !tbaa !211
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %62, i8 0, i64 24, i1 false), !tbaa !212
  store <2 x ptr> %i.wg, ptr %i.vw, align 8, !tbaa !212
  %i.wi = load ptr, ptr %i.eu, align 8, !tbaa !213
  %i.wj = load <2 x ptr>, ptr %i.ex, align 8, !tbaa !179
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, i8 0, i64 24, i1 false), !tbaa !179
  %i.wk = insertelement <4 x ptr> poison, ptr %i.wh, i64 0
  %i.wl = insertelement <4 x ptr> %i.wk, ptr %i.wi, i64 1
  %i.wm = shufflevector <2 x ptr> %i.wj, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.wn = shufflevector <4 x ptr> %i.wl, <4 x ptr> %i.wm, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.wn, ptr %i.wf, align 8, !tbaa !179
  %i.wo = load ptr, ptr %i.fd, align 8, !tbaa !215
  store ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, ptr %i.fd, align 8, !tbaa !215
  store ptr %i.wo, ptr %i.vx, align 8, !tbaa !215
  %i.wp = load i8, ptr %i.ff, align 8, !tbaa !216
  store i8 0, ptr %i.ff, align 8, !tbaa !216
  store i8 %i.wp, ptr %i.vy, align 8, !tbaa !216
  %i.wq = load i64, ptr %i.fh, align 8, !tbaa !217
  store i64 1048575, ptr %i.fh, align 8, !tbaa !217
  store i64 %i.wq, ptr %i.vz, align 8, !tbaa !217
  call void @_ZN4entt13basic_storageIbNS_6entityESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(136) %50) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.wr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.wu = getelementptr inbounds nuw i8, ptr %1, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.wr, align 8, !tbaa !239, !alias.scope !1291
  store i32 -1058064444, ptr %i.wt, align 8, !tbaa !238, !alias.scope !1291
  store ptr null, ptr %i.ws, align 8, !tbaa !237, !alias.scope !1291
  store i8 3, ptr %i.wu, align 4, !tbaa !229, !alias.scope !1291
  store ptr %5, ptr %1, align 8, !tbaa !153, !alias.scope !1291
  %i.wv = load ptr, ptr %14, align 8, !tbaa !162
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 40
  %i.wx = load ptr, ptr %i.ww, align 8
  call void %i.wx(ptr noundef nonnull align 8 dereferenceable(80) %14, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %1) #28, !inline_history !8
  %i.wy = load ptr, ptr %i.ws, align 8, !tbaa !237 ; 2 uses
  %.not.i.i.i466 = icmp eq ptr %i.wy, null
  br i1 %.not.i.i.i466, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit467, label %bb.fz

bb.fz:                                            ; preds = %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit
  invoke void %i.wy(ptr noundef nonnull align 8 dereferenceable(37) %1)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit467 unwind label %bb.ga, !inline_history !9

bb.ga:                                            ; preds = %bb.fz
  %i.wz = landingpad { ptr, i32 }
          catch ptr null
  %i.xa = extractvalue { ptr, i32 } %i.wz, 0
  call void @__clang_call_terminate(ptr %i.xa) #33, !inline_history !8
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit467: ; preds = %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.xb = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEE12on_constructIN4test8internal10empty_typeETnDaXadL_ZNS8_15emplace_elementERKS7_S2_EEEERS8_j(ptr noundef nonnull align 8 dereferenceable(136) %14, i32 noundef -2094409354)
          to label %bb.gb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.gb:                                            ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit467
  %i.xc = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10empty_typeEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef -2094409354)
          to label %bb.gc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gc:                                            ; preds = %bb.gb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 88 ; 4 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xc, i64 96 ; 7 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !275 ; 5 uses
  %i.xg = load ptr, ptr %i.xd, align 8, !tbaa !276 ; 5 uses
  %.not9.i.i = icmp eq ptr %i.xf, %i.xg
  br i1 %.not9.i.i, label %_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.gc
  %i.xh = ptrtoint ptr %i.xf to i64
  %i.xi = ptrtoint ptr %i.xg to i64
  %i.xj = sub i64 %i.xh, %i.xi                    ; 3 uses
  %i.xk = ashr exact i64 %i.xj, 4                 ; 2 uses
  %i.xl = and i64 %i.xj, 16
  %lcmp.mod.not = icmp eq i64 %i.xl, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.xm = add nsw i64 %i.xk, -1                   ; 3 uses
  %i.xn = getelementptr inbounds nuw [16 x i8], ptr %i.xg, i64 %i.xm ; 2 uses
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !279
  %i.xp = icmp eq ptr %i.xo, %6
  br i1 %i.xp, label %bb.gd, label %.lr.ph.i.i.prol.loopexit

bb.gd:                                            ; preds = %.lr.ph.i.i.prol
  %i.xq = getelementptr inbounds i8, ptr %i.xf, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xn, ptr noundef nonnull align 8 dereferenceable(16) %i.xq, i64 16, i1 false), !tbaa.struct !283
  %i.xr = load ptr, ptr %i.xe, align 8, !tbaa !275
  %i.xs = getelementptr inbounds i8, ptr %i.xr, i64 -16 ; 2 uses
  store ptr %i.xs, ptr %i.xe, align 8, !tbaa !275
  %.pre.i.i.prol = load ptr, ptr %i.xd, align 8, !tbaa !276
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %bb.gd, %.lr.ph.preheader.i.i
  %.unr = phi ptr [ %i.xf, %.lr.ph.preheader.i.i ], [ %i.xs, %bb.gd ], [ %i.xf, %.lr.ph.i.i.prol ]
  %.unr704 = phi ptr [ %i.xg, %.lr.ph.preheader.i.i ], [ %.pre.i.i.prol, %bb.gd ], [ %i.xg, %.lr.ph.i.i.prol ]
  %.010.i.i.unr = phi i64 [ %i.xk, %.lr.ph.preheader.i.i ], [ %i.xm, %bb.gd ], [ %i.xm, %.lr.ph.i.i.prol ]
  %i.xt = icmp eq i64 %i.xj, 16
  br i1 %i.xt, label %_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %bb.gg
  %i.xu = phi ptr [ %i.ym, %bb.gg ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.xv = phi ptr [ %i.yn, %bb.gg ], [ %.unr704, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.010.i.i = phi i64 [ %i.yf, %bb.gg ], [ %.010.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.xw = getelementptr [16 x i8], ptr %i.xv, i64 %.010.i.i
  %i.xx = getelementptr i8, ptr %i.xw, i64 -16    ; 2 uses
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !279
  %i.xz = icmp eq ptr %i.xy, %6
  br i1 %i.xz, label %bb.ge, label %.lr.ph.i.i.1

bb.ge:                                            ; preds = %.lr.ph.i.i
  %i.ya = getelementptr inbounds i8, ptr %i.xu, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xx, ptr noundef nonnull align 8 dereferenceable(16) %i.ya, i64 16, i1 false), !tbaa.struct !283
  %i.yb = load ptr, ptr %i.xe, align 8, !tbaa !275
  %i.yc = getelementptr inbounds i8, ptr %i.yb, i64 -16 ; 2 uses
  store ptr %i.yc, ptr %i.xe, align 8, !tbaa !275
  %.pre.i.i = load ptr, ptr %i.xd, align 8, !tbaa !276
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.ge, %.lr.ph.i.i
  %i.yd = phi ptr [ %i.yc, %bb.ge ], [ %i.xu, %.lr.ph.i.i ] ; 2 uses
  %i.ye = phi ptr [ %.pre.i.i, %bb.ge ], [ %i.xv, %.lr.ph.i.i ] ; 2 uses
  %i.yf = add i64 %.010.i.i, -2                   ; 3 uses
  %i.yg = getelementptr inbounds nuw [16 x i8], ptr %i.ye, i64 %i.yf ; 2 uses
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !279
  %i.yi = icmp eq ptr %i.yh, %6
  br i1 %i.yi, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %.lr.ph.i.i.1
  %i.yj = getelementptr inbounds i8, ptr %i.yd, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yg, ptr noundef nonnull align 8 dereferenceable(16) %i.yj, i64 16, i1 false), !tbaa.struct !283
  %i.yk = load ptr, ptr %i.xe, align 8, !tbaa !275
  %i.yl = getelementptr inbounds i8, ptr %i.yk, i64 -16 ; 2 uses
  store ptr %i.yl, ptr %i.xe, align 8, !tbaa !275
  %.pre.i.i.1 = load ptr, ptr %i.xd, align 8, !tbaa !276
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.lr.ph.i.i.1
  %i.ym = phi ptr [ %i.yl, %bb.gf ], [ %i.yd, %.lr.ph.i.i.1 ]
  %i.yn = phi ptr [ %.pre.i.i.1, %bb.gf ], [ %i.ye, %.lr.ph.i.i.1 ]
  %.not.i.i469.1 = icmp eq i64 %i.yf, 0
  br i1 %.not.i.i469.1, label %_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit, label %.lr.ph.i.i, !llvm.loop !14

_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %bb.gg, %bb.gc
  %i.yo = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10empty_typeEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef -2094409354)
          to label %.noexc475 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc475:                                        ; preds = %_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit
  %i.yp = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(160) %i.yo, i32 noundef %i.w, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc476 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc476:                                        ; preds = %.noexc475
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 88 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yo, i64 80
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !274
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 96
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !275 ; 2 uses
  %i.yv = load ptr, ptr %i.yq, align 8, !tbaa !276 ; 2 uses
  %.not5.i.i.i470 = icmp eq ptr %i.yu, %i.yv
  br i1 %.not5.i.i.i470, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit478, label %.lr.ph.preheader.i.i.i471

.lr.ph.preheader.i.i.i471:                        ; preds = %.noexc476
  %i.yw = ptrtoint ptr %i.yu to i64
  %i.yx = ptrtoint ptr %i.yv to i64
  %i.yy = sub i64 %i.yw, %i.yx
  %i.yz = ashr exact i64 %i.yy, 4
  br label %.lr.ph.i.i.i472

.lr.ph.i.i.i472:                                  ; preds = %.noexc477, %.lr.ph.preheader.i.i.i471
  %.06.i.i.i473 = phi i64 [ %i.za, %.noexc477 ], [ %i.yz, %.lr.ph.preheader.i.i.i471 ]
  %i.za = add i64 %.06.i.i.i473, -1               ; 3 uses
  %i.zb = load ptr, ptr %i.yq, align 8, !tbaa !276
  %i.zc = getelementptr inbounds nuw [16 x i8], ptr %i.zb, i64 %i.za ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 8
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !278
  %i.zf = load ptr, ptr %i.zc, align 8, !tbaa !279
  invoke void %i.ze(ptr noundef %i.zf, ptr noundef nonnull align 8 dereferenceable(336) %i.ys, i32 noundef %i.w)
          to label %.noexc477 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

.noexc477:                                        ; preds = %.lr.ph.i.i.i472
  %.not.i.i.i474 = icmp eq i64 %i.za, 0
  br i1 %.not.i.i.i474, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit478, label %.lr.ph.i.i.i472, !llvm.loop !11

_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit478: ; preds = %.noexc477, %.noexc476
  %i.zg = load ptr, ptr %i.fm, align 8, !tbaa !254
  %i.zh = load <2 x ptr>, ptr %i.s, align 8, !tbaa !252
  %i.zi = load ptr, ptr %i.fn, align 8, !tbaa !254
  store ptr %i.zi, ptr %i.fm, align 8, !tbaa !254
  %i.zj = load <2 x ptr>, ptr %i.fk, align 8, !tbaa !252
  store <2 x ptr> %i.zh, ptr %i.fk, align 8, !tbaa !252
  store <2 x ptr> %i.zj, ptr %i.s, align 8, !tbaa !252
  store ptr %i.zg, ptr %i.fn, align 8, !tbaa !254
  %i.zk = load <2 x ptr>, ptr %i.o, align 8, !tbaa !212
  %i.zl = load <2 x ptr>, ptr %62, align 8, !tbaa !212
  store <2 x ptr> %i.zk, ptr %62, align 8, !tbaa !212
  store <2 x ptr> %i.zl, ptr %i.o, align 8, !tbaa !212
  %i.zm = load <2 x ptr>, ptr %i.es, align 8, !tbaa !179
  %i.zn = load <2 x ptr>, ptr %i.ey, align 8, !tbaa !179
  %i.zo = load ptr, ptr %i.eu, align 8, !tbaa !213
  %i.zp = load <2 x ptr>, ptr %i.er, align 8, !tbaa !179
  store <2 x ptr> %i.zm, ptr %i.er, align 8, !tbaa !179
  store <2 x ptr> %i.zp, ptr %i.es, align 8, !tbaa !179
  %i.zq = load <2 x ptr>, ptr %i.ex, align 8, !tbaa !179
  %i.zr = load ptr, ptr %i.ex, align 8, !tbaa !225
  store <2 x ptr> %i.zn, ptr %i.ex, align 8, !tbaa !179
  store <2 x ptr> %i.zq, ptr %i.ey, align 8, !tbaa !179
  %i.zs = load ptr, ptr %i.fd, align 8, !tbaa !215
  %i.zt = load ptr, ptr %i.p, align 8, !tbaa !215
  store ptr %i.zt, ptr %i.fd, align 8, !tbaa !215
  store ptr %i.zs, ptr %i.p, align 8, !tbaa !215
  %i.zu = load i8, ptr %i.ff, align 8, !tbaa !216
  %i.zv = load i8, ptr %i.q, align 8, !tbaa !216
  store i8 %i.zv, ptr %i.ff, align 8, !tbaa !216
  store i8 %i.zu, ptr %i.q, align 8, !tbaa !216
  %i.zw = load i64, ptr %i.fh, align 8, !tbaa !217
  %i.zx = load i64, ptr %i.r, align 8, !tbaa !217
  store i64 %i.zx, ptr %i.fh, align 8, !tbaa !217
  store i64 %i.zw, ptr %i.r, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #28
  %i.zy = icmp ne ptr %i.zo, %i.zr                ; 2 uses
  %i.zz = zext i1 %i.zy to i8
  store i8 %i.zz, ptr %51, align 8, !tbaa !203
  %i.aaa = getelementptr inbounds nuw i8, ptr %51, i64 8
  store ptr null, ptr %i.aaa, align 8, !tbaa !280
  br i1 %i.zy, label %bb.gs, label %bb.gi

bb.gh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit462, %bb.fm
  %.pn146.pn.pn = phi { ptr, i32 } [ %.pn146.pn, %_ZN7testing7MessageD2Ev.exit462 ], [ %i.vc, %bb.fm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i472, %.lr.ph.i.i.i.i, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit467, %bb.cv, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE5clearEv.exit, %_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE10disconnectEPKv.exit, %.noexc475, %bb.gb
  %lpad.loopexit.split-lp699 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.gi:                                            ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit478
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gj unwind label %bb.gn

bb.gj:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %54, ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.82)
          to label %bb.gk unwind label %bb.go

bb.gk:                                            ; preds = %bb.gj
  %i.aab = load ptr, ptr %54, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 126, ptr noundef %i.aab)
          to label %bb.gl unwind label %bb.gp

bb.gl:                                            ; preds = %bb.gk
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gm unwind label %bb.gq

bb.gm:                                            ; preds = %bb.gl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #28
  %i.aac = load ptr, ptr %54, align 8, !tbaa !152 ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.aae = icmp eq ptr %i.aac, %i.aad
  br i1 %i.aae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479: ; preds = %bb.gm
  %i.aaf = load i64, ptr %i.aad, align 8, !tbaa !153
  %i.aag = add i64 %i.aaf, 1
  call void @_ZdlPvm(ptr noundef %i.aac, i64 noundef %i.aag) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481: ; preds = %bb.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #28
  %i.aah = load ptr, ptr %52, align 8, !tbaa !208 ; 3 uses
  %.not.i.i482 = icmp eq ptr %i.aah, null
  br i1 %.not.i.i482, label %_ZN7testing7MessageD2Ev.exit484, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !162
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  %i.aak = load ptr, ptr %i.aaj, align 8
  call void %i.aak(ptr noundef nonnull align 8 dereferenceable(128) %i.aah) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit484

_ZN7testing7MessageD2Ev.exit484:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  br label %bb.hq

bb.gn:                                            ; preds = %bb.gi
  %i.aal = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit490

bb.go:                                            ; preds = %bb.gj
  %i.aam = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

bb.gp:                                            ; preds = %bb.gk
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.gq:                                            ; preds = %bb.gl
  %i.aao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #28
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.pn150 = phi { ptr, i32 } [ %i.aao, %bb.gq ], [ %i.aan, %bb.gp ] ; 2 uses
  %i.aap = load ptr, ptr %54, align 8, !tbaa !152 ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.aar = icmp eq ptr %i.aap, %i.aaq
  br i1 %i.aar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485: ; preds = %bb.gr
  %i.aas = load i64, ptr %i.aaq, align 8, !tbaa !153
  %i.aat = add i64 %i.aas, 1
  call void @_ZdlPvm(ptr noundef %i.aap, i64 noundef %i.aat) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485, %bb.go
  %.pn150.pn = phi { ptr, i32 } [ %i.aam, %bb.go ], [ %.pn150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485 ], [ %.pn150, %bb.gr ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #28
  %i.aau = load ptr, ptr %52, align 8, !tbaa !208 ; 3 uses
  %.not.i.i488 = icmp eq ptr %i.aau, null
  br i1 %.not.i.i488, label %_ZN7testing7MessageD2Ev.exit490, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i489

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i489: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !162
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 8
  %i.aax = load ptr, ptr %i.aaw, align 8
  call void %i.aax(ptr noundef nonnull align 8 dereferenceable(128) %i.aau) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit490

_ZN7testing7MessageD2Ev.exit490:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, %bb.gn
  %.pn150.pn.pn = phi { ptr, i32 } [ %i.aal, %bb.gn ], [ %.pn150.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487 ], [ %.pn150.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i489 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE7emplaceIN4test8internal10empty_typeEJEEEDcS1_DpOT0_.exit478
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #28
  %i.aay = load ptr, ptr %i.eu, align 8, !tbaa !179
  %i.aaz = load ptr, ptr %i.ex, align 8, !tbaa !179
  %i.aba = icmp ne ptr %i.aay, %i.aaz             ; 2 uses
  %i.abb = zext i1 %i.aba to i8
  store i8 %i.abb, ptr %55, align 8, !tbaa !203
  %i.abc = getelementptr inbounds nuw i8, ptr %55, i64 8
  store ptr null, ptr %i.abc, align 8, !tbaa !280
  br i1 %i.aba, label %bb.hd, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.gu unwind label %bb.gy

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(16) %55, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.82)
          to label %bb.gv unwind label %bb.gz

bb.gv:                                            ; preds = %bb.gu
  %i.abd = load ptr, ptr %58, align 8, !tbaa !152
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %57, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 127, ptr noundef %i.abd)
          to label %bb.gw unwind label %bb.ha

bb.gw:                                            ; preds = %bb.gv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.gx unwind label %bb.hb

bb.gx:                                            ; preds = %bb.gw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #28
  %i.abe = load ptr, ptr %58, align 8, !tbaa !152 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.abg = icmp eq ptr %i.abe, %i.abf
  br i1 %i.abg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491: ; preds = %bb.gx
  %i.abh = load i64, ptr %i.abf, align 8, !tbaa !153
  %i.abi = add i64 %i.abh, 1
  call void @_ZdlPvm(ptr noundef %i.abe, i64 noundef %i.abi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #28
  %i.abj = load ptr, ptr %56, align 8, !tbaa !208 ; 3 uses
  %.not.i.i494 = icmp eq ptr %i.abj, null
  br i1 %.not.i.i494, label %_ZN7testing7MessageD2Ev.exit496, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !162
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %i.abm = load ptr, ptr %i.abl, align 8
  call void %i.abm(ptr noundef nonnull align 8 dereferenceable(128) %i.abj) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit496

_ZN7testing7MessageD2Ev.exit496:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  br label %bb.hq

bb.gy:                                            ; preds = %bb.gt
  %i.abn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit502

bb.gz:                                            ; preds = %bb.gu
  %i.abo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499

bb.ha:                                            ; preds = %bb.gv
  %i.abp = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.hb:                                            ; preds = %bb.gw
  %i.abq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #28
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %.pn154 = phi { ptr, i32 } [ %i.abq, %bb.hb ], [ %i.abp, %bb.ha ] ; 2 uses
  %i.abr = load ptr, ptr %58, align 8, !tbaa !152 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.abt = icmp eq ptr %i.abr, %i.abs
  br i1 %i.abt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497: ; preds = %bb.hc
  %i.abu = load i64, ptr %i.abs, align 8, !tbaa !153
  %i.abv = add i64 %i.abu, 1
  call void @_ZdlPvm(ptr noundef %i.abr, i64 noundef %i.abv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499: ; preds = %bb.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497, %bb.gz
  %.pn154.pn = phi { ptr, i32 } [ %i.abo, %bb.gz ], [ %.pn154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497 ], [ %.pn154, %bb.hc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #28
  %i.abw = load ptr, ptr %56, align 8, !tbaa !208 ; 3 uses
  %.not.i.i500 = icmp eq ptr %i.abw, null
  br i1 %.not.i.i500, label %_ZN7testing7MessageD2Ev.exit502, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i501

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i501: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !162
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 8
  %i.abz = load ptr, ptr %i.aby, align 8
  call void %i.abz(ptr noundef nonnull align 8 dereferenceable(128) %i.abw) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit502

_ZN7testing7MessageD2Ev.exit502:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i501, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499, %bb.gy
  %.pn154.pn.pn = phi { ptr, i32 } [ %i.abn, %bb.gy ], [ %.pn154.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit499 ], [ %.pn154.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i501 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.hd:                                            ; preds = %bb.gs
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #28
  %i.aca = load ptr, ptr %62, align 8, !tbaa !209
  %i.acb = getelementptr inbounds nuw [8 x i8], ptr %i.aca, i64 %i.bd
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !179
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %i.acc, i64 %i.bp
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !224
  %i.acf = and i32 %i.ace, 1048575
  %i.acg = zext nneg i32 %i.acf to i64
  store i64 %i.acg, ptr %i.i, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #28
  store i32 0, ptr %i.j, align 4, !tbaa !176
  invoke void @_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %59, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.88, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
          to label %bb.he unwind label %bb.hf

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  %i.ach = load i8, ptr %59, align 8, !tbaa !203, !range !204, !noundef !205
  %i.aci = trunc nuw i8 %i.ach to i1
  br i1 %i.aci, label %bb.hp, label %bb.hg

bb.hf:                                            ; preds = %bb.hd
  %i.acj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  br label %bb.hu

bb.hg:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.hh unwind label %bb.hl

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #28
  %i.ack = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !206 ; 2 uses
  %.not.i.i.i503 = icmp eq ptr %i.acl, null
  br i1 %.not.i.i.i503, label %_ZNK7testing15AssertionResult15failure_messageEv.exit504, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !152
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit504

_ZNK7testing15AssertionResult15failure_messageEv.exit504: ; preds = %bb.hi, %bb.hh
  %i.acn = phi ptr [ %i.acm, %bb.hi ], [ @.str, %bb.hh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %61, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 129, ptr noundef %i.acn)
          to label %bb.hj unwind label %bb.hm

bb.hj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit504
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %61, ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.hk unwind label %bb.hn

bb.hk:                                            ; preds = %bb.hj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  %i.aco = load ptr, ptr %60, align 8, !tbaa !208 ; 3 uses
  %.not.i.i505 = icmp eq ptr %i.aco, null
  br i1 %.not.i.i505, label %_ZN7testing7MessageD2Ev.exit507, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506: ; preds = %bb.hk
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !162
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  %i.acr = load ptr, ptr %i.acq, align 8
  call void %i.acr(ptr noundef nonnull align 8 dereferenceable(128) %i.aco) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit507

_ZN7testing7MessageD2Ev.exit507:                  ; preds = %bb.hk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  br label %bb.hp

bb.hl:                                            ; preds = %bb.hg
  %i.acs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit510

bb.hm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit504
  %i.act = landingpad { ptr, i32 }
          cleanup
  br label %bb.ho

bb.hn:                                            ; preds = %bb.hj
  %i.acu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #28
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  %.pn158 = phi { ptr, i32 } [ %i.acu, %bb.hn ], [ %i.act, %bb.hm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  %i.acv = load ptr, ptr %60, align 8, !tbaa !208 ; 3 uses
  %.not.i.i508 = icmp eq ptr %i.acv, null
  br i1 %.not.i.i508, label %_ZN7testing7MessageD2Ev.exit510, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i509

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i509: ; preds = %bb.ho
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !162
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.acy = load ptr, ptr %i.acx, align 8
  call void %i.acy(ptr noundef nonnull align 8 dereferenceable(128) %i.acv) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit510

_ZN7testing7MessageD2Ev.exit510:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i509, %bb.ho, %bb.hl
  %.pn158.pn = phi { ptr, i32 } [ %i.acs, %bb.hl ], [ %.pn158, %bb.ho ], [ %.pn158, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i509 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %59) #28
  br label %bb.hu

bb.hp:                                            ; preds = %bb.he, %_ZN7testing7MessageD2Ev.exit507
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %59) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #28
  br label %bb.hq

bb.hq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit496, %_ZN7testing7MessageD2Ev.exit484, %_ZN7testing7MessageD2Ev.exit459, %_ZN7testing15AssertionResultD2Ev.exit443, %_ZN7testing15AssertionResultD2Ev.exit419, %_ZN7testing15AssertionResultD2Ev.exit397, %_ZN7testing15AssertionResultD2Ev.exit375, %_ZN7testing15AssertionResultD2Ev.exit353, %_ZN7testing15AssertionResultD2Ev.exit328, %_ZN7testing15AssertionResultD2Ev.exit308, %_ZN7testing15AssertionResultD2Ev.exit288, %_ZN7testing15AssertionResultD2Ev.exit262, %bb.hp
  %i.acz = load ptr, ptr %i.fp, align 8, !tbaa !221 ; 3 uses
  %.not.i.i.i.i511 = icmp eq ptr %i.acz, null
  br i1 %.not.i.i.i.i511, label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit512, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.ada = load ptr, ptr %i.fz, align 8, !tbaa !222
  %i.adb = ptrtoint ptr %i.ada to i64
  %i.adc = ptrtoint ptr %i.acz to i64
  %i.add = sub i64 %i.adb, %i.adc
  call void @_ZdlPvm(ptr noundef nonnull %i.acz, i64 noundef %i.add) #32
  br label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit512

_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit512: ; preds = %bb.hq, %bb.hr
  call void @_ZN4entt13basic_storageIbNS_6entityESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(136) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.hs

bb.hs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit220, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit512
  %i.ade = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !221 ; 3 uses
  %.not.i.i.i.i513 = icmp eq ptr %i.adf, null
  br i1 %.not.i.i.i.i513, label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit514, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.adg = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !222
  %i.adi = ptrtoint ptr %i.adh to i64
  %i.adj = ptrtoint ptr %i.adf to i64
  %i.adk = sub i64 %i.adi, %i.adj
  call void @_ZdlPvm(ptr noundef nonnull %i.adf, i64 noundef %i.adk) #32
  br label %_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit514

_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev.exit514: ; preds = %bb.hs, %bb.ht
  call void @_ZN4entt13basic_storageIbNS_6entityESaIbEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(136) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.hu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit510, %bb.hf
  %.pn158.pn.pn = phi { ptr, i32 } [ %.pn158.pn, %_ZN7testing7MessageD2Ev.exit510 ], [ %i.acj, %bb.hf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #28
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hu, %_ZN7testing7MessageD2Ev.exit502, %_ZN7testing7MessageD2Ev.exit490, %bb.gh, %bb.fl, %_ZN7testing7MessageD2Ev.exit425, %_ZN7testing7MessageD2Ev.exit403, %_ZN7testing7MessageD2Ev.exit381, %_ZN7testing7MessageD2Ev.exit359, %bb.cw, %bb.ci, %bb.bs, %_ZN7testing7MessageD2Ev.exit268
  %.pn158.pn.pn.pn = phi { ptr, i32 } [ %.pn158.pn.pn, %bb.hu ], [ %.pn154.pn.pn, %_ZN7testing7MessageD2Ev.exit502 ], [ %.pn150.pn.pn, %_ZN7testing7MessageD2Ev.exit490 ], [ %.pn110.pn.pn, %_ZN7testing7MessageD2Ev.exit268 ], [ %.pn114.pn.pn, %bb.bs ], [ %.pn118.pn.pn, %bb.ci ], [ %.pn146.pn.pn, %bb.gh ], [ %.pn142.pn.pn, %bb.fl ], [ %.pn138.pn.pn, %_ZN7testing7MessageD2Ev.exit425 ], [ %.pn134.pn.pn, %_ZN7testing7MessageD2Ev.exit403 ], [ %.pn130.pn.pn, %_ZN7testing7MessageD2Ev.exit381 ], [ %.pn126.pn.pn, %_ZN7testing7MessageD2Ev.exit359 ], [ %.pn122.pn.pn, %bb.cw ], [ %lpad.loopexit.split-lp699, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %.loopexit.split-lp533

.loopexit.split-lp533:                            ; preds = %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.al, %_ZN7testing7MessageD2Ev.exit204
  %.pn158.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn158.pn.pn.pn, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn102.pn.pn, %bb.al ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit204 ], [ %lpad.loopexit.split-lp702, %.loopexit.split-lp533.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn158.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZN4entt20basic_reactive_mixinINS_13basic_storageIbNS_6entityESaIbEEENS_14basic_registryIS2_SaIS2_EEEE12on_constructIN4test8internal10empty_typeETnDaXadL_ZNS8_15emplace_elementERKS7_S2_EEEERS8_j(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.entt::connection", align 8  ; 5 uses
  %3 = alloca %"class.entt::sink", align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !264
  %i.c = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10empty_typeEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %i.b, i32 noundef %1)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.d, ptr %3, align 8
  call void @_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10empty_typeEEEEE7connectITnDaXadL_ZNS_20basic_reactive_mixinINS_13basic_storageIbS3_SaIbEEES5_E15emplace_elementERKS5_S3_EESJ_EENS_10connectionERT0_(ptr dead_on_unwind nonnull writable sret(%"class.entt::connection") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(136) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !284  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !222
  %.not.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !285
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !284
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.k, ptr %i.f, align 8, !tbaa !284
  br label %_ZNSt6vectorIN4entt10connectionESaIS1_EE9push_backEOS1_.exit

bb.c:                                             ; preds = %bb.a
end_hunk_2
