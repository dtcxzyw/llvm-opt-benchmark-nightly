Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_heap?download=true
inline.NumInlined: 590
inline.NumDeleted: 300
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl" = type { %"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" }
%"struct.std::_Vector_base<float, std::allocator<float>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.6" = type { %"struct.std::_Vector_base.7" }
%"struct.std::_Vector_base.7" = type { %"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl" }
%"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl" = type { %"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.testing::AssertionResult" = type { i8, %"class.std::unique_ptr.11" }
%"class.std::unique_ptr.11" = type { %"struct.std::__uniq_ptr_data.12" }
%"struct.std::__uniq_ptr_data.12" = type { %"class.std::__uniq_ptr_impl.13" }
%"class.std::__uniq_ptr_impl.13" = type { %"class.std::tuple.14" }
%"class.std::tuple.14" = type { %"struct.std::_Tuple_impl.15" }
%"struct.std::_Tuple_impl.15" = type { %"struct.std::_Head_base.18" }
%"struct.std::_Head_base.18" = type { ptr }
%"class.testing::Message" = type { %"class.std::unique_ptr.19" }
%"class.std::unique_ptr.19" = type { %"struct.std::__uniq_ptr_data.20" }
%"struct.std::__uniq_ptr_data.20" = type { %"class.std::__uniq_ptr_impl.21" }
%"class.std::__uniq_ptr_impl.21" = type { %"class.std::tuple.22" }
%"class.std::tuple.22" = type { %"struct.std::_Tuple_impl.23" }
%"struct.std::_Tuple_impl.23" = type { %"struct.std::_Head_base.26" }
%"struct.std::_Head_base.26" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%"struct.faiss::HeapArray" = type { i64, i64, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN23Heap_addn_with_ids_TestD0Ev = comdat any

$_ZN36Heap_addn_query_subset_with_ids_TestD0Ev = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestE10CreateTestEv = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIlSaIlEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIlSaIlEEvEEvRKT_PSo = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIfSaIfEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIfSaIfEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIfSaIfEEvEEvRKT_PSo = comdat any

$_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestE10CreateTestEv = comdat any

$_ZTVN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = comdat any

@_ZTV55Top1BlockResultHandler_BeginMultipleInitializesIds_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI55Top1BlockResultHandler_BeginMultipleInitializesIds_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI55Top1BlockResultHandler_BeginMultipleInitializesIds_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS55Top1BlockResultHandler_BeginMultipleInitializesIds_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS55Top1BlockResultHandler_BeginMultipleInitializesIds_Test = dso_local constant [58 x i8] c"55Top1BlockResultHandler_BeginMultipleInitializesIds_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV23Heap_addn_with_ids_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI23Heap_addn_with_ids_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN23Heap_addn_with_ids_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN23Heap_addn_with_ids_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI23Heap_addn_with_ids_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS23Heap_addn_with_ids_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS23Heap_addn_with_ids_Test = dso_local constant [26 x i8] c"23Heap_addn_with_ids_Test\00", align 1
@_ZTV36Heap_addn_query_subset_with_ids_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI36Heap_addn_query_subset_with_ids_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN36Heap_addn_query_subset_with_ids_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN36Heap_addn_query_subset_with_ids_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI36Heap_addn_query_subset_with_ids_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS36Heap_addn_query_subset_with_ids_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS36Heap_addn_query_subset_with_ids_Test = dso_local constant [39 x i8] c"36Heap_addn_query_subset_with_ids_Test\00", align 1
@_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_Test10test_info_E = dso_local global ptr null, align 8
@.str = private unnamed_addr constant [23 x i8] c"Top1BlockResultHandler\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"BeginMultipleInitializesIds\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/faiss/faiss/tests/test_heap.cpp\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.5 = private unnamed_addr constant [106 x i8] c"/opt-bench/work/faiss/faiss/build/_deps/googletest-src/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.7 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.9 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE = linkonce_odr dso_local constant [96 x i8] c"N7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"ids_tab\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"expected_ids\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"dis_tab\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"expected_dis\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.15 = private unnamed_addr constant [5 x i8] c" ...\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.19 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZN23Heap_addn_with_ids_Test10test_info_E = dso_local global ptr null, align 8
@.str.21 = private unnamed_addr constant [5 x i8] c"Heap\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"addn_with_ids\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE = linkonce_odr dso_local constant [64 x i8] c"N7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE\00", comdat, align 1
@.str.23 = private unnamed_addr constant [86 x i8] c"std::all_of(heap_labels.begin(), heap_labels.end(), [](int64_t i) { return i == 1; })\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@_ZN36Heap_addn_query_subset_with_ids_Test10test_info_E = dso_local global ptr null, align 8
@.str.27 = private unnamed_addr constant [27 x i8] c"addn_query_subset_with_ids\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE = linkonce_odr dso_local constant [77 x i8] c"N7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE\00", comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_test_heap.cpp, ptr null }]

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #18
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %1 = alloca %"class.std::vector", align 8       ; 10 uses
  %2 = alloca %"class.std::vector.6", align 8     ; 10 uses
  %3 = alloca %"class.std::vector.6", align 8     ; 9 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::vector", align 8       ; 9 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19 ; 7 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !76
  store <4 x float> splat (float 1.234500e+04), ptr %i.a, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store <4 x float> splat (float 1.234500e+04), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.4, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store <4 x float> splat (float 1.234500e+04), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.8, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i.ptr.12 = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store <4 x float> splat (float 1.234500e+04), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.12, align 4, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.e = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #19
          to label %.noexc31 unwind label %bb.a   ; 10 uses

.noexc31:                                         ; preds = %.noexc
  store ptr %i.e, ptr %2, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !80
  %.06.i.i.i.i.i.i.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.06.i.i.i.i.i.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.06.i.i.i.i.i.i.i.i.i.ptr.6 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.06.i.i.i.i.i.i.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.06.i.i.i.i.i.i.i.i.i.ptr.10 = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.06.i.i.i.i.i.i.i.i.i.ptr.12 = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.06.i.i.i.i.i.i.i.i.i.ptr.14 = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !81
  store <2 x i64> splat (i64 -1), ptr %i.e, align 8, !tbaa !17
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.a, align 4, !tbaa !14
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.2, align 8, !tbaa !17
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.4, align 8, !tbaa !17
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.4, align 4, !tbaa !14
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.6, align 8, !tbaa !17
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.8, align 8, !tbaa !17
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.8, align 4, !tbaa !14
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.10, align 8, !tbaa !17
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.12, align 8, !tbaa !17
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i.ptr.12, align 4, !tbaa !14
  store <2 x i64> splat (i64 -1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.14, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.i = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #19
          to label %.noexc35 unwind label %bb.b   ; 4 uses

.noexc35:                                         ; preds = %.noexc31
  store ptr %i.i, ptr %3, align 8, !tbaa !79
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, i8 -1, i64 128, i1 false), !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.j, ptr %i.l, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !81, !noalias !82
  %i.n = load ptr, ptr %2, align 8, !tbaa !79, !noalias !82 ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp eq i64 %i.q, 128
  br i1 %i.r, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i:    ; preds = %.noexc35
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(128) %i.n, ptr noundef nonnull dereferenceable(128) %i.i, i64 128), !noalias !82
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.c

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %.noexc35
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.c

_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i
  %i.s = load i8, ptr %4, align 8, !tbaa !27, !range !83, !noundef !84
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.m, label %bb.d

bb.a:                                             ; preds = %.noexc
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit75

bb.b:                                             ; preds = %.noexc31
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit73

bb.c:                                             ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !28   ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !32
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.aa = phi ptr [ %i.z, %bb.f ], [ @.str.19, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 34, ptr noundef %i.aa)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.ab = load ptr, ptr %5, align 8, !tbaa !34    ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(128) %i.ab) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit42

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %i.ag, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.ai = load ptr, ptr %5, align 8, !tbaa !34    ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i40, label %_ZN7testing7MessageD2Ev.exit42, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41: ; preds = %bb.l
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(128) %i.ai) #17, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit42

