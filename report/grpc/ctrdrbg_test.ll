Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ctrdrbg_test?download=true
inline.NumInlined: 720
inline.NumDeleted: 300
begin_hunk_0
@_ZTIN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestEE = linkonce_odr hidden constant [69 x i8] c"N7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestEE\00", comdat, align 1
@.str.22 = private unnamed_addr constant [133 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/third_party/googletest/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.23 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.24 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.26 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.29 = private unnamed_addr constant [13 x i8] c"EntropyInput\00", align 1
@.str.30 = private unnamed_addr constant [35 x i8] c"t->GetBytes(&seed, \22EntropyInput\22)\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"PersonalizationString\00", align 1
@.str.32 = private unnamed_addr constant [55 x i8] c"t->GetBytes(&personalisation, \22PersonalizationString\22)\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"EntropyInputReseed\00", align 1
@.str.34 = private unnamed_addr constant [43 x i8] c"t->GetBytes(&reseed, \22EntropyInputReseed\22)\00", align 1
@.str.35 = private unnamed_addr constant [22 x i8] c"AdditionalInputReseed\00", align 1
@.str.36 = private unnamed_addr constant [49 x i8] c"t->GetBytes(&ai_reseed, \22AdditionalInputReseed\22)\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"AdditionalInput1\00", align 1
@.str.38 = private unnamed_addr constant [38 x i8] c"t->GetBytes(&ai1, \22AdditionalInput1\22)\00", align 1
@.str.39 = private unnamed_addr constant [17 x i8] c"AdditionalInput2\00", align 1
@.str.40 = private unnamed_addr constant [38 x i8] c"t->GetBytes(&ai2, \22AdditionalInput2\22)\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"ReturnedBits\00", align 1
@.str.42 = private unnamed_addr constant [39 x i8] c"t->GetBytes(&expected, \22ReturnedBits\22)\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"static_cast<size_t>(48)\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"seed.size()\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"reseed.size()\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c"Bytes(expected)\00", align 1
@.str.47 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@"_ZTIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0" = internal constant [49 x i8] c"ZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_ctrdrbg_test.cc, ptr null }]

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.22, i32 noundef 513)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.23, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.24, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !14
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.25, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.22, i32 noundef 534)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.23, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.26, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !14
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.25, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22CTRDRBGTest_Basic_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 5 uses
  %1 = alloca %struct.ctr_drbg_state_st, align 8  ; 8 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca [48 x i8], align 16               ; 5 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca [64 x i8], align 16               ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %19 = alloca %struct.Bytes, align 8             ; 5 uses
  %20 = alloca %struct.Bytes, align 8             ; 5 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(48) @__const._ZN22CTRDRBGTest_Basic_Test8TestBodyEv.kSeed, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.e = call i32 @CTR_DRBG_init(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef 0)
  %i.f = icmp ne i32 %i.e, 0                      ; 2 uses
  %i.g = zext i1 %i.f to i8
  store i8 %i.g, ptr %2, align 8, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !36
  br i1 %i.f, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %5, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 34, ptr noundef %i.i)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  %i.j = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.m = load i64, ptr %i.k, align 8, !tbaa !41
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.o = load ptr, ptr %3, align 8, !tbaa !43     ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(128) %i.o) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !53   ; 4 uses
  %.not.i.i56 = icmp eq ptr %i.s, null
  br i1 %.not.i.i56, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !40   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.w = load i64, ptr %i.u, align 8, !tbaa !41
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.bj

bb.h:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit62

bb.i:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

bb.j:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %i.aa, %bb.j ] ; 2 uses
  %i.ac = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.l
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !41
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.z, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ah = load ptr, ptr %3, align 8, !tbaa !43    ; 3 uses
  %.not.i.i60 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i60, label %_ZN7testing7MessageD2Ev.exit62, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i61

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(128) %i.ah) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit62

_ZN7testing7MessageD2Ev.exit62:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i61 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.bm

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) @__const._ZN22CTRDRBGTest_Basic_Test8TestBodyEv.kReseed, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.al = call i32 @CTR_DRBG_reseed(ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr noundef null, i64 noundef 0)
  %i.am = icmp ne i32 %i.al, 0                    ; 2 uses
  %i.an = zext i1 %i.am to i8
  store i8 %i.an, ptr %6, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr null, ptr %i.ao, align 8, !tbaa !36
  br i1 %i.am, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ap = load ptr, ptr %9, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 43, ptr noundef %i.ap)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  %i.aq = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %bb.r
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !41
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.av = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.av, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
end_hunk_0
begin_hunk_1_@_ZN22CTRDRBGTest_Basic_Test8TestBodyEv:bb.a

bb.ah:                                            ; preds = %bb.ab
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ac
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn36 = phi { ptr, i32 } [ %i.cp, %bb.ai ], [ %i.co, %bb.ah ] ; 2 uses
  %i.cq = load ptr, ptr %13, align 8, !tbaa !40   ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.aj
  %i.ct = load i64, ptr %i.cr, align 8, !tbaa !41
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cu) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.ag
  %.pn36.pn = phi { ptr, i32 } [ %i.cn, %bb.ag ], [ %.pn36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %.pn36, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.cv = load ptr, ptr %11, align 8, !tbaa !43   ; 3 uses
  %.not.i.i104 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i104, label %_ZN7testing7MessageD2Ev.exit106, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !14
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(128) %i.cv) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit106

_ZN7testing7MessageD2Ev.exit106:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %bb.af
  %.pn36.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.af ], [ %.pn36.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ], [ %.pn36.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.bk

bb.ak:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.cz = call i32 @CTR_DRBG_generate(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef null, i64 noundef 0)
  %i.da = icmp ne i32 %i.cz, 0                    ; 2 uses
  %i.db = zext i1 %i.da to i8
  store i8 %i.db, ptr %14, align 8, !tbaa !35
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store ptr null, ptr %i.dc, align 8, !tbaa !36
  br i1 %i.da, label %_ZeqRK5BytesS1_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.an unwind label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.dd = load ptr, ptr %17, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 47, ptr noundef %i.dd)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #18
  %i.de = load ptr, ptr %17, align 8, !tbaa !40   ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.ap
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !41
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.dj = load ptr, ptr %15, align 8, !tbaa !43   ; 3 uses
  %.not.i.i115 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i115, label %_ZN7testing7MessageD2Ev.exit117, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !14
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(128) %i.dj) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit117

_ZN7testing7MessageD2Ev.exit117:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %i.dn = load ptr, ptr %i.dc, align 8, !tbaa !53 ; 4 uses
  %.not.i.i118 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i118, label %_ZN7testing15AssertionResultD2Ev.exit122, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit117
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !40 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i119: ; preds = %bb.aq
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !41
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i119
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit122

_ZN7testing15AssertionResultD2Ev.exit122:         ; preds = %_ZN7testing7MessageD2Ev.exit117, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.bh

bb.ar:                                            ; preds = %bb.al
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit128

bb.as:                                            ; preds = %bb.am
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

bb.at:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.ao
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #18
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn40 = phi { ptr, i32 } [ %i.dw, %bb.au ], [ %i.dv, %bb.at ] ; 2 uses
  %i.dx = load ptr, ptr %17, align 8, !tbaa !40   ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.av
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !41
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123, %bb.as
  %.pn40.pn = phi { ptr, i32 } [ %i.du, %bb.as ], [ %.pn40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123 ], [ %.pn40, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.ec = load ptr, ptr %15, align 8, !tbaa !43   ; 3 uses
  %.not.i.i126 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i126, label %_ZN7testing7MessageD2Ev.exit128, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !14
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(128) %i.ec) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit128

_ZN7testing7MessageD2Ev.exit128:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %bb.ar
  %.pn40.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.ar ], [ %.pn40.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ], [ %.pn40.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.bk

_ZeqRK5BytesS1_.exit.i.i:                         ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.d, ptr noundef nonnull align 16 dereferenceable(64) @__const._ZN22CTRDRBGTest_Basic_Test8TestBodyEv.kExpected, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  store ptr %i.d, ptr %19, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 64, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  store ptr %i.c, ptr %20, align 8
  %.sroa.2.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 64, ptr %.sroa.2.0..sroa_idx.i134, align 8
  %bcmp.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(64) %i.d, ptr noundef nonnull dereferenceable(64) %i.c, i64 64), !noalias !70
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i, label %_ZeqRK5BytesS1_.exit.thread7.i.i

_ZeqRK5BytesS1_.exit.thread.i.i:                  ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZeqRK5BytesS1_.exit.thread7.i.i:                 ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %20)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %_ZeqRK5BytesS1_.exit.thread.i.i, %_ZeqRK5BytesS1_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  %i.eg = load i8, ptr %18, align 8, !tbaa !35, !range !54, !noundef !55
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.bf, label %bb.aw

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.ei = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !53 ; 2 uses
  %.not.i.i135 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i135, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ay, %bb.ax
  %i.el = phi ptr [ %i.ek, %bb.ay ], [ @.str.20, %bb.ax ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 58, ptr noundef %i.el)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.em = load ptr, ptr %21, align 8, !tbaa !43   ; 3 uses
  %.not.i.i136 = icmp eq ptr %i.em, null
  br i1 %.not.i.i136, label %_ZN7testing7MessageD2Ev.exit138, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137: ; preds = %bb.ba
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !14
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(128) %i.em) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit138

_ZN7testing7MessageD2Ev.exit138:                  ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.bf

bb.bb:                                            ; preds = %bb.aw
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit141

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.az
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #18
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn44 = phi { ptr, i32 } [ %i.es, %bb.bd ], [ %i.er, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.et = load ptr, ptr %21, align 8, !tbaa !43   ; 3 uses
  %.not.i.i139 = icmp eq ptr %i.et, null
  br i1 %.not.i.i139, label %_ZN7testing7MessageD2Ev.exit141, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140: ; preds = %bb.be
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !14
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(128) %i.et) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit141

_ZN7testing7MessageD2Ev.exit141:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140, %bb.be, %bb.bb
  %.pn44.pn = phi { ptr, i32 } [ %i.eq, %bb.bb ], [ %.pn44, %bb.be ], [ %.pn44, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.bk

bb.bf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit138
  %i.ex = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !53 ; 4 uses
  %.not.i.i142 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i142, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !40 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143: ; preds = %bb.bg
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !41
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fd) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit146

_ZN7testing15AssertionResultD2Ev.exit146:         ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @CTR_DRBG_clear(ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.bh

bb.bh:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit122, %_ZN7testing15AssertionResultD2Ev.exit100, %_ZN7testing15AssertionResultD2Ev.exit146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit78, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.bj

bb.bj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

bb.bk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit141, %_ZN7testing7MessageD2Ev.exit128, %_ZN7testing7MessageD2Ev.exit106
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %_ZN7testing7MessageD2Ev.exit141 ], [ %.pn40.pn.pn, %_ZN7testing7MessageD2Ev.exit128 ], [ %.pn36.pn.pn, %_ZN7testing7MessageD2Ev.exit106 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %_ZN7testing7MessageD2Ev.exit84
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %bb.bk ], [ %.pn32.pn.pn, %_ZN7testing7MessageD2Ev.exit84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN7testing7MessageD2Ev.exit62
  %.pn44.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn.pn, %bb.bl ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  resume { ptr, i32 } %.pn44.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @CTR_DRBG_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #0

declare void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #0

declare void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !41
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #19
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  ret void
}
end_hunk_1
begin_hunk_2_@_ZN26CTRDRBGTest_Allocated_Test8TestBodyEv:bb.a
bb.p:                                             ; preds = %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.q:                                             ; preds = %_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.ao = load ptr, ptr %9, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 70, ptr noundef %i.ao)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  %i.ap = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.u
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !41
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.au = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.au, null
  br i1 %.not.i.i37, label %bb.aa, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !14
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.au) #18, !call_target !52, !inline_history !0
  br label %bb.aa

bb.v:                                             ; preds = %bb.q
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit45

bb.w:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.x:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn16 = phi { ptr, i32 } [ %i.bb, %bb.y ], [ %i.ba, %bb.x ] ; 2 uses
  %i.bc = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.z
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !41
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.w
  %.pn16.pn = phi { ptr, i32 } [ %i.az, %bb.w ], [ %.pn16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn16, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.bh = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i43 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i43, label %_ZN7testing7MessageD2Ev.exit45, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit45

_ZN7testing7MessageD2Ev.exit45:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %bb.v
  %.pn16.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.v ], [ %.pn16.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %.pn16.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.af

bb.aa:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %.pr = load ptr, ptr %i.am, align 8, !tbaa !53  ; 4 uses
  %.not.i.i46 = icmp eq ptr %.pr, null
  br i1 %.not.i.i46, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bl = load ptr, ptr %.pr, align 8, !tbaa !40  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47: ; preds = %bb.ab
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !41
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i47
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #19
  br label %bb.ad

bb.ac:                                            ; preds = %_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEED2Ev.exit

bb.ad:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  invoke void @CTR_DRBG_free(ptr noundef nonnull %i.ai)
          to label %_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #20
  unreachable

_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.ac, %.thread, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

bb.af:                                            ; preds = %_ZN7testing7MessageD2Ev.exit45, %bb.p, %_ZN7testing7MessageD2Ev.exit27
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn, %_ZN7testing7MessageD2Ev.exit45 ], [ %i.an, %bb.p ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit27 ]
  call void @_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  resume { ptr, i32 } %.pn16.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare ptr @CTR_DRBG_new(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrI17ctr_drbg_state_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !57     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4bssl8internal7DeleterclI17ctr_drbg_state_stEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @CTR_DRBG_free(ptr noundef nonnull %i.a)
          to label %_ZN4bssl8internal7DeleterclI17ctr_drbg_state_stEEvPT_.exit unwind label %bb.c

_ZN4bssl8internal7DeleterclI17ctr_drbg_state_stEEvPT_.exit: ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #20
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22CTRDRBGTest_Large_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 5 uses
  %1 = alloca %struct.ctr_drbg_state_st, align 8  ; 6 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca [32 x i8], align 16               ; 7 uses
  %i.c = alloca [32 x i8], align 16               ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %11 = alloca %struct.Bytes, align 8             ; 6 uses
  %12 = alloca %struct.Bytes, align 8             ; 6 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.d = call i32 @CTR_DRBG_init(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef 0)
  %i.e = icmp ne i32 %i.d, 0                      ; 2 uses
  %i.f = zext i1 %i.e to i8
  store i8 %i.f, ptr %2, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !36
  br i1 %i.e, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %5, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 77, ptr noundef %i.h)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  %i.i = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !41
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.n = load ptr, ptr %3, align 8, !tbaa !43     ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(128) %i.n) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !53   ; 4 uses
  %.not.i.i39 = icmp eq ptr %i.r, null
  br i1 %.not.i.i39, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !40   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.v = load i64, ptr %i.t, align 8, !tbaa !41
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.aq

bb.h:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit45

bb.i:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.j:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.z, %bb.j ] ; 2 uses
  %i.ab = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.l
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !41
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ag = load ptr, ptr %3, align 8, !tbaa !43    ; 3 uses
  %.not.i.i43 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i43, label %_ZN7testing7MessageD2Ev.exit45, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !14
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit45

_ZN7testing7MessageD2Ev.exit45:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.av

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.ak = call noalias noundef nonnull dereferenceable(65536) ptr @_Znam(i64 noundef 65536) #21, !noalias !73 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %i.ak, i8 0, i64 65536, i1 false), !noalias !73
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.al = invoke i32 @CTR_DRBG_generate(ptr noundef nonnull %1, ptr noundef nonnull %i.ak, i64 noundef 65536, ptr noundef null, i64 noundef 0)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.am = icmp ne i32 %i.al, 0                    ; 2 uses
  %i.an = zext i1 %i.am to i8
  store i8 %i.an, ptr %6, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr null, ptr %i.ao, align 8, !tbaa !36
  br i1 %i.am, label %bb.aa, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.aq = load ptr, ptr %9, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 81, ptr noundef %i.aq)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  %i.ar = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.t
  %i.au = load i64, ptr %i.as, align 8, !tbaa !41
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.aw = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i54, label %_ZN7testing7MessageD2Ev.exit56, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(128) %i.aw) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit56

_ZN7testing7MessageD2Ev.exit56:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ba = load ptr, ptr %i.ao, align 8, !tbaa !53 ; 4 uses
  %.not.i.i57 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i57, label %_ZN7testing15AssertionResultD2Ev.exit61, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !40 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58: ; preds = %bb.u
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !41
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit61

_ZN7testing15AssertionResultD2Ev.exit61:          ; preds = %_ZN7testing7MessageD2Ev.exit56, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

bb.v:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit67

bb.w:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.x:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.s
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn23 = phi { ptr, i32 } [ %i.bj, %bb.y ], [ %i.bi, %bb.x ] ; 2 uses
  %i.bk = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.z
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !41
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.w
  %.pn23.pn = phi { ptr, i32 } [ %i.bh, %bb.w ], [ %.pn23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %.pn23, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.bp = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i65 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i65, label %_ZN7testing7MessageD2Ev.exit67, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !14
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(128) %i.bp) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit67

_ZN7testing7MessageD2Ev.exit67:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %bb.v
  %.pn23.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.v ], [ %.pn23.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ], [ %.pn23.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #18
  br label %bb.ab

bb.aa:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.bt = invoke ptr @SHA256(ptr noundef nonnull %i.ak, i64 noundef 65536, ptr noundef nonnull %i.b)
          to label %_ZeqRK5BytesS1_.exit.i.i unwind label %bb.ac ; 0 uses

_ZeqRK5BytesS1_.exit.i.i:                         ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull align 16 dereferenceable(32) @__const._ZN22CTRDRBGTest_Large_Test8TestBodyEv.kExpected, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr %i.c, ptr %11, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store ptr %i.b, ptr %12, align 8
  %.sroa.2.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i73, align 8
  %15 = load i128, ptr %i.c, align 16
  %i.bu = load i128, ptr %i.b, align 16
  %i.bv = xor i128 %15, %i.bu
  %16 = getelementptr i8, ptr %i.c, i64 16
  %i.bw = getelementptr i8, ptr %i.b, i64 16
  %17 = load i128, ptr %16, align 16
  %i.bx = load i128, ptr %i.bw, align 16
  %i.by = xor i128 %17, %i.bx
  %i.bz = or i128 %i.bv, %i.by
  %i.ca = icmp ne i128 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i, label %_ZeqRK5BytesS1_.exit.thread7.i.i

_ZeqRK5BytesS1_.exit.thread.i.i:                  ; preds = %_ZeqRK5BytesS1_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.ad

_ZeqRK5BytesS1_.exit.thread7.i.i:                 ; preds = %_ZeqRK5BytesS1_.exit.i.i
  invoke void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.16, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.ad

_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %_ZeqRK5BytesS1_.exit.thread.i.i, %_ZeqRK5BytesS1_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.cc = load i8, ptr %10, align 8, !tbaa !35, !range !54, !noundef !55
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.an, label %bb.ae

bb.ab:                                            ; preds = %_ZN7testing7MessageD2Ev.exit67, %bb.o
  %.pn23.pn.pn.pn = phi { ptr, i32 } [ %.pn23.pn.pn, %_ZN7testing7MessageD2Ev.exit67 ], [ %i.ap, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit89

bb.ac:                                            ; preds = %bb.aa
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ad:                                            ; preds = %_ZeqRK5BytesS1_.exit.thread7.i.i, %_ZeqRK5BytesS1_.exit.thread.i.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.ar

bb.ae:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !53 ; 2 uses
  %.not.i.i75 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i75, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ag, %bb.af
  %i.cj = phi ptr [ %i.ci, %bb.ag ], [ @.str.20, %bb.af ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 91, ptr noundef %i.cj)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.ck = load ptr, ptr %13, align 8, !tbaa !43   ; 3 uses
  %.not.i.i76 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i76, label %_ZN7testing7MessageD2Ev.exit78, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77: ; preds = %bb.ai
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !14
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(128) %i.ck) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit78

_ZN7testing7MessageD2Ev.exit78:                   ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.an

bb.aj:                                            ; preds = %bb.ae
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit81

bb.ak:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.al:                                            ; preds = %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn28 = phi { ptr, i32 } [ %i.cq, %bb.al ], [ %i.cp, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.cr = load ptr, ptr %13, align 8, !tbaa !43   ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i79, label %_ZN7testing7MessageD2Ev.exit81, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80: ; preds = %bb.am
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #18, !call_target !52, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit81

_ZN7testing7MessageD2Ev.exit81:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80, %bb.am, %bb.aj
  %.pn28.pn = phi { ptr, i32 } [ %i.co, %bb.aj ], [ %.pn28, %bb.am ], [ %.pn28, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #18
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit78
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !53 ; 4 uses
  %.not.i.i82 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i82, label %_ZN7testing15AssertionResultD2Ev.exit86, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !40 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83: ; preds = %bb.ao
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !41
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit86

_ZN7testing15AssertionResultD2Ev.exit86:          ; preds = %bb.an, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  invoke void @CTR_DRBG_clear(ptr noundef nonnull %1)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit61, %bb.ap
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #19
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

bb.ar:                                            ; preds = %_ZN7testing7MessageD2Ev.exit81, %bb.ad
  %.pn28.pn.pn = phi { ptr, i32 } [ %.pn28.pn, %_ZN7testing7MessageD2Ev.exit81 ], [ %i.cf, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.at

bb.as:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit86
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn32 = phi { ptr, i32 } [ %i.dc, %bb.as ], [ %.pn28.pn.pn, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ac
  %.pn32.pn = phi { ptr, i32 } [ %.pn32, %bb.at ], [ %i.ce, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit89

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit89: ; preds = %bb.au, %bb.ab
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %bb.au ], [ %.pn23.pn.pn.pn, %bb.ab ]
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #19
  br label %bb.av

bb.av:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit89, %_ZN7testing7MessageD2Ev.exit45
  %.pn32.pn.pn.pn = phi { ptr, i32 } [ %.pn32.pn.pn, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit89 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  resume { ptr, i32 } %.pn32.pn.pn.pn
}

declare ptr @SHA256(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28CTRDRBGTest_TestVectors_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 8     ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvP8FileTestEZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOS1_", ptr %i.b, align 8, !tbaa !77
  store ptr @"_ZNSt17_Function_handlerIFvP8FileTestEZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation", ptr %i.a, align 8, !tbaa !78
  invoke void @_Z13FileTestGTestPKcSt8functionIFvP8FileTestEE(ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !74 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2 unwind label %bb.g, !inline_history !74 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.g
}

declare void @_Z13FileTestGTestPKcSt8functionIFvP8FileTestEE(ptr noundef, ptr noundef align 8) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN22CTRDRBGTest_Basic_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN26CTRDRBGTest_Allocated_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN22CTRDRBGTest_Large_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN28CTRDRBGTest_TestVectors_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI22CTRDRBGTest_Basic_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI22CTRDRBGTest_Basic_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV22CTRDRBGTest_Basic_Test, i64 16), ptr %i.a, align 8, !tbaa !14
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #19
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI26CTRDRBGTest_Allocated_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI26CTRDRBGTest_Allocated_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV26CTRDRBGTest_Allocated_Test, i64 16), ptr %i.a, align 8, !tbaa !14
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #19
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI22CTRDRBGTest_Large_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI22CTRDRBGTest_Large_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV22CTRDRBGTest_Large_Test, i64 16), ptr %i.a, align 8, !tbaa !14
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #19
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV28CTRDRBGTest_TestVectors_Test, i64 16), ptr %i.a, align 8, !tbaa !14
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #19
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #0

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #0

declare void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @_ZN7testing13PrintToStringI5BytesEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN7testing13PrintToStringI5BytesEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageI5BytesS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageI5BytesS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageI5BytesS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !40     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !41
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.f = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !41
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageI5BytesS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !40     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !41
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.r = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !41
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  resume { ptr, i32 } %.pn
}

declare void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringI5BytesEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK5Bytes(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZN7testing8internal21UniversalTersePrinterI5BytesE5PrintERKS2_PSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterI5BytesE5PrintERKS2_PSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !58, !alias.scope !85
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !59, !alias.scope !85
  store i8 0, ptr %i.c, align 8, !tbaa !41, !alias.scope !85
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61, !noalias !85 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !noalias !85 ; 2 uses
  %i.i = icmp ugt ptr %i.f, %i.h
  %.08.i.i.i = select i1 %i.i, ptr %i.f, ptr %i.h ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterI5BytesE5PrintERKS2_PSo.exit
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62, !noalias !85 ; 2 uses
  %i.l = ptrtoint ptr %.08.i.i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.k, i64 noundef %i.n)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !40, !alias.scope !85 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.c, align 8, !tbaa !41, !alias.scope !85
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #19
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterI5BytesE5PrintERKS2_PSo.exit
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.v = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !14
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %2, i64 %i.y
  store ptr %i.w, ptr %i.z, align 8, !tbaa !14
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ab, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !41
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #19
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ab, align 8, !tbaa !14
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #18
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.aj, ptr %2, align 8, !tbaa !14
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.al = getelementptr i8, ptr %i.aj, i64 -24
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds i8, ptr %2, i64 %i.am
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !14
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ao, align 8, !tbaa !64
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ap) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.e:                                             ; preds = %bb.a
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.e ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.p, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #8 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK5Bytes(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @CTR_DRBG_free(ptr noundef) local_unnamed_addr #0

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvP8FileTestEZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOS1_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::vector", align 8       ; 12 uses
  %3 = alloca %"class.std::vector", align 8       ; 11 uses
  %4 = alloca %"class.std::vector", align 8       ; 12 uses
  %5 = alloca %"class.std::vector", align 8       ; 11 uses
  %6 = alloca %"class.std::vector", align 8       ; 11 uses
  %7 = alloca %"class.std::vector", align 8       ; 11 uses
  %8 = alloca %"class.std::vector", align 8       ; 12 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %31 = alloca %"class.testing::Message", align 8 ; 7 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %41 = alloca %"class.testing::Message", align 8 ; 7 uses
  %42 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %44 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %struct.ctr_drbg_state_st, align 8 ; 7 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %52 = alloca %struct.Bytes, align 8             ; 6 uses
  %53 = alloca %struct.Bytes, align 8             ; 6 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %.val = load ptr, ptr %1, align 8, !tbaa !92    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.j, ptr %10, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.j, ptr noundef nonnull align 1 dereferenceable(12) @.str.29, i64 12, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 12, ptr %i.k, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i8 0, ptr %i.l, align 4, !tbaa !41
  %i.m = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr %9, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !36
  %i.p = load ptr, ptr %10, align 8, !tbaa !40    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.j
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br i1 %i.m, label %.noexc.i179.i.i.i, label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.b
  %i.r = load i64, ptr %i.j, align 8, !tbaa !41
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #19
  %.pre.i.i.i = load i8, ptr %9, align 8, !tbaa !35, !range !54
  %i.t = trunc nuw i8 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br i1 %i.t, label %.critedge.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %10, align 8, !tbaa !40    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.j
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160.i.i.i: ; preds = %bb.c
  %i.x = load i64, ptr %i.j, align 8, !tbaa !41
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.r

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %13, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 100, ptr noundef %i.z)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  %i.aa = load ptr, ptr %13, align 8, !tbaa !40   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i: ; preds = %bb.h
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !41
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.af = load ptr, ptr %11, align 8, !tbaa !43   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(128) %i.af) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit.i.i.i

_ZN7testing7MessageD2Ev.exit.i.i.i:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.aj = load ptr, ptr %i.o, align 8, !tbaa !53  ; 4 uses
  %.not.i.i166.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i166.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !40 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.an = load i64, ptr %i.al, align 8, !tbaa !41
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i

_ZN7testing15AssertionResultD2Ev.exit.i.i.i:      ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i, %_ZN7testing7MessageD2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.fp

bb.j:                                             ; preds = %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit172.i.i.i

bb.k:                                             ; preds = %bb.e
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i

bb.l:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn82.i.i.i = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ] ; 2 uses
  %i.at = load ptr, ptr %13, align 8, !tbaa !40   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i.i.i: ; preds = %bb.n
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !41
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i.i.i, %bb.k
  %.pn82.pn.i.i.i = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %.pn82.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i.i.i ], [ %.pn82.i.i.i, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.ay = load ptr, ptr %11, align 8, !tbaa !43   ; 3 uses
  %.not.i.i170.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i170.i.i.i, label %_ZN7testing7MessageD2Ev.exit172.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit172.i.i.i

_ZN7testing7MessageD2Ev.exit172.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i, %bb.j
  %.pn82.pn.pn.i.i.i = phi { ptr, i32 } [ %i.ap, %bb.j ], [ %.pn82.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.i.i.i ], [ %.pn82.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #18
  br label %bb.r

.critedge.i.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !53 ; 4 uses
  %.not.i.i173.i.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i173.i.i.i, label %.noexc.i179.i.i.i, label %bb.o

bb.o:                                             ; preds = %.critedge.i.i.i
  %i.bc = load ptr, ptr %.pre.i.i, align 8, !tbaa !40 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i175.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i174.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i174.i.i.i: ; preds = %bb.o
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !41
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i175.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i175.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i174.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre.i.i, i64 noundef 32) #19
  br label %.noexc.i179.i.i.i

.noexc.i179.i.i.i:                                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i175.i.i.i, %.critedge.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.bh = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.bh, ptr %15, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i64 21, ptr %i.e, align 8, !tbaa !65
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.p unwind label %bb.s       ; 2 uses

bb.p:                                             ; preds = %.noexc.i179.i.i.i
  store ptr %i.bi, ptr %15, align 8, !tbaa !40
  %i.bj = load i64, ptr %i.e, align 8, !tbaa !65  ; 3 uses
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bi, ptr noundef nonnull align 1 dereferenceable(21) @.str.31, i64 21, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !59
  %i.bl = load ptr, ptr %15, align 8, !tbaa !40
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 0, ptr %i.bm, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %i.bn = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.q unwind label %bb.t       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bo = zext i1 %i.bn to i8
  store i8 %i.bo, ptr %14, align 8, !tbaa !35
  %i.bp = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store ptr null, ptr %i.bp, align 8, !tbaa !36
  %i.bq = load ptr, ptr %15, align 8, !tbaa !40   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bh
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i183.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i183.i.i.i: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br i1 %i.bn, label %.noexc.i211.i.i.i, label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184.i.i.i: ; preds = %bb.q
  %i.bs = load i64, ptr %i.bh, align 8, !tbaa !41
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #19
  %.pre36.i.i.i = load i8, ptr %14, align 8, !tbaa !35, !range !54
  %i.bu = trunc nuw i8 %.pre36.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br i1 %i.bu, label %.critedge145.i.i.i, label %bb.u

bb.r:                                             ; preds = %_ZN7testing7MessageD2Ev.exit172.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i
  %.pn82.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn82.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit172.i.i.i ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.ga

bb.s:                                             ; preds = %.noexc.i179.i.i.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i

bb.t:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = load ptr, ptr %15, align 8, !tbaa !40   ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bh
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185.i.i.i: ; preds = %bb.t
  %i.bz = load i64, ptr %i.bh, align 8, !tbaa !41
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185.i.i.i, %bb.s
  %.pn87.i.i.i = phi { ptr, i32 } [ %i.bv, %bb.s ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185.i.i.i ], [ %i.bw, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.ai

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i183.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.v unwind label %bb.aa

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr %18, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 101, ptr noundef %i.cb)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #18
  %i.cc = load ptr, ptr %18, align 8, !tbaa !40   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i.i.i: ; preds = %bb.y
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !41
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.ch = load ptr, ptr %16, align 8, !tbaa !43   ; 3 uses
  %.not.i.i191.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i191.i.i.i, label %_ZN7testing7MessageD2Ev.exit193.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(128) %i.ch) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit193.i.i.i