_ZN7testing7MessageD2Ev.exit42:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41, %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.af, %bb.i ], [ %.pn, %bb.l ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #17
  br label %bb.p

bb.m:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !28 ; 4 uses
  %.not.i.i43 = icmp eq ptr %i.an, null
  br i1 %.not.i.i43, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !37
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #18
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.at = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19
          to label %.noexc47 unwind label %bb.q   ; 7 uses

.noexc47:                                         ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  store ptr %i.at, ptr %7, align 8, !tbaa !75
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !76
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.at, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i45.ptr.4 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i45.ptr.4, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i45.ptr.8 = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i45.ptr.8, align 4, !tbaa !14
  %.07.i.i.i.i.i.i.i.i.i45.ptr.12 = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store <4 x float> splat (float f0x7F7FFFFF), ptr %.07.i.i.i.i.i.i.i.i.i45.ptr.12, align 4, !tbaa !14
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !77, !noalias !85 ; 2 uses
  %i.ay = load ptr, ptr %1, align 8, !tbaa !75, !noalias !85 ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = icmp eq i64 %i.bb, 64
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSteqIfSaIfEEbRKSt6vectorIT_T0_ES6_.exit.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc47, %bb.o
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.bh, %bb.o ], [ %i.at, %.noexc47 ] ; 2 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.bg, %bb.o ], [ %i.ay, %.noexc47 ] ; 2 uses
  %i.bd = load float, ptr %.0810.i.i.i.i.i.i.i, align 4, !tbaa !14, !noalias !85
  %i.be = load float, ptr %.011.i.i.i.i.i.i.i, align 4, !tbaa !14, !noalias !85
  %i.bf = fcmp oeq float %i.bd, %i.be
  br i1 %i.bf, label %bb.o, label %_ZSteqIfSaIfEEbRKSt6vectorIT_T0_ES6_.exit.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.ax
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !73