_ZN7testing7MessageD2Ev.exit193.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.cl = load ptr, ptr %i.bp, align 8, !tbaa !53 ; 4 uses
  %.not.i.i194.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i194.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit198.i.i.i, label %bb.z

bb.z:                                             ; preds = %_ZN7testing7MessageD2Ev.exit193.i.i.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !40 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i195.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i195.i.i.i: ; preds = %bb.z
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !41
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196.i.i.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i195.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit198.i.i.i

_ZN7testing15AssertionResultD2Ev.exit198.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196.i.i.i, %_ZN7testing7MessageD2Ev.exit193.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.fp

bb.aa:                                            ; preds = %bb.u
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit204.i.i.i

bb.ab:                                            ; preds = %bb.v
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i

bb.ac:                                            ; preds = %bb.w
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #18
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn89.i.i.i = phi { ptr, i32 } [ %i.cu, %bb.ad ], [ %i.ct, %bb.ac ] ; 2 uses
  %i.cv = load ptr, ptr %18, align 8, !tbaa !40   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i.i.i: ; preds = %bb.ae
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !41
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i.i.i, %bb.ab
  %.pn89.pn.i.i.i = phi { ptr, i32 } [ %i.cs, %bb.ab ], [ %.pn89.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i.i.i ], [ %.pn89.i.i.i, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.da = load ptr, ptr %16, align 8, !tbaa !43   ; 3 uses
  %.not.i.i202.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i202.i.i.i, label %_ZN7testing7MessageD2Ev.exit204.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !14
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(128) %i.da) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit204.i.i.i

_ZN7testing7MessageD2Ev.exit204.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i, %bb.aa
  %.pn89.pn.pn.i.i.i = phi { ptr, i32 } [ %i.cr, %bb.aa ], [ %.pn89.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i.i.i ], [ %.pn89.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #18
  br label %bb.ai

.critedge145.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184.i.i.i
  %.pre1.i.i = load ptr, ptr %i.bp, align 8, !tbaa !53 ; 4 uses
  %.not.i.i205.i.i.i = icmp eq ptr %.pre1.i.i, null
  br i1 %.not.i.i205.i.i.i, label %.noexc.i211.i.i.i, label %bb.af

bb.af:                                            ; preds = %.critedge145.i.i.i
  %i.de = load ptr, ptr %.pre1.i.i, align 8, !tbaa !40 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.pre1.i.i, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206.i.i.i: ; preds = %bb.af
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !41
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207.i.i.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre1.i.i, i64 noundef 32) #19
  br label %.noexc.i211.i.i.i

.noexc.i211.i.i.i:                                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207.i.i.i, %.critedge145.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i183.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.dj = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.dj, ptr %20, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i64 18, ptr %i.d, align 8, !tbaa !65
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.ag unwind label %bb.aj     ; 2 uses

bb.ag:                                            ; preds = %.noexc.i211.i.i.i
  store ptr %i.dk, ptr %20, align 8, !tbaa !40
  %i.dl = load i64, ptr %i.d, align 8, !tbaa !65  ; 3 uses
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.dk, ptr noundef nonnull align 1 dereferenceable(18) @.str.33, i64 18, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !59
  %i.dn = load ptr, ptr %20, align 8, !tbaa !40
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dl
  store i8 0, ptr %i.do, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  %i.dp = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.ah unwind label %bb.ak     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %i.dq = zext i1 %i.dp to i8
  store i8 %i.dq, ptr %19, align 8, !tbaa !35
  %i.dr = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store ptr null, ptr %i.dr, align 8, !tbaa !36
  %i.ds = load ptr, ptr %20, align 8, !tbaa !40   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dj
  br i1 %i.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i215.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i215.i.i.i: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br i1 %i.dp, label %.noexc.i243.i.i.i, label %bb.al

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i.i: ; preds = %bb.ah
  %i.du = load i64, ptr %i.dj, align 8, !tbaa !41
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #19
  %.pre37.i.i.i = load i8, ptr %19, align 8, !tbaa !35, !range !54
  %i.dw = trunc nuw i8 %.pre37.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br i1 %i.dw, label %.critedge147.i.i.i, label %bb.al

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit204.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i
  %.pn89.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn89.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit204.i.i.i ], [ %.pn87.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.ga

bb.aj:                                            ; preds = %.noexc.i211.i.i.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i

bb.ak:                                            ; preds = %bb.ag
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = load ptr, ptr %20, align 8, !tbaa !40   ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dj
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.i.i.i: ; preds = %bb.ak
  %i.eb = load i64, ptr %i.dj, align 8, !tbaa !41
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.i.i.i, %bb.aj
  %.pn94.i.i.i = phi { ptr, i32 } [ %i.dx, %bb.aj ], [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.i.i.i ], [ %i.dy, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br label %bb.az

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i215.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.an unwind label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.ed = load ptr, ptr %23, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 102, ptr noundef %i.ed)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #18
  %i.ee = load ptr, ptr %23, align 8, !tbaa !40   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i.i.i: ; preds = %bb.ap
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !41
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i.i.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.ej = load ptr, ptr %21, align 8, !tbaa !43   ; 3 uses
  %.not.i.i223.i.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i223.i.i.i, label %_ZN7testing7MessageD2Ev.exit225.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i.i.i
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !14
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(128) %i.ej) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit225.i.i.i

_ZN7testing7MessageD2Ev.exit225.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  %i.en = load ptr, ptr %i.dr, align 8, !tbaa !53 ; 4 uses
  %.not.i.i226.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i226.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit230.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit225.i.i.i
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !40 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227.i.i.i: ; preds = %bb.aq
  %i.er = load i64, ptr %i.ep, align 8, !tbaa !41
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228.i.i.i: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit230.i.i.i

_ZN7testing15AssertionResultD2Ev.exit230.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228.i.i.i, %_ZN7testing7MessageD2Ev.exit225.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.fp

bb.ar:                                            ; preds = %bb.al
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit236.i.i.i

bb.as:                                            ; preds = %bb.am
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i

bb.at:                                            ; preds = %bb.an
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.ao
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #18
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn96.i.i.i = phi { ptr, i32 } [ %i.ew, %bb.au ], [ %i.ev, %bb.at ] ; 2 uses
  %i.ex = load ptr, ptr %23, align 8, !tbaa !40   ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231.i.i.i: ; preds = %bb.av
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !41
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fb) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231.i.i.i, %bb.as
  %.pn96.pn.i.i.i = phi { ptr, i32 } [ %i.eu, %bb.as ], [ %.pn96.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231.i.i.i ], [ %.pn96.i.i.i, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.fc = load ptr, ptr %21, align 8, !tbaa !43   ; 3 uses
  %.not.i.i234.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i234.i.i.i, label %_ZN7testing7MessageD2Ev.exit236.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !14
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(128) %i.fc) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit236.i.i.i

_ZN7testing7MessageD2Ev.exit236.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i, %bb.ar
  %.pn96.pn.pn.i.i.i = phi { ptr, i32 } [ %i.et, %bb.ar ], [ %.pn96.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233.i.i.i ], [ %.pn96.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #18
  br label %bb.az

.critedge147.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i.i
  %.pre2.i.i = load ptr, ptr %i.dr, align 8, !tbaa !53 ; 4 uses
  %.not.i.i237.i.i.i = icmp eq ptr %.pre2.i.i, null
  br i1 %.not.i.i237.i.i.i, label %.noexc.i243.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %.critedge147.i.i.i
  %i.fg = load ptr, ptr %.pre2.i.i, align 8, !tbaa !40 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238.i.i.i: ; preds = %bb.aw
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !41
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239.i.i.i: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre2.i.i, i64 noundef 32) #19
  br label %.noexc.i243.i.i.i

.noexc.i243.i.i.i:                                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239.i.i.i, %.critedge147.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i215.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  %i.fl = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.fl, ptr %25, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 21, ptr %i.c, align 8, !tbaa !65
  %i.fm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ax unwind label %bb.ba     ; 2 uses

bb.ax:                                            ; preds = %.noexc.i243.i.i.i
  store ptr %i.fm, ptr %25, align 8, !tbaa !40
  %i.fn = load i64, ptr %i.c, align 8, !tbaa !65  ; 3 uses
  store i64 %i.fn, ptr %i.fl, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.fm, ptr noundef nonnull align 1 dereferenceable(21) @.str.35, i64 21, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !59
  %i.fp = load ptr, ptr %25, align 8, !tbaa !40
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fn
  store i8 0, ptr %i.fq, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %i.fr = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ay unwind label %bb.bb     ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.fs = zext i1 %i.fr to i8
  store i8 %i.fs, ptr %24, align 8, !tbaa !35
  %i.ft = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  store ptr null, ptr %i.ft, align 8, !tbaa !36
  %i.fu = load ptr, ptr %25, align 8, !tbaa !40   ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.fl
  br i1 %i.fv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i247.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i247.i.i.i: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br i1 %i.fr, label %.noexc.i275.i.i.i, label %bb.bc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248.i.i.i: ; preds = %bb.ay
  %i.fw = load i64, ptr %i.fl, align 8, !tbaa !41
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #19
  %.pre38.i.i.i = load i8, ptr %24, align 8, !tbaa !35, !range !54
  %i.fy = trunc nuw i8 %.pre38.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br i1 %i.fy, label %.critedge149.i.i.i, label %bb.bc

bb.az:                                            ; preds = %_ZN7testing7MessageD2Ev.exit236.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i
  %.pn96.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn96.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit236.i.i.i ], [ %.pn94.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.ga

bb.ba:                                            ; preds = %.noexc.i243.i.i.i
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i

bb.bb:                                            ; preds = %bb.ax
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gb = load ptr, ptr %25, align 8, !tbaa !40   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fl
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i.i.i: ; preds = %bb.bb
  %i.gd = load i64, ptr %i.fl, align 8, !tbaa !41
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i.i.i, %bb.ba
  %.pn101.i.i.i = phi { ptr, i32 } [ %i.fz, %bb.ba ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249.i.i.i ], [ %i.ga, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  br label %bb.bq

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i247.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bd unwind label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  %i.gf = load ptr, ptr %28, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 103, ptr noundef %i.gf)
          to label %bb.bf unwind label %bb.bk

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bg unwind label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #18
  %i.gg = load ptr, ptr %28, align 8, !tbaa !40   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i.i.i: ; preds = %bb.bg
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !41
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %i.gl = load ptr, ptr %26, align 8, !tbaa !43   ; 3 uses
  %.not.i.i255.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i255.i.i.i, label %_ZN7testing7MessageD2Ev.exit257.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i.i
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit257.i.i.i

_ZN7testing7MessageD2Ev.exit257.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  %i.gp = load ptr, ptr %i.ft, align 8, !tbaa !53 ; 4 uses
  %.not.i.i258.i.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i258.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit262.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit257.i.i.i
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !40 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259.i.i.i: ; preds = %bb.bh
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !41
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.i.i.i: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit262.i.i.i

_ZN7testing15AssertionResultD2Ev.exit262.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.i.i.i, %_ZN7testing7MessageD2Ev.exit257.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br label %bb.fp

bb.bi:                                            ; preds = %bb.bc
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit268.i.i.i

bb.bj:                                            ; preds = %bb.bd
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i

bb.bk:                                            ; preds = %bb.be
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #18
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn103.i.i.i = phi { ptr, i32 } [ %i.gy, %bb.bl ], [ %i.gx, %bb.bk ] ; 2 uses
  %i.gz = load ptr, ptr %28, align 8, !tbaa !40   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i.i.i: ; preds = %bb.bm
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !41
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i.i.i, %bb.bj
  %.pn103.pn.i.i.i = phi { ptr, i32 } [ %i.gw, %bb.bj ], [ %.pn103.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263.i.i.i ], [ %.pn103.i.i.i, %bb.bm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %i.he = load ptr, ptr %26, align 8, !tbaa !43   ; 3 uses
  %.not.i.i266.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i.i266.i.i.i, label %_ZN7testing7MessageD2Ev.exit268.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !14
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(128) %i.he) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit268.i.i.i

_ZN7testing7MessageD2Ev.exit268.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i, %bb.bi
  %.pn103.pn.pn.i.i.i = phi { ptr, i32 } [ %i.gv, %bb.bi ], [ %.pn103.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i.i.i ], [ %.pn103.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #18
  br label %bb.bq

.critedge149.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248.i.i.i
  %.pre3.i.i = load ptr, ptr %i.ft, align 8, !tbaa !53 ; 4 uses
  %.not.i.i269.i.i.i = icmp eq ptr %.pre3.i.i, null
  br i1 %.not.i.i269.i.i.i, label %.noexc.i275.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %.critedge149.i.i.i
  %i.hi = load ptr, ptr %.pre3.i.i, align 8, !tbaa !40 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.pre3.i.i, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i271.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i270.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i270.i.i.i: ; preds = %bb.bn
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !41
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i271.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i271.i.i.i: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i270.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre3.i.i, i64 noundef 32) #19
  br label %.noexc.i275.i.i.i

.noexc.i275.i.i.i:                                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i271.i.i.i, %.critedge149.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i247.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  %i.hn = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.hn, ptr %30, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 16, ptr %i.b, align 8, !tbaa !65
  %i.ho = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.bo unwind label %bb.br     ; 2 uses

bb.bo:                                            ; preds = %.noexc.i275.i.i.i
  store ptr %i.ho, ptr %30, align 8, !tbaa !40
  %i.hp = load i64, ptr %i.b, align 8, !tbaa !65  ; 3 uses
  store i64 %i.hp, ptr %i.hn, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ho, ptr noundef nonnull align 1 dereferenceable(16) @.str.37, i64 16, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !59
  %i.hr = load ptr, ptr %30, align 8, !tbaa !40
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hp
  store i8 0, ptr %i.hs, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.ht = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.bp unwind label %bb.bs     ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  %i.hu = zext i1 %i.ht to i8
  store i8 %i.hu, ptr %29, align 8, !tbaa !35
  %i.hv = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  store ptr null, ptr %i.hv, align 8, !tbaa !36
  %i.hw = load ptr, ptr %30, align 8, !tbaa !40   ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.hn
  br i1 %i.hx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279.i.i.i: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  br i1 %i.ht, label %.noexc.i307.i.i.i, label %bb.bt

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.i.i.i: ; preds = %bb.bp
  %i.hy = load i64, ptr %i.hn, align 8, !tbaa !41
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #19
  %.pre39.i.i.i = load i8, ptr %29, align 8, !tbaa !35, !range !54
  %i.ia = trunc nuw i8 %.pre39.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  br i1 %i.ia, label %.critedge151.i.i.i, label %bb.bt

bb.bq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit268.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i
  %.pn103.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn103.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit268.i.i.i ], [ %.pn101.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br label %bb.ga

bb.br:                                            ; preds = %.noexc.i275.i.i.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i

bb.bs:                                            ; preds = %bb.bo
  %i.ic = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.id = load ptr, ptr %30, align 8, !tbaa !40   ; 2 uses
  %i.ie = icmp eq ptr %i.id, %i.hn
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281.i.i.i: ; preds = %bb.bs
  %i.if = load i64, ptr %i.hn, align 8, !tbaa !41
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ig) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281.i.i.i, %bb.br
  %.pn108.i.i.i = phi { ptr, i32 } [ %i.ib, %bb.br ], [ %i.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281.i.i.i ], [ %i.ic, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  br label %bb.ch

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.bv unwind label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  %i.ih = load ptr, ptr %33, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 104, ptr noundef %i.ih)
          to label %bb.bw unwind label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.bx unwind label %bb.cc

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #18
  %i.ii = load ptr, ptr %33, align 8, !tbaa !40   ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284.i.i.i: ; preds = %bb.bx
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !41
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i.i.i: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  %i.in = load ptr, ptr %31, align 8, !tbaa !43   ; 3 uses
  %.not.i.i287.i.i.i = icmp eq ptr %i.in, null
  br i1 %.not.i.i287.i.i.i, label %_ZN7testing7MessageD2Ev.exit289.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i.i.i
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !14
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8
  call void %i.iq(ptr noundef nonnull align 8 dereferenceable(128) %i.in) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit289.i.i.i