.loopexit.i.i:                                    ; preds = %bb.o
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
end_hunk_0
begin_hunk_1_@_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIfSaIfEEvEEvRKT_PSo:bb.a
.lr.ph:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %bb.j
  %.01540 = phi i64 [ %i.am, %bb.j ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 3 uses
  %.sroa.029.039 = phi ptr [ %i.an, %bb.j ], [ %i.n, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 2 uses
  %.not = icmp eq i64 %.01540, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 44, ptr %i.d, align 1, !tbaa !37
  %i.r = load ptr, ptr %1, align 8, !tbaa !36
  %i.s = getelementptr i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !63
  %.not.i17 = icmp eq i64 %i.w, 0
  br i1 %.not.i17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19

bb.f:                                             ; preds = %bb.d
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 44) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.z = icmp eq i64 %.01540, 32
  br i1 %i.z, label %.thread35, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 32, ptr %i.c, align 1, !tbaa !37
  %i.aa = load ptr, ptr %1, align 8, !tbaa !36
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !63
  %.not.i20 = icmp eq i64 %i.af, 0
  br i1 %.not.i20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 1) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %bb.j

.thread35:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.15, i64 noundef 4) ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = load float, ptr %.sroa.029.039, align 4, !tbaa !14
  %i.ak = fpext float %i.aj to double
  %i.al = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.ak) ; 0 uses
  %i.am = add i64 %.01540, 1                      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.029.039, i64 4 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %._crit_edge.thread, label %bb.k

bb.k:                                             ; preds = %.thread35, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1, !tbaa !37
  %i.aq = load ptr, ptr %1, align 8, !tbaa !36
  %i.ar = getelementptr i8, ptr %i.aq, i64 -24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %1, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !63
  %.not.i23 = icmp eq i64 %i.av, 0
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

bb.m:                                             ; preds = %bb.k
  %i.ax = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 125, ptr %i.a, align 1, !tbaa !37
  %i.ay = load ptr, ptr %1, align 8, !tbaa !36
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !63
  %.not.i26 = icmp eq i64 %i.bd, 0
  br i1 %.not.i26, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

bb.o:                                             ; preds = %._crit_edge.thread
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 125) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV23Heap_addn_with_ids_Test, i64 16), ptr %i.a, align 8, !tbaa !36
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #18
  resume { ptr, i32 } %i.b
}

declare void @_ZN5faiss9HeapArrayINS_4CMinIflEEE7heapifyEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare void @_ZN5faiss9HeapArrayINS_4CMinIflEEE13addn_with_idsEmPKfPKllml(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN5faiss9HeapArrayINS_4CMinIflEEE7reorderEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV36Heap_addn_query_subset_with_ids_Test, i64 16), ptr %i.a, align 8, !tbaa !36
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #18
  resume { ptr, i32 } %i.b
}

declare void @_ZN5faiss9HeapArrayINS_4CMinIflEEE26addn_query_subset_with_idsEmPKlmPKfS5_l(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_test_heap.cpp() #12 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !56
  %i.b = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 4 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.b, ptr noundef nonnull align 1 dereferenceable(47) @.str.2, i64 47, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x i64> splat (i64 47), ptr %i.c, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 47
  store i8 0, ptr %i.d, align 1, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !56
  %i.f = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19
          to label %bb.b unwind label %bb.h       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %4, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.f, ptr noundef nonnull align 1 dereferenceable(47) %i.b, i64 47, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x i64> splat (i64 47), ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 47
  store i8 0, ptr %i.h, align 1, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 22, ptr %i.i, align 8, !tbaa !110
  %i.j = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 22)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 22)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #19
          to label %bb.f unwind label %bb.i       ; 2 uses

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI55Top1BlockResultHandler_BeginMultipleInitializesIds_TestEE, i64 16), ptr %i.m, align 8, !tbaa !36
  %i.n = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %4, ptr noundef %i.j, ptr noundef %i.k, ptr noundef %i.l, ptr noundef nonnull %i.m)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %4, align 8, !tbaa !32     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.e
  br i1 %i.p, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.q = load i64, ptr %i.e, align 8, !tbaa !37
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i

_ZN7testing8internal12CodeLocationD2Ev.exit.i:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.s = load ptr, ptr %5, align 8, !tbaa !32     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i
  %i.u = load i64, ptr %i.a, align 8, !tbaa !37
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #18
  br label %__cxx_global_var_init.exit

bb.h:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !32     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.e
  br i1 %i.z, label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !37
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i

_ZN7testing8internal12CodeLocationD2Ev.exit14.i:  ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i, %bb.h
  %.pn.pn.i = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i ], [ %i.x, %bb.i ]
  %i.ac = load ptr, ptr %5, align 8, !tbaa !32    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit14.i
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !37
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i ], [ %.pn.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %common.resume

__cxx_global_var_init.exit:                       ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  store ptr %i.n, ptr @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_Test10test_info_E, align 8, !tbaa !112
  %i.ag = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN55Top1BlockResultHandler_BeginMultipleInitializesIds_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !56
  %i.ai = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 4 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.ai, ptr noundef nonnull align 1 dereferenceable(47) @.str.2, i64 47, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x i64> splat (i64 47), ptr %i.aj, align 8, !tbaa !37
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 47
  store i8 0, ptr %i.ak, align 1, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.al, ptr %2, align 8, !tbaa !56
  %i.am = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19
          to label %bb.j unwind label %bb.p       ; 3 uses

bb.j:                                             ; preds = %__cxx_global_var_init.exit
  store ptr %i.am, ptr %2, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.am, ptr noundef nonnull align 1 dereferenceable(47) %i.ai, i64 47, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x i64> splat (i64 47), ptr %i.an, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 47
  store i8 0, ptr %i.ao, align 1, !tbaa !37
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 40, ptr %i.ap, align 8, !tbaa !110
  %i.aq = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ar = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 40)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.as = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 40)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.at = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #19
          to label %bb.n unwind label %bb.q       ; 2 uses