_ZN7testing7MessageD2Ev.exit289.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  %i.ir = load ptr, ptr %i.hv, align 8, !tbaa !53 ; 4 uses
  %.not.i.i290.i.i.i = icmp eq ptr %i.ir, null
  br i1 %.not.i.i290.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit294.i.i.i, label %bb.by

bb.by:                                            ; preds = %_ZN7testing7MessageD2Ev.exit289.i.i.i
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !40 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291.i.i.i: ; preds = %bb.by
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !41
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292.i.i.i: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ir, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit294.i.i.i

_ZN7testing15AssertionResultD2Ev.exit294.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292.i.i.i, %_ZN7testing7MessageD2Ev.exit289.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.fp

bb.bz:                                            ; preds = %bb.bt
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit300.i.i.i

bb.ca:                                            ; preds = %bb.bu
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i

bb.cb:                                            ; preds = %bb.bv
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bw
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #18
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.pn110.i.i.i = phi { ptr, i32 } [ %i.ja, %bb.cc ], [ %i.iz, %bb.cb ] ; 2 uses
  %i.jb = load ptr, ptr %33, align 8, !tbaa !40   ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.jd = icmp eq ptr %i.jb, %i.jc
  br i1 %i.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295.i.i.i: ; preds = %bb.cd
  %i.je = load i64, ptr %i.jc, align 8, !tbaa !41
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.jf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295.i.i.i, %bb.ca
  %.pn110.pn.i.i.i = phi { ptr, i32 } [ %i.iy, %bb.ca ], [ %.pn110.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295.i.i.i ], [ %.pn110.i.i.i, %bb.cd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  %i.jg = load ptr, ptr %31, align 8, !tbaa !43   ; 3 uses
  %.not.i.i298.i.i.i = icmp eq ptr %i.jg, null
  br i1 %.not.i.i298.i.i.i, label %_ZN7testing7MessageD2Ev.exit300.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !14
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(128) %i.jg) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit300.i.i.i

_ZN7testing7MessageD2Ev.exit300.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i, %bb.bz
  %.pn110.pn.pn.i.i.i = phi { ptr, i32 } [ %i.ix, %bb.bz ], [ %.pn110.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.i.i.i ], [ %.pn110.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #18
  br label %bb.ch

.critedge151.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.i.i.i
  %.pre4.i.i = load ptr, ptr %i.hv, align 8, !tbaa !53 ; 4 uses
  %.not.i.i301.i.i.i = icmp eq ptr %.pre4.i.i, null
  br i1 %.not.i.i301.i.i.i, label %.noexc.i307.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %.critedge151.i.i.i
  %i.jk = load ptr, ptr %.pre4.i.i, align 8, !tbaa !40 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.pre4.i.i, i64 16 ; 2 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl
  br i1 %i.jm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302.i.i.i: ; preds = %bb.ce
  %i.jn = load i64, ptr %i.jl, align 8, !tbaa !41
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jo) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303.i.i.i: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre4.i.i, i64 noundef 32) #19
  br label %.noexc.i307.i.i.i

.noexc.i307.i.i.i:                                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303.i.i.i, %.critedge151.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i279.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #18
  %i.jp = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  store ptr %i.jp, ptr %35, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 16, ptr %i.a, align 8, !tbaa !65
  %i.jq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.cf unwind label %bb.ci     ; 2 uses

bb.cf:                                            ; preds = %.noexc.i307.i.i.i
  store ptr %i.jq, ptr %35, align 8, !tbaa !40
  %i.jr = load i64, ptr %i.a, align 8, !tbaa !65  ; 3 uses
  store i64 %i.jr, ptr %i.jp, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jq, ptr noundef nonnull align 1 dereferenceable(16) @.str.39, i64 16, i1 false)
  %i.js = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 %i.jr, ptr %i.js, align 8, !tbaa !59
  %i.jt = load ptr, ptr %35, align 8, !tbaa !40
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.jr
  store i8 0, ptr %i.ju, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.jv = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.cg unwind label %bb.cj     ; 2 uses

bb.cg:                                            ; preds = %bb.cf
  %i.jw = zext i1 %i.jv to i8
  store i8 %i.jw, ptr %34, align 8, !tbaa !35
  %i.jx = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  store ptr null, ptr %i.jx, align 8, !tbaa !36
  %i.jy = load ptr, ptr %35, align 8, !tbaa !40   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.jp
  br i1 %i.jz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i311.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i311.i.i.i: ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  br i1 %i.jv, label %.critedge153.i.thread.i.i, label %bb.ck

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312.i.i.i: ; preds = %bb.cg
  %i.ka = load i64, ptr %i.jp, align 8, !tbaa !41
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #19
  %.pre40.i.i.i = load i8, ptr %34, align 8, !tbaa !35, !range !54
  %i.kc = trunc nuw i8 %.pre40.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  br i1 %i.kc, label %.critedge153.i.i.i, label %bb.ck

bb.ch:                                            ; preds = %_ZN7testing7MessageD2Ev.exit300.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i
  %.pn110.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn110.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit300.i.i.i ], [ %.pn108.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.ga

bb.ci:                                            ; preds = %.noexc.i307.i.i.i
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i

bb.cj:                                            ; preds = %bb.cf
  %i.ke = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kf = load ptr, ptr %35, align 8, !tbaa !40   ; 2 uses
  %i.kg = icmp eq ptr %i.kf, %i.jp
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313.i.i.i: ; preds = %bb.cj
  %i.kh = load i64, ptr %i.jp, align 8, !tbaa !41
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.ki) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313.i.i.i, %bb.ci
  %.pn115.i.i.i = phi { ptr, i32 } [ %i.kd, %bb.ci ], [ %i.ke, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313.i.i.i ], [ %i.ke, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  br label %bb.cx

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i311.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.cl unwind label %bb.cq

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.cm unwind label %bb.cr

bb.cm:                                            ; preds = %bb.cl
  %i.kj = load ptr, ptr %38, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %37, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 105, ptr noundef %i.kj)
          to label %bb.cn unwind label %bb.cs

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.co unwind label %bb.ct

bb.co:                                            ; preds = %bb.cn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #18
  %i.kk = load ptr, ptr %38, align 8, !tbaa !40   ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.km = icmp eq ptr %i.kk, %i.kl
  br i1 %i.km, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316.i.i.i: ; preds = %bb.co
  %i.kn = load i64, ptr %i.kl, align 8, !tbaa !41
  %i.ko = add i64 %i.kn, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.ko) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318.i.i.i: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  %i.kp = load ptr, ptr %36, align 8, !tbaa !43   ; 3 uses
  %.not.i.i319.i.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i.i319.i.i.i, label %_ZN7testing7MessageD2Ev.exit321.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i320.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i320.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318.i.i.i
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !14
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(128) %i.kp) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit321.i.i.i

_ZN7testing7MessageD2Ev.exit321.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i320.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  %i.kt = load ptr, ptr %i.jx, align 8, !tbaa !53 ; 4 uses
  %.not.i.i322.i.i.i = icmp eq ptr %i.kt, null
  br i1 %.not.i.i322.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit326.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing7MessageD2Ev.exit321.i.i.i
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !40 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 16 ; 2 uses
  %i.kw = icmp eq ptr %i.ku, %i.kv
  br i1 %i.kw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i323.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i323.i.i.i: ; preds = %bb.cp
  %i.kx = load i64, ptr %i.kv, align 8, !tbaa !41
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.ky) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324.i.i.i: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i323.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.kt, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit326.i.i.i

_ZN7testing15AssertionResultD2Ev.exit326.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324.i.i.i, %_ZN7testing7MessageD2Ev.exit321.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  br label %bb.fp

bb.cq:                                            ; preds = %bb.ck
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit332.i.i.i

bb.cr:                                            ; preds = %bb.cl
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i

bb.cs:                                            ; preds = %bb.cm
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cn
  %i.lc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #18
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn117.i.i.i = phi { ptr, i32 } [ %i.lc, %bb.ct ], [ %i.lb, %bb.cs ] ; 2 uses
  %i.ld = load ptr, ptr %38, align 8, !tbaa !40   ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327.i.i.i: ; preds = %bb.cu
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !41
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327.i.i.i, %bb.cr
  %.pn117.pn.i.i.i = phi { ptr, i32 } [ %i.la, %bb.cr ], [ %.pn117.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327.i.i.i ], [ %.pn117.i.i.i, %bb.cu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  %i.li = load ptr, ptr %36, align 8, !tbaa !43   ; 3 uses
  %.not.i.i330.i.i.i = icmp eq ptr %i.li, null
  br i1 %.not.i.i330.i.i.i, label %_ZN7testing7MessageD2Ev.exit332.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i331.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i331.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !14
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8
  call void %i.ll(ptr noundef nonnull align 8 dereferenceable(128) %i.li) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit332.i.i.i

_ZN7testing7MessageD2Ev.exit332.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i331.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i, %bb.cq
  %.pn117.pn.pn.i.i.i = phi { ptr, i32 } [ %i.kz, %bb.cq ], [ %.pn117.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329.i.i.i ], [ %.pn117.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i331.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #18
  br label %bb.cx

.critedge153.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312.i.i.i
  %.pre5.i.i = load ptr, ptr %i.jx, align 8, !tbaa !53 ; 4 uses
  %.not.i.i333.i.i.i = icmp eq ptr %.pre5.i.i, null
  br i1 %.not.i.i333.i.i.i, label %.critedge153.i.thread.i.i, label %bb.cv

bb.cv:                                            ; preds = %.critedge153.i.i.i
  %i.lm = load ptr, ptr %.pre5.i.i, align 8, !tbaa !40 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.pre5.i.i, i64 16 ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ln
  br i1 %i.lo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i334.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i334.i.i.i: ; preds = %bb.cv
  %i.lp = load i64, ptr %i.ln, align 8, !tbaa !41
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lq) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335.i.i.i: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i334.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre5.i.i, i64 noundef 32) #19
  br label %.critedge153.i.thread.i.i

.critedge153.i.thread.i.i:                        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335.i.i.i, %.critedge153.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i311.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #18
  %i.lr = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.lr, ptr %40, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lr, ptr noundef nonnull align 1 dereferenceable(12) @.str.41, i64 12, i1 false)
  %i.ls = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 12, ptr %i.ls, align 8, !tbaa !59
  %i.lt = getelementptr inbounds nuw i8, ptr %40, i64 28
  store i8 0, ptr %i.lt, align 4, !tbaa !41
  %i.lu = invoke noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392) %.val, ptr noundef nonnull %8, ptr noundef nonnull align 8 dereferenceable(32) %40)
          to label %bb.cw unwind label %bb.cy     ; 2 uses

bb.cw:                                            ; preds = %.critedge153.i.thread.i.i
  %i.lv = zext i1 %i.lu to i8
  store i8 %i.lv, ptr %39, align 8, !tbaa !35
  %i.lw = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  store ptr null, ptr %i.lw, align 8, !tbaa !36
  %i.lx = load ptr, ptr %40, align 8, !tbaa !40   ; 2 uses
  %i.ly = icmp eq ptr %i.lx, %i.lr
  br i1 %i.ly, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i343.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i343.i.i.i: ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  br i1 %i.lu, label %.critedge155.i.thread.i.i, label %bb.cz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i.i.i: ; preds = %bb.cw
  %i.lz = load i64, ptr %i.lr, align 8, !tbaa !41
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.ma) #19
  %.pre41.i.i.i = load i8, ptr %39, align 8, !tbaa !35, !range !54
  %i.mb = trunc nuw i8 %.pre41.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  br i1 %i.mb, label %.critedge155.i.i.i, label %bb.cz