bb.n:                                             ; preds = %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI23Heap_addn_with_ids_TestEE, i64 16), ptr %i.at, align 8, !tbaa !36
  %i.au = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %2, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.as, ptr noundef nonnull %i.at)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.av = load ptr, ptr %2, align 8, !tbaa !32    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.al
  br i1 %i.aw, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1: ; preds = %bb.o
  %i.ax = load i64, ptr %i.al, align 8, !tbaa !37
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i2

_ZN7testing8internal12CodeLocationD2Ev.exit.i2:   ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1
  %i.az = load ptr, ptr %3, align 8, !tbaa !32    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.ah
  br i1 %i.ba, label %__cxx_global_var_init.20.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i2
  %i.bb = load i64, ptr %i.ah, align 8, !tbaa !37
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #18
  br label %__cxx_global_var_init.20.exit

bb.p:                                             ; preds = %__cxx_global_var_init.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i

bb.q:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %2, align 8, !tbaa !32    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.al
  br i1 %i.bg, label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i: ; preds = %bb.q
  %i.bh = load i64, ptr %i.al, align 8, !tbaa !37
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i

_ZN7testing8internal12CodeLocationD2Ev.exit12.i:  ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.bd, %bb.p ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i ], [ %i.be, %bb.q ]
  %i.bj = load ptr, ptr %3, align 8, !tbaa !32    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ah
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i
  %i.bl = load i64, ptr %i.ah, align 8, !tbaa !37
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume

__cxx_global_var_init.20.exit:                    ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  store ptr %i.au, ptr @_ZN23Heap_addn_with_ids_Test10test_info_E, align 8, !tbaa !112
  %i.bn = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN23Heap_addn_with_ids_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.bo, ptr %1, align 8, !tbaa !56
  %i.bp = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 4 uses
  store ptr %i.bp, ptr %1, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.bp, ptr noundef nonnull align 1 dereferenceable(47) @.str.2, i64 47, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> splat (i64 47), ptr %i.bq, align 8, !tbaa !37
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 47
  store i8 0, ptr %i.br, align 1, !tbaa !37
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !56
  %i.bt = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19
          to label %bb.r unwind label %bb.x       ; 3 uses

bb.r:                                             ; preds = %__cxx_global_var_init.20.exit
  store ptr %i.bt, ptr %0, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.bt, ptr noundef nonnull align 1 dereferenceable(47) %i.bp, i64 47, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> splat (i64 47), ptr %i.bu, align 8, !tbaa !37
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 47
  store i8 0, ptr %i.bv, align 1, !tbaa !37
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 60, ptr %i.bw, align 8, !tbaa !110
  %i.bx = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.by = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 60)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.bz = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 60)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.ca = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #19
          to label %bb.v unwind label %bb.y       ; 2 uses

bb.v:                                             ; preds = %bb.u
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI36Heap_addn_query_subset_with_ids_TestEE, i64 16), ptr %i.ca, align 8, !tbaa !36
  %i.cb = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %0, ptr noundef %i.bx, ptr noundef %i.by, ptr noundef %i.bz, ptr noundef nonnull %i.ca)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cc = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bs
  br i1 %i.cd, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13: ; preds = %bb.w
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !37
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i14

_ZN7testing8internal12CodeLocationD2Ev.exit.i14:  ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13
  %i.cg = load ptr, ptr %1, align 8, !tbaa !32    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bo
  br i1 %i.ch, label %__cxx_global_var_init.26.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i14
  %i.ci = load i64, ptr %i.bo, align 8, !tbaa !37
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #18
  br label %__cxx_global_var_init.26.exit

bb.x:                                             ; preds = %__cxx_global_var_init.20.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6

bb.y:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cm = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bs
  br i1 %i.cn, label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11: ; preds = %bb.y
  %i.co = load i64, ptr %i.bs, align 8, !tbaa !37
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #18
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6

_ZN7testing8internal12CodeLocationD2Ev.exit12.i6: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11, %bb.x
  %.pn.i7 = phi { ptr, i32 } [ %i.ck, %bb.x ], [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11 ], [ %i.cl, %bb.y ]
  %i.cq = load ptr, ptr %1, align 8, !tbaa !32    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bo
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6
  %i.cs = load i64, ptr %i.bo, align 8, !tbaa !37
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %common.resume

__cxx_global_var_init.26.exit:                    ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  store ptr %i.cb, ptr @_ZN36Heap_addn_query_subset_with_ids_Test10test_info_E, align 8, !tbaa !112
  %i.cu = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN36Heap_addn_query_subset_with_ids_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { noreturn }
attributes #21 = { cold }

!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null, null, null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 float", !11, i64 0}
!13 = !{!"float", !7, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 long", !11, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"bool", !7, i64 0}
!19 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0}
!20 = !{!"_ZTSSt10_Head_baseILm0EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE", !19, i64 0}
!21 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !20, i64 0}
!22 = !{!"_ZTSSt5tupleIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !21, i64 0}
!23 = !{!"_ZTSSt15__uniq_ptr_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !22, i64 0}
!24 = !{!"_ZTSSt15__uniq_ptr_dataINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_ELb1ELb1EE", !23, i64 0}
!25 = !{!"_ZTSSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !24, i64 0}
!26 = !{!"_ZTSN7testing15AssertionResultE", !18, i64 0, !25, i64 8}
!27 = !{!26, !18, i64 0}
!28 = !{!19, !19, i64 0}
!29 = !{!"p1 omnipotent char", !11, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !29, i64 0}
!31 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !30, i64 0, !16, i64 8, !7, i64 16}
!32 = !{!31, !29, i64 0}
!33 = !{!"p1 _ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !11, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"vtable pointer", !6, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!7, !7, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"_ZTSN5faiss9HeapArrayINS_4CMinIflEEEE", !16, i64 0, !16, i64 8, !15, i64 16, !12, i64 24}
!40 = !{!39, !16, i64 0}
!41 = !{!39, !16, i64 8}
!42 = !{!39, !15, i64 16}
!43 = !{!39, !12, i64 24}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!20, !19, i64 0}
!47 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!48 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!49 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !11, i64 0}
!50 = !{!"_ZTSNSt8ios_base6_WordsE", !11, i64 0, !16, i64 8}
!51 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !11, i64 0}
!52 = !{!"p1 _ZTSNSt6locale5_ImplE", !11, i64 0}
!53 = !{!"_ZTSSt6locale", !52, i64 0}
!54 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !47, i64 24, !48, i64 28, !48, i64 32, !49, i64 40, !50, i64 48, !7, i64 64, !8, i64 192, !51, i64 200, !53, i64 208}
!55 = !{!54, !48, i64 32}
!56 = !{!30, !29, i64 0}
!57 = !{!31, !16, i64 8}
!58 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !29, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !53, i64 56}
!59 = !{!58, !29, i64 40}
!60 = !{!58, !29, i64 32}
!61 = !{!"_ZTSSi", !16, i64 8}
!62 = !{!61, !16, i64 8}
!63 = !{!54, !16, i64 16}
!64 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!65 = distinct !{!65, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!66 = distinct !{!66, !65, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!67 = distinct !{!67, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!68 = distinct !{!68, !67, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!69 = distinct !{!69, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIfSaIfEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!70 = distinct !{!70, !69, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIfSaIfEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!71 = distinct !{!71, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIfSaIfEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!72 = distinct !{!72, !71, !"_ZN7testing8internal11CmpHelperEQISt6vectorIfSaIfEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
end_hunk_1