bb.cx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit332.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i
  %.pn117.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn117.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit332.i.i.i ], [ %.pn115.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  br label %bb.ga

bb.cy:                                            ; preds = %.critedge153.i.thread.i.i
  %i.mc = landingpad { ptr, i32 }
          cleanup
  %i.md = load ptr, ptr %40, align 8, !tbaa !40   ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.lr
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i.i.i: ; preds = %bb.cy
  %i.mf = load i64, ptr %i.lr, align 8, !tbaa !41
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i.i.i: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  br label %bb.dn

bb.cz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i343.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.da unwind label %bb.df

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.db unwind label %bb.dg

bb.db:                                            ; preds = %bb.da
  %i.mh = load ptr, ptr %43, align 8, !tbaa !40
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 106, ptr noundef %i.mh)
          to label %bb.dc unwind label %bb.dh

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %bb.dc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #18
  %i.mi = load ptr, ptr %43, align 8, !tbaa !40   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i.i.i: ; preds = %bb.dd
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !41
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i.i.i: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  %i.mn = load ptr, ptr %41, align 8, !tbaa !43   ; 3 uses
  %.not.i.i351.i.i.i = icmp eq ptr %i.mn, null
  br i1 %.not.i.i351.i.i.i, label %_ZN7testing7MessageD2Ev.exit353.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i352.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i352.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i.i.i
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !14
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8
  call void %i.mq(ptr noundef nonnull align 8 dereferenceable(128) %i.mn) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit353.i.i.i

_ZN7testing7MessageD2Ev.exit353.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i352.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  %i.mr = load ptr, ptr %i.lw, align 8, !tbaa !53 ; 4 uses
  %.not.i.i354.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i.i354.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit358.i.i.i, label %bb.de

bb.de:                                            ; preds = %_ZN7testing7MessageD2Ev.exit353.i.i.i
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !40 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i355.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i355.i.i.i: ; preds = %bb.de
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !41
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356.i.i.i: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i355.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit358.i.i.i

_ZN7testing15AssertionResultD2Ev.exit358.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356.i.i.i, %_ZN7testing7MessageD2Ev.exit353.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  br label %bb.fp

bb.df:                                            ; preds = %bb.cz
  %i.mx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit364.i.i.i

bb.dg:                                            ; preds = %bb.da
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i

bb.dh:                                            ; preds = %bb.db
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.di:                                            ; preds = %bb.dc
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #18
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.pn124.i.i.i = phi { ptr, i32 } [ %i.na, %bb.di ], [ %i.mz, %bb.dh ] ; 2 uses
  %i.nb = load ptr, ptr %43, align 8, !tbaa !40   ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359.i.i.i: ; preds = %bb.dj
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !41
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359.i.i.i, %bb.dg
  %.pn124.pn.i.i.i = phi { ptr, i32 } [ %i.my, %bb.dg ], [ %.pn124.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359.i.i.i ], [ %.pn124.i.i.i, %bb.dj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  %i.ng = load ptr, ptr %41, align 8, !tbaa !43   ; 3 uses
  %.not.i.i362.i.i.i = icmp eq ptr %i.ng, null
  br i1 %.not.i.i362.i.i.i, label %_ZN7testing7MessageD2Ev.exit364.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !14
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(128) %i.ng) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit364.i.i.i

_ZN7testing7MessageD2Ev.exit364.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i, %bb.df
  %.pn124.pn.pn.i.i.i = phi { ptr, i32 } [ %i.mx, %bb.df ], [ %.pn124.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361.i.i.i ], [ %.pn124.pn.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %39) #18
  br label %bb.dn

.critedge155.i.i.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344.i.i.i
  %.pre6.i.i = load ptr, ptr %i.lw, align 8, !tbaa !53 ; 4 uses
  %.not.i.i365.i.i.i = icmp eq ptr %.pre6.i.i, null
  br i1 %.not.i.i365.i.i.i, label %.critedge155.i.thread.i.i, label %bb.dk

bb.dk:                                            ; preds = %.critedge155.i.i.i
  %i.nk = load ptr, ptr %.pre6.i.i, align 8, !tbaa !40 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.pre6.i.i, i64 16 ; 2 uses
  %i.nm = icmp eq ptr %i.nk, %i.nl
  br i1 %i.nm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i367.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i366.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i366.i.i.i: ; preds = %bb.dk
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !41
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i367.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i367.i.i.i: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i366.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pre6.i.i, i64 noundef 32) #19
  br label %.critedge155.i.thread.i.i

.critedge155.i.thread.i.i:                        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i367.i.i.i, %.critedge155.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i343.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store i64 48, ptr %i.f, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !95
  %i.nr = load ptr, ptr %2, align 8, !tbaa !96
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = sub i64 %i.ns, %i.nt                    ; 2 uses
  store i64 %i.nu, ptr %i.g, align 8, !tbaa !65
  %i.nv = icmp eq i64 %i.nu, 48
  br i1 %i.nv, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.critedge155.i.thread.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %44)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i unwind label %bb.do

bb.dm:                                            ; preds = %.critedge155.i.thread.i.i
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %44, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i unwind label %bb.do

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i: ; preds = %bb.dm, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  %i.nw = load i8, ptr %44, align 8, !tbaa !35, !range !54, !noundef !55
  %i.nx = trunc nuw i8 %i.nw to i1
  br i1 %i.nx, label %.critedge157.i.i.i, label %bb.dp

bb.dn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit364.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i.i.i
  %.pn124.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn124.pn.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit364.i.i.i ], [ %i.mc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  br label %bb.ga

bb.do:                                            ; preds = %bb.dm, %bb.dl
  %i.ny = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.ed

bb.dp:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.dq unwind label %bb.dv

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #18
  %i.nz = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !53 ; 2 uses
  %.not.i.i372.i.i.i = icmp eq ptr %i.oa, null
  br i1 %.not.i.i372.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i: ; preds = %bb.dr, %bb.dq
  %i.oc = phi ptr [ %i.ob, %bb.dr ], [ @.str.20, %bb.dq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %46, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 108, ptr noundef %i.oc)
          to label %bb.ds unwind label %bb.dw

bb.ds:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.dt unwind label %bb.dx

bb.dt:                                            ; preds = %bb.ds
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  %i.od = load ptr, ptr %45, align 8, !tbaa !43   ; 3 uses
  %.not.i.i373.i.i.i = icmp eq ptr %i.od, null
  br i1 %.not.i.i373.i.i.i, label %_ZN7testing7MessageD2Ev.exit375.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374.i.i.i: ; preds = %bb.dt
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !14
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = load ptr, ptr %i.of, align 8
  call void %i.og(ptr noundef nonnull align 8 dereferenceable(128) %i.od) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit375.i.i.i

_ZN7testing7MessageD2Ev.exit375.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374.i.i.i, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  %i.oh = load ptr, ptr %i.nz, align 8, !tbaa !53 ; 4 uses
  %.not.i.i376.i.i.i = icmp eq ptr %i.oh, null
  br i1 %.not.i.i376.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit380.i.i.i, label %bb.du

bb.du:                                            ; preds = %_ZN7testing7MessageD2Ev.exit375.i.i.i
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !40 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 16 ; 2 uses
  %i.ok = icmp eq ptr %i.oi, %i.oj
  br i1 %i.ok, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i377.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i377.i.i.i: ; preds = %bb.du
  %i.ol = load i64, ptr %i.oj, align 8, !tbaa !41
  %i.om = add i64 %i.ol, 1
  call void @_ZdlPvm(ptr noundef %i.oi, i64 noundef %i.om) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378.i.i.i: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i377.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.oh, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit380.i.i.i

_ZN7testing15AssertionResultD2Ev.exit380.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378.i.i.i, %_ZN7testing7MessageD2Ev.exit375.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  br label %bb.fp

bb.dv:                                            ; preds = %bb.dp
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit383.i.i.i

bb.dw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dx:                                            ; preds = %bb.ds
  %i.op = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #18
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.pn129.i.i.i = phi { ptr, i32 } [ %i.op, %bb.dx ], [ %i.oo, %bb.dw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  %i.oq = load ptr, ptr %45, align 8, !tbaa !43   ; 3 uses
  %.not.i.i381.i.i.i = icmp eq ptr %i.oq, null
  br i1 %.not.i.i381.i.i.i, label %_ZN7testing7MessageD2Ev.exit383.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.i.i.i: ; preds = %bb.dy
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !14
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load ptr, ptr %i.os, align 8
  call void %i.ot(ptr noundef nonnull align 8 dereferenceable(128) %i.oq) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit383.i.i.i

_ZN7testing7MessageD2Ev.exit383.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.i.i.i, %bb.dy, %bb.dv
  %.pn129.pn.i.i.i = phi { ptr, i32 } [ %i.on, %bb.dv ], [ %.pn129.i.i.i, %bb.dy ], [ %.pn129.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i382.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #18
  br label %bb.ed

.critedge157.i.i.i:                               ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i
  %i.ou = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !53 ; 4 uses
  %.not.i.i384.i.i.i = icmp eq ptr %i.ov, null
  br i1 %.not.i.i384.i.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %.critedge157.i.i.i
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !40 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 16 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i386.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i385.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i385.i.i.i: ; preds = %bb.dz
  %i.oz = load i64, ptr %i.ox, align 8, !tbaa !41
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i386.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i386.i.i.i: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i385.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ov, i64 noundef 32) #19
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i386.i.i.i, %.critedge157.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i64 48, ptr %i.h, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.pb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !95
  %i.pd = load ptr, ptr %4, align 8, !tbaa !96
  %i.pe = ptrtoint ptr %i.pc to i64
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = sub i64 %i.pe, %i.pf                    ; 2 uses
  store i64 %i.pg, ptr %i.i, align 8, !tbaa !65
  %i.ph = icmp eq i64 %i.pg, 48
  br i1 %i.ph, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit391.i.i.i unwind label %bb.ee

bb.ec:                                            ; preds = %bb.ea
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.45, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit391.i.i.i unwind label %bb.ee

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit391.i.i.i: ; preds = %bb.ec, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  %i.pi = load i8, ptr %47, align 8, !tbaa !35, !range !54, !noundef !55
  %i.pj = trunc nuw i8 %i.pi to i1
  br i1 %i.pj, label %.critedge159.i.i.i, label %bb.ef

bb.ed:                                            ; preds = %_ZN7testing7MessageD2Ev.exit383.i.i.i, %bb.do
  %.pn129.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn129.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit383.i.i.i ], [ %i.ny, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  br label %bb.ga

bb.ee:                                            ; preds = %bb.ec, %bb.eb
  %i.pk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  br label %bb.ez

bb.ef:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit391.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.eg unwind label %bb.el

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #18
  %i.pl = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !53 ; 2 uses
  %.not.i.i392.i.i.i = icmp eq ptr %i.pm, null
  br i1 %.not.i.i392.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit393.i.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit393.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit393.i.i.i: ; preds = %bb.eh, %bb.eg
  %i.po = phi ptr [ %i.pn, %bb.eh ], [ @.str.20, %bb.eg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 109, ptr noundef %i.po)
          to label %bb.ei unwind label %bb.em

bb.ei:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit393.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.ej unwind label %bb.en

bb.ej:                                            ; preds = %bb.ei
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #18
  %i.pp = load ptr, ptr %48, align 8, !tbaa !43   ; 3 uses
  %.not.i.i394.i.i.i = icmp eq ptr %i.pp, null
  br i1 %.not.i.i394.i.i.i, label %_ZN7testing7MessageD2Ev.exit396.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395.i.i.i: ; preds = %bb.ej
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !14
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8
  call void %i.ps(ptr noundef nonnull align 8 dereferenceable(128) %i.pp) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit396.i.i.i

_ZN7testing7MessageD2Ev.exit396.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i395.i.i.i, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  %i.pt = load ptr, ptr %i.pl, align 8, !tbaa !53 ; 4 uses
  %.not.i.i397.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i397.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit401.i.i.i, label %bb.ek

bb.ek:                                            ; preds = %_ZN7testing7MessageD2Ev.exit396.i.i.i
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !40 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 16 ; 2 uses
  %i.pw = icmp eq ptr %i.pu, %i.pv
  br i1 %i.pw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i399.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i398.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i398.i.i.i: ; preds = %bb.ek
  %i.px = load i64, ptr %i.pv, align 8, !tbaa !41
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.py) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i399.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i399.i.i.i: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i398.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.pt, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit401.i.i.i

_ZN7testing15AssertionResultD2Ev.exit401.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i399.i.i.i, %_ZN7testing7MessageD2Ev.exit396.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  br label %bb.fp

bb.el:                                            ; preds = %bb.ef
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit404.i.i.i

bb.em:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit393.i.i.i
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.en:                                            ; preds = %bb.ei
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #18
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %.pn133.i.i.i = phi { ptr, i32 } [ %i.qb, %bb.en ], [ %i.qa, %bb.em ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #18
  %i.qc = load ptr, ptr %48, align 8, !tbaa !43   ; 3 uses
  %.not.i.i402.i.i.i = icmp eq ptr %i.qc, null
  br i1 %.not.i.i402.i.i.i, label %_ZN7testing7MessageD2Ev.exit404.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403.i.i.i: ; preds = %bb.eo
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !14
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8
  call void %i.qf(ptr noundef nonnull align 8 dereferenceable(128) %i.qc) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit404.i.i.i

_ZN7testing7MessageD2Ev.exit404.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403.i.i.i, %bb.eo, %bb.el
  %.pn133.pn.i.i.i = phi { ptr, i32 } [ %i.pz, %bb.el ], [ %.pn133.i.i.i, %bb.eo ], [ %.pn133.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #18
  br label %bb.ez

.critedge159.i.i.i:                               ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit391.i.i.i
  %i.qg = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !53 ; 4 uses
  %.not.i.i405.i.i.i = icmp eq ptr %i.qh, null
  br i1 %.not.i.i405.i.i.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %.critedge159.i.i.i
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !40 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qh, i64 16 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406.i.i.i: ; preds = %bb.ep
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !41
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407.i.i.i: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i406.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.qh, i64 noundef 32) #19
  br label %bb.eq

bb.eq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i407.i.i.i, %.critedge159.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #18
  %i.qn = load ptr, ptr %2, align 8, !tbaa !96
  %i.qo = load ptr, ptr %3, align 8, !tbaa !93    ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !93 ; 2 uses
  %i.qr = icmp eq ptr %i.qo, %i.qq
  %spec.select.i.i.i = select i1 %i.qr, ptr null, ptr %i.qo
  %i.qs = ptrtoint ptr %i.qq to i64
  %i.qt = ptrtoint ptr %i.qo to i64
  %i.qu = sub i64 %i.qs, %i.qt
  %i.qv = invoke i32 @CTR_DRBG_init(ptr noundef nonnull %50, ptr noundef %i.qn, ptr noundef %spec.select.i.i.i, i64 noundef %i.qu)
          to label %bb.er unwind label %bb.fa     ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.qw = load ptr, ptr %4, align 8, !tbaa !96
  %i.qx = load ptr, ptr %5, align 8, !tbaa !93    ; 3 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !93 ; 2 uses
  %i.ra = icmp eq ptr %i.qx, %i.qz
  %spec.select33.i.i.i = select i1 %i.ra, ptr null, ptr %i.qx
  %i.rb = ptrtoint ptr %i.qz to i64
  %i.rc = ptrtoint ptr %i.qx to i64
  %i.rd = sub i64 %i.rb, %i.rc
  %i.re = invoke i32 @CTR_DRBG_reseed(ptr noundef nonnull %50, ptr noundef %i.qw, ptr noundef %spec.select33.i.i.i, i64 noundef %i.rd)
          to label %bb.es unwind label %bb.fa     ; 0 uses

bb.es:                                            ; preds = %bb.er
  %i.rf = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !95 ; 2 uses
  %i.rh = load ptr, ptr %8, align 8, !tbaa !96    ; 2 uses
  %i.ri = ptrtoint ptr %i.rg to i64
  %i.rj = ptrtoint ptr %i.rh to i64
  %i.rk = sub i64 %i.ri, %i.rj                    ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.rg, %i.rh
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.rl = icmp slt i64 %i.rk, 0
  br i1 %i.rl, label %bb.eu, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.eu:                                            ; preds = %bb.et
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #22
          to label %.noexc458.i.i.i unwind label %bb.fb

.noexc458.i.i.i:                                  ; preds = %bb.eu
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.et
  %i.rm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rk) #21
          to label %.noexc459.i.i.i unwind label %bb.fb ; 4 uses

.noexc459.i.i.i:                                  ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i
  store i8 0, ptr %i.rm, align 1, !tbaa !41
  %i.rn = add nsw i64 %i.rk, -1                   ; 2 uses
  %i.ro = icmp eq i64 %i.rn, 0
  br i1 %i.ro, label %.noexc411.i.i.i, label %bb.ev

bb.ev:                                            ; preds = %.noexc459.i.i.i
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rm, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.rp, i8 0, i64 %i.rn, i1 false)
  br label %.noexc411.i.i.i

.noexc411.i.i.i:                                  ; preds = %bb.ev, %.noexc459.i.i.i
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rk
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i:         ; preds = %.noexc411.i.i.i, %bb.es
  %.sroa.03.1.i.i.i = phi ptr [ %i.rm, %.noexc411.i.i.i ], [ null, %bb.es ] ; 10 uses
  %.sroa.14.1.i.i.i = phi ptr [ %i.rq, %.noexc411.i.i.i ], [ null, %bb.es ] ; 4 uses
  %i.rr = ptrtoint ptr %.sroa.14.1.i.i.i to i64
  %i.rs = ptrtoint ptr %.sroa.03.1.i.i.i to i64
  %i.rt = sub i64 %i.rr, %i.rs                    ; 6 uses
  %i.ru = load ptr, ptr %6, align 8, !tbaa !93    ; 3 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !93 ; 2 uses
  %i.rx = icmp eq ptr %i.ru, %i.rw
  %spec.select34.i.i.i = select i1 %i.rx, ptr null, ptr %i.ru
  %i.ry = ptrtoint ptr %i.rw to i64
  %i.rz = ptrtoint ptr %i.ru to i64
  %i.sa = sub i64 %i.ry, %i.rz
  %i.sb = invoke i32 @CTR_DRBG_generate(ptr noundef nonnull %50, ptr noundef %.sroa.03.1.i.i.i, i64 noundef %i.rt, ptr noundef %spec.select34.i.i.i, i64 noundef %i.sa)
          to label %bb.ew unwind label %bb.fb     ; 0 uses

bb.ew:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i
  %i.sc = load ptr, ptr %7, align 8, !tbaa !93    ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !93 ; 2 uses
  %i.sf = icmp eq ptr %i.sc, %i.se
  %spec.select35.i.i.i = select i1 %i.sf, ptr null, ptr %i.sc
  %i.sg = ptrtoint ptr %i.se to i64
  %i.sh = ptrtoint ptr %i.sc to i64
  %i.si = sub i64 %i.sg, %i.sh
  %i.sj = invoke i32 @CTR_DRBG_generate(ptr noundef nonnull %50, ptr noundef %.sroa.03.1.i.i.i, i64 noundef %i.rt, ptr noundef %spec.select35.i.i.i, i64 noundef %i.si)
          to label %bb.ex unwind label %bb.fb     ; 0 uses

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #18
  %i.sk = load ptr, ptr %8, align 8, !tbaa !96    ; 4 uses
  %i.sl = load ptr, ptr %i.rf, align 8, !tbaa !95 ; 2 uses
  %i.sm = ptrtoint ptr %i.sl to i64
  %i.sn = ptrtoint ptr %i.sk to i64
  %i.so = sub i64 %i.sm, %i.sn                    ; 2 uses
  store ptr %i.sk, ptr %52, align 8
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %52, i64 8
  store i64 %i.so, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  store ptr %.sroa.03.1.i.i.i, ptr %53, align 8
  %.sroa.2.0..sroa_idx.i412.i.i.i = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 %i.rt, ptr %.sroa.2.0..sroa_idx.i412.i.i.i, align 8
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.so, %i.rt
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ey, label %_ZeqRK5BytesS1_.exit.thread7.i.i.i.i.i

bb.ey:                                            ; preds = %bb.ex
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sl, %i.sk
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.i.i.i.i.i

_ZeqRK5BytesS1_.exit.i.i.i.i.i:                   ; preds = %bb.ey
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.sk, ptr %.sroa.03.1.i.i.i, i64 %i.rt), !noalias !97
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread7.i.i.i.i.i

_ZeqRK5BytesS1_.exit.thread.i.i.i.i.i:            ; preds = %_ZeqRK5BytesS1_.exit.i.i.i.i.i, %bb.ey
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51)
          to label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit.i.i.i unwind label %bb.fc

_ZeqRK5BytesS1_.exit.thread7.i.i.i.i.i:           ; preds = %_ZeqRK5BytesS1_.exit.i.i.i.i.i, %bb.ex
  invoke void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(16) %52, ptr noundef nonnull align 8 dereferenceable(16) %53)
          to label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit.i.i.i unwind label %bb.fc

_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit.i.i.i: ; preds = %_ZeqRK5BytesS1_.exit.thread7.i.i.i.i.i, %_ZeqRK5BytesS1_.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  %i.sp = load i8, ptr %51, align 8, !tbaa !35, !range !54, !noundef !55
  %i.sq = trunc nuw i8 %i.sp to i1
  br i1 %i.sq, label %bb.fm, label %bb.fd

bb.ez:                                            ; preds = %_ZN7testing7MessageD2Ev.exit404.i.i.i, %bb.ee
  %.pn133.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn133.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit404.i.i.i ], [ %i.pk, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  br label %bb.ga

bb.fa:                                            ; preds = %bb.er, %bb.eq
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i

bb.fb:                                            ; preds = %bb.ew, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.eu
  %.sroa.03.2.i.i.i = phi ptr [ %.sroa.03.1.i.i.i, %bb.ew ], [ %.sroa.03.1.i.i.i, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i ], [ null, %bb.eu ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i ]
  %.sroa.2216.2.i.i.i = phi ptr [ %.sroa.14.1.i.i.i, %bb.ew ], [ %.sroa.14.1.i.i.i, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i.i.i ], [ null, %bb.eu ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i ]
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fc:                                            ; preds = %_ZeqRK5BytesS1_.exit.thread7.i.i.i.i.i, %_ZeqRK5BytesS1_.exit.thread.i.i.i.i.i
  %i.st = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %bb.fx

bb.fd:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.fe unwind label %bb.fi

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #18
  %i.su = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !53 ; 2 uses
  %.not.i.i415.i.i.i = icmp eq ptr %i.sv, null
  br i1 %.not.i.i415.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit416.i.i.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit416.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit416.i.i.i: ; preds = %bb.ff, %bb.fe
  %i.sx = phi ptr [ %i.sw, %bb.ff ], [ @.str.20, %bb.fe ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %55, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 127, ptr noundef %i.sx)
          to label %bb.fg unwind label %bb.fj

bb.fg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit416.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %55, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.fh unwind label %bb.fk

bb.fh:                                            ; preds = %bb.fg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #18
  %i.sy = load ptr, ptr %54, align 8, !tbaa !43   ; 3 uses
  %.not.i.i417.i.i.i = icmp eq ptr %i.sy, null
  br i1 %.not.i.i417.i.i.i, label %_ZN7testing7MessageD2Ev.exit419.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i418.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i418.i.i.i: ; preds = %bb.fh
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !14
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tb = load ptr, ptr %i.ta, align 8
  call void %i.tb(ptr noundef nonnull align 8 dereferenceable(128) %i.sy) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit419.i.i.i

_ZN7testing7MessageD2Ev.exit419.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i418.i.i.i, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #18
  br label %bb.fm

bb.fi:                                            ; preds = %bb.fd
  %i.tc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit422.i.i.i

bb.fj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit416.i.i.i
  %i.td = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fg
  %i.te = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #18
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.pn137.i.i.i = phi { ptr, i32 } [ %i.te, %bb.fk ], [ %i.td, %bb.fj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #18
  %i.tf = load ptr, ptr %54, align 8, !tbaa !43   ; 3 uses
  %.not.i.i420.i.i.i = icmp eq ptr %i.tf, null
  br i1 %.not.i.i420.i.i.i, label %_ZN7testing7MessageD2Ev.exit422.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i421.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i421.i.i.i: ; preds = %bb.fl
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !14
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load ptr, ptr %i.th, align 8
  call void %i.ti(ptr noundef nonnull align 8 dereferenceable(128) %i.tf) #18, !call_target !52, !inline_history !86
  br label %_ZN7testing7MessageD2Ev.exit422.i.i.i

_ZN7testing7MessageD2Ev.exit422.i.i.i:            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i421.i.i.i, %bb.fl, %bb.fi
  %.pn137.pn.i.i.i = phi { ptr, i32 } [ %i.tc, %bb.fi ], [ %.pn137.i.i.i, %bb.fl ], [ %.pn137.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i421.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #18
  br label %bb.fx

bb.fm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit419.i.i.i, %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit.i.i.i
  %i.tj = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !53 ; 4 uses
  %.not.i.i423.i.i.i = icmp eq ptr %i.tk, null
  br i1 %.not.i.i423.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit427.i.i.i, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !40 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 16 ; 2 uses
  %i.tn = icmp eq ptr %i.tl, %i.tm
  br i1 %i.tn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i424.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i424.i.i.i: ; preds = %bb.fn
  %i.to = load i64, ptr %i.tm, align 8, !tbaa !41
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.tp) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425.i.i.i: ; preds = %bb.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i424.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.tk, i64 noundef 32) #19
  br label %_ZN7testing15AssertionResultD2Ev.exit427.i.i.i

_ZN7testing15AssertionResultD2Ev.exit427.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i425.i.i.i, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.03.1.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i.i.i, label %bb.fo

bb.fo:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit427.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.03.1.i.i.i, i64 noundef %i.rt) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i.i.i:              ; preds = %bb.fo, %_ZN7testing15AssertionResultD2Ev.exit427.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  br label %bb.fp

bb.fp:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit401.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit380.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit358.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit326.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit294.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit262.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit230.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit198.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit.i.i.i
  %i.tq = load ptr, ptr %8, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i428.i.i.i = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i428.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit429.i.i.i, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.tr = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !98
  %i.tt = ptrtoint ptr %i.ts to i64
  %i.tu = ptrtoint ptr %i.tq to i64
  %i.tv = sub i64 %i.tt, %i.tu
  call void @_ZdlPvm(ptr noundef nonnull %i.tq, i64 noundef %i.tv) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit429.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit429.i.i.i:           ; preds = %bb.fq, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.tw = load ptr, ptr %7, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i430.i.i.i = icmp eq ptr %i.tw, null
  br i1 %.not.i.i.i430.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit431.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit429.i.i.i
  %i.tx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !98
  %i.tz = ptrtoint ptr %i.ty to i64
  %i.ua = ptrtoint ptr %i.tw to i64
  %i.ub = sub i64 %i.tz, %i.ua
  call void @_ZdlPvm(ptr noundef nonnull %i.tw, i64 noundef %i.ub) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit431.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit431.i.i.i:           ; preds = %bb.fr, %_ZNSt6vectorIhSaIhEED2Ev.exit429.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.uc = load ptr, ptr %6, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i432.i.i.i = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i432.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit433.i.i.i, label %bb.fs

bb.fs:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit431.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !98
  %i.uf = ptrtoint ptr %i.ue to i64
  %i.ug = ptrtoint ptr %i.uc to i64
  %i.uh = sub i64 %i.uf, %i.ug
  call void @_ZdlPvm(ptr noundef nonnull %i.uc, i64 noundef %i.uh) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit433.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit433.i.i.i:           ; preds = %bb.fs, %_ZNSt6vectorIhSaIhEED2Ev.exit431.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.ui = load ptr, ptr %5, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i434.i.i.i = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i434.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit435.i.i.i, label %bb.ft

bb.ft:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit433.i.i.i
  %i.uj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !98
  %i.ul = ptrtoint ptr %i.uk to i64
  %i.um = ptrtoint ptr %i.ui to i64
  %i.un = sub i64 %i.ul, %i.um
  call void @_ZdlPvm(ptr noundef nonnull %i.ui, i64 noundef %i.un) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit435.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit435.i.i.i:           ; preds = %bb.ft, %_ZNSt6vectorIhSaIhEED2Ev.exit433.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.uo = load ptr, ptr %4, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i436.i.i.i = icmp eq ptr %i.uo, null
  br i1 %.not.i.i.i436.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit437.i.i.i, label %bb.fu

bb.fu:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit435.i.i.i
  %i.up = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !98
  %i.ur = ptrtoint ptr %i.uq to i64
  %i.us = ptrtoint ptr %i.uo to i64
  %i.ut = sub i64 %i.ur, %i.us
  call void @_ZdlPvm(ptr noundef nonnull %i.uo, i64 noundef %i.ut) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit437.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit437.i.i.i:           ; preds = %bb.fu, %_ZNSt6vectorIhSaIhEED2Ev.exit435.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.uu = load ptr, ptr %3, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i438.i.i.i = icmp eq ptr %i.uu, null
  br i1 %.not.i.i.i438.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit439.i.i.i, label %bb.fv

bb.fv:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit437.i.i.i
  %i.uv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !98
  %i.ux = ptrtoint ptr %i.uw to i64
  %i.uy = ptrtoint ptr %i.uu to i64
  %i.uz = sub i64 %i.ux, %i.uy
  call void @_ZdlPvm(ptr noundef nonnull %i.uu, i64 noundef %i.uz) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit439.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit439.i.i.i:           ; preds = %bb.fv, %_ZNSt6vectorIhSaIhEED2Ev.exit437.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.va = load ptr, ptr %2, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i440.i.i.i = icmp eq ptr %i.va, null
  br i1 %.not.i.i.i440.i.i.i, label %"_ZSt10__invoke_rIvRZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0JP8FileTestEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit", label %bb.fw

bb.fw:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit439.i.i.i
  %i.vb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !98
  %i.vd = ptrtoint ptr %i.vc to i64
  %i.ve = ptrtoint ptr %i.va to i64
  %i.vf = sub i64 %i.vd, %i.ve
  call void @_ZdlPvm(ptr noundef nonnull %i.va, i64 noundef %i.vf) #19
  br label %"_ZSt10__invoke_rIvRZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0JP8FileTestEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit"

bb.fx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit422.i.i.i, %bb.fc
  %.pn137.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn137.pn.i.i.i, %_ZN7testing7MessageD2Ev.exit422.i.i.i ], [ %i.st, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fb
  %.sroa.03.3.i.i.i = phi ptr [ %.sroa.03.1.i.i.i, %bb.fx ], [ %.sroa.03.2.i.i.i, %bb.fb ] ; 3 uses
  %.sroa.2216.3.i.i.i = phi ptr [ %.sroa.14.1.i.i.i, %bb.fx ], [ %.sroa.2216.2.i.i.i, %bb.fb ]
  %.pn137.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn137.pn.pn.i.i.i, %bb.fx ], [ %i.ss, %bb.fb ] ; 2 uses
  %.not.i.i.i442.i.i.i = icmp eq ptr %.sroa.03.3.i.i.i, null
  br i1 %.not.i.i.i442.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.vg = ptrtoint ptr %.sroa.2216.3.i.i.i to i64
  %i.vh = ptrtoint ptr %.sroa.03.3.i.i.i to i64
  %i.vi = sub i64 %i.vg, %i.vh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.03.3.i.i.i, i64 noundef %i.vi) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i:           ; preds = %bb.fz, %bb.fy, %bb.fa
  %.pn137.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.sr, %bb.fa ], [ %.pn137.pn.pn.pn.i.i.i, %bb.fy ], [ %.pn137.pn.pn.pn.i.i.i, %bb.fz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  br label %bb.ga

bb.ga:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i, %bb.ez, %bb.ed, %bb.dn, %bb.cx, %bb.ch, %bb.bq, %bb.az, %bb.ai, %bb.r
  %.pn137.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn137.pn.pn.pn.pn.i.i.i, %_ZNSt6vectorIhSaIhEED2Ev.exit443.i.i.i ], [ %.pn133.pn.pn.i.i.i, %bb.ez ], [ %.pn129.pn.pn.i.i.i, %bb.ed ], [ %.pn124.pn.pn.pn.i.i.i, %bb.dn ], [ %.pn117.pn.pn.pn.i.i.i, %bb.cx ], [ %.pn110.pn.pn.pn.i.i.i, %bb.ch ], [ %.pn103.pn.pn.pn.i.i.i, %bb.bq ], [ %.pn96.pn.pn.pn.i.i.i, %bb.az ], [ %.pn89.pn.pn.pn.i.i.i, %bb.ai ], [ %.pn82.pn.pn.pn.i.i.i, %bb.r ]
  %i.vj = load ptr, ptr %8, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i444.i.i.i = icmp eq ptr %i.vj, null
  br i1 %.not.i.i.i444.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit445.i.i.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.vk = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !98
  %i.vm = ptrtoint ptr %i.vl to i64
  %i.vn = ptrtoint ptr %i.vj to i64
  %i.vo = sub i64 %i.vm, %i.vn
  call void @_ZdlPvm(ptr noundef nonnull %i.vj, i64 noundef %i.vo) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit445.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit445.i.i.i:           ; preds = %bb.gb, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.vp = load ptr, ptr %7, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i446.i.i.i = icmp eq ptr %i.vp, null
  br i1 %.not.i.i.i446.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit447.i.i.i, label %bb.gc

bb.gc:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit445.i.i.i
  %i.vq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !98
  %i.vs = ptrtoint ptr %i.vr to i64
  %i.vt = ptrtoint ptr %i.vp to i64
  %i.vu = sub i64 %i.vs, %i.vt
  call void @_ZdlPvm(ptr noundef nonnull %i.vp, i64 noundef %i.vu) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit447.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit447.i.i.i:           ; preds = %bb.gc, %_ZNSt6vectorIhSaIhEED2Ev.exit445.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.vv = load ptr, ptr %6, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i448.i.i.i = icmp eq ptr %i.vv, null
  br i1 %.not.i.i.i448.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit449.i.i.i, label %bb.gd

bb.gd:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit447.i.i.i
  %i.vw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !98
  %i.vy = ptrtoint ptr %i.vx to i64
  %i.vz = ptrtoint ptr %i.vv to i64
  %i.wa = sub i64 %i.vy, %i.vz
  call void @_ZdlPvm(ptr noundef nonnull %i.vv, i64 noundef %i.wa) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit449.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit449.i.i.i:           ; preds = %bb.gd, %_ZNSt6vectorIhSaIhEED2Ev.exit447.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.wb = load ptr, ptr %5, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i450.i.i.i = icmp eq ptr %i.wb, null
  br i1 %.not.i.i.i450.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit451.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit449.i.i.i
  %i.wc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !98
  %i.we = ptrtoint ptr %i.wd to i64
  %i.wf = ptrtoint ptr %i.wb to i64
  %i.wg = sub i64 %i.we, %i.wf
  call void @_ZdlPvm(ptr noundef nonnull %i.wb, i64 noundef %i.wg) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit451.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit451.i.i.i:           ; preds = %bb.ge, %_ZNSt6vectorIhSaIhEED2Ev.exit449.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.wh = load ptr, ptr %4, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i452.i.i.i = icmp eq ptr %i.wh, null
  br i1 %.not.i.i.i452.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit453.i.i.i, label %bb.gf

bb.gf:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit451.i.i.i
  %i.wi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !98
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wh to i64
  %i.wm = sub i64 %i.wk, %i.wl
  call void @_ZdlPvm(ptr noundef nonnull %i.wh, i64 noundef %i.wm) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit453.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit453.i.i.i:           ; preds = %bb.gf, %_ZNSt6vectorIhSaIhEED2Ev.exit451.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.wn = load ptr, ptr %3, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i454.i.i.i = icmp eq ptr %i.wn, null
  br i1 %.not.i.i.i454.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit455.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit453.i.i.i
  %i.wo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !98
  %i.wq = ptrtoint ptr %i.wp to i64
  %i.wr = ptrtoint ptr %i.wn to i64
  %i.ws = sub i64 %i.wq, %i.wr
  call void @_ZdlPvm(ptr noundef nonnull %i.wn, i64 noundef %i.ws) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit455.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit455.i.i.i:           ; preds = %bb.gg, %_ZNSt6vectorIhSaIhEED2Ev.exit453.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.wt = load ptr, ptr %2, align 8, !tbaa !96    ; 3 uses
  %.not.i.i.i456.i.i.i = icmp eq ptr %i.wt, null
  br i1 %.not.i.i.i456.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit457.i.i.i, label %bb.gh

bb.gh:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit455.i.i.i
  %i.wu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !98
  %i.ww = ptrtoint ptr %i.wv to i64
  %i.wx = ptrtoint ptr %i.wt to i64
  %i.wy = sub i64 %i.ww, %i.wx
  call void @_ZdlPvm(ptr noundef nonnull %i.wt, i64 noundef %i.wy) #19
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit457.i.i.i

_ZNSt6vectorIhSaIhEED2Ev.exit457.i.i.i:           ; preds = %bb.gh, %_ZNSt6vectorIhSaIhEED2Ev.exit455.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn137.pn.pn.pn.pn.pn.i.i.i

"_ZSt10__invoke_rIvRZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0JP8FileTestEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES6_E4typeEOS7_DpOS8_.exit": ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit439.i.i.i, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvP8FileTestEZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !99
  br label %"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZN28CTRDRBGTest_TestVectors_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare noundef zeroext i1 @_ZN8FileTest8GetBytesEPSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(392), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !40     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !41
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.f = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !41
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !40     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !41
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.r = load ptr, ptr %5, align 8, !tbaa !40     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !41
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !65
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.b)
          to label %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !58, !alias.scope !106
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !59, !alias.scope !106
  store i8 0, ptr %i.d, align 8, !tbaa !41, !alias.scope !106
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61, !noalias !106 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !noalias !106 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62, !noalias !106 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !40, !alias.scope !106 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !41, !alias.scope !106
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #19
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.w = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !14
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.y = getelementptr i8, ptr %i.w, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %2, i64 %i.z
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !14
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ac, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !41
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #19
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ac, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aj) #18
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !14
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ap, align 8, !tbaa !64
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %eh.lpad-body
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ctrdrbg_test.cc() #14 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.e, ptr %9, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 11 uses
  store ptr %i.h, ptr %11, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i64 97, ptr %i.d, align 8, !tbaa !65
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.b unwind label %bb.i       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.i, ptr %11, align 8, !tbaa !40
  %i.j = load i64, ptr %i.d, align 8, !tbaa !65   ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.i, ptr noundef nonnull align 1 dereferenceable(97) @.str.2, i64 97, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.m, ptr %10, align 8, !tbaa !58
  %i.n = load ptr, ptr %11, align 8, !tbaa !40    ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.h
  br i1 %i.o, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.k, align 8, !tbaa !59   ; 3 uses
  %i.q = icmp ult i64 %i.p, 16
  call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i64 %i.p, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.r, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  store ptr %i.n, ptr %10, align 8, !tbaa !40
  %i.s = load i64, ptr %i.h, align 8, !tbaa !41
  store i64 %i.s, ptr %i.m, align 8, !tbaa !41
  %.pre.i = load i64, ptr %i.k, align 8, !tbaa !59
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.c
  %i.t = phi i64 [ %i.p, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !59
  store ptr %i.h, ptr %11, align 8, !tbaa !40
  store i64 0, ptr %i.k, align 8, !tbaa !59
  store i8 0, ptr %i.h, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i32 25, ptr %i.v, align 8, !tbaa !108
  %i.w = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i
  %i.x = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 25)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.y = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 25)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.z = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI22CTRDRBGTest_Basic_TestEE, i64 16), ptr %i.z, align 8, !tbaa !14
  %i.aa = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull align 8 %9, ptr noundef nonnull @.str.1, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %10, ptr noundef %i.w, ptr noundef %i.x, ptr noundef %i.y, ptr noundef nonnull %i.z)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %10, align 8, !tbaa !40   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.m
  br i1 %i.ac, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.h
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !41
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i

_ZN7testing8internal12CodeLocationD2Ev.exit.i:    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.af = load ptr, ptr %11, align 8, !tbaa !40   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.h
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i
  %i.ah = load i64, ptr %i.h, align 8, !tbaa !41
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  %i.aj = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.e
  br i1 %i.ak, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.al = load i64, ptr %i.e, align 8, !tbaa !41
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #19
  br label %__cxx_global_var_init.exit

bb.i:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i

bb.j:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %10, align 8, !tbaa !40   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.m
  br i1 %i.aq, label %_ZN7testing8internal12CodeLocationD2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15.i: ; preds = %bb.j
  %i.ar = load i64, ptr %i.m, align 8, !tbaa !41
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit17.i

_ZN7testing8internal12CodeLocationD2Ev.exit17.i:  ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15.i
  %i.at = load ptr, ptr %11, align 8, !tbaa !40   ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.h
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit17.i
  %i.av = load i64, ptr %i.h, align 8, !tbaa !41
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i, %bb.i
  %.pn.pn.i = phi { ptr, i32 } [ %i.an, %bb.i ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i ], [ %i.ao, %_ZN7testing8internal12CodeLocationD2Ev.exit17.i ] ; 2 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.e
  br i1 %i.ay, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i
  %i.az = load i64, ptr %i.e, align 8, !tbaa !41
  br label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32
  %.sink108 = phi i64 [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32 ], [ %i.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11 ], [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i ]
  %.sink = phi ptr [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32 ], [ %i.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11 ], [ %i.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %.pn.i31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32 ], [ %.pn.i10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11 ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i ], [ %.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i ]
  %i.ba = add i64 %.sink108, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ba) #19
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i ], [ %.pn.i10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9 ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i ], [ %.pn.i31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

__cxx_global_var_init.exit:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i
  store ptr %i.aa, ptr @_ZN22CTRDRBGTest_Basic_Test10test_info_E, align 8, !tbaa !110
  %i.bb = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN22CTRDRBGTest_Basic_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.bc, ptr %6, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bc, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 11, ptr %i.bd, align 8, !tbaa !59
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 27
  store i8 0, ptr %i.be, align 1, !tbaa !41
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 11 uses
  store ptr %i.bf, ptr %8, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 97, ptr %i.c, align 8, !tbaa !65
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.k unwind label %bb.r       ; 3 uses

bb.k:                                             ; preds = %__cxx_global_var_init.exit
  store ptr %i.bg, ptr %8, align 8, !tbaa !40
  %i.bh = load i64, ptr %i.c, align 8, !tbaa !65  ; 3 uses
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.bg, ptr noundef nonnull align 1 dereferenceable(97) @.str.2, i64 97, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !59
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bh
  store i8 0, ptr %i.bj, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.bk, ptr %7, align 8, !tbaa !58
  %i.bl = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bf
  br i1 %i.bm, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1

bb.l:                                             ; preds = %bb.k
  %i.bn = load i64, ptr %i.bi, align 8, !tbaa !59 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bo)
  %i.bp = add nuw nsw i64 %i.bn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(1) %i.bf, i64 %i.bp, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1: ; preds = %bb.k
  store ptr %i.bl, ptr %7, align 8, !tbaa !40
  %i.bq = load i64, ptr %i.bf, align 8, !tbaa !41
  store i64 %i.bq, ptr %i.bk, align 8, !tbaa !41
  %.pre.i2 = load i64, ptr %i.bi, align 8, !tbaa !59
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i3

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i3: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1, %bb.l
  %i.br = phi i64 [ %i.bn, %bb.l ], [ %.pre.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1 ]
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !59
  store ptr %i.bf, ptr %8, align 8, !tbaa !40
  store i64 0, ptr %i.bi, align 8, !tbaa !59
  store i8 0, ptr %i.bf, align 8, !tbaa !41
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 63, ptr %i.bt, align 8, !tbaa !108
  %i.bu = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i3
  %i.bv = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 63)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.bw = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 63)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bx = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21
          to label %bb.p unwind label %bb.s       ; 2 uses

bb.p:                                             ; preds = %bb.o
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI26CTRDRBGTest_Allocated_TestEE, i64 16), ptr %i.bx, align 8, !tbaa !14
  %i.by = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull align 8 %6, ptr noundef nonnull @.str.11, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %7, ptr noundef %i.bu, ptr noundef %i.bv, ptr noundef %i.bw, ptr noundef nonnull %i.bx)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bz = load ptr, ptr %7, align 8, !tbaa !40    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bk
  br i1 %i.ca, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4: ; preds = %bb.q
  %i.cb = load i64, ptr %i.bk, align 8, !tbaa !41
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i5

_ZN7testing8internal12CodeLocationD2Ev.exit.i5:   ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4
  %i.cd = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.bf
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i5
  %i.cf = load i64, ptr %i.bf, align 8, !tbaa !41
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i6: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  %i.ch = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bc
  br i1 %i.ci, label %__cxx_global_var_init.10.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i6
  %i.cj = load i64, ptr %i.bc, align 8, !tbaa !41
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #19
  br label %__cxx_global_var_init.10.exit

bb.r:                                             ; preds = %__cxx_global_var_init.exit
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i

bb.s:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i3
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = load ptr, ptr %7, align 8, !tbaa !40    ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bk
  br i1 %i.co, label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i: ; preds = %bb.s
  %i.cp = load i64, ptr %i.bk, align 8, !tbaa !41
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i

_ZN7testing8internal12CodeLocationD2Ev.exit15.i:  ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i
  %i.cr = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.bf
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i
  %i.ct = load i64, ptr %i.bf, align 8, !tbaa !41
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.cl, %bb.r ], [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i ], [ %i.cm, %_ZN7testing8internal12CodeLocationD2Ev.exit15.i ] ; 2 uses
  %i.cv = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.bc
  br i1 %i.cw, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i
  %i.cx = load i64, ptr %i.bc, align 8, !tbaa !41
  br label %common.resume.sink.split

__cxx_global_var_init.10.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i
  store ptr %i.by, ptr @_ZN26CTRDRBGTest_Allocated_Test10test_info_E, align 8, !tbaa !110
  %i.cy = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN26CTRDRBGTest_Allocated_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.cz, ptr %3, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cz, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 11, ptr %i.da, align 8, !tbaa !59
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 27
  store i8 0, ptr %i.db, align 1, !tbaa !41
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  store ptr %i.dc, ptr %5, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 97, ptr %i.b, align 8, !tbaa !65
  %i.dd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.t unwind label %bb.aa      ; 3 uses

bb.t:                                             ; preds = %__cxx_global_var_init.10.exit
  store ptr %i.dd, ptr %5, align 8, !tbaa !40
  %i.de = load i64, ptr %i.b, align 8, !tbaa !65  ; 3 uses
  store i64 %i.de, ptr %i.dc, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.dd, ptr noundef nonnull align 1 dereferenceable(97) @.str.2, i64 97, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 %i.de, ptr %i.df, align 8, !tbaa !59
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.de
  store i8 0, ptr %i.dg, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.dh, ptr %4, align 8, !tbaa !58
  %i.di = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.dc
  br i1 %i.dj, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14

bb.u:                                             ; preds = %bb.t
  %i.dk = load i64, ptr %i.df, align 8, !tbaa !59 ; 3 uses
  %i.dl = icmp ult i64 %i.dk, 16
  call void @llvm.assume(i1 %i.dl)
  %i.dm = add nuw nsw i64 %i.dk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dh, ptr noundef nonnull align 8 dereferenceable(1) %i.dc, i64 %i.dm, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14: ; preds = %bb.t
  store ptr %i.di, ptr %4, align 8, !tbaa !40
  %i.dn = load i64, ptr %i.dc, align 8, !tbaa !41
  store i64 %i.dn, ptr %i.dh, align 8, !tbaa !41
  %.pre.i15 = load i64, ptr %i.df, align 8, !tbaa !59
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i16

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14, %bb.u
  %i.do = phi i64 [ %i.dk, %bb.u ], [ %.pre.i15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14 ]
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !59
  store ptr %i.dc, ptr %5, align 8, !tbaa !40
  store i64 0, ptr %i.df, align 8, !tbaa !59
  store i8 0, ptr %i.dc, align 8, !tbaa !41
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 73, ptr %i.dq, align 8, !tbaa !108
  %i.dr = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i16
  %i.ds = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 73)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.dt = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 73)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.du = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21
          to label %bb.y unwind label %bb.ab      ; 2 uses

bb.y:                                             ; preds = %bb.x
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI22CTRDRBGTest_Large_TestEE, i64 16), ptr %i.du, align 8, !tbaa !14
  %i.dv = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %4, ptr noundef %i.dr, ptr noundef %i.ds, ptr noundef %i.dt, ptr noundef nonnull %i.du)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dw = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dh
  br i1 %i.dx, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22: ; preds = %bb.z
  %i.dy = load i64, ptr %i.dh, align 8, !tbaa !41
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i23

_ZN7testing8internal12CodeLocationD2Ev.exit.i23:  ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22
  %i.ea = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dc
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i24: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i23
  %i.ec = load i64, ptr %i.dc, align 8, !tbaa !41
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i25: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i24
  %i.ee = load ptr, ptr %3, align 8, !tbaa !40    ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.cz
  br i1 %i.ef, label %__cxx_global_var_init.13.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i25
  %i.eg = load i64, ptr %i.cz, align 8, !tbaa !41
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #19
  br label %__cxx_global_var_init.13.exit

bb.aa:                                            ; preds = %__cxx_global_var_init.10.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9

bb.ab:                                            ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i16
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.dh
  br i1 %i.el, label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i17: ; preds = %bb.ab
  %i.em = load i64, ptr %i.dh, align 8, !tbaa !41
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i18

_ZN7testing8internal12CodeLocationD2Ev.exit15.i18: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i17
  %i.eo = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.dc
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i18
  %i.eq = load i64, ptr %i.dc, align 8, !tbaa !41
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i19, %bb.aa
  %.pn.i10 = phi { ptr, i32 } [ %i.ei, %bb.aa ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i19 ], [ %i.ej, %_ZN7testing8internal12CodeLocationD2Ev.exit15.i18 ] ; 2 uses
  %i.es = load ptr, ptr %3, align 8, !tbaa !40    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.cz
  br i1 %i.et, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i9
  %i.eu = load i64, ptr %i.cz, align 8, !tbaa !41
  br label %common.resume.sink.split

__cxx_global_var_init.13.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i26
  store ptr %i.dv, ptr @_ZN22CTRDRBGTest_Large_Test10test_info_E, align 8, !tbaa !110
  %i.ev = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN22CTRDRBGTest_Large_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.ew, ptr %0, align 8, !tbaa !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ew, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.ex, align 8, !tbaa !59
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.ey, align 1, !tbaa !41
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 11 uses
  store ptr %i.ez, ptr %2, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 97, ptr %i.a, align 8, !tbaa !65
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.ac unwind label %bb.aj     ; 3 uses

bb.ac:                                            ; preds = %__cxx_global_var_init.13.exit
  store ptr %i.fa, ptr %2, align 8, !tbaa !40
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !65  ; 3 uses
  store i64 %i.fb, ptr %i.ez, align 8, !tbaa !41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.fa, ptr noundef nonnull align 1 dereferenceable(97) @.str.2, i64 97, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !59
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fb
  store i8 0, ptr %i.fd, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.fe, ptr %1, align 8, !tbaa !58
  %i.ff = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ez
  br i1 %i.fg, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

bb.ad:                                            ; preds = %bb.ac
  %i.fh = load i64, ptr %i.fc, align 8, !tbaa !59 ; 3 uses
  %i.fi = icmp ult i64 %i.fh, 16
  call void @llvm.assume(i1 %i.fi)
  %i.fj = add nuw nsw i64 %i.fh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fe, ptr noundef nonnull align 8 dereferenceable(1) %i.ez, i64 %i.fj, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %bb.ac
  store ptr %i.ff, ptr %1, align 8, !tbaa !40
  %i.fk = load i64, ptr %i.ez, align 8, !tbaa !41
  store i64 %i.fk, ptr %i.fe, align 8, !tbaa !41
  %.pre.i36 = load i64, ptr %i.fc, align 8, !tbaa !59
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i37

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35, %bb.ad
  %i.fl = phi i64 [ %i.fh, %bb.ad ], [ %.pre.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35 ]
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !59
  store ptr %i.ez, ptr %2, align 8, !tbaa !40
  store i64 0, ptr %i.fc, align 8, !tbaa !59
  store i8 0, ptr %i.ez, align 8, !tbaa !41
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 96, ptr %i.fn, align 8, !tbaa !108
  %i.fo = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.ae unwind label %bb.ak

bb.ae:                                            ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i37
  %i.fp = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 96)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.fq = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 96)
          to label %bb.ag unwind label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.fr = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21
          to label %bb.ah unwind label %bb.ak     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI28CTRDRBGTest_TestVectors_TestEE, i64 16), ptr %i.fr, align 8, !tbaa !14
  %i.fs = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.18, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %1, ptr noundef %i.fo, ptr noundef %i.fp, ptr noundef %i.fq, ptr noundef nonnull %i.fr)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ft = load ptr, ptr %1, align 8, !tbaa !40    ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.fe
  br i1 %i.fu, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i43: ; preds = %bb.ai
  %i.fv = load i64, ptr %i.fe, align 8, !tbaa !41
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i44

_ZN7testing8internal12CodeLocationD2Ev.exit.i44:  ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i43
  %i.fx = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.ez
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i45: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i44
  %i.fz = load i64, ptr %i.ez, align 8, !tbaa !41
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i46: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i45
  %i.gb = load ptr, ptr %0, align 8, !tbaa !40    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.ew
  br i1 %i.gc, label %__cxx_global_var_init.17.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i46
  %i.gd = load i64, ptr %i.ew, align 8, !tbaa !41
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #19
  br label %__cxx_global_var_init.17.exit

bb.aj:                                            ; preds = %__cxx_global_var_init.13.exit
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30

bb.ak:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i37
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = load ptr, ptr %1, align 8, !tbaa !40    ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.fe
  br i1 %i.gi, label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i38: ; preds = %bb.ak
  %i.gj = load i64, ptr %i.fe, align 8, !tbaa !41
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #19
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit15.i39

_ZN7testing8internal12CodeLocationD2Ev.exit15.i39: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i38
  %i.gl = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ez
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i40: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i39
  %i.gn = load i64, ptr %i.ez, align 8, !tbaa !41
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit15.i39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i40, %bb.aj
  %.pn.i31 = phi { ptr, i32 } [ %i.gf, %bb.aj ], [ %i.gg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i40 ], [ %i.gg, %_ZN7testing8internal12CodeLocationD2Ev.exit15.i39 ] ; 2 uses
  %i.gp = load ptr, ptr %0, align 8, !tbaa !40    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.ew
  br i1 %i.gq, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.i30
  %i.gr = load i64, ptr %i.ew, align 8, !tbaa !41
  br label %common.resume.sink.split

__cxx_global_var_init.17.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i47
  store ptr %i.fs, ptr @_ZN28CTRDRBGTest_TestVectors_Test10test_info_E, align 8, !tbaa !110
  %i.gs = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN28CTRDRBGTest_TestVectors_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nounwind }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { noreturn }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null, null, null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"vtable pointer", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"long", !9, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !9, i64 0}
!17 = !{!"_ZTSSt12_Ios_Iostate", !9, i64 0}
!18 = !{!"any pointer", !9, i64 0}
!19 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !18, i64 0}
!20 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !15, i64 8}
!21 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !18, i64 0}
!22 = !{!"p1 _ZTSNSt6locale5_ImplE", !18, i64 0}
!23 = !{!"_ZTSSt6locale", !22, i64 0}
!24 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !17, i64 28, !17, i64 32, !19, i64 40, !20, i64 48, !9, i64 64, !10, i64 192, !21, i64 200, !23, i64 208}
!25 = !{!24, !17, i64 32}
!26 = !{!"bool", !9, i64 0}
!27 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0}
!28 = !{!"_ZTSSt10_Head_baseILm0EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE", !27, i64 0}
!29 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !28, i64 0}
!30 = !{!"_ZTSSt5tupleIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !29, i64 0}
!31 = !{!"_ZTSSt15__uniq_ptr_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_dataINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_ELb1ELb1EE", !31, i64 0}
!33 = !{!"_ZTSSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !32, i64 0}
!34 = !{!"_ZTSN7testing15AssertionResultE", !26, i64 0, !33, i64 8}
!35 = !{!34, !26, i64 0}
!36 = !{!28, !27, i64 0}
!37 = !{!"p1 omnipotent char", !18, i64 0}
!38 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !37, i64 0}
!39 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !38, i64 0, !15, i64 8, !9, i64 16}
!40 = !{!39, !37, i64 0}
!41 = !{!9, !9, i64 0}
!42 = !{!"p1 _ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !18, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/sstream", directory: "")
!45 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/bits/sstream.tcc", directory: "")
!46 = !DINamespace(name: "std", scope: null)
!47 = !DINamespace(name: "__cxx11", scope: !46, exportSymbols: true)
!48 = !DICompositeType(tag: DW_TAG_class_type, name: "basic_stringstream<char, std::char_traits<char>, std::allocator<char> >", scope: !47, file: !45, line: 294, size: 3136, flags: DIFlagFwdDecl | DIFlagNonTrivial)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !48, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!50 = !{null, !49}
!51 = !DISubroutineType(types: !50)
!52 = !DISubprogram(name: "~basic_stringstream", linkageName: "_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED4Ev", scope: !48, file: !44, line: 1070, type: !51, scopeLine: 1070, containingType: !48, virtualIndex: 0, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!53 = !{!27, !27, i64 0}
!54 = !{i8 0, i8 2}
!55 = !{}
!56 = !{!"p1 _ZTS17ctr_drbg_state_st", !18, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!38, !37, i64 0}
!59 = !{!39, !15, i64 8}
!60 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !37, i64 40, !37, i64 48, !23, i64 56}
!61 = !{!60, !37, i64 40}
!62 = !{!60, !37, i64 32}
!63 = !{!"_ZTSSi", !15, i64 8}
!64 = !{!63, !15, i64 8}
!65 = !{!15, !15, i64 0}
!66 = distinct !{!66, i1 true, !"_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_"}
!67 = distinct !{!67, !66, !"_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_: argument 0"}
!68 = distinct !{!68, i1 true, !"_ZN7testing8internal11CmpHelperEQI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_"}
!69 = distinct !{!69, !68, !"_ZN7testing8internal11CmpHelperEQI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_: argument 0"}
!70 = !{!69, !67}
!71 = distinct !{!71, i1 true, !"_ZSt11make_uniqueIA_hENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!72 = distinct !{!72, !71, !"_ZSt11make_uniqueIA_hENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!73 = !{!72}
!74 = distinct !{null}
!75 = !{!"_ZTSSt14_Function_base", !9, i64 0, !18, i64 16}
!76 = !{!"_ZTSSt8functionIFvP8FileTestEE", !75, i64 0, !18, i64 24}
!77 = !{!76, !18, i64 24}
!78 = !{!75, !18, i64 16}
!79 = distinct !{!79, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!80 = distinct !{!80, !79, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!82 = distinct !{!82, !81, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!83 = !{!80}
!84 = !{!82}
!85 = !{!82, !80}
!86 = distinct !{null, null, null, null, null, null}
!87 = distinct !{!87, i1 true, !"_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_"}
!88 = distinct !{!88, !87, !"_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZN7testing8internal11CmpHelperEQI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_"}
!90 = distinct !{!90, !89, !"_ZN7testing8internal11CmpHelperEQI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_: argument 0"}
!91 = !{!"p1 _ZTS8FileTest", !18, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!37, !37, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!95 = !{!94, !37, i64 8}
!96 = !{!94, !37, i64 0}
!97 = !{!90, !88}
!98 = !{!94, !37, i64 16}
!99 = !{!18, !18, i64 0}
!100 = distinct !{!100, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!101 = distinct !{!101, !100, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!103 = distinct !{!103, !102, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!104 = !{!101}
!105 = !{!103}
!106 = !{!103, !101}
!107 = !{!"_ZTSN7testing8internal12CodeLocationE", !39, i64 0, !10, i64 32}
!108 = !{!107, !10, i64 32}
!109 = !{!"p1 _ZTSN7testing8TestInfoE", !18, i64 0}
!110 = !{!109, !109, i64 0}
end_hunk_2
