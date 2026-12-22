Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_hamming?download=true
inline.NumInlined: 1685
inline.NumDeleted: 724
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZTVN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix = comdat any

$_ZTVN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

@_ZTV46TestHamming_test_crosshamming_count_thres_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI46TestHamming_test_crosshamming_count_thres_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN46TestHamming_test_crosshamming_count_thres_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN46TestHamming_test_crosshamming_count_thres_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI46TestHamming_test_crosshamming_count_thres_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS46TestHamming_test_crosshamming_count_thres_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS46TestHamming_test_crosshamming_count_thres_Test = dso_local constant [49 x i8] c"46TestHamming_test_crosshamming_count_thres_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV35TestHamming_test_hamming_thres_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI35TestHamming_test_hamming_thres_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN35TestHamming_test_hamming_thres_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN35TestHamming_test_hamming_thres_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI35TestHamming_test_hamming_thres_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS35TestHamming_test_hamming_thres_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS35TestHamming_test_hamming_thres_Test = dso_local constant [38 x i8] c"35TestHamming_test_hamming_thres_Test\00", align 1
@_ZTV33TestHamming_test_hamming_knn_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI33TestHamming_test_hamming_knn_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN33TestHamming_test_hamming_knn_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI33TestHamming_test_hamming_knn_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS33TestHamming_test_hamming_knn_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS33TestHamming_test_hamming_knn_Test = dso_local constant [36 x i8] c"33TestHamming_test_hamming_knn_Test\00", align 1
@.str = private unnamed_addr constant [5 x i8] c"na: \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"nb: \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"k: \00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"code_size: \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"a: \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"b: \00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"true_ids: \00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"true_bit_distances: \00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"true_byte_distances: \00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.13 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"|\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@_ZN46TestHamming_test_crosshamming_count_thres_Test10test_info_E = dso_local global ptr null, align 8
@.str.17 = private unnamed_addr constant [12 x i8] c"TestHamming\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"test_crosshamming_count_thres\00", align 1
@.str.19 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/faiss/faiss/tests/test_hamming.cpp\00", align 1
@.str.20 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.21 = private unnamed_addr constant [106 x i8] c"/opt-bench/work/faiss/faiss/build/_deps/googletest-src/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.22 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.23 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.25 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE = linkonce_odr dso_local constant [87 x i8] c"N7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@_ZTIN5faiss14FaissExceptionE = external constant ptr
@_ZTISt9exception = external constant ptr
@.str.26 = private unnamed_addr constant [182 x i8] c"Expected: faiss::crosshamming_count_thres( dbs.data(), n, hamming_threshold, ncodes, &count) throws an exception of type faiss::FaissException.\0A  Actual: it throws a different type.\00", align 1
@.str.27 = private unnamed_addr constant [165 x i8] c"Expected: faiss::crosshamming_count_thres( dbs.data(), n, hamming_threshold, ncodes, &count) throws an exception of type faiss::FaissException.\0A  Actual: it throws \00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c" with description \22\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"\22.\00", align 1
@.str.30 = private unnamed_addr constant [173 x i8] c"Expected: faiss::crosshamming_count_thres( dbs.data(), n, hamming_threshold, ncodes, &count) throws an exception of type faiss::FaissException.\0A  Actual: it throws nothing.\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"true_count\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"ncodes = \00", align 1
@.str.34 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix = linkonce_odr dso_local constant [8 x i8] c"std::__\00", comdat, align 1
@.str.41 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZN35TestHamming_test_hamming_thres_Test10test_info_E = dso_local global ptr null, align 8
@.str.43 = private unnamed_addr constant [19 x i8] c"test_hamming_thres\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE = linkonce_odr dso_local constant [76 x i8] c"N7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE\00", comdat, align 1
@constinit.44 = private unnamed_addr constant [5 x i32] [i32 8, i32 16, i32 32, i32 64, i32 65], align 4
@.str.45 = private unnamed_addr constant [210 x i8] c"Expected: faiss::match_hamming_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, idx.data(), dis.data()) throws an exception of type faiss::FaissException.\0A  Actual: it throws a different type.\00", align 1
@.str.46 = private unnamed_addr constant [193 x i8] c"Expected: faiss::match_hamming_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, idx.data(), dis.data()) throws an exception of type faiss::FaissException.\0A  Actual: it throws \00", align 1
@.str.47 = private unnamed_addr constant [201 x i8] c"Expected: faiss::match_hamming_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, idx.data(), dis.data()) throws an exception of type faiss::FaissException.\0A  Actual: it throws nothing.\00", align 1
@.str.48 = private unnamed_addr constant [195 x i8] c"Expected: faiss::hamming_count_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, nullptr) throws an exception of type faiss::FaissException.\0A  Actual: it throws a different type.\00", align 1
@.str.49 = private unnamed_addr constant [178 x i8] c"Expected: faiss::hamming_count_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, nullptr) throws an exception of type faiss::FaissException.\0A  Actual: it throws \00", align 1
@.str.50 = private unnamed_addr constant [186 x i8] c"Expected: faiss::hamming_count_thres( bs1.data(), bs2.data(), n1, n2, hamming_threshold, ncodes, nullptr) throws an exception of type faiss::FaissException.\0A  Actual: it throws nothing.\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"match_count\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"count_count\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"idx\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"true_idx\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"dis\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"true_dis\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c" ...\00", align 1
@_ZN33TestHamming_test_hamming_knn_Test10test_info_E = dso_local global ptr null, align 8
@.str.59 = private unnamed_addr constant [17 x i8] c"test_hamming_knn\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE = linkonce_odr dso_local constant [74 x i8] c"N7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE\00", comdat, align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"ids_gen\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"*true_ids\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"dist_gen\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"*true_byte_distances\00", align 1
@.str.64 = private unnamed_addr constant [12 x i8] c"ids_ham_knn\00", align 1
@.str.65 = private unnamed_addr constant [13 x i8] c"dist_ham_knn\00", align 1
@.str.66 = private unnamed_addr constant [20 x i8] c"*true_bit_distances\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [81 x i8] c"St23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr dso_local constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr dso_local constant [16 x i8] zeroinitializer, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [81 x i8] c"St23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [81 x i8] c"St23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_test_hamming.cpp, ptr null }]

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN46TestHamming_test_crosshamming_count_thres_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #26
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN46TestHamming_test_crosshamming_count_thres_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::linear_congruential_engine", align 8 ; 5 uses
  %2 = alloca %"class.std::uniform_int_distribution", align 4 ; 7 uses
  %i.a = alloca i64, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 19 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %8 = alloca %"class.testing::Message", align 8  ; 9 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store i64 123, ptr %1, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store i32 0, ptr %2, align 4, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 255, ptr %i.c, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZNSt6vectorIhSaIhEED2Ev.exit.jt3
  %.068.idx237 = phi i64 [ 0, %bb.a ], [ %.068.add, %_ZNSt6vectorIhSaIhEED2Ev.exit.jt3 ] ; 2 uses
  %.068.ptr = getelementptr inbounds nuw i8, ptr @constinit.44, i64 %.068.idx237
  %i.i = load i32, ptr %.068.ptr, align 4, !tbaa !22
  %.fr = freeze i32 %i.i                          ; 7 uses
  %i.j = sdiv i32 %.fr, 8
  %i.k = sext i32 %i.j to i64                     ; 6 uses
  %10 = mul nsw i64 %i.k, 160                     ; 3 uses
  %11 = icmp slt i32 %.fr, -7
  br i1 %11, label %.noexc, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #27
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %12 = icmp slt i32 %.fr, 8                      ; 2 uses
  br i1 %12, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %.noexc92

.noexc92:                                         ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %i.l = call noalias noundef nonnull ptr @_Znwm(i64 noundef %10) #28 ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 %10
  store i8 0, ptr %i.l, align 1, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.o = add nsw i64 %10, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.n, i8 0, i64 %i.o, i1 false)
  %i.p = ptrtoint ptr %i.m to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %.noexc92, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0122.0 = phi ptr [ %i.l, %.noexc92 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 12 uses
  %.sroa.15.0 = phi i64 [ %i.p, %.noexc92 ], [ 0, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.q = ptrtoint ptr %.sroa.0122.0 to i64        ; 2 uses
  %i.r = sub i64 %.sroa.15.0, %i.q                ; 4 uses
  %.not238 = icmp eq i64 %.sroa.15.0, %i.q
  br i1 %.not238, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 0, ptr %i.a, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0122.0, i64 16
  br i1 %12, label %.split236.us.thread, label %.split.preheader

.split.preheader:                                 ; preds = %._crit_edge
  %min.iters.check = icmp ult i32 %.fr, 32
  %n.vec = and i64 %i.k, 268435452                ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.k
  br label %.split

.split236.us.thread:                              ; preds = %._crit_edge
  store i64 45, ptr %i.a, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  br label %bb.ae

.lr.ph:                                           ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit
  %.046222 = phi i64 [ %i.w, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit ], [ 0, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ] ; 2 uses
  %i.t = invoke noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit unwind label %bb.c

_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit: ; preds = %.lr.ph
  %i.u = trunc i32 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0122.0, i64 %.046222
  store i8 %i.u, ptr %i.v, align 1, !tbaa !23
  %i.w = add nuw i64 %.046222, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.r
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !108

bb.c:                                             ; preds = %.lr.ph
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

.loopexit:                                        ; preds = %bb.d, %.split
  %.lcssa226228 = phi i64 [ %.lcssa226232233, %.split ], [ %.lcssa226230, %bb.d ]
  %exitcond310.not = icmp eq i64 %i.z, 10
  br i1 %exitcond310.not, label %.split236.us, label %.split, !llvm.loop !109

.split236.us:                                     ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.y = icmp eq i32 %.fr, 65
  br i1 %i.y, label %bb.e, label %bb.ae

.split:                                           ; preds = %.split.preheader, %.loopexit
  %.045234 = phi i64 [ %i.z, %.loopexit ], [ 0, %.split.preheader ] ; 3 uses
  %.lcssa226232233 = phi i64 [ %.lcssa226228, %.loopexit ], [ 0, %.split.preheader ] ; 3 uses
  %i.z = add nuw nsw i64 %.045234, 1              ; 3 uses
  %i.aa = icmp samesign ult i64 %.045234, 9
  br i1 %i.aa, label %.lr.ph225, label %.loopexit

.lr.ph225:                                        ; preds = %.split
  %i.ab = mul nuw nsw i64 %.045234, %i.k
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0122.0, i64 %i.ab ; 2 uses
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph225, %bb.d
  %.lcssa226231 = phi i64 [ %.lcssa226232233, %.lr.ph225 ], [ %.lcssa226230, %bb.d ]
  %.044223 = phi i64 [ %i.z, %.lr.ph225 ], [ %i.bg, %bb.d ] ; 2 uses
  %i.ad = phi i64 [ %.lcssa226232233, %.lr.ph225 ], [ %i.bf, %bb.d ] ; 2 uses
  %i.ae = mul nuw nsw i64 %.044223, %i.k
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ae ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader414, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %vec.phi = phi <2 x i32> [ %i.aq, %vector.body ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %vec.phi410 = phi <2 x i32> [ %i.ar, %vector.body ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load = load <2 x i64>, ptr %i.ag, align 8, !tbaa !24
  %wide.load411.a = load <2 x i64>, ptr %i.ah, align 8, !tbaa !24
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load412 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !24
  %wide.load413 = load <2 x i64>, ptr %i.aj, align 8, !tbaa !24
  %i.ak = xor <2 x i64> %wide.load412, %wide.load
  %i.al = xor <2 x i64> %wide.load413, %wide.load411.a
  %i.am = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ak)
  %i.an = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.al)
  %i.ao = trunc nuw nsw <2 x i64> %i.am to <2 x i32>
  %i.ap = trunc nuw nsw <2 x i64> %i.an to <2 x i32>
  %i.aq = add <2 x i32> %vec.phi, %i.ao           ; 2 uses
  %i.ar = add <2 x i32> %vec.phi410, %i.ap        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !110

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.ar, %i.aq
  %i.at = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %_ZN5faiss7hammingEPKmS1_m.exit, label %.lr.ph.i.preheader414

.lr.ph.i.preheader414:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.010.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.089.i.ph = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.at, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader414, %.lr.ph.i
  %.010.i = phi i64 [ %i.bc, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader414 ] ; 3 uses
  %.089.i = phi i32 [ %i.bb, %.lr.ph.i ], [ %.089.i.ph, %.lr.ph.i.preheader414 ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.010.i
  %i.av = load i64, ptr %i.au, align 8, !tbaa !24
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.010.i
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !24
  %i.ay = xor i64 %i.ax, %i.av
  %i.az = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ay)
  %i.ba = trunc nuw nsw i64 %i.az to i32
  %i.bb = add nuw nsw i32 %.089.i, %i.ba          ; 2 uses
  %i.bc = add nuw i64 %.010.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bc, %i.k
  br i1 %exitcond.not.i, label %_ZN5faiss7hammingEPKmS1_m.exit, label %.lr.ph.i, !llvm.loop !111

_ZN5faiss7hammingEPKmS1_m.exit:                   ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i32 [ %i.at, %middle.block ], [ %i.bb, %.lr.ph.i ]
  %i.bd = icmp samesign ult i32 %.lcssa, 20
  br i1 %i.bd, label %_ZN5faiss7hammingEPKmS1_m.exit.thread, label %bb.d

_ZN5faiss7hammingEPKmS1_m.exit.thread:            ; preds = %_ZN5faiss7hammingEPKmS1_m.exit
  %i.be = add i64 %i.ad, 1                        ; 3 uses
  store i64 %i.be, ptr %i.a, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %_ZN5faiss7hammingEPKmS1_m.exit, %_ZN5faiss7hammingEPKmS1_m.exit.thread
  %.lcssa226230 = phi i64 [ %.lcssa226231, %_ZN5faiss7hammingEPKmS1_m.exit ], [ %i.be, %_ZN5faiss7hammingEPKmS1_m.exit.thread ] ; 2 uses
  %i.bf = phi i64 [ %i.ad, %_ZN5faiss7hammingEPKmS1_m.exit ], [ %i.be, %_ZN5faiss7hammingEPKmS1_m.exit.thread ]
  %i.bg = add nuw nsw i64 %.044223, 1             ; 2 uses
  %exitcond309.not = icmp eq i64 %i.bg, 10
  br i1 %exitcond309.not, label %.loopexit, label %.lr.ph.i.preheader, !llvm.loop !112

bb.e:                                             ; preds = %.split236.us
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  store ptr %i.e, ptr %3, align 8, !tbaa !31
  store i64 0, ptr %i.f, align 8, !tbaa !33
  %i.bh = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %i.bh, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5faiss24crosshamming_count_thresEPKhmimPm(ptr noundef %.sroa.0122.0, i64 noundef 10, i32 noundef 20, i64 noundef 65, ptr noundef nonnull %i.b)
          to label %.critedge unwind label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bi = landingpad { ptr, i32 }
          catch ptr @_ZTIN5faiss14FaissExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0      ; 2 uses
  %i.bk = extractvalue { ptr, i32 } %i.bi, 1      ; 2 uses
  %i.bl = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5faiss14FaissExceptionE) #25
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bn = call ptr @__cxa_begin_catch(ptr %i.bj) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt3 unwind label %.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %bb.f, %bb.g
  %i.bo = load i64, ptr %i.f, align 8, !tbaa !33
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.bo, ptr noundef nonnull @.str.30, i64 noundef 172)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.h
  %i.bq = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.br = icmp eq i32 %i.bk, %i.bq
  %i.bs = call ptr @__cxa_begin_catch(ptr %i.bj) #25 ; 3 uses
  %i.bt = load i64, ptr %i.f, align 8, !tbaa !33  ; 2 uses
  br i1 %i.br, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.bt, ptr noundef nonnull @.str.27, i64 noundef 164)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit96 unwind label %bb.r ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit96: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !35
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -8
  %i.bx = load ptr, ptr %i.bw, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bx)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit96
  %i.by = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.m unwind label %bb.t       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.bz = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.g
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.cb = load i64, ptr %i.g, align 8, !tbaa !23
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.cd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.28)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = load ptr, ptr %i.bs, align 8, !tbaa !35
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = call noundef ptr %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.bs) #25
  %i.ci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.ch)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.29)
          to label %.invoke unwind label %bb.r    ; 0 uses

.invoke:                                          ; preds = %bb.p, %bb.o
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.j
  %i.ck = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.bt, ptr noundef nonnull @.str.26, i64 noundef 181)
          to label %.invoke unwind label %bb.q    ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.bh

bb.r:                                             ; preds = %bb.k, %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit96
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

bb.t:                                             ; preds = %bb.l
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.g
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.t
  %i.cr = load i64, ptr %i.g, align 8, !tbaa !23
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %bb.s
  %.pn74 = phi { ptr, i32 } [ %i.cn, %bb.s ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ], [ %i.co, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.u

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.i, %.critedge, %.invoke
  %lpad.loopexit.split-lp415 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %bb.r
  %.pn76 = phi { ptr, i32 } [ %i.cm, %bb.r ], [ %.pn74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101 ]
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.bh

bb.v:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.ct = load ptr, ptr %3, align 8, !tbaa !36
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 162, ptr noundef %i.ct)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.cu = load ptr, ptr %5, align 8, !tbaa !38    ; 3 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt1, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.y
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !35
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(128) %i.cu) #25, !inline_history !0
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt1

bb.z:                                             ; preds = %bb.v
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit104

bb.aa:                                            ; preds = %bb.w
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn82 = phi { ptr, i32 } [ %i.da, %bb.ab ], [ %i.cz, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.db = load ptr, ptr %5, align 8, !tbaa !38    ; 3 uses
  %.not.i.i102 = icmp eq ptr %i.db, null
  br i1 %.not.i.i102, label %_ZN7testing7MessageD2Ev.exit104, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i103

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i103: ; preds = %bb.ac
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !35
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(128) %i.db) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit104

_ZN7testing7MessageD2Ev.exit104:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i103, %bb.ac, %bb.z
  %.pn82.pn = phi { ptr, i32 } [ %i.cy, %bb.z ], [ %.pn82, %bb.ac ], [ %.pn82, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt3: ; preds = %bb.i
  %i.df = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.e
  br i1 %i.dg, label %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt1: ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.dh = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.e
  br i1 %i.di, label %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt3
  %i.dj = load i64, ptr %i.e, align 8, !tbaa !23
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dk) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt1
  %i.dl = load i64, ptr %i.e, align 8, !tbaa !23
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dm) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt1

_ZN7testing8internal14TrueWithStringD2Ev.exit.jt3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.az

_ZN7testing8internal14TrueWithStringD2Ev.exit.jt1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.jt1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.ba

bb.ad:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.q, %bb.u, %_ZN7testing7MessageD2Ev.exit104
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn82.pn, %_ZN7testing7MessageD2Ev.exit104 ], [ %i.cl, %bb.q ], [ %.pn76, %bb.u ], [ %lpad.loopexit.split-lp415, %.loopexit.split-lp.loopexit.split-lp ]
  %i.dn = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.e
  br i1 %i.do, label %_ZN7testing8internal14TrueWithStringD2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %bb.ad
  %i.dp = load i64, ptr %i.e, align 8, !tbaa !23
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit107

_ZN7testing8internal14TrueWithStringD2Ev.exit107: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.be

bb.ae:                                            ; preds = %.split236.us.thread, %.split236.us
  %i.dr = sext i32 %.fr to i64
  invoke void @_ZN5faiss24crosshamming_count_thresEPKhmimPm(ptr noundef %.sroa.0122.0, i64 noundef 10, i32 noundef 20, i64 noundef %i.dr, ptr noundef nonnull %i.b)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.ds = load i64, ptr %i.b, align 8, !tbaa !24, !noalias !117
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !24, !noalias !117
  %i.du = icmp eq i64 %i.ds, %i.dt
  br i1 %i.du, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.aj

bb.ah:                                            ; preds = %bb.af
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.aj

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ag, %bb.ah
  %i.dv = load i8, ptr %7, align 8, !tbaa !48, !range !49, !noundef !50
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.av, label %bb.ak

bb.ai:                                            ; preds = %bb.ae
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.ak:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.dz = load ptr, ptr %8, align 8, !tbaa !38
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef nonnull @.str.33, i64 noundef 9)
          to label %_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit unwind label %bb.aq ; 0 uses

_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit:       ; preds = %bb.al
  %i.ec = load ptr, ptr %8, align 8, !tbaa !38
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ed, i32 noundef %.fr)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.aq ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.ef = load ptr, ptr %i.d, align 8, !tbaa !51  ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i112, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.am

bb.am:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.am, %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.eh = phi ptr [ %i.eg, %bb.am ], [ @.str.41, %_ZN7testing7MessagelsIiEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 168, ptr noundef %i.eh)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ei = load ptr, ptr %8, align 8, !tbaa !38    ; 3 uses
  %.not.i.i113 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i113, label %bb.aw, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114: ; preds = %bb.ao
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !35
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #25, !inline_history !0
  br label %bb.aw

bb.ap:                                            ; preds = %bb.ak
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit118

bb.aq:                                            ; preds = %_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit, %bb.al
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.an
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ep, %bb.as ], [ %i.eo, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.en, %bb.aq ] ; 2 uses
  %i.eq = load ptr, ptr %8, align 8, !tbaa !38    ; 3 uses
  %.not.i.i116 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i116, label %_ZN7testing7MessageD2Ev.exit118, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117: ; preds = %bb.au
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !35
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(128) %i.eq) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit118

_ZN7testing7MessageD2Ev.exit118:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117, %bb.au, %bb.ap
  %.pn.pn.pn = phi { ptr, i32 } [ %i.em, %bb.ap ], [ %.pn.pn, %bb.au ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #25
  br label %bb.bd

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.eu = load ptr, ptr %i.d, align 8, !tbaa !51  ; 4 uses
  %.not.i.i119.jt3 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i119.jt3, label %_ZN7testing15AssertionResultD2Ev.exit.jt3, label %bb.ax

bb.aw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.ev = load ptr, ptr %i.d, align 8, !tbaa !51  ; 4 uses
  %.not.i.i119.jt1 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i119.jt1, label %_ZN7testing15AssertionResultD2Ev.exit.jt1, label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.ew = load ptr, ptr %i.eu, align 8, !tbaa !36 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt3

bb.ay:                                            ; preds = %bb.aw
  %i.ez = load ptr, ptr %i.ev, align 8, !tbaa !36 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt3: ; preds = %bb.ax
  %i.fc = load i64, ptr %i.ex, align 8, !tbaa !23
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fd) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt1: ; preds = %bb.ay
  %i.fe = load i64, ptr %i.fa, align 8, !tbaa !23
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.ff) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt1

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt3: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt3
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit.jt3

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt1: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.jt1
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit.jt1

_ZN7testing15AssertionResultD2Ev.exit.jt3:        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt3, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.az

_ZN7testing15AssertionResultD2Ev.exit.jt1:        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.jt1, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ba

bb.az:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.jt3, %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i.i.i.jt3 = icmp eq ptr %.sroa.0122.0, null
  br i1 %.not.i.i.i.jt3, label %_ZNSt6vectorIhSaIhEED2Ev.exit.jt3, label %bb.bb

bb.ba:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.jt1, %_ZN7testing8internal14TrueWithStringD2Ev.exit.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i.i.i.jt1 = icmp eq ptr %.sroa.0122.0, null
  br i1 %.not.i.i.i.jt1, label %_ZNSt6vectorIhSaIhEED2Ev.exit.jt1, label %bb.bc

bb.bb:                                            ; preds = %bb.az
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0122.0, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.jt3

bb.bc:                                            ; preds = %bb.ba
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0122.0, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.jt1

_ZNSt6vectorIhSaIhEED2Ev.exit.jt3:                ; preds = %bb.az, %bb.bb
  %.068.add = add nuw nsw i64 %.068.idx237, 4     ; 2 uses
  %.not = icmp eq i64 %.068.add, 20
  br i1 %.not, label %_ZNSt6vectorIhSaIhEED2Ev.exit.jt1, label %bb.b

bb.bd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit118, %bb.aj
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit118 ], [ %i.dy, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ai, %_ZN7testing8internal14TrueWithStringD2Ev.exit107
  %.pn82.pn.pn.pn = phi { ptr, i32 } [ %.pn82.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit107 ], [ %.pn.pn.pn.pn, %bb.bd ], [ %i.dx, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.c
  %.pn89 = phi { ptr, i32 } [ %i.x, %bb.c ], [ %.pn82.pn.pn.pn, %bb.be ]
  %.not.i.i.i120 = icmp eq ptr %.sroa.0122.0, null
  br i1 %.not.i.i.i120, label %_ZNSt6vectorIhSaIhEED2Ev.exit121, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0122.0, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit121

_ZNSt6vectorIhSaIhEED2Ev.exit121:                 ; preds = %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn89

_ZNSt6vectorIhSaIhEED2Ev.exit.jt1:                ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.jt3, %bb.ba, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.bh:                                            ; preds = %bb.u, %bb.q
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
  %i.fh = extractvalue { ptr, i32 } %i.fg, 0
  call void @__clang_call_terminate(ptr %i.fh) #29
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN35TestHamming_test_hamming_thres_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN35TestHamming_test_hamming_thres_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::linear_congruential_engine", align 8 ; 6 uses
  %2 = alloca %"class.std::uniform_int_distribution", align 4 ; 9 uses
  %i.a = alloca i64, align 8                      ; 10 uses
  %3 = alloca %"class.std::vector.9", align 8     ; 15 uses
  %4 = alloca %"class.std::vector.14", align 8    ; 13 uses
  %5 = alloca %"class.std::vector.9", align 8     ; 13 uses
  %6 = alloca %"class.std::vector.14", align 8    ; 12 uses
  %7 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %16 = alloca %"class.testing::Message", align 8 ; 9 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %19 = alloca %"class.testing::Message", align 8 ; 9 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %22 = alloca %"class.testing::Message", align 8 ; 9 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %25 = alloca %"class.testing::Message", align 8 ; 9 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store i64 123, ptr %1, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store i32 0, ptr %2, align 4, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 255, ptr %i.d, align 4, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.fb
  %.0121.idx837 = phi i64 [ 0, %bb.a ], [ %.0121.add, %bb.fb ] ; 2 uses
  %.0121.ptr = getelementptr inbounds nuw i8, ptr @constinit.44, i64 %.0121.idx837
  %i.y = load i32, ptr %.0121.ptr, align 4, !tbaa !22 ; 10 uses
  %i.z = sdiv i32 %i.y, 8
  %i.aa = sext i32 %i.z to i64                    ; 7 uses
  %27 = mul nsw i64 %i.aa, 80                     ; 3 uses
  %28 = icmp slt i32 %i.y, -7
  br i1 %28, label %.noexc, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #27
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %29 = icmp slt i32 %i.y, 8                      ; 2 uses
  br i1 %29, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ab = call noalias noundef nonnull ptr @_Znwm(i64 noundef %27) #28 ; 5 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 %27
  store i8 0, ptr %i.ab, align 1, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ae = add nsw i64 %27, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ad, i8 0, i64 %i.ae, i1 false)
  %i.af = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ag = mul nuw nsw i64 %i.aa, 120              ; 3 uses
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #28
          to label %.noexc193 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit368.thread ; 4 uses

.noexc193:                                        ; preds = %bb.c
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.ag
  store i8 0, ptr %i.ah, align 1, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.ak = add nsw i64 %i.ag, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, i8 0, i64 %i.ak, i1 false)
  %i.al = ptrtoint ptr %i.ai to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194:            ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc193
  %.sroa.0389.01267 = phi ptr [ %i.ab, %.noexc193 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 11 uses
  %.sroa.17399.01265 = phi i64 [ %i.af, %.noexc193 ], [ 0, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 3 uses
  %.sroa.0378.0 = phi ptr [ %i.ah, %.noexc193 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 12 uses
  %.sroa.17.0 = phi i64 [ %i.al, %.noexc193 ], [ 0, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 3 uses
  %i.am = ptrtoint ptr %.sroa.0389.01267 to i64   ; 2 uses
  %i.an = sub i64 %.sroa.17399.01265, %i.am       ; 2 uses
  %.not838 = icmp eq i64 %.sroa.17399.01265, %i.am
  br i1 %.not838, label %.preheader418, label %.lr.ph

.preheader418:                                    ; preds = %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194
  %i.ao = ptrtoint ptr %.sroa.0378.0 to i64       ; 2 uses
  %i.ap = sub i64 %.sroa.17.0, %i.ao              ; 2 uses
  %.not839 = icmp eq i64 %.sroa.17.0, %i.ao
  br i1 %.not839, label %._crit_edge, label %.lr.ph832

_ZNSt6vectorIhSaIhEED2Ev.exit368.thread:          ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

.lr.ph:                                           ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit
  %.068830 = phi i64 [ %i.au, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit ], [ 0, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit194 ] ; 2 uses
  %i.ar = invoke noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit unwind label %.loopexit.split-lp420.loopexit.split-lp

_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit: ; preds = %.lr.ph
  %i.as = trunc i32 %i.ar to i8
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0389.01267, i64 %.068830
  store i8 %i.as, ptr %i.at, align 1, !tbaa !23
  %i.au = add nuw i64 %.068830, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %i.an
  br i1 %exitcond.not, label %.preheader418, label %.lr.ph, !llvm.loop !118

._crit_edge:                                      ; preds = %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit197, %.preheader418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 0, ptr %i.a, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !55
  %min.iters.check = icmp ult i32 %i.y, 32
  %n.vec = and i64 %i.aa, 268435452               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.aa
  br label %.preheader

.lr.ph832:                                        ; preds = %.preheader418, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit197
  %.067831 = phi i64 [ %i.ay, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit197 ], [ 0, %.preheader418 ] ; 2 uses
  %i.av = invoke noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit197 unwind label %.loopexit.split-lp420.loopexit.split-lp

_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit197: ; preds = %.lr.ph832
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0378.0, i64 %.067831
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !23
  %i.ay = add nuw i64 %.067831, 1                 ; 2 uses
  %exitcond1172.not = icmp eq i64 %i.ay, %i.ap
  br i1 %exitcond1172.not, label %._crit_edge, label %.lr.ph832, !llvm.loop !119

.loopexit.split-lp420.loopexit.split-lp:          ; preds = %.lr.ph832, %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

.preheader:                                       ; preds = %._crit_edge, %bb.g
  %.066836 = phi i64 [ 0, %._crit_edge ], [ %i.bo, %bb.g ] ; 4 uses
  %i.az = mul nsw i64 %.066836, %i.aa
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0389.01267, i64 %i.az ; 2 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !57  ; 2 uses
  %i.bc = load ptr, ptr %3, align 8, !tbaa !58    ; 2 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = ashr exact i64 %i.bf, 3                 ; 2 uses
  %i.bh = icmp ugt i64 %i.bg, 1152921504606846975
  br i1 %i.bh, label %bb.e, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #27
          to label %.noexc200 unwind label %.loopexit.split-lp425.loopexit.split-lp

.noexc200:                                        ; preds = %bb.e
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !53
  %.not.i.i.i.i198 = icmp eq ptr %i.bb, %i.bc
  br i1 %.not.i.i.i.i198, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #28
          to label %.noexc201 unwind label %.loopexit.split-lp425.loopexit.split-lp ; 4 uses

.noexc201:                                        ; preds = %bb.f
  store ptr %i.bi, ptr %5, align 8, !tbaa !58
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bf
  store ptr %i.bj, ptr %i.i, align 8, !tbaa !59
  store i64 0, ptr %i.bi, align 8, !tbaa !24
  %i.bk = getelementptr i8, ptr %i.bi, i64 8      ; 3 uses
  %i.bl = add nsw i64 %i.bg, -1                   ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc201
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bl, 3  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.bk, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bo = add nuw nsw i64 %.066836, 1             ; 2 uses
  %exitcond1174.not = icmp eq i64 %i.bo, 10
  br i1 %exitcond1174.not, label %bb.d, label %.preheader, !llvm.loop !120

bb.h:                                             ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.065834 = phi i64 [ 0, %.preheader ], [ %i.ff, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.bp = mul nsw i64 %.065834, %i.aa
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0378.0, i64 %i.bp ; 2 uses
  br i1 %29, label %_ZN5faiss7hammingEPKmS1_m.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  br i1 %min.iters.check, label %.lr.ph.i.preheader1962, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %vec.phi = phi <2 x i32> [ %i.cb, %vector.body ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %vec.phi1958 = phi <2 x i32> [ %i.cc, %vector.body ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load = load <2 x i64>, ptr %i.br, align 8, !tbaa !24
  %wide.load1959.a = load <2 x i64>, ptr %i.bs, align 8, !tbaa !24
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load1960.a = load <2 x i64>, ptr %i.bt, align 8, !tbaa !24
  %wide.load1961 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !24
  %i.bv = xor <2 x i64> %wide.load1960.a, %wide.load
  %i.bw = xor <2 x i64> %wide.load1961, %wide.load1959.a
  %i.bx = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.bv)
  %i.by = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.bw)
  %i.bz = trunc nuw nsw <2 x i64> %i.bx to <2 x i32>
  %i.ca = trunc nuw nsw <2 x i64> %i.by to <2 x i32>
  %i.cb = add <2 x i32> %vec.phi, %i.bz           ; 2 uses
  %i.cc = add <2 x i32> %vec.phi1958, %i.ca       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.cc, %i.cb
  %i.ce = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %_ZN5faiss7hammingEPKmS1_m.exit, label %.lr.ph.i.preheader1962

.lr.ph.i.preheader1962:                           ; preds = %.lr.ph.i.preheader, %middle.block
  %.010.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.089.i.ph = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.ce, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader1962, %.lr.ph.i
  %.010.i = phi i64 [ %i.cn, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader1962 ] ; 3 uses
  %.089.i = phi i32 [ %i.cm, %.lr.ph.i ], [ %.089.i.ph, %.lr.ph.i.preheader1962 ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.010.i
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !24
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.010.i
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !24
  %i.cj = xor i64 %i.ci, %i.cg
  %i.ck = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cj)
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = add nuw nsw i32 %.089.i, %i.cl          ; 2 uses
  %i.cn = add nuw i64 %.010.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cn, %i.aa
  br i1 %exitcond.not.i, label %_ZN5faiss7hammingEPKmS1_m.exit, label %.lr.ph.i, !llvm.loop !122

_ZN5faiss7hammingEPKmS1_m.exit:                   ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i32 [ %i.ce, %middle.block ], [ %i.cm, %.lr.ph.i ] ; 2 uses
  %i.co = icmp samesign ult i32 %.lcssa, 100
  br i1 %i.co, label %_ZN5faiss7hammingEPKmS1_m.exit.thread, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZN5faiss7hammingEPKmS1_m.exit.thread:            ; preds = %bb.h, %_ZN5faiss7hammingEPKmS1_m.exit
  %.08.lcssa.i413 = phi i32 [ %.lcssa, %_ZN5faiss7hammingEPKmS1_m.exit ], [ 0, %bb.h ] ; 2 uses
  %i.cp = load i64, ptr %i.a, align 8, !tbaa !24
  %i.cq = add i64 %i.cp, 1
  store i64 %i.cq, ptr %i.a, align 8, !tbaa !24
  %i.cr = load ptr, ptr %i.e, align 8, !tbaa !57  ; 4 uses
  %i.cs = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %.not.i.i = icmp eq ptr %i.cr, %i.cs
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN5faiss7hammingEPKmS1_m.exit.thread
  store i64 %.066836, ptr %i.cr, align 8, !tbaa !24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  store ptr %i.ct, ptr %i.e, align 8, !tbaa !57
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit

bb.j:                                             ; preds = %_ZN5faiss7hammingEPKmS1_m.exit.thread
  %i.cu = load ptr, ptr %3, align 8, !tbaa !58    ; 4 uses
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 5 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775800
  br i1 %i.cy, label %.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.j
  %i.cz = ashr exact i64 %i.cx, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.da = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cz ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  %i.dc = call i64 @llvm.umin.i64(i64 %i.da, i64 1152921504606846975)
  %i.dd = select i1 %i.db, i64 1152921504606846975, i64 %i.dc ; 3 uses
  %.not.i.i.i.i202 = icmp ne i64 %i.dd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i202)
  %i.de = shl nuw nsw i64 %i.dd, 3
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #28
          to label %.noexc204 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc204:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %i.cx ; 2 uses
  store i64 %.066836, ptr %i.dg, align 8, !tbaa !24
  %i.dh = icmp sgt i64 %i.cx, 0
  br i1 %i.dh, label %bb.k, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

bb.k:                                             ; preds = %.noexc204
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.df, ptr align 8 %i.cu, i64 %i.cx, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.k, %.noexc204
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  %i.dj = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = sub i64 %i.dk, %i.cw
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.dl) #26
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  store ptr %i.df, ptr %3, align 8, !tbaa !58
  store ptr %i.di, ptr %i.e, align 8, !tbaa !57
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dd ; 2 uses
  store ptr %i.dm, ptr %i.f, align 8, !tbaa !59
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit

_ZNSt6vectorIlSaIlEE9push_backEOl.exit:           ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, %bb.i
  %i.dn = phi ptr [ %i.dm, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i ], [ %i.cs, %bb.i ] ; 2 uses
  %i.do = phi ptr [ %i.di, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i ], [ %i.ct, %bb.i ] ; 3 uses
  %.not.i.i205 = icmp eq ptr %i.do, %i.dn
  br i1 %.not.i.i205, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit
  store i64 %.065834, ptr %i.do, align 8, !tbaa !24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %i.dp, ptr %i.e, align 8, !tbaa !57
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit214

bb.n:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit
  %i.dq = load ptr, ptr %3, align 8, !tbaa !58    ; 4 uses
  %i.dr = ptrtoint ptr %i.dn to i64
  %i.ds = ptrtoint ptr %i.dq to i64               ; 2 uses
  %i.dt = sub i64 %i.dr, %i.ds                    ; 5 uses
  %i.du = icmp eq i64 %i.dt, 9223372036854775800
  br i1 %i.du, label %.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i206

.invoke:                                          ; preds = %bb.r, %bb.n, %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i206: ; preds = %bb.n
  %i.dv = ashr exact i64 %i.dt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i207 = call i64 @llvm.umax.i64(i64 %i.dv, i64 1)
  %i.dw = add nsw i64 %.sroa.speculated.i.i.i.i207, %i.dv ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.dv
  %i.dy = call i64 @llvm.umin.i64(i64 %i.dw, i64 1152921504606846975)
  %i.dz = select i1 %i.dx, i64 1152921504606846975, i64 %i.dy ; 3 uses
  %.not.i.i.i.i208 = icmp ne i64 %i.dz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i208)
  %i.ea = shl nuw nsw i64 %i.dz, 3
  %i.eb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #28
          to label %.noexc213 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc213:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i206
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %i.dt ; 2 uses
  store i64 %.065834, ptr %i.ec, align 8, !tbaa !24
  %i.ed = icmp sgt i64 %i.dt, 0
  br i1 %i.ed, label %bb.o, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i209

bb.o:                                             ; preds = %.noexc213
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eb, ptr align 8 %i.dq, i64 %i.dt, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i209

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i209: ; preds = %bb.o, %.noexc213
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.not.i17.i.i.i210 = icmp eq ptr %i.dq, null
  br i1 %.not.i17.i.i.i210, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i211, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i209
  %i.ef = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = sub i64 %i.eg, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.eh) #26
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i211

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i211: ; preds = %bb.p, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i209
  store ptr %i.eb, ptr %3, align 8, !tbaa !58
  store ptr %i.ee, ptr %i.e, align 8, !tbaa !57
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.dz
  store ptr %i.ei, ptr %i.f, align 8, !tbaa !59
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit214

_ZNSt6vectorIlSaIlEE9push_backEOl.exit214:        ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i211, %bb.m
  %i.ej = load ptr, ptr %i.g, align 8, !tbaa !61  ; 4 uses
  %i.ek = load ptr, ptr %i.h, align 8, !tbaa !62
  %.not.i215 = icmp eq ptr %i.ej, %i.ek
  br i1 %.not.i215, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit214
  store i32 %.08.lcssa.i413, ptr %i.ej, align 4, !tbaa !22
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  store ptr %i.el, ptr %i.g, align 8, !tbaa !61
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit214
  %i.em = load ptr, ptr %4, align 8, !tbaa !63    ; 4 uses
  %i.en = ptrtoint ptr %i.ej to i64
  %i.eo = ptrtoint ptr %i.em to i64               ; 2 uses
  %i.ep = sub i64 %i.en, %i.eo                    ; 5 uses
  %i.eq = icmp eq i64 %i.ep, 9223372036854775804
  br i1 %i.eq, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.er = ashr exact i64 %i.ep, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.er, i64 1)
  %i.es = add nsw i64 %.sroa.speculated.i.i.i, %i.er ; 2 uses
  %i.et = icmp ult i64 %i.es, %i.er
  %i.eu = call i64 @llvm.umin.i64(i64 %i.es, i64 2305843009213693951)
  %i.ev = select i1 %i.et, i64 2305843009213693951, i64 %i.eu ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ev, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ew = shl nuw nsw i64 %i.ev, 2
  %i.ex = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ew) #28
          to label %.noexc217 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc217:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 %i.ep ; 2 uses
  store i32 %.08.lcssa.i413, ptr %i.ey, align 4, !tbaa !22
  %i.ez = icmp sgt i64 %i.ep, 0
  br i1 %i.ez, label %bb.s, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.s:                                             ; preds = %.noexc217
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ex, ptr align 4 %i.em, i64 %i.ep, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.s, %.noexc217
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %.not.i17.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.fb = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = sub i64 %i.fc, %i.eo
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.fd) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.ex, ptr %4, align 8, !tbaa !63
  store ptr %i.fa, ptr %i.g, align 8, !tbaa !61
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ev
  store ptr %i.fe, ptr %i.h, align 8, !tbaa !62
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i206, %.invoke
  %lpad.loopexit.split-lp1963 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.q, %_ZN5faiss7hammingEPKmS1_m.exit
  %i.ff = add nuw nsw i64 %.065834, 1             ; 2 uses
  %exitcond1173.not = icmp eq i64 %i.ff, 15
  br i1 %exitcond1173.not, label %bb.g, label %bb.h, !llvm.loop !123

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc201
  %.0.i.i.i.i.i199 = phi ptr [ %i.bn, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.bk, %.noexc201 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  store ptr %.0.i.i.i.i.i199, ptr %i.j, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.fg = load ptr, ptr %i.g, align 8, !tbaa !61  ; 2 uses
  %i.fh = load ptr, ptr %4, align 8, !tbaa !63    ; 2 uses
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj                    ; 3 uses
  %i.fl = ashr exact i64 %i.fk, 2                 ; 2 uses
  %i.fm = icmp ugt i64 %i.fl, 2305843009213693951
  br i1 %i.fm, label %bb.u, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.u:                                             ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #27
          to label %.noexc221 unwind label %.loopexit.split-lp430.loopexit.split-lp

.noexc221:                                        ; preds = %bb.u
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !55
  %.not.i.i.i.i218 = icmp eq ptr %i.fg, %i.fh
  br i1 %.not.i.i.i.i218, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.fn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fk) #28
          to label %.noexc222 unwind label %.loopexit.split-lp430.loopexit.split-lp ; 6 uses

.noexc222:                                        ; preds = %bb.v
  store ptr %i.fn, ptr %6, align 8, !tbaa !63
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fk
  store ptr %i.fo, ptr %i.k, align 8, !tbaa !62
  store i32 0, ptr %i.fn, align 4, !tbaa !22
  %i.fp = getelementptr i8, ptr %i.fn, i64 4      ; 3 uses
  %i.fq = add nsw i64 %i.fl, -1                   ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc222
  %.idx.i.i.i.i.i.i.i219 = shl nuw nsw i64 %i.fq, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.fp, i8 0, i64 %.idx.i.i.i.i.i.i.i219, i1 false), !tbaa !22
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.idx.i.i.i.i.i.i.i219
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc222
  %i.ft = phi ptr [ %i.fn, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fn, %.noexc222 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.0.i.i.i.i.i220 = phi ptr [ %i.fs, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fp, %.noexc222 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  store ptr %.0.i.i.i.i.i220, ptr %i.l, align 8, !tbaa !61
  %i.fu = icmp eq i32 %i.y, 65
  br i1 %i.fu, label %bb.w, label %bb.by

bb.w:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  store ptr %i.q, ptr %7, align 8, !tbaa !31
  store i64 0, ptr %i.r, align 8, !tbaa !33
  %i.fv = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  br i1 %i.fv, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.fw = load ptr, ptr %5, align 8, !tbaa !58
  %i.fx = load ptr, ptr %6, align 8, !tbaa !63
  %i.fy = invoke noundef i64 @_ZN5faiss19match_hamming_thresEPKhS1_mmimPlPi(ptr noundef %.sroa.0389.01267, ptr noundef %.sroa.0378.0, i64 noundef 10, i64 noundef 15, i32 noundef 100, i64 noundef 65, ptr noundef %i.fw, ptr noundef %i.fx)
          to label %.critedge unwind label %bb.z  ; 0 uses

.loopexit.split-lp425.loopexit.split-lp:          ; preds = %bb.f, %bb.e
  %lpad.loopexit.split-lp1967 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit362

.loopexit.split-lp430.loopexit.split-lp:          ; preds = %bb.v, %bb.u
  %lpad.loopexit.split-lp1970 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit360

bb.z:                                             ; preds = %bb.y, %bb.w
  %i.fz = landingpad { ptr, i32 }
          catch ptr @_ZTIN5faiss14FaissExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0      ; 2 uses
  %i.gb = extractvalue { ptr, i32 } %i.fz, 1      ; 2 uses
  %i.gc = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5faiss14FaissExceptionE) #25
  %i.gd = icmp eq i32 %i.gb, %i.gc
  br i1 %i.gd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ge = call ptr @__cxa_begin_catch(ptr %i.ga) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.am

.critedge:                                        ; preds = %bb.x, %bb.y
  %i.gf = load i64, ptr %i.r, align 8, !tbaa !33
  %i.gg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.gf, ptr noundef nonnull @.str.47, i64 noundef 200)
          to label %bb.ao unwind label %bb.am     ; 0 uses

bb.ab:                                            ; preds = %bb.z
  %i.gh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.gi = icmp eq i32 %i.gb, %i.gh
  %i.gj = call ptr @__cxa_begin_catch(ptr %i.ga) #25 ; 3 uses
  %i.gk = load i64, ptr %i.r, align 8, !tbaa !33  ; 2 uses
  br i1 %i.gi, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.gl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.gk, ptr noundef nonnull @.str.46, i64 noundef 192)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit225 unwind label %bb.aj ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit225: ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.gm = load ptr, ptr %i.gj, align 8, !tbaa !35
  %i.gn = getelementptr inbounds i8, ptr %i.gm, i64 -8
  %i.go = load ptr, ptr %i.gn, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.go)
          to label %bb.ad unwind label %bb.ak

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit225
  %i.gp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.ae unwind label %bb.al     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.gq = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.s
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ae
  %i.gs = load i64, ptr %i.s, align 8, !tbaa !23
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.gu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.28)
          to label %bb.af unwind label %bb.aj     ; 0 uses

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gv = load ptr, ptr %i.gj, align 8, !tbaa !35
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = call noundef ptr %i.gx(ptr noundef nonnull align 8 dereferenceable(8) %i.gj) #25
  %i.gz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.gy)
          to label %bb.ag unwind label %bb.aj     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.ha = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.29)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit227.invoke unwind label %bb.aj ; 0 uses

bb.ah:                                            ; preds = %bb.ab
  %i.hb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.gk, ptr noundef nonnull @.str.45, i64 noundef 209)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit227.invoke unwind label %bb.ai ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit227.invoke: ; preds = %bb.ah, %bb.ag
  invoke void @__cxa_end_catch()
          to label %bb.ao unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.fp

bb.aj:                                            ; preds = %bb.ac, %bb.ag, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit225
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

bb.al:                                            ; preds = %bb.ad
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.s
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.al
  %i.hi = load i64, ptr %i.s, align 8, !tbaa !23
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228, %bb.ak
  %.pn145 = phi { ptr, i32 } [ %i.he, %bb.ak ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228 ], [ %i.hf, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.an

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit227.invoke, %.critedge, %bb.aa
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %bb.aj
  %.pn147 = phi { ptr, i32 } [ %i.hd, %bb.aj ], [ %.pn145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230 ]
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.fp

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit227.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.hl = load ptr, ptr %7, align 8, !tbaa !36
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 230, ptr noundef %i.hl)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.hm = load ptr, ptr %9, align 8, !tbaa !38    ; 3 uses
  %.not.i.i231 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i231, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ar
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !35
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(128) %i.hm) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.as:                                            ; preds = %bb.ao
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit234

bb.at:                                            ; preds = %bb.ap
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn153 = phi { ptr, i32 } [ %i.hs, %bb.au ], [ %i.hr, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.ht = load ptr, ptr %9, align 8, !tbaa !38    ; 3 uses
  %.not.i.i232 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i232, label %_ZN7testing7MessageD2Ev.exit234, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233: ; preds = %bb.av
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !35
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8
  call void %i.hw(ptr noundef nonnull align 8 dereferenceable(128) %i.ht) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit234

_ZN7testing7MessageD2Ev.exit234:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233, %bb.av, %bb.as
  %.pn153.pn = phi { ptr, i32 } [ %i.hq, %bb.as ], [ %.pn153, %bb.av ], [ %.pn153, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.aa, %_ZN7testing7MessageD2Ev.exit
  %cond6 = phi i1 [ false, %_ZN7testing7MessageD2Ev.exit ], [ true, %bb.aa ]
  %i.hx = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.q
  br i1 %i.hy, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.hz = load i64, ptr %i.q, align 8, !tbaa !23
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br i1 %cond6, label %bb.aw, label %bb.eu

bb.aw:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr %i.t, ptr %11, align 8, !tbaa !31
  store i64 0, ptr %i.u, align 8, !tbaa !33
  %i.ib = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  br i1 %i.ib, label %bb.ay, label %.critedge180

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN5faiss19hamming_count_thresEPKhS1_mmimPm(ptr noundef %.sroa.0389.01267, ptr noundef %.sroa.0378.0, i64 noundef 10, i64 noundef 15, i32 noundef 100, i64 noundef 65, ptr noundef null)
          to label %.critedge180 unwind label %bb.ba

bb.az:                                            ; preds = %bb.ai, %bb.an, %bb.am, %_ZN7testing7MessageD2Ev.exit234
  %.pn153.pn.pn = phi { ptr, i32 } [ %.pn153.pn, %_ZN7testing7MessageD2Ev.exit234 ], [ %i.hc, %bb.ai ], [ %.pn147, %bb.an ], [ %i.hk, %bb.am ]
  %i.ic = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.q
  br i1 %i.id, label %_ZN7testing8internal14TrueWithStringD2Ev.exit237, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235: ; preds = %bb.az
  %i.ie = load i64, ptr %i.q, align 8, !tbaa !23
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit237

_ZN7testing8internal14TrueWithStringD2Ev.exit237: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ff

bb.ba:                                            ; preds = %bb.ay, %bb.aw
  %i.ig = landingpad { ptr, i32 }
          catch ptr @_ZTIN5faiss14FaissExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0      ; 2 uses
  %i.ii = extractvalue { ptr, i32 } %i.ig, 1      ; 2 uses
  %i.ij = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5faiss14FaissExceptionE) #25
  %i.ik = icmp eq i32 %i.ii, %i.ij
  br i1 %i.ik, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.il = call ptr @__cxa_begin_catch(ptr %i.ih) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit239 unwind label %bb.bn

.critedge180:                                     ; preds = %bb.ax, %bb.ay
  %i.im = load i64, ptr %i.u, align 8, !tbaa !33
  %i.in = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef %i.im, ptr noundef nonnull @.str.50, i64 noundef 185)
          to label %bb.bp unwind label %bb.bn     ; 0 uses

bb.bc:                                            ; preds = %bb.ba
  %i.io = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.ip = icmp eq i32 %i.ii, %i.io
  %i.iq = call ptr @__cxa_begin_catch(ptr %i.ih) #25 ; 3 uses
  %i.ir = load i64, ptr %i.u, align 8, !tbaa !33  ; 2 uses
  br i1 %i.ip, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.is = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef %i.ir, ptr noundef nonnull @.str.49, i64 noundef 177)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit241 unwind label %bb.bk ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit241: ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.it = load ptr, ptr %i.iq, align 8, !tbaa !35
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 -8
  %i.iv = load ptr, ptr %i.iu, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %i.iv)
          to label %bb.be unwind label %bb.bl

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit241
  %i.iw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bf unwind label %bb.bm     ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.ix = load ptr, ptr %12, align 8, !tbaa !36   ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.v
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242: ; preds = %bb.bf
  %i.iz = load i64, ptr %i.v, align 8, !tbaa !23
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.jb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.28)
          to label %bb.bg unwind label %bb.bk     ; 0 uses

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244
  %i.jc = load ptr, ptr %i.iq, align 8, !tbaa !35
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = call noundef ptr %i.je(ptr noundef nonnull align 8 dereferenceable(8) %i.iq) #25
  %i.jg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.jf)
          to label %bb.bh unwind label %bb.bk     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.jh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.29)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit246.invoke unwind label %bb.bk ; 0 uses

bb.bi:                                            ; preds = %bb.bc
  %i.ji = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef %i.ir, ptr noundef nonnull @.str.48, i64 noundef 194)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit246.invoke unwind label %bb.bj ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit246.invoke: ; preds = %bb.bi, %bb.bh
  invoke void @__cxa_end_catch()
          to label %bb.bp unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.fp

bb.bk:                                            ; preds = %bb.bd, %bb.bh, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit241
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249

bb.bm:                                            ; preds = %bb.be
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %12, align 8, !tbaa !36   ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.v
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247: ; preds = %bb.bm
  %i.jp = load i64, ptr %i.v, align 8, !tbaa !23
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247, %bb.bl
  %.pn157 = phi { ptr, i32 } [ %i.jl, %bb.bl ], [ %i.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247 ], [ %i.jm, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.bo

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit246.invoke, %.critedge180, %bb.bb
  %i.jr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, %bb.bk
  %.pn159 = phi { ptr, i32 } [ %i.jk, %bb.bk ], [ %.pn157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249 ]
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.fp

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit246.invoke, %.critedge180
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bq unwind label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.js = load ptr, ptr %11, align 8, !tbaa !36
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 240, ptr noundef %i.js)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.jt = load ptr, ptr %13, align 8, !tbaa !38   ; 3 uses
  %.not.i.i250 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i250, label %_ZN7testing7MessageD2Ev.exit252, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i251

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i251: ; preds = %bb.bs
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !35
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(128) %i.jt) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit252

_ZN7testing7MessageD2Ev.exit252:                  ; preds = %bb.bs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i251
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit239

bb.bt:                                            ; preds = %bb.bp
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit255

bb.bu:                                            ; preds = %bb.bq
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bv:                                            ; preds = %bb.br
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #25
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.pn165 = phi { ptr, i32 } [ %i.jz, %bb.bv ], [ %i.jy, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.ka = load ptr, ptr %13, align 8, !tbaa !38   ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i253, label %_ZN7testing7MessageD2Ev.exit255, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254: ; preds = %bb.bw
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !35
end_hunk_0
begin_hunk_1_@_ZN35TestHamming_test_hamming_thres_Test8TestBodyEv:bb.a
bb.ev:                                            ; preds = %bb.eu
  %i.rc = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.rd = ptrtoint ptr %i.rc to i64
  %i.re = ptrtoint ptr %i.rb to i64
  %i.rf = sub i64 %i.rd, %i.re
  call void @_ZdlPvm(ptr noundef nonnull %i.rb, i64 noundef %i.rf) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.eu, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.rg = load ptr, ptr %5, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i351 = icmp eq ptr %i.rg, null
  br i1 %.not.i.i.i351, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ew

bb.ew:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.rh = load ptr, ptr %i.i, align 8, !tbaa !59
  %i.ri = ptrtoint ptr %i.rh to i64
  %i.rj = ptrtoint ptr %i.rg to i64
  %i.rk = sub i64 %i.ri, %i.rj
  call void @_ZdlPvm(ptr noundef nonnull %i.rg, i64 noundef %i.rk) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.rl = load ptr, ptr %4, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i352 = icmp eq ptr %i.rl, null
  br i1 %.not.i.i.i352, label %_ZNSt6vectorIiSaIiEED2Ev.exit353, label %bb.ex

bb.ex:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.rm = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.rn = ptrtoint ptr %i.rm to i64
  %i.ro = ptrtoint ptr %i.rl to i64
  %i.rp = sub i64 %i.rn, %i.ro
  call void @_ZdlPvm(ptr noundef nonnull %i.rl, i64 noundef %i.rp) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit353

_ZNSt6vectorIiSaIiEED2Ev.exit353:                 ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.rq = load ptr, ptr %3, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i354 = icmp eq ptr %i.rq, null
  br i1 %.not.i.i.i354, label %_ZNSt6vectorIlSaIlEED2Ev.exit355, label %bb.ey

bb.ey:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit353
  %i.rr = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.rs = ptrtoint ptr %i.rr to i64
  %i.rt = ptrtoint ptr %i.rq to i64
  %i.ru = sub i64 %i.rs, %i.rt
  call void @_ZdlPvm(ptr noundef nonnull %i.rq, i64 noundef %i.ru) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit355

_ZNSt6vectorIlSaIlEED2Ev.exit355:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit353, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i.i.i356 = icmp eq ptr %.sroa.0378.0, null
  br i1 %.not.i.i.i356, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ez

bb.ez:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit355
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0378.0, i64 noundef %i.ap) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit355, %bb.ez
  %.not.i.i.i357 = icmp eq ptr %.sroa.0389.01267, null
  br i1 %.not.i.i.i357, label %_ZNSt6vectorIhSaIhEED2Ev.exit358, label %bb.fa

bb.fa:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0389.01267, i64 noundef %i.an) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit358

_ZNSt6vectorIhSaIhEED2Ev.exit358:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.fa
  switch i32 %.9119, label %bb.fo [
    i32 0, label %bb.fb
    i32 3, label %bb.fb
  ]

bb.fb:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit358, %_ZNSt6vectorIhSaIhEED2Ev.exit358
  %.0121.add = add nuw nsw i64 %.0121.idx837, 4   ; 2 uses
  %.not = icmp eq i64 %.0121.add, 20
  br i1 %.not, label %bb.fo, label %bb.b

bb.fc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit344, %bb.ef
  %.pn138.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn, %_ZN7testing7MessageD2Ev.exit344 ], [ %i.pz, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.ee, %bb.dn, %bb.cw, %bb.ce
  %.pn138.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn.pn, %bb.fc ], [ %.pn133.pn.pn.pn, %bb.ee ], [ %.pn128.pn.pn.pn, %bb.dn ], [ %.pn.pn.pn.pn, %bb.cw ], [ %i.kv, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.cd
  %.pn138.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn.pn.pn, %bb.fd ], [ %i.ku, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %_ZN7testing8internal14TrueWithStringD2Ev.exit261, %_ZN7testing8internal14TrueWithStringD2Ev.exit237
  %.pn165.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit261 ], [ %.pn153.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit237 ], [ %.pn138.pn.pn.pn.pn.pn, %bb.fe ] ; 2 uses
  %i.rv = load ptr, ptr %6, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i359 = icmp eq ptr %i.rv, null
  br i1 %.not.i.i.i359, label %_ZNSt6vectorIiSaIiEED2Ev.exit360, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.rw = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.rx = ptrtoint ptr %i.rw to i64
  %i.ry = ptrtoint ptr %i.rv to i64
  %i.rz = sub i64 %i.rx, %i.ry
  call void @_ZdlPvm(ptr noundef nonnull %i.rv, i64 noundef %i.rz) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit360

_ZNSt6vectorIiSaIiEED2Ev.exit360:                 ; preds = %.loopexit.split-lp430.loopexit.split-lp, %bb.fg, %bb.ff
  %.pn165.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn.pn, %bb.fg ], [ %.pn165.pn.pn.pn, %bb.ff ], [ %lpad.loopexit.split-lp1970, %.loopexit.split-lp430.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.sa = load ptr, ptr %5, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i361 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i361, label %_ZNSt6vectorIlSaIlEED2Ev.exit362, label %bb.fh

bb.fh:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit360
  %i.sb = load ptr, ptr %i.i, align 8, !tbaa !59
  %i.sc = ptrtoint ptr %i.sb to i64
  %i.sd = ptrtoint ptr %i.sa to i64
  %i.se = sub i64 %i.sc, %i.sd
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.se) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit362

_ZNSt6vectorIlSaIlEED2Ev.exit362:                 ; preds = %.loopexit.split-lp425.loopexit.split-lp, %bb.fh, %_ZNSt6vectorIiSaIiEED2Ev.exit360
  %.pn165.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn.pn.pn, %bb.fh ], [ %.pn165.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit360 ], [ %lpad.loopexit.split-lp1967, %.loopexit.split-lp425.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.fi

bb.fi:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIlSaIlEED2Ev.exit362
  %.pn172.pn = phi { ptr, i32 } [ %.pn165.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit362 ], [ %lpad.loopexit.split-lp1963, %.loopexit.split-lp.loopexit.split-lp ]
  %i.sf = load ptr, ptr %4, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i363 = icmp eq ptr %i.sf, null
  br i1 %.not.i.i.i363, label %_ZNSt6vectorIiSaIiEED2Ev.exit364, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.sg = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.sh = ptrtoint ptr %i.sg to i64
  %i.si = ptrtoint ptr %i.sf to i64
  %i.sj = sub i64 %i.sh, %i.si
  call void @_ZdlPvm(ptr noundef nonnull %i.sf, i64 noundef %i.sj) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit364

_ZNSt6vectorIiSaIiEED2Ev.exit364:                 ; preds = %bb.fi, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.sk = load ptr, ptr %3, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i365 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i365, label %_ZNSt6vectorIlSaIlEED2Ev.exit366, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit364
  %i.sl = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.sm = ptrtoint ptr %i.sl to i64
  %i.sn = ptrtoint ptr %i.sk to i64
  %i.so = sub i64 %i.sm, %i.sn
  call void @_ZdlPvm(ptr noundef nonnull %i.sk, i64 noundef %i.so) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit366

_ZNSt6vectorIlSaIlEED2Ev.exit366:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit364, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.fl

bb.fl:                                            ; preds = %.loopexit.split-lp420.loopexit.split-lp, %_ZNSt6vectorIlSaIlEED2Ev.exit366
  %.pn175 = phi { ptr, i32 } [ %.pn172.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit366 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp420.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i367 = icmp eq ptr %.sroa.0378.0, null
  br i1 %.not.i.i.i367, label %_ZNSt6vectorIhSaIhEED2Ev.exit368, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.sp = ptrtoint ptr %.sroa.0378.0 to i64
  %i.sq = sub i64 %.sroa.17.0, %i.sp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0378.0, i64 noundef %i.sq) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit368

_ZNSt6vectorIhSaIhEED2Ev.exit368:                 ; preds = %bb.fm, %bb.fl
  %.not.i.i.i369 = icmp eq ptr %.sroa.0389.01267, null
  br i1 %.not.i.i.i369, label %_ZNSt6vectorIhSaIhEED2Ev.exit370, label %bb.fn

bb.fn:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit368.thread, %_ZNSt6vectorIhSaIhEED2Ev.exit368
  %.pn175.pn1305.a = phi { ptr, i32 } [ %i.aq, %_ZNSt6vectorIhSaIhEED2Ev.exit368.thread ], [ %.pn175, %_ZNSt6vectorIhSaIhEED2Ev.exit368 ]
  %.sroa.17399.012661304 = phi i64 [ %i.af, %_ZNSt6vectorIhSaIhEED2Ev.exit368.thread ], [ %.sroa.17399.01265, %_ZNSt6vectorIhSaIhEED2Ev.exit368 ]
  %.sroa.0389.012731303 = phi ptr [ %i.ab, %_ZNSt6vectorIhSaIhEED2Ev.exit368.thread ], [ %.sroa.0389.01267, %_ZNSt6vectorIhSaIhEED2Ev.exit368 ] ; 2 uses
  %i.sr = ptrtoint ptr %.sroa.0389.012731303 to i64
  %i.ss = sub i64 %.sroa.17399.012661304, %i.sr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0389.012731303, i64 noundef %i.ss) #26
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit370

_ZNSt6vectorIhSaIhEED2Ev.exit370:                 ; preds = %bb.fn, %_ZNSt6vectorIhSaIhEED2Ev.exit368
  %.pn175.pn1306 = phi { ptr, i32 } [ %.pn175.pn1305.a, %bb.fn ], [ %.pn175, %_ZNSt6vectorIhSaIhEED2Ev.exit368 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn175.pn1306

bb.fo:                                            ; preds = %bb.fb, %_ZNSt6vectorIhSaIhEED2Ev.exit358
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.fp:                                            ; preds = %bb.bo, %bb.bj, %bb.an, %bb.ai
  %i.st = landingpad { ptr, i32 }
          catch ptr null
  %i.su = extractvalue { ptr, i32 } %i.st, 0
  call void @__clang_call_terminate(ptr %i.su) #29
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN33TestHamming_test_hamming_knn_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 8   ; 8 uses
  %2 = alloca %"class.std::shared_ptr", align 8   ; 10 uses
  %3 = alloca %"class.std::shared_ptr.0", align 16 ; 9 uses
  %4 = alloca %"class.std::shared_ptr.3", align 16 ; 10 uses
  %5 = alloca %"class.std::shared_ptr.3", align 16 ; 9 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 24 uses
  %7 = alloca %"class.std::shared_ptr", align 8   ; 4 uses
  %8 = alloca %"class.std::shared_ptr", align 8   ; 4 uses
  %9 = alloca %"class.std::shared_ptr.0", align 16 ; 4 uses
  %10 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  %11 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  %12 = alloca %"class.std::vector.9", align 8    ; 14 uses
  %13 = alloca %"class.std::vector.14", align 8   ; 13 uses
  %14 = alloca %"struct.faiss::HeapArray", align 8 ; 11 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %20 = alloca %"class.testing::Message", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %23 = alloca %"class.std::vector.9", align 8    ; 12 uses
  %24 = alloca %"class.std::vector.14", align 8   ; 11 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %26 = alloca %"class.testing::Message", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %30 = alloca %"class.testing::Message", align 8 ; 8 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = alloca [4 x i32], align 16               ; 5 uses
  %33 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %34 = alloca %"class.std::shared_ptr", align 8  ; 4 uses
  %35 = alloca %"class.std::shared_ptr", align 8  ; 4 uses
  %36 = alloca %"class.std::shared_ptr.0", align 16 ; 4 uses
  %37 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  %38 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  %39 = alloca %"class.std::vector.14", align 8   ; 11 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %41 = alloca %"class.testing::Message", align 8 ; 8 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28, !noalias !205 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.e, align 8, !tbaa !65, !noalias !204
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !66, !noalias !204
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !35, !noalias !204
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !noalias !204
  store ptr %i.d, ptr %i.c, align 8, !tbaa !69, !alias.scope !204
  store ptr %i.g, ptr %1, align 8, !tbaa !206, !alias.scope !204
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.i = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %bb.b unwind label %bb.g, !noalias !208 ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 1, ptr %i.j, align 8, !tbaa !65, !noalias !207
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 1, ptr %i.k, align 4, !tbaa !66, !noalias !207
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.i, align 8, !tbaa !35, !noalias !207
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !noalias !207
  store ptr %i.i, ptr %i.h, align 8, !tbaa !69, !alias.scope !207
  store ptr %i.l, ptr %2, align 8, !tbaa !206, !alias.scope !207
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.n = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %bb.c unwind label %bb.h, !noalias !210 ; 5 uses

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 1, ptr %i.o, align 8, !tbaa !65, !noalias !209
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 1, ptr %i.p, align 4, !tbaa !66, !noalias !209
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.n, align 8, !tbaa !35, !noalias !209
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !noalias !209
  store ptr %i.n, ptr %i.m, align 8, !tbaa !69, !alias.scope !209
  store ptr %i.q, ptr %3, align 16, !tbaa !211, !alias.scope !209
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.s = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %bb.d unwind label %bb.i, !noalias !213 ; 5 uses

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 1, ptr %i.t, align 8, !tbaa !65, !noalias !212
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 1, ptr %i.u, align 4, !tbaa !66, !noalias !212
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.s, align 8, !tbaa !35, !noalias !212
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !noalias !212
  store ptr %i.s, ptr %i.r, align 8, !tbaa !69, !alias.scope !212
  store ptr %i.v, ptr %4, align 16, !tbaa !214, !alias.scope !212
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.x = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %bb.e unwind label %bb.j, !noalias !216 ; 5 uses

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 1, ptr %i.y, align 8, !tbaa !65, !noalias !215
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 1, ptr %i.z, align 4, !tbaa !66, !noalias !215
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.x, align 8, !tbaa !35, !noalias !215
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !noalias !215
  store ptr %i.x, ptr %i.w, align 8, !tbaa !69, !alias.scope !215
  store ptr %i.aa, ptr %5, align 16, !tbaa !214, !alias.scope !215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store <4 x i32> <i32 8, i32 16, i32 24, i32 32>, ptr %i.a, align 16, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.bd = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bf = getelementptr i8, ptr %i.bd, i64 -24
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bn = getelementptr i8, ptr %i.bl, i64 -24
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  br label %bb.k

bb.f:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %.040.add = add nuw nsw i64 %.040.idx562, 4     ; 2 uses
  %.not = icmp eq i64 %.040.add, 16
  br i1 %.not, label %bb.ff, label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.h:                                             ; preds = %bb.b
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.jm

bb.i:                                             ; preds = %bb.c
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.j:                                             ; preds = %bb.d
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.jk

bb.k:                                             ; preds = %bb.e, %bb.f
  %i.bu = phi ptr [ %i.l, %bb.e ], [ %i.gp, %bb.f ] ; 2 uses
  %i.bv = phi ptr [ %i.g, %bb.e ], [ %i.gn, %bb.f ]
  %.040.idx562 = phi i64 [ 0, %bb.e ], [ %.040.add, %bb.f ] ; 2 uses
  %.040.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.040.idx562
  %i.bw = load i32, ptr %.040.ptr, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.bx = sext i32 %i.bw to i64                   ; 3 uses
  store ptr %i.bv, ptr %7, align 8, !tbaa !74
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !69  ; 3 uses
  store ptr %i.by, ptr %i.ab, align 8, !tbaa !69
  %.not.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 3 uses
  %i.ca = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = load i32, ptr %i.bz, align 4, !tbaa !22
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.bz, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit

bb.n:                                             ; preds = %bb.l
  %i.cd = atomicrmw volatile add ptr %i.bz, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !74
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit: ; preds = %bb.k, %bb.m, %bb.n
  %i.ce = phi ptr [ %i.bu, %bb.k ], [ %i.bu, %bb.m ], [ %.pre, %bb.n ]
  store ptr %i.ce, ptr %8, align 8, !tbaa !74
  %i.cf = load ptr, ptr %i.h, align 8, !tbaa !69  ; 3 uses
  store ptr %i.cf, ptr %i.ac, align 8, !tbaa !69
  %.not.i.i.i135 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i135, label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137, label %bb.o

bb.o:                                             ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 3 uses
  %i.ch = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i136 = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i.i.i136, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !22
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr %i.cg, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137

bb.q:                                             ; preds = %bb.o
  %i.ck = atomicrmw volatile add ptr %i.cg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137

_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137: ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit, %bb.p, %bb.q
  %i.cl = load ptr, ptr %i.m, align 8, !tbaa !69  ; 2 uses
  %i.cm = load <2 x ptr>, ptr %3, align 16, !tbaa !75
  store <2 x ptr> %i.cm, ptr %9, align 16, !tbaa !75
  %.not.i.i.i138 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i138, label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 3 uses
  %i.co = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i139 = icmp eq i8 %i.co, 0
  br i1 %.not.i.i.i.i139, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !22
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.cn, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit

bb.t:                                             ; preds = %bb.r
  %i.cr = atomicrmw volatile add ptr %i.cn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit: ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit137, %bb.s, %bb.t
  %i.cs = load ptr, ptr %i.r, align 8, !tbaa !69  ; 2 uses
  %i.ct = load <2 x ptr>, ptr %4, align 16, !tbaa !75
  store <2 x ptr> %i.ct, ptr %10, align 16, !tbaa !75
  %.not.i.i.i140 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i140, label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 3 uses
  %i.cv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i141 = icmp eq i8 %i.cv, 0
  br i1 %.not.i.i.i.i141, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !22
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cu, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit

bb.w:                                             ; preds = %bb.u
  %i.cy = atomicrmw volatile add ptr %i.cu, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit: ; preds = %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit, %bb.v, %bb.w
  %i.cz = load ptr, ptr %i.w, align 8, !tbaa !69  ; 2 uses
  %i.da = load <2 x ptr>, ptr %5, align 16, !tbaa !75
  store <2 x ptr> %i.da, ptr %11, align 16, !tbaa !75
  %.not.i.i.i142 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i142, label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit144, label %bb.x

bb.x:                                             ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 3 uses
  %i.dc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i143 = icmp eq i8 %i.dc, 0
  br i1 %.not.i.i.i.i143, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !22
  %i.de = add nsw i32 %i.dd, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !22
end_hunk_1
begin_hunk_2_@_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv:bb.a

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.aa, %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ag
  %i.dw = load ptr, ptr %i.ae, align 8, !tbaa !69 ; 8 uses
  %.not.i.i146 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i146, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 4 uses
  %i.dy = load atomic i64, ptr %i.dx acquire, align 8 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 4294967297
  %i.ea = trunc i64 %i.dy to i32                  ; 2 uses
  br i1 %i.dz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.dx, align 8, !tbaa !65
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  store i32 0, ptr %i.eb, align 4, !tbaa !66
  %i.ec = load ptr, ptr %i.dw, align 8, !tbaa !35
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #25, !inline_history !1
  %i.ef = load ptr, ptr %i.dw, align 8, !tbaa !35
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #25, !inline_history !1
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150

bb.aj:                                            ; preds = %bb.ah
  %i.ei = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i147 = icmp eq i8 %i.ei, 0
  br i1 %.not.i.i.i147, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ej = add nsw i32 %i.ea, -1
  store i32 %i.ej, ptr %i.dx, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148

bb.al:                                            ; preds = %bb.aj
  %i.ek = atomicrmw volatile add ptr %i.dx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i149 = phi i32 [ %i.ea, %bb.ak ], [ %i.ek, %bb.al ]
  %i.el = icmp eq i32 %.0.i.i.i.i149, 1
  br i1 %i.el, label %bb.am, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150, !prof !76

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #25
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ai, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148, %bb.am
  %i.em = load ptr, ptr %i.ad, align 8, !tbaa !69 ; 8 uses
  %.not.i.i151 = icmp eq ptr %i.em, null
  br i1 %.not.i.i151, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 4 uses
  %i.eo = load atomic i64, ptr %i.en acquire, align 8 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 4294967297
  %i.eq = trunc i64 %i.eo to i32                  ; 2 uses
  br i1 %i.ep, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.en, align 8, !tbaa !65
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  store i32 0, ptr %i.er, align 4, !tbaa !66
  %i.es = load ptr, ptr %i.em, align 8, !tbaa !35
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #25, !inline_history !2
  %i.ev = load ptr, ptr %i.em, align 8, !tbaa !35
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #25, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ap:                                            ; preds = %bb.an
  %i.ey = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i152 = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i152, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ez = add nsw i32 %i.eq, -1
  store i32 %i.ez, ptr %i.en, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i153

bb.ar:                                            ; preds = %bb.ap
  %i.fa = atomicrmw volatile add ptr %i.en, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i153

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i153: ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i154 = phi i32 [ %i.eq, %bb.aq ], [ %i.fa, %bb.ar ]
  %i.fb = icmp eq i32 %.0.i.i.i.i154, 1
  br i1 %i.fb, label %bb.as, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.as:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i153
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #25
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150, %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i153, %bb.as
  %i.fc = load ptr, ptr %i.ac, align 8, !tbaa !69 ; 8 uses
  %.not.i.i155 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i155, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 4 uses
  %i.fe = load atomic i64, ptr %i.fd acquire, align 8 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 4294967297
  %i.fg = trunc i64 %i.fe to i32                  ; 2 uses
  br i1 %i.ff, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.fd, align 8, !tbaa !65
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  store i32 0, ptr %i.fh, align 4, !tbaa !66
  %i.fi = load ptr, ptr %i.fc, align 8, !tbaa !35
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #25, !inline_history !3
  %i.fl = load ptr, ptr %i.fc, align 8, !tbaa !35
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.fo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i156 = icmp eq i8 %i.fo, 0
  br i1 %.not.i.i.i156, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fp = add nsw i32 %i.fg, -1
  store i32 %i.fp, ptr %i.fd, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i157

bb.ax:                                            ; preds = %bb.av
  %i.fq = atomicrmw volatile add ptr %i.fd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i157

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i157: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i158 = phi i32 [ %i.fg, %bb.aw ], [ %i.fq, %bb.ax ]
  %i.fr = icmp eq i32 %.0.i.i.i.i158, 1
  br i1 %i.fr, label %bb.ay, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.ay:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i157
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.au, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i157, %bb.ay
  %i.fs = load ptr, ptr %i.ab, align 8, !tbaa !69 ; 8 uses
  %.not.i.i159 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i159, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163, label %bb.az

bb.az:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 4 uses
  %i.fu = load atomic i64, ptr %i.ft acquire, align 8 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 4294967297
  %i.fw = trunc i64 %i.fu to i32                  ; 2 uses
  br i1 %i.fv, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.ft, align 8, !tbaa !65
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 12
  store i32 0, ptr %i.fx, align 4, !tbaa !66
  %i.fy = load ptr, ptr %i.fs, align 8, !tbaa !35
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25, !inline_history !3
  %i.gb = load ptr, ptr %i.fs, align 8, !tbaa !35
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163

bb.bb:                                            ; preds = %bb.az
  %i.ge = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i160 = icmp eq i8 %i.ge, 0
  br i1 %.not.i.i.i160, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gf = add nsw i32 %i.fw, -1
  store i32 %i.gf, ptr %i.ft, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i161

bb.bd:                                            ; preds = %bb.bb
  %i.gg = atomicrmw volatile add ptr %i.ft, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i161

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i161: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i162 = phi i32 [ %i.fw, %bb.bc ], [ %i.gg, %bb.bd ]
  %i.gh = icmp eq i32 %.0.i.i.i.i162, 1
  br i1 %i.gh, label %bb.be, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163, !prof !76

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i161
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163: ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ba, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i161, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !53
  %i.gi = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #28
          to label %bb.bf unwind label %bb.bk     ; 3 uses

bb.bf:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163
  store ptr %i.gi, ptr %12, align 8, !tbaa !58
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 192 ; 2 uses
  store ptr %i.gj, ptr %i.ag, align 8, !tbaa !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.gi, i8 0, i64 192, i1 false), !tbaa !24
  store ptr %i.gj, ptr %i.ah, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !55
  %i.gk = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #28
          to label %bb.bg unwind label %bb.bl     ; 4 uses

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.gk, ptr %13, align 8, !tbaa !63
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 96 ; 2 uses
  store ptr %i.gl, ptr %i.ai, align 8, !tbaa !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.gk, i8 0, i64 96, i1 false), !tbaa !22
  store ptr %i.gl, ptr %i.aj, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  store i64 4, ptr %14, align 8, !tbaa !218
  store i64 6, ptr %i.ak, align 8, !tbaa !219
  %i.gm = load ptr, ptr %12, align 8, !tbaa !58
  store ptr %i.gm, ptr %i.al, align 8, !tbaa !220
  store ptr %i.gk, ptr %i.am, align 8, !tbaa !221
  %i.gn = load ptr, ptr %1, align 8, !tbaa !74    ; 4 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !78
  %i.gp = load ptr, ptr %2, align 8, !tbaa !74    ; 4 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !78
  invoke void @_ZN5faiss27generalized_hammings_knn_hcEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noundef nonnull %14, ptr noundef %i.go, ptr noundef %i.gq, i64 noundef 12, i64 noundef %i.bx, i32 noundef 1)
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.gr = load ptr, ptr %3, align 16, !tbaa !80   ; 5 uses
  %i.gs = load ptr, ptr %i.ah, align 8, !tbaa !57, !noalias !222 ; 2 uses
  %i.gt = load ptr, ptr %12, align 8, !tbaa !58, !noalias !222 ; 3 uses
  %i.gu = ptrtoint ptr %i.gs to i64
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = sub i64 %i.gu, %i.gv                    ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !57, !noalias !222
  %i.gz = load ptr, ptr %i.gr, align 8, !tbaa !58, !noalias !222 ; 2 uses
  %i.ha = ptrtoint ptr %i.gy to i64
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = sub i64 %i.ha, %i.hb
  %i.hd = icmp eq i64 %i.gw, %i.hc
  br i1 %i.hd, label %bb.bi, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

bb.bi:                                            ; preds = %bb.bh
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.gs, %i.gt
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i:    ; preds = %bb.bi
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.gt, ptr %i.gz, i64 %i.gw), !noalias !222
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %bb.bi
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.bn

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %bb.bh
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.gr)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.bn

_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i
  %i.he = load i8, ptr %15, align 8, !tbaa !48, !range !49, !noundef !50
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %.critedge, label %bb.bo

bb.bj:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit144
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #25
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #25
  call void @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #25
  br label %bb.fc

bb.bk:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit327

bb.bl:                                            ; preds = %bb.bf
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit325

bb.bm:                                            ; preds = %bb.bg
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.bn:                                            ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.bo:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.hl = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  store ptr %i.hl, ptr %17, align 8, !tbaa !31, !alias.scope !225
  %i.hm = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i64 0, ptr %i.hm, align 8, !tbaa !33, !alias.scope !225
  store i8 0, ptr %i.hl, align 8, !tbaa !23, !alias.scope !225
  %i.hn = load ptr, ptr %i.av, align 8, !tbaa !84, !noalias !225 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.hn, null
  %i.ho = load ptr, ptr %i.aw, align 8, !noalias !225 ; 2 uses
  %i.hp = icmp ugt ptr %i.hn, %i.ho
  %.08.i.i.i = select i1 %i.hp, ptr %i.hn, ptr %i.ho ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i165 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i165, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hq = load ptr, ptr %i.ax, align 8, !tbaa !85, !noalias !225 ; 2 uses
  %i.hr = ptrtoint ptr %.08.i.i.i to i64
  %i.hs = ptrtoint ptr %i.hq to i64
  %i.ht = sub i64 %i.hr, %i.hs
  %i.hu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef 0, ptr noundef %i.hq, i64 noundef %i.ht)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.br ; 0 uses

bb.br:                                            ; preds = %bb.bs, %bb.bq
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %17, align 8, !tbaa !36, !alias.scope !225 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.hl
  br i1 %i.hx, label %.body, label %.body.sink.split

bb.bs:                                            ; preds = %bb.bp
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.br

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.bs, %bb.bq
  %i.hy = load ptr, ptr %16, align 8, !tbaa !38
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ia = load ptr, ptr %17, align 8, !tbaa !36
  %i.ib = load i64, ptr %i.hm, align 8, !tbaa !33
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hz, ptr noundef %i.ia, i64 noundef %i.ib)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.by ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.id = load ptr, ptr %i.an, align 8, !tbaa !51 ; 2 uses
  %.not.i.i167 = icmp eq ptr %i.id, null
  br i1 %.not.i.i167, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.bt, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.if = phi ptr [ %i.ie, %bb.bt ], [ @.str.41, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 307, ptr noundef %i.if)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bv unwind label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.ig = load ptr, ptr %17, align 8, !tbaa !36   ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.hl
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bv
  %i.ii = load i64, ptr %i.hl, align 8, !tbaa !23
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.ik = load ptr, ptr %16, align 8, !tbaa !38   ; 3 uses
  %.not.i.i168 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i168, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !35
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(128) %i.ik) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.io = load ptr, ptr %i.an, align 8, !tbaa !51 ; 4 uses
  %.not.i.i169 = icmp eq ptr %i.io, null
  br i1 %.not.i.i169, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !36 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.bw
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !23
  %i.it = add i64 %i.is, 1
end_hunk_2
begin_hunk_3_@_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %i.kc = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  store ptr %i.kc, ptr %21, align 8, !tbaa !31, !alias.scope !229
  %i.kd = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 0, ptr %i.kd, align 8, !tbaa !33, !alias.scope !229
  store i8 0, ptr %i.kc, align 8, !tbaa !23, !alias.scope !229
  %i.ke = load ptr, ptr %i.av, align 8, !tbaa !84, !noalias !229 ; 3 uses
  %.not.i.not.i.i186 = icmp eq ptr %i.ke, null
  %i.kf = load ptr, ptr %i.aw, align 8, !noalias !229 ; 2 uses
  %i.kg = icmp ugt ptr %i.ke, %i.kf
  %.08.i.i.i187 = select i1 %i.kg, ptr %i.ke, ptr %i.kf ; 2 uses
  %.not5.i.i188 = icmp eq ptr %.08.i.i.i187, null
  %.not.i.i189 = select i1 %.not.i.not.i.i186, i1 true, i1 %.not5.i.i188
  br i1 %.not.i.i189, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kh = load ptr, ptr %i.ax, align 8, !tbaa !85, !noalias !229 ; 2 uses
  %i.ki = ptrtoint ptr %.08.i.i.i187 to i64
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef 0, ptr noundef %i.kh, i64 noundef %i.kk)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit195 unwind label %bb.cl ; 0 uses

bb.cl:                                            ; preds = %bb.cm, %bb.ck
  %i.km = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kn = load ptr, ptr %21, align 8, !tbaa !36, !alias.scope !229 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.kc
  br i1 %i.ko, label %.body193, label %.body193.sink.split

bb.cm:                                            ; preds = %bb.cj
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit195 unwind label %bb.cl

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit195: ; preds = %bb.cm, %bb.ck
  %i.kp = load ptr, ptr %20, align 8, !tbaa !38
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.kr = load ptr, ptr %21, align 8, !tbaa !36
  %i.ks = load i64, ptr %i.kd, align 8, !tbaa !33
  %i.kt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kq, ptr noundef %i.kr, i64 noundef %i.ks)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit197 unwind label %bb.cs ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit197: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit195
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.ku = load ptr, ptr %i.ao, align 8, !tbaa !51 ; 2 uses
  %.not.i.i198 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i198, label %_ZNK7testing15AssertionResult15failure_messageEv.exit199, label %bb.cn

bb.cn:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit197
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit199

_ZNK7testing15AssertionResult15failure_messageEv.exit199: ; preds = %bb.cn, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit197
  %i.kw = phi ptr [ %i.kv, %bb.cn ], [ @.str.41, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit197 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 308, ptr noundef %i.kw)
          to label %bb.co unwind label %bb.ct

bb.co:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit199
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.cp unwind label %bb.cu

bb.cp:                                            ; preds = %bb.co
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %i.kx = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.ky = icmp eq ptr %i.kx, %i.kc
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.cp
  %i.kz = load i64, ptr %i.kc, align 8, !tbaa !23
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.la) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.lb = load ptr, ptr %20, align 8, !tbaa !38   ; 3 uses
  %.not.i.i203 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i203, label %_ZN7testing7MessageD2Ev.exit205, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !35
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load ptr, ptr %i.ld, align 8
  call void %i.le(ptr noundef nonnull align 8 dereferenceable(128) %i.lb) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit205

_ZN7testing7MessageD2Ev.exit205:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.lf = load ptr, ptr %i.ao, align 8, !tbaa !51 ; 4 uses
  %.not.i.i206 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i206, label %_ZN7testing15AssertionResultD2Ev.exit210, label %bb.cq

bb.cq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit205
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !36 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16 ; 2 uses
  %i.li = icmp eq ptr %i.lg, %i.lh
  br i1 %i.li, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207: ; preds = %bb.cq
  %i.lj = load i64, ptr %i.lh, align 8, !tbaa !23
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lk) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207
  call void @_ZdlPvm(ptr noundef nonnull %i.lf, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit210

_ZN7testing15AssertionResultD2Ev.exit210:         ; preds = %_ZN7testing7MessageD2Ev.exit205, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %.critedge131

bb.cr:                                            ; preds = %bb.ci
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit216

bb.cs:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit195
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.ct:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit199
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cu:                                            ; preds = %bb.co
  %i.lo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #25
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.pn86 = phi { ptr, i32 } [ %i.lo, %bb.cu ], [ %i.ln, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cs
  %.pn86.pn = phi { ptr, i32 } [ %.pn86, %bb.cv ], [ %i.lm, %bb.cs ] ; 2 uses
  %i.lp = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.kc
  br i1 %i.lq, label %.body193, label %.body193.sink.split

.body193.sink.split:                              ; preds = %bb.cw, %bb.cl
  %.sink772 = phi ptr [ %i.kn, %bb.cl ], [ %i.lp, %bb.cw ]
  %.pn86.pn.pn.ph = phi { ptr, i32 } [ %i.km, %bb.cl ], [ %.pn86.pn, %bb.cw ]
  %i.lr = load i64, ptr %i.kc, align 8, !tbaa !23
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %.sink772, i64 noundef %i.ls) #26
  br label %.body193

.body193:                                         ; preds = %.body193.sink.split, %bb.cw, %bb.cl
  %.pn86.pn.pn = phi { ptr, i32 } [ %i.km, %bb.cl ], [ %.pn86.pn, %bb.cw ], [ %.pn86.pn.pn.ph, %.body193.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.lt = load ptr, ptr %20, align 8, !tbaa !38   ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i214, label %_ZN7testing7MessageD2Ev.exit216, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %.body193
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !35
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8
  call void %i.lw(ptr noundef nonnull align 8 dereferenceable(128) %i.lt) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit216

_ZN7testing7MessageD2Ev.exit216:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215, %.body193, %bb.cr
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %i.ll, %bb.cr ], [ %.pn86.pn.pn, %.body193 ], [ %.pn86.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #25
  br label %bb.db

.critedge127:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  %i.lx = load ptr, ptr %i.ao, align 8, !tbaa !51 ; 4 uses
  %.not.i.i217 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i217, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %.critedge127
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !36 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 16 ; 2 uses
  %i.ma = icmp eq ptr %i.ly, %i.lz
  br i1 %i.ma, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218: ; preds = %bb.cx
  %i.mb = load i64, ptr %i.lz, align 8, !tbaa !23
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mc) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218
  call void @_ZdlPvm(ptr noundef nonnull %i.lx, i64 noundef 32) #26
  br label %bb.cy

bb.cy:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219, %.critedge127
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !53
  %i.md = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #28
          to label %.noexc222 unwind label %bb.dc ; 3 uses

.noexc222:                                        ; preds = %bb.cy
  store ptr %i.md, ptr %23, align 8, !tbaa !58
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 192 ; 2 uses
  store ptr %i.me, ptr %i.ap, align 8, !tbaa !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.md, i8 0, i64 192, i1 false), !tbaa !24
  store ptr %i.me, ptr %i.aq, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !55
  %i.mf = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #28
          to label %.noexc226 unwind label %bb.dd ; 4 uses

.noexc226:                                        ; preds = %.noexc222
  store ptr %i.mf, ptr %24, align 8, !tbaa !63
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 96 ; 2 uses
  store ptr %i.mg, ptr %i.ar, align 8, !tbaa !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.mf, i8 0, i64 96, i1 false), !tbaa !22
  store ptr %i.mg, ptr %i.as, align 8, !tbaa !61
  %i.mh = load ptr, ptr %23, align 8, !tbaa !58
  store i64 4, ptr %14, align 8, !tbaa !24
  store i64 6, ptr %i.ak, align 8, !tbaa !24
  store ptr %i.mh, ptr %i.al, align 8, !tbaa !53
  store ptr %i.mf, ptr %i.am, align 8, !tbaa !55
  %i.mi = load ptr, ptr %i.gn, align 8, !tbaa !78
  %i.mj = load ptr, ptr %i.gp, align 8, !tbaa !78
  invoke void @_ZN5faiss12hammings_knnEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noundef nonnull %14, ptr noundef %i.mi, ptr noundef %i.mj, i64 noundef 12, i64 noundef %i.bx, i32 noundef 1)
          to label %bb.cz unwind label %bb.de

bb.cz:                                            ; preds = %.noexc226
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.mk = load ptr, ptr %i.aq, align 8, !tbaa !57, !noalias !230 ; 2 uses
  %i.ml = load ptr, ptr %23, align 8, !tbaa !58, !noalias !230 ; 3 uses
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = ptrtoint ptr %i.ml to i64
  %i.mo = sub i64 %i.mm, %i.mn                    ; 2 uses
  %i.mp = load ptr, ptr %i.gx, align 8, !tbaa !57, !noalias !230
  %i.mq = load ptr, ptr %i.gr, align 8, !tbaa !58, !noalias !230 ; 2 uses
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = ptrtoint ptr %i.mq to i64
  %i.mt = sub i64 %i.mr, %i.ms
  %i.mu = icmp eq i64 %i.mo, %i.mt
  br i1 %i.mu, label %bb.da, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i227

bb.da:                                            ; preds = %bb.cz
  %.not.not.i.i.i.i.i.i.i228 = icmp eq ptr %i.mk, %i.ml
  br i1 %.not.not.i.i.i.i.i.i.i228, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i232, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i229

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i229: ; preds = %bb.da
  %bcmp.i.i.i.i.i.i.i230 = call i32 @bcmp(ptr %i.ml, ptr %i.mq, i64 %i.mo), !noalias !230
  %.not9.i.i.i.i.i.i.i231 = icmp eq i32 %bcmp.i.i.i.i.i.i.i230, 0
  br i1 %.not9.i.i.i.i.i.i.i231, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i232, label %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i227

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i232: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i229, %bb.da
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit235 unwind label %bb.df

_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i227: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i229, %bb.cz
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %i.gr)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit235 unwind label %bb.df

_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit235: ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i232, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i227
  %i.mv = load i8, ptr %25, align 8, !tbaa !48, !range !49, !noundef !50
  %i.mw = trunc nuw i8 %i.mv to i1
  br i1 %i.mw, label %.critedge129, label %bb.dg

bb.db:                                            ; preds = %_ZN7testing7MessageD2Ev.exit216, %bb.ch
  %.pn86.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit216 ], [ %i.kb, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.ez

bb.dc:                                            ; preds = %bb.cy
  %i.mx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit323

bb.dd:                                            ; preds = %.noexc222
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit321

bb.de:                                            ; preds = %.noexc226
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.df:                                            ; preds = %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i227, %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i232
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit235
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.dh unwind label %bb.dp

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  store ptr %i.at, ptr %27, align 8, !tbaa !31, !alias.scope !233
  store i64 0, ptr %i.au, align 8, !tbaa !33, !alias.scope !233
  store i8 0, ptr %i.at, align 8, !tbaa !23, !alias.scope !233
  %i.nb = load ptr, ptr %i.av, align 8, !tbaa !84, !noalias !233 ; 3 uses
  %.not.i.not.i.i236 = icmp eq ptr %i.nb, null
  %i.nc = load ptr, ptr %i.aw, align 8, !noalias !233 ; 2 uses
  %i.nd = icmp ugt ptr %i.nb, %i.nc
  %.08.i.i.i237 = select i1 %i.nd, ptr %i.nb, ptr %i.nc ; 2 uses
  %.not5.i.i238 = icmp eq ptr %.08.i.i.i237, null
  %.not.i.i239 = select i1 %.not.i.not.i.i236, i1 true, i1 %.not5.i.i238
  br i1 %.not.i.i239, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ne = load ptr, ptr %i.ax, align 8, !tbaa !85, !noalias !233 ; 2 uses
  %i.nf = ptrtoint ptr %.08.i.i.i237 to i64
  %i.ng = ptrtoint ptr %i.ne to i64
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %27, i64 noundef 0, i64 noundef 0, ptr noundef %i.ne, i64 noundef %i.nh)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit245 unwind label %bb.dj ; 0 uses

bb.dj:                                            ; preds = %bb.dk, %bb.di
  %i.nj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nk = load ptr, ptr %27, align 8, !tbaa !36, !alias.scope !233 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.at
  br i1 %i.nl, label %.body243, label %.body243.sink.split

bb.dk:                                            ; preds = %bb.dh
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit245 unwind label %bb.dj

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit245: ; preds = %bb.dk, %bb.di
  %i.nm = load ptr, ptr %26, align 8, !tbaa !38
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.no = load ptr, ptr %27, align 8, !tbaa !36
  %i.np = load i64, ptr %i.au, align 8, !tbaa !33
  %i.nq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nn, ptr noundef %i.no, i64 noundef %i.np)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit247 unwind label %bb.dq ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit247: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit245
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  %i.nr = load ptr, ptr %i.az, align 8, !tbaa !51 ; 2 uses
  %.not.i.i248 = icmp eq ptr %i.nr, null
  br i1 %.not.i.i248, label %_ZNK7testing15AssertionResult15failure_messageEv.exit249, label %bb.dl

bb.dl:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit247
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit249

_ZNK7testing15AssertionResult15failure_messageEv.exit249: ; preds = %bb.dl, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit247
  %i.nt = phi ptr [ %i.ns, %bb.dl ], [ @.str.41, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit247 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %28, i32 noundef 2, ptr noundef nonnull @.str.19, i32 noundef 315, ptr noundef %i.nt)
          to label %bb.dm unwind label %bb.dr

bb.dm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit249
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.dn unwind label %bb.ds

bb.dn:                                            ; preds = %bb.dm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %i.nu = load ptr, ptr %27, align 8, !tbaa !36   ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.at
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %bb.dn
  %i.nw = load i64, ptr %i.at, align 8, !tbaa !23
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  %i.ny = load ptr, ptr %26, align 8, !tbaa !38   ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i253, label %_ZN7testing7MessageD2Ev.exit255, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !35
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8
  call void %i.ob(ptr noundef nonnull align 8 dereferenceable(128) %i.ny) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit255

_ZN7testing7MessageD2Ev.exit255:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  %i.oc = load ptr, ptr %i.az, align 8, !tbaa !51 ; 4 uses
  %.not.i.i256 = icmp eq ptr %i.oc, null
  br i1 %.not.i.i256, label %_ZN7testing15AssertionResultD2Ev.exit260, label %bb.do

bb.do:                                            ; preds = %_ZN7testing7MessageD2Ev.exit255
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !36 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oc, i64 16 ; 2 uses
  %i.of = icmp eq ptr %i.od, %i.oe
  br i1 %i.of, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257: ; preds = %bb.do
  %i.og = load i64, ptr %i.oe, align 8, !tbaa !23
  %i.oh = add i64 %i.og, 1
  call void @_ZdlPvm(ptr noundef %i.od, i64 noundef %i.oh) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257
  call void @_ZdlPvm(ptr noundef nonnull %i.oc, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit260

_ZN7testing15AssertionResultD2Ev.exit260:         ; preds = %_ZN7testing7MessageD2Ev.exit255, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.eq

bb.dp:                                            ; preds = %bb.dg
end_hunk_3
begin_hunk_4_@_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv:bb.a

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit354: ; preds = %bb.fx, %bb.fz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i352, %bb.gd
  %i.xh = load ptr, ptr %i.uh, align 8, !tbaa !69 ; 8 uses
  %.not.i.i355 = icmp eq ptr %i.xh, null
  br i1 %.not.i.i355, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit354
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 8 ; 4 uses
  %i.xj = load atomic i64, ptr %i.xi acquire, align 8 ; 2 uses
  %i.xk = icmp eq i64 %i.xj, 4294967297
  %i.xl = trunc i64 %i.xj to i32                  ; 2 uses
  br i1 %i.xk, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  store i32 0, ptr %i.xi, align 8, !tbaa !65
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xh, i64 12
  store i32 0, ptr %i.xm, align 4, !tbaa !66
  %i.xn = load ptr, ptr %i.xh, align 8, !tbaa !35
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 16
  %i.xp = load ptr, ptr %i.xo, align 8
  call void %i.xp(ptr noundef nonnull align 8 dereferenceable(16) %i.xh) #25, !inline_history !1
  %i.xq = load ptr, ptr %i.xh, align 8, !tbaa !35
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 24
  %i.xs = load ptr, ptr %i.xr, align 8
  call void %i.xs(ptr noundef nonnull align 8 dereferenceable(16) %i.xh) #25, !inline_history !1
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359

bb.gg:                                            ; preds = %bb.ge
  %i.xt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i356 = icmp eq i8 %i.xt, 0
  br i1 %.not.i.i.i356, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.xu = add nsw i32 %i.xl, -1
  store i32 %i.xu, ptr %i.xi, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i357

bb.gi:                                            ; preds = %bb.gg
  %i.xv = atomicrmw volatile add ptr %i.xi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i357

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i357: ; preds = %bb.gi, %bb.gh
  %.0.i.i.i.i358 = phi i32 [ %i.xl, %bb.gh ], [ %i.xv, %bb.gi ]
  %i.xw = icmp eq i32 %.0.i.i.i.i358, 1
  br i1 %i.xw, label %bb.gj, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359, !prof !76

bb.gj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i357
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xh) #25
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit354, %bb.gf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i357, %bb.gj
  %i.xx = load ptr, ptr %i.ug, align 8, !tbaa !69 ; 8 uses
  %.not.i.i360 = icmp eq ptr %i.xx, null
  br i1 %.not.i.i360, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364, label %bb.gk

bb.gk:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 8 ; 4 uses
  %i.xz = load atomic i64, ptr %i.xy acquire, align 8 ; 2 uses
  %i.ya = icmp eq i64 %i.xz, 4294967297
  %i.yb = trunc i64 %i.xz to i32                  ; 2 uses
  br i1 %i.ya, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  store i32 0, ptr %i.xy, align 8, !tbaa !65
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xx, i64 12
  store i32 0, ptr %i.yc, align 4, !tbaa !66
  %i.yd = load ptr, ptr %i.xx, align 8, !tbaa !35
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  %i.yf = load ptr, ptr %i.ye, align 8
  call void %i.yf(ptr noundef nonnull align 8 dereferenceable(16) %i.xx) #25, !inline_history !2
  %i.yg = load ptr, ptr %i.xx, align 8, !tbaa !35
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 24
  %i.yi = load ptr, ptr %i.yh, align 8
  call void %i.yi(ptr noundef nonnull align 8 dereferenceable(16) %i.xx) #25, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364

bb.gm:                                            ; preds = %bb.gk
  %i.yj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i361 = icmp eq i8 %i.yj, 0
  br i1 %.not.i.i.i361, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.yk = add nsw i32 %i.yb, -1
  store i32 %i.yk, ptr %i.xy, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i362

bb.go:                                            ; preds = %bb.gm
  %i.yl = atomicrmw volatile add ptr %i.xy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i362

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i362: ; preds = %bb.go, %bb.gn
  %.0.i.i.i.i363 = phi i32 [ %i.yb, %bb.gn ], [ %i.yl, %bb.go ]
  %i.ym = icmp eq i32 %.0.i.i.i.i363, 1
  br i1 %i.ym, label %bb.gp, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364, !prof !76

bb.gp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i362
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xx) #25
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364

_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit359, %bb.gl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i362, %bb.gp
  %i.yn = load ptr, ptr %i.uf, align 8, !tbaa !69 ; 8 uses
  %.not.i.i365 = icmp eq ptr %i.yn, null
  br i1 %.not.i.i365, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369, label %bb.gq

bb.gq:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 8 ; 4 uses
  %i.yp = load atomic i64, ptr %i.yo acquire, align 8 ; 2 uses
  %i.yq = icmp eq i64 %i.yp, 4294967297
  %i.yr = trunc i64 %i.yp to i32                  ; 2 uses
  br i1 %i.yq, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  store i32 0, ptr %i.yo, align 8, !tbaa !65
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yn, i64 12
  store i32 0, ptr %i.ys, align 4, !tbaa !66
  %i.yt = load ptr, ptr %i.yn, align 8, !tbaa !35
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %i.yv = load ptr, ptr %i.yu, align 8
  call void %i.yv(ptr noundef nonnull align 8 dereferenceable(16) %i.yn) #25, !inline_history !3
  %i.yw = load ptr, ptr %i.yn, align 8, !tbaa !35
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 24
  %i.yy = load ptr, ptr %i.yx, align 8
  call void %i.yy(ptr noundef nonnull align 8 dereferenceable(16) %i.yn) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369

bb.gs:                                            ; preds = %bb.gq
  %i.yz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i366 = icmp eq i8 %i.yz, 0
  br i1 %.not.i.i.i366, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.za = add nsw i32 %i.yr, -1
  store i32 %i.za, ptr %i.yo, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i367

bb.gu:                                            ; preds = %bb.gs
  %i.zb = atomicrmw volatile add ptr %i.yo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i367

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i367: ; preds = %bb.gu, %bb.gt
  %.0.i.i.i.i368 = phi i32 [ %i.yr, %bb.gt ], [ %i.zb, %bb.gu ]
  %i.zc = icmp eq i32 %.0.i.i.i.i368, 1
  br i1 %i.zc, label %bb.gv, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369, !prof !76

bb.gv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i367
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yn) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369: ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit364, %bb.gr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i367, %bb.gv
  %i.zd = load ptr, ptr %i.ue, align 8, !tbaa !69 ; 8 uses
  %.not.i.i370 = icmp eq ptr %i.zd, null
  br i1 %.not.i.i370, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374, label %bb.gw

bb.gw:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 8 ; 4 uses
  %i.zf = load atomic i64, ptr %i.ze acquire, align 8 ; 2 uses
  %i.zg = icmp eq i64 %i.zf, 4294967297
  %i.zh = trunc i64 %i.zf to i32                  ; 2 uses
  br i1 %i.zg, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  store i32 0, ptr %i.ze, align 8, !tbaa !65
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zd, i64 12
  store i32 0, ptr %i.zi, align 4, !tbaa !66
  %i.zj = load ptr, ptr %i.zd, align 8, !tbaa !35
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 16
  %i.zl = load ptr, ptr %i.zk, align 8
  call void %i.zl(ptr noundef nonnull align 8 dereferenceable(16) %i.zd) #25, !inline_history !3
  %i.zm = load ptr, ptr %i.zd, align 8, !tbaa !35
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8
  call void %i.zo(ptr noundef nonnull align 8 dereferenceable(16) %i.zd) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374

bb.gy:                                            ; preds = %bb.gw
  %i.zp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i371 = icmp eq i8 %i.zp, 0
  br i1 %.not.i.i.i371, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.zq = add nsw i32 %i.zh, -1
  store i32 %i.zq, ptr %i.ze, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i372

bb.ha:                                            ; preds = %bb.gy
  %i.zr = atomicrmw volatile add ptr %i.ze, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i372

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i372: ; preds = %bb.ha, %bb.gz
  %.0.i.i.i.i373 = phi i32 [ %i.zh, %bb.gz ], [ %i.zr, %bb.ha ]
  %i.zs = icmp eq i32 %.0.i.i.i.i373, 1
  br i1 %i.zs, label %bb.hb, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374, !prof !76

bb.hb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i372
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zd) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374: ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit369, %bb.gx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i372, %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %39, i8 0, i64 24, i1 false), !tbaa !55
  %i.zt = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #28
          to label %bb.hc unwind label %bb.hg     ; 4 uses

bb.hc:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374
  store ptr %i.zt, ptr %39, align 8, !tbaa !63
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 192 ; 2 uses
  store ptr %i.zu, ptr %i.uj, align 8, !tbaa !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(192) %i.zt, i8 0, i64 192, i1 false), !tbaa !22
  store ptr %i.zu, ptr %i.uk, align 8, !tbaa !61
  %i.zv = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !78
  %i.zx = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !78
  invoke void @_ZN5faiss8hammingsEPKhS1_mmmPi(ptr noundef %i.zw, ptr noundef %i.zy, i64 noundef 4, i64 noundef 12, i64 noundef %i.vi, ptr noundef nonnull %i.zt)
          to label %bb.hd unwind label %bb.hh

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #25
  %i.zz = load ptr, ptr %4, align 16, !tbaa !87   ; 3 uses
  %i.aaa = load ptr, ptr %i.uk, align 8, !tbaa !61, !noalias !238 ; 2 uses
  %i.aab = load ptr, ptr %39, align 8, !tbaa !63, !noalias !238 ; 3 uses
  %i.aac = ptrtoint ptr %i.aaa to i64
  %i.aad = ptrtoint ptr %i.aab to i64
  %i.aae = sub i64 %i.aac, %i.aad                 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !61, !noalias !238
  %i.aah = load ptr, ptr %i.zz, align 8, !tbaa !63, !noalias !238 ; 2 uses
  %i.aai = ptrtoint ptr %i.aag to i64
  %i.aaj = ptrtoint ptr %i.aah to i64
  %i.aak = sub i64 %i.aai, %i.aaj
  %i.aal = icmp eq i64 %i.aae, %i.aak
  br i1 %i.aal, label %bb.he, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i377

bb.he:                                            ; preds = %bb.hd
  %.not.not.i.i.i.i.i.i.i378 = icmp eq ptr %i.aaa, %i.aab
  br i1 %.not.not.i.i.i.i.i.i.i378, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i382, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i379

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i379: ; preds = %bb.he
  %bcmp.i.i.i.i.i.i.i380 = call i32 @bcmp(ptr %i.aab, ptr %i.aah, i64 %i.aae), !noalias !238
  %.not9.i.i.i.i.i.i.i381 = icmp eq i32 %bcmp.i.i.i.i.i.i.i380, 0
  br i1 %.not9.i.i.i.i.i.i.i381, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i382, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i377

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i382: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i379, %bb.he
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %40)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit385 unwind label %bb.hi

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i377: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i379, %bb.hd
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %40, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.66, ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %i.zz)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit385 unwind label %bb.hi

_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit385: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i382, %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i377
  %i.aam = load i8, ptr %40, align 8, !tbaa !48, !range !49, !noundef !50
  %i.aan = trunc nuw i8 %i.aam to i1
  br i1 %i.aan, label %bb.hx, label %bb.hj

bb.hf:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit349
  %i.aao = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #25
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %37) #25
  call void @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #25
  br label %bb.id

bb.hg:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit374
  %i.aap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit423

bb.hh:                                            ; preds = %bb.hc
  %i.aaq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

bb.hi:                                            ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i377, %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i382
  %i.aar = landingpad { ptr, i32 }
          cleanup
  br label %bb.ia

bb.hj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit385
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.hk unwind label %bb.hr

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.experimental.noalias.scope.decl(metadata !240)
  store ptr %i.ul, ptr %42, align 8, !tbaa !31, !alias.scope !241
  store i64 0, ptr %i.um, align 8, !tbaa !33, !alias.scope !241
  store i8 0, ptr %i.ul, align 8, !tbaa !23, !alias.scope !241
  %i.aas = load ptr, ptr %i.un, align 8, !tbaa !84, !noalias !241 ; 3 uses
  %.not.i.not.i.i386 = icmp eq ptr %i.aas, null
  %i.aat = load ptr, ptr %i.uo, align 8, !noalias !241 ; 2 uses
  %i.aau = icmp ugt ptr %i.aas, %i.aat
  %.08.i.i.i387 = select i1 %i.aau, ptr %i.aas, ptr %i.aat ; 2 uses
  %.not5.i.i388 = icmp eq ptr %.08.i.i.i387, null
  %.not.i.i389 = select i1 %.not.i.not.i.i386, i1 true, i1 %.not5.i.i388
  br i1 %.not.i.i389, label %bb.hn, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.aav = load ptr, ptr %i.up, align 8, !tbaa !85, !noalias !241 ; 2 uses
  %i.aaw = ptrtoint ptr %.08.i.i.i387 to i64
  %i.aax = ptrtoint ptr %i.aav to i64
  %i.aay = sub i64 %i.aaw, %i.aax
  %i.aaz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %42, i64 noundef 0, i64 noundef 0, ptr noundef %i.aav, i64 noundef %i.aay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit395 unwind label %bb.hm ; 0 uses

bb.hm:                                            ; preds = %bb.hn, %bb.hl
  %i.aba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abb = load ptr, ptr %42, align 8, !tbaa !36, !alias.scope !241 ; 2 uses
  %i.abc = icmp eq ptr %i.abb, %i.ul
  br i1 %i.abc, label %.body393, label %.body393.sink.split

bb.hn:                                            ; preds = %bb.hk
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(32) %i.uq)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit395 unwind label %bb.hm

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit395: ; preds = %bb.hn, %bb.hl
  %i.abd = load ptr, ptr %41, align 8, !tbaa !38
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  %i.abf = load ptr, ptr %42, align 8, !tbaa !36
  %i.abg = load i64, ptr %i.um, align 8, !tbaa !33
  %i.abh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.abe, ptr noundef %i.abf, i64 noundef %i.abg)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit397 unwind label %bb.hs ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit397: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit395
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #25
  %i.abi = load ptr, ptr %i.ur, align 8, !tbaa !51 ; 2 uses
  %.not.i.i398 = icmp eq ptr %i.abi, null
  br i1 %.not.i.i398, label %_ZNK7testing15AssertionResult15failure_messageEv.exit399, label %bb.ho

bb.ho:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit397
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit399

_ZNK7testing15AssertionResult15failure_messageEv.exit399: ; preds = %bb.ho, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit397
  %i.abk = phi ptr [ %i.abj, %bb.ho ], [ @.str.41, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit397 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %43, i32 noundef 1, ptr noundef nonnull @.str.19, i32 noundef 333, ptr noundef %i.abk)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit399
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.hq unwind label %bb.hu

bb.hq:                                            ; preds = %bb.hp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
  %i.abl = load ptr, ptr %42, align 8, !tbaa !36  ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.ul
  br i1 %i.abm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400: ; preds = %bb.hq
  %i.abn = load i64, ptr %i.ul, align 8, !tbaa !23
  %i.abo = add i64 %i.abn, 1
  call void @_ZdlPvm(ptr noundef %i.abl, i64 noundef %i.abo) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402: ; preds = %bb.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  %i.abp = load ptr, ptr %41, align 8, !tbaa !38  ; 3 uses
  %.not.i.i403 = icmp eq ptr %i.abp, null
  br i1 %.not.i.i403, label %_ZN7testing7MessageD2Ev.exit405, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !35
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  %i.abs = load ptr, ptr %i.abr, align 8
  call void %i.abs(ptr noundef nonnull align 8 dereferenceable(128) %i.abp) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit405

_ZN7testing7MessageD2Ev.exit405:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #25
  br label %bb.hx

bb.hr:                                            ; preds = %bb.hj
  %i.abt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit411

bb.hs:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit395
  %i.abu = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.ht:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit399
  %i.abv = landingpad { ptr, i32 }
          cleanup
  br label %bb.hv

bb.hu:                                            ; preds = %bb.hp
  %i.abw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #25
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %.pn112 = phi { ptr, i32 } [ %i.abw, %bb.hu ], [ %i.abv, %bb.ht ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
end_hunk_4
begin_hunk_5_@_ZN33TestHamming_test_hamming_knn_Test8TestBodyEv:bb.a

bb.je:                                            ; preds = %bb.jd
  store i32 0, ptr %i.afq, align 8, !tbaa !65
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afp, i64 12
  store i32 0, ptr %i.afu, align 4, !tbaa !66
  %i.afv = load ptr, ptr %i.afp, align 8, !tbaa !35
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 16
  %i.afx = load ptr, ptr %i.afw, align 8
  call void %i.afx(ptr noundef nonnull align 8 dereferenceable(16) %i.afp) #25, !inline_history !3
  %i.afy = load ptr, ptr %i.afp, align 8, !tbaa !35
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 24
  %i.aga = load ptr, ptr %i.afz, align 8
  call void %i.aga(ptr noundef nonnull align 8 dereferenceable(16) %i.afp) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit448

bb.jf:                                            ; preds = %bb.jd
  %i.agb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i445 = icmp eq i8 %i.agb, 0
  br i1 %.not.i.i.i445, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.agc = add nsw i32 %i.aft, -1
  store i32 %i.agc, ptr %i.afq, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i446

bb.jh:                                            ; preds = %bb.jf
  %i.agd = atomicrmw volatile add ptr %i.afq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i446

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i446: ; preds = %bb.jh, %bb.jg
  %.0.i.i.i.i447 = phi i32 [ %i.aft, %bb.jg ], [ %i.agd, %bb.jh ]
  %i.age = icmp eq i32 %.0.i.i.i.i447, 1
  br i1 %i.age, label %bb.ji, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit448, !prof !76

bb.ji:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i446
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.afp) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit448

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit448: ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit443, %bb.je, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i446, %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.jj:                                            ; preds = %bb.id, %bb.fc
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn, %bb.id ], [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fc ]
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.j
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jj ], [ %i.bt, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #25
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.i
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jk ], [ %i.bs, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #25
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jl, %bb.h
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jl ], [ %i.br, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #25
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.g
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jm ], [ %i.bq, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z27get_correct_hamming_exampleB5cxx11mmmmSt10shared_ptrISt6vectorIhSaIhEEES3_S_IS0_IlSaIlEEES_IS0_IiSaIiEEES9_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_stringstream") align 8 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef readonly align 8 captures(none) %5, ptr nofree noundef readonly align 8 captures(none) %6, ptr nofree noundef readonly align 8 captures(none) %7, ptr nofree noundef readonly align 8 captures(none) %8, ptr nofree noundef readonly align 8 captures(none) %9) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::linear_congruential_engine", align 8 ; 5 uses
  %11 = alloca %"class.std::uniform_int_distribution", align 4 ; 7 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %12 = alloca %"class.std::set", align 8         ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::shared_ptr.0", align 16 ; 4 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::shared_ptr.3", align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store i64 123, ptr %10, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.c = trunc i64 %2 to i32
  %i.d = add i32 %i.c, -1
  store i32 0, ptr %11, align 4, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %i.d, ptr %i.e, align 4, !tbaa !21
  %i.f = mul i64 %3, %1                           ; 10 uses
  %i.g = load ptr, ptr %5, align 8, !tbaa !74     ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !78   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !90   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.h
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEE5clearEv.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.h, ptr %i.i, align 8, !tbaa !90
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit

_ZNSt6vectorIhSaIhEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i
  %i.k = phi ptr [ %i.j, %bb.a ], [ %i.h, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.l = mul i64 %4, %1                           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1, !tbaa !23
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.h to i64
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %i.p = icmp ugt i64 %i.l, %i.o
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit
  %i.q = sub nuw i64 %i.l, %i.o
  call void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr %i.k, i64 noundef %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit
  %i.r = icmp ult i64 %i.l, %i.o
  br i1 %i.r, label %bb.d, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l ; 2 uses
  %.not.i.i89 = icmp eq ptr %i.k, %i.s
  br i1 %.not.i.i89, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i90

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i90:      ; preds = %bb.d
  store ptr %i.s, ptr %i.i, align 8, !tbaa !90
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit

_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit:            ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.t = load ptr, ptr %6, align 8, !tbaa !74     ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78   ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !90   ; 2 uses
  %.not.i.i91 = icmp eq ptr %i.w, %i.u
  br i1 %.not.i.i91, label %_ZNSt6vectorIhSaIhEE5clearEv.exit93, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i92

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i92:      ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit
  store ptr %i.u, ptr %i.v, align 8, !tbaa !90
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit93

_ZNSt6vectorIhSaIhEE5clearEv.exit93:              ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i92
  %i.x = phi ptr [ %i.w, %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit ], [ %i.u, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i92 ] ; 3 uses
  %i.y = mul i64 %4, %2                           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i8 2, ptr %i.b, align 1, !tbaa !23
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.u to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit93
  %i.ad = sub nuw i64 %i.y, %i.ab
  call void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr %i.x, i64 noundef %i.ad, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit93
  %i.ae = icmp ult i64 %i.y, %i.ab
  br i1 %i.ae, label %bb.g, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.y ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.x, %i.af
  br i1 %.not.i.i94, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i95

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i95:      ; preds = %bb.g
  store ptr %i.af, ptr %i.v, align 8, !tbaa !90
  br label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96

_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96:          ; preds = %bb.e, %bb.f, %bb.g, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ag = load ptr, ptr %7, align 8, !tbaa !80    ; 5 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !57
  %.not.i.i97 = icmp eq ptr %i.aj, %i.ah
  br i1 %.not.i.i97, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !57
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit

_ZNSt6vectorIlSaIlEE5clearEv.exit:                ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit96, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i
  %i.ak = icmp ugt i64 %i.f, 1152921504606846975
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #27
  unreachable

bb.i:                                             ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !59
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ah to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = icmp ult i64 %i.aq, %i.f
  br i1 %i.ar, label %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIlSaIlEE7reserveEm.exit

_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i: ; preds = %bb.i
  %i.as = shl nuw nsw i64 %i.f, 3
  %i.at = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #28 ; 4 uses
  %i.au = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 4 uses
  %i.av = load ptr, ptr %i.ai, align 8, !tbaa !57
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ay = sub i64 %i.aw, %i.ax                    ; 2 uses
  %i.az = icmp sgt i64 %i.ay, 0
  br i1 %i.az, label %bb.j, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit.i

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.at, ptr align 8 %i.au, i64 %i.ay, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit.i: ; preds = %bb.j, %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.au, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit.i
  %i.ba = load ptr, ptr %i.al, align 8, !tbaa !59
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bc) #26
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.k, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit.i
  store ptr %i.at, ptr %i.ag, align 8, !tbaa !58
  store ptr %i.at, ptr %i.ai, align 8, !tbaa !57
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.f
  store ptr %i.bd, ptr %i.al, align 8, !tbaa !59
  br label %_ZNSt6vectorIlSaIlEE7reserveEm.exit

_ZNSt6vectorIlSaIlEE7reserveEm.exit:              ; preds = %bb.i, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i
  %i.be = load ptr, ptr %8, align 8, !tbaa !87    ; 5 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !63 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !61
  %.not.i.i98 = icmp eq ptr %i.bh, %i.bf
  br i1 %.not.i.i98, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %_ZNSt6vectorIlSaIlEE7reserveEm.exit
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !61
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %_ZNSt6vectorIlSaIlEE7reserveEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bf to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 2
  %i.bo = icmp ult i64 %i.bn, %i.f
  br i1 %i.bo, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.bp = shl nuw nsw i64 %i.f, 2
  %i.bq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #28 ; 4 uses
  %i.br = load ptr, ptr %i.be, align 8, !tbaa !63 ; 4 uses
  %i.bs = load ptr, ptr %i.bg, align 8, !tbaa !61
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 2 uses
  %i.bw = icmp sgt i64 %i.bv, 0
  br i1 %i.bw, label %bb.l, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.l:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bq, ptr align 4 %i.br, i64 %i.bv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.l, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.not.i8.i99 = icmp eq ptr %i.br, null
  br i1 %.not.i8.i99, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.bx = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = sub i64 %i.by, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bz) #26
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.m, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.bq, ptr %i.be, align 8, !tbaa !63
  store ptr %i.bq, ptr %i.bg, align 8, !tbaa !61
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.f
  store ptr %i.ca, ptr %i.bi, align 8, !tbaa !62
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
  %i.cb = load ptr, ptr %9, align 8, !tbaa !87    ; 5 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !63 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 4 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !61
  %.not.i.i100 = icmp eq ptr %i.ce, %i.cc
  br i1 %.not.i.i100, label %_ZNSt6vectorIiSaIiEE5clearEv.exit102, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i101

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i101:     ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !61
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit102

_ZNSt6vectorIiSaIiEE5clearEv.exit102:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i101, %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !62
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.cc to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = ashr exact i64 %i.cj, 2
  %i.cl = icmp ult i64 %i.ck, %i.f
  br i1 %i.cl, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i103, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit107

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i103: ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit102
  %i.cm = shl nuw nsw i64 %i.f, 2
  %i.cn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #28 ; 4 uses
  %i.co = load ptr, ptr %i.cb, align 8, !tbaa !63 ; 4 uses
  %i.cp = load ptr, ptr %i.cd, align 8, !tbaa !61
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cs = sub i64 %i.cq, %i.cr                    ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, 0
  br i1 %i.ct, label %bb.n, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i104

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i103
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cn, ptr align 4 %i.co, i64 %i.cs, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i104

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i104: ; preds = %bb.n, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i103
  %.not.i8.i105 = icmp eq ptr %i.co, null
  br i1 %.not.i8.i105, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i106, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i104
  %i.cu = load ptr, ptr %i.cf, align 8, !tbaa !62
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub i64 %i.cv, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cw) #26
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i106

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i106: ; preds = %bb.o, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i104
  store ptr %i.cn, ptr %i.cb, align 8, !tbaa !63
  store ptr %i.cn, ptr %i.cd, align 8, !tbaa !61
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.f
  store ptr %i.cx, ptr %i.cf, align 8, !tbaa !62
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit107

_ZNSt6vectorIiSaIiEE7reserveEm.exit107:           ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit102, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i106
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 7 uses
  store i32 0, ptr %i.cy, align 8, !tbaa !249
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr null, ptr %i.cz, align 8, !tbaa !95
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 3 uses
  store ptr %i.cy, ptr %i.da, align 8, !tbaa !250
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 32
  store ptr %i.cy, ptr %i.db, align 8, !tbaa !251
  %i.dc = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 6 uses
  store i64 0, ptr %i.dc, align 8, !tbaa !252
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %_ZNSt6vectorIiSaIiEE7reserveEm.exit107
  %i.dd = invoke noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %11)
          to label %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit: ; preds = %bb.p
  %i.de = sext i32 %i.dd to i64                   ; 4 uses
  %.02022.i.i.i = load ptr, ptr %i.cz, align 8, !tbaa !253 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i ], [ %.02022.i.i.i, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit ] ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !24 ; 2 uses
  %i.dh = icmp sgt i64 %i.dg, %i.de               ; 2 uses
  %.in.v.i.i.i = select i1 %i.dh, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !242

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  br i1 %i.dh, label %._crit_edge.thread.i.i.i, label %bb.r

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.cy, %_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_.exit ] ; 4 uses
  %i.di = load ptr, ptr %i.da, align 8, !tbaa !250
  %i.dj = icmp eq ptr %.019.lcssa29.i.i.i, %i.di
  br i1 %i.dj, label %select.unfold.i.i, label %bb.q

bb.q:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.dk = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #30
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !24
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i
  %i.dl = phi i64 [ %.pre.i.i, %bb.q ], [ %i.dg, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.q ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.dm = icmp slt i64 %i.dl, %i.de
  br i1 %i.dm, label %select.unfold.i.i, label %._crit_edge374

._crit_edge374:                                   ; preds = %bb.r
  %.pre = load i64, ptr %i.dc, align 8, !tbaa !252
  br label %bb.t

select.unfold.i.i:                                ; preds = %bb.r, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.r ] ; 3 uses
  %i.dn = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.cy
  br i1 %i.dn, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %select.unfold.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !24
  %i.dq = icmp sgt i64 %i.dp, %i.de
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.s, %select.unfold.i.i
  %i.dr = phi i1 [ %i.dq, %bb.s ], [ true, %select.unfold.i.i ]
  %i.ds = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  store i64 %i.de, ptr %i.dt, align 8, !tbaa !24
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.dr, ptr noundef nonnull %i.ds, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cy) #25
  %i.du = load i64, ptr %i.dc, align 8, !tbaa !252
  %i.dv = add i64 %i.du, 1                        ; 2 uses
  store i64 %i.dv, ptr %i.dc, align 8, !tbaa !252
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge374, %.noexc
  %i.dw = phi i64 [ %.pre, %._crit_edge374 ], [ %i.dv, %.noexc ]
  %i.dx = icmp ult i64 %i.dw, %3
  br i1 %i.dx, label %bb.p, label %.preheader354, !llvm.loop !243

.preheader354:                                    ; preds = %bb.t
  %.not362 = icmp eq i64 %3, 0
  br i1 %.not362, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.epilog-lcssa, %.preheader354
  %i.dy = icmp ugt i64 %1, 1
  br i1 %i.dy, label %.lr.ph365, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader354, %.epilog-lcssa
  %indvar = phi i64 [ %indvar.next, %.epilog-lcssa ], [ 0, %.preheader354 ] ; 2 uses
  %.069363 = phi i64 [ %i.hm, %.epilog-lcssa ], [ %3, %.preheader354 ] ; 4 uses
  %i.dz = load ptr, ptr %i.da, align 8, !tbaa !250 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !24 ; 3 uses
  %i.ec = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %i.cy) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef 40) #26
  %i.ed = load i64, ptr %i.dc, align 8, !tbaa !252
  %i.ee = add i64 %i.ed, -1
  store i64 %i.ee, ptr %i.dc, align 8, !tbaa !252
  %i.ef = load ptr, ptr %7, align 8, !tbaa !80    ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 3 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !57 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 3 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !59
  %.not.i.i108 = icmp eq ptr %i.eh, %i.ej
  br i1 %.not.i.i108, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  store i64 %i.eb, ptr %i.eh, align 8, !tbaa !24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %i.ek, ptr %i.eg, align 8, !tbaa !57
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit

bb.v:                                             ; preds = %.lr.ph
  %i.el = load ptr, ptr %i.ef, align 8, !tbaa !58 ; 4 uses
  %i.em = ptrtoint ptr %i.eh to i64
  %i.en = ptrtoint ptr %i.el to i64               ; 2 uses
  %i.eo = sub i64 %i.em, %i.en                    ; 5 uses
  %i.ep = icmp eq i64 %i.eo, 9223372036854775800
  br i1 %i.ep, label %.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i

.invoke:                                          ; preds = %bb.ad, %bb.z, %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.v
  %i.eq = ashr exact i64 %i.eo, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.eq, i64 1)
  %i.er = add nsw i64 %.sroa.speculated.i.i.i.i, %i.eq ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.eq
  %i.et = call i64 @llvm.umin.i64(i64 %i.er, i64 1152921504606846975)
  %i.eu = select i1 %i.es, i64 1152921504606846975, i64 %i.et ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.eu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ev = shl nuw nsw i64 %i.eu, 3
  %i.ew = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ev) #28
          to label %.noexc110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc110:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 %i.eo ; 2 uses
  store i64 %i.eb, ptr %i.ex, align 8, !tbaa !24
  %i.ey = icmp sgt i64 %i.eo, 0
  br i1 %i.ey, label %bb.w, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

bb.w:                                             ; preds = %.noexc110
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ew, ptr align 8 %i.el, i64 %i.eo, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.w, %.noexc110
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  %i.fa = load ptr, ptr %i.ei, align 8, !tbaa !59
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = sub i64 %i.fb, %i.en
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef %i.fc) #26
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i: ; preds = %bb.x, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ew, ptr %i.ef, align 8, !tbaa !58
  store ptr %i.ez, ptr %i.eg, align 8, !tbaa !57
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.eu
  store ptr %i.fd, ptr %i.ei, align 8, !tbaa !59
  br label %_ZNSt6vectorIlSaIlEE9push_backEOl.exit

_ZNSt6vectorIlSaIlEE9push_backEOl.exit:           ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, %bb.u
  %i.fe = load ptr, ptr %8, align 8, !tbaa !87    ; 4 uses
  %i.ff = call i64 @llvm.usub.sat.i64(i64 %4, i64 %.069363)
  %.tr = trunc i64 %i.ff to i32                   ; 3 uses
  %i.fg = shl i32 %.tr, 1                         ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 3 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !61 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !62
  %.not.i.i111 = icmp eq ptr %i.fi, %i.fk
  br i1 %.not.i.i111, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit
  store i32 %i.fg, ptr %i.fi, align 4, !tbaa !22
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store ptr %i.fl, ptr %i.fh, align 8, !tbaa !61
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.z:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backEOl.exit
  %i.fm = load ptr, ptr %i.fe, align 8, !tbaa !63 ; 4 uses
  %i.fn = ptrtoint ptr %i.fi to i64
  %i.fo = ptrtoint ptr %i.fm to i64               ; 2 uses
  %i.fp = sub i64 %i.fn, %i.fo                    ; 5 uses
  %i.fq = icmp eq i64 %i.fp, 9223372036854775804
  br i1 %i.fq, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.z
  %i.fr = ashr exact i64 %i.fp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i112 = call i64 @llvm.umax.i64(i64 %i.fr, i64 1)
  %i.fs = add nsw i64 %.sroa.speculated.i.i.i.i112, %i.fr ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %i.fr
  %i.fu = call i64 @llvm.umin.i64(i64 %i.fs, i64 2305843009213693951)
  %i.fv = select i1 %i.ft, i64 2305843009213693951, i64 %i.fu ; 3 uses
  %.not.i.i.i.i113 = icmp ne i64 %i.fv, 0
  call void @llvm.assume(i1 %.not.i.i.i.i113)
  %i.fw = shl nuw nsw i64 %i.fv, 2
  %i.fx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fw) #28
          to label %.noexc116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc116:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.fy = getelementptr inbounds i8, ptr %i.fx, i64 %i.fp ; 2 uses
  store i32 %i.fg, ptr %i.fy, align 4, !tbaa !22
  %i.fz = icmp sgt i64 %i.fp, 0
  br i1 %i.fz, label %bb.aa, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.aa:                                            ; preds = %.noexc116
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fx, ptr align 4 %i.fm, i64 %i.fp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.aa, %.noexc116
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %.not.i17.i.i.i114 = icmp eq ptr %i.fm, null
  br i1 %.not.i17.i.i.i114, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.gb = load ptr, ptr %i.fj, align 8, !tbaa !62
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = sub i64 %i.gc, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef %i.gd) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.ab, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.fx, ptr %i.fe, align 8, !tbaa !63
  store ptr %i.ga, ptr %i.fh, align 8, !tbaa !61
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fv
  store ptr %i.ge, ptr %i.fj, align 8, !tbaa !62
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.y
  %i.gf = load ptr, ptr %9, align 8, !tbaa !87    ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !61 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 3 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !62
  %.not.i.i117 = icmp eq ptr %i.gh, %i.gj
  br i1 %.not.i.i117, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  store i32 %.tr, ptr %i.gh, align 4, !tbaa !22
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  store ptr %i.gk, ptr %i.gg, align 8, !tbaa !61
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.gl = load ptr, ptr %i.gf, align 8, !tbaa !63 ; 4 uses
  %i.gm = ptrtoint ptr %i.gh to i64
  %i.gn = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.go = sub i64 %i.gm, %i.gn                    ; 5 uses
  %i.gp = icmp eq i64 %i.go, 9223372036854775804
  br i1 %i.gp, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i118

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i118: ; preds = %bb.ad
  %i.gq = ashr exact i64 %i.go, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i119 = call i64 @llvm.umax.i64(i64 %i.gq, i64 1)
  %i.gr = add nsw i64 %.sroa.speculated.i.i.i.i119, %i.gq ; 2 uses
  %i.gs = icmp ult i64 %i.gr, %i.gq
  %i.gt = call i64 @llvm.umin.i64(i64 %i.gr, i64 2305843009213693951)
  %i.gu = select i1 %i.gs, i64 2305843009213693951, i64 %i.gt ; 3 uses
  %.not.i.i.i.i120 = icmp ne i64 %i.gu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i120)
  %i.gv = shl nuw nsw i64 %i.gu, 2
  %i.gw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gv) #28
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc125:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i118
  %i.gx = getelementptr inbounds i8, ptr %i.gw, i64 %i.go ; 2 uses
  store i32 %.tr, ptr %i.gx, align 4, !tbaa !22
  %i.gy = icmp sgt i64 %i.go, 0
  br i1 %i.gy, label %bb.ae, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i121

bb.ae:                                            ; preds = %.noexc125
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gw, ptr align 4 %i.gl, i64 %i.go, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i121

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i121: ; preds = %bb.ae, %.noexc125
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %.not.i17.i.i.i122 = icmp eq ptr %i.gl, null
  br i1 %.not.i17.i.i.i122, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i123, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i121
  %i.ha = load ptr, ptr %i.gi, align 8, !tbaa !62
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = sub i64 %i.hb, %i.gn
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.hc) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i123

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i123: ; preds = %bb.af, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i121
  store ptr %i.gw, ptr %i.gf, align 8, !tbaa !63
  store ptr %i.gz, ptr %i.gg, align 8, !tbaa !61
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.gu
  store ptr %i.hd, ptr %i.gi, align 8, !tbaa !62
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126

_ZNSt6vectorIiSaIiEE9push_backEOi.exit126:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i123, %bb.ac
  %i.he = mul i64 %i.eb, %4                       ; 5 uses
  %xtraiter = and i64 %.069363, 3                 ; 3 uses
  %i.hf = sub i64 %indvar, %3
  %i.hg = icmp ugt i64 %i.hf, -4
  br i1 %i.hg, label %.epil.preheader, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126.new

_ZNSt6vectorIiSaIiEE9push_backEOi.exit126.new:    ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126
  %unroll_iter = and i64 %.069363, -4
  br label %bb.ah

.unr-lcssa:                                       ; preds = %bb.ah
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126
  %.070361.epil.init = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126 ], [ %i.ig, %.unr-lcssa ]
  %lcmp.mod469 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod469)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.epil.preheader
  %.070361.epil = phi i64 [ %.070361.epil.init, %.epil.preheader ], [ %i.hl, %bb.ag ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ag ]
  %i.hh = load ptr, ptr %6, align 8, !tbaa !74
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !254
  %i.hj = getelementptr i8, ptr %i.hi, i64 %i.he
  %i.hk = getelementptr i8, ptr %i.hj, i64 %.070361.epil
  store i8 1, ptr %i.hk, align 1, !tbaa !23
  %i.hl = add nuw i64 %.070361.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.ag, !llvm.loop !244

.epilog-lcssa:                                    ; preds = %bb.ag, %.unr-lcssa
  %i.hm = add i64 %.069363, -1                    ; 2 uses
  %.not = icmp eq i64 %i.hm, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !245

bb.ah:                                            ; preds = %bb.ah, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126.new
  %.070361 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126.new ], [ %i.ig, %bb.ah ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit126.new ], [ %niter.next.3, %bb.ah ]
  %i.hn = load ptr, ptr %6, align 8, !tbaa !74
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !254
  %i.hp = getelementptr i8, ptr %i.ho, i64 %i.he
  %i.hq = getelementptr i8, ptr %i.hp, i64 %.070361
  store i8 1, ptr %i.hq, align 1, !tbaa !23
  %i.hr = load ptr, ptr %6, align 8, !tbaa !74
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !254
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.he
  %i.hu = getelementptr i8, ptr %i.ht, i64 %.070361
  %i.hv = getelementptr i8, ptr %i.hu, i64 1
  store i8 1, ptr %i.hv, align 1, !tbaa !23
  %i.hw = load ptr, ptr %6, align 8, !tbaa !74
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !254
  %i.hy = getelementptr i8, ptr %i.hx, i64 %i.he
  %i.hz = getelementptr i8, ptr %i.hy, i64 %.070361
  %i.ia = getelementptr i8, ptr %i.hz, i64 2
  store i8 1, ptr %i.ia, align 1, !tbaa !23
  %i.ib = load ptr, ptr %6, align 8, !tbaa !74
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !254
  %i.id = getelementptr i8, ptr %i.ic, i64 %i.he
  %i.ie = getelementptr i8, ptr %i.id, i64 %.070361
  %i.if = getelementptr i8, ptr %i.ie, i64 3
  store i8 1, ptr %i.if, align 1, !tbaa !23
  %i.ig = add nuw i64 %.070361, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.ah, !llvm.loop !246

._crit_edge:                                      ; preds = %bb.ak, %.preheader
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph365:                                        ; preds = %.preheader, %bb.ak
  %.071364 = phi i64 [ %i.ji, %bb.ak ], [ 1, %.preheader ]
  %i.ih = load ptr, ptr %7, align 8, !tbaa !80    ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !53
  %i.ik = load ptr, ptr %i.ih, align 8, !tbaa !53 ; 4 uses
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %3
  %i.im = ptrtoint ptr %i.ij to i64
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.im, %i.in
  %i.ip = getelementptr inbounds i8, ptr %i.ik, i64 %i.io
  invoke void @_ZNSt6vectorIlSaIlEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPlS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ih, ptr %i.ip, ptr %i.ik, ptr %i.il)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %.lr.ph365
  %i.iq = load ptr, ptr %8, align 8, !tbaa !87    ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !55
  %i.it = load ptr, ptr %i.iq, align 8, !tbaa !55 ; 4 uses
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.it, i64 %3
  %i.iv = ptrtoint ptr %i.is to i64
  %i.iw = ptrtoint ptr %i.it to i64
  %i.ix = sub i64 %i.iv, %i.iw
  %i.iy = getelementptr inbounds i8, ptr %i.it, i64 %i.ix
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.iq, ptr %i.iy, ptr %i.it, ptr %i.iu)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.iz = load ptr, ptr %9, align 8, !tbaa !87    ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !55
  %i.jc = load ptr, ptr %i.iz, align 8, !tbaa !55 ; 4 uses
  %i.jd = getelementptr inbounds [4 x i8], ptr %i.jc, i64 %3
  %i.je = ptrtoint ptr %i.jb to i64
  %i.jf = ptrtoint ptr %i.jc to i64
  %i.jg = sub i64 %i.je, %i.jf
  %i.jh = getelementptr inbounds i8, ptr %i.jc, i64 %i.jg
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, ptr %i.jh, ptr %i.jc, ptr %i.jd)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.ji = add nuw i64 %.071364, 1                 ; 2 uses
  %exitcond373.not = icmp eq i64 %i.ji, %1
  br i1 %exitcond373.not, label %._crit_edge, label %.lr.ph365, !llvm.loop !247

bb.al:                                            ; preds = %._crit_edge
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jj, ptr noundef nonnull @.str, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.di ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.al
  %i.jl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.jj, i64 noundef %1)
          to label %_ZNSolsEm.exit unwind label %bb.di ; 3 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !35
  %i.jn = getelementptr i8, ptr %i.jm, i64 -24
  %i.jo = load i64, ptr %i.jn, align 8
  %i.jp = getelementptr inbounds i8, ptr %i.jl, i64 %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 240
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i240 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i240, label %.invoke454, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZNSolsEm.exit
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 56
  %i.jt = load i8, ptr %i.js, align 8, !tbaa !267
  %.not.i1.i.i = icmp eq i8 %i.jt, 0
  br i1 %.not.i1.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 67
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.an:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.jr)
          to label %.noexc242 unwind label %bb.di

.noexc242:                                        ; preds = %bb.an
  %i.jw = load ptr, ptr %i.jr, align 8, !tbaa !35
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 48
  %i.jy = load ptr, ptr %i.jx, align 8
  %i.jz = invoke noundef signext i8 %i.jy(ptr noundef nonnull align 8 dereferenceable(570) %i.jr, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.di, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc242, %bb.am
  %.0.i.i.i = phi i8 [ %i.jv, %bb.am ], [ %i.jz, %.noexc242 ]
  %i.ka = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.jl, i8 noundef signext %.0.i.i.i)
          to label %.noexc244 unwind label %bb.di

.noexc244:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.kb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ka)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.di ; 2 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc244
  %i.kc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kb, ptr noundef nonnull @.str.1, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135 unwind label %bb.di ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.kd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.kb, i64 noundef %2)
          to label %_ZNSolsEm.exit137 unwind label %bb.di ; 3 uses

_ZNSolsEm.exit137:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !35
  %i.kf = getelementptr i8, ptr %i.ke, i64 -24
  %i.kg = load i64, ptr %i.kf, align 8
  %i.kh = getelementptr inbounds i8, ptr %i.kd, i64 %i.kg
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 240
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i246 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i246, label %.invoke454, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i247

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i247: ; preds = %_ZNSolsEm.exit137
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 56
  %i.kl = load i8, ptr %i.kk, align 8, !tbaa !267
  %.not.i1.i.i248 = icmp eq i8 %i.kl, 0
  br i1 %.not.i1.i.i248, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i247
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 67
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i249

bb.ap:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i247
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.kj)
          to label %.noexc252 unwind label %bb.di

.noexc252:                                        ; preds = %bb.ap
  %i.ko = load ptr, ptr %i.kj, align 8, !tbaa !35
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 48
  %i.kq = load ptr, ptr %i.kp, align 8
  %i.kr = invoke noundef signext i8 %i.kq(ptr noundef nonnull align 8 dereferenceable(570) %i.kj, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i249 unwind label %bb.di, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i249: ; preds = %.noexc252, %bb.ao
  %.0.i.i.i250 = phi i8 [ %i.kn, %bb.ao ], [ %i.kr, %.noexc252 ]
  %i.ks = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.kd, i8 noundef signext %.0.i.i.i250)
          to label %.noexc254 unwind label %bb.di

.noexc254:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i249
  %i.kt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ks)
          to label %_ZNSolsEPFRSoS_E.exit139 unwind label %bb.di ; 2 uses

_ZNSolsEPFRSoS_E.exit139:                         ; preds = %.noexc254
  %i.ku = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, ptr noundef nonnull @.str.2, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit141 unwind label %bb.di ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit141: ; preds = %_ZNSolsEPFRSoS_E.exit139
  %i.kv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, i64 noundef %3)
          to label %_ZNSolsEm.exit143 unwind label %bb.di ; 3 uses

_ZNSolsEm.exit143:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit141
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !35
  %i.kx = getelementptr i8, ptr %i.kw, i64 -24
  %i.ky = load i64, ptr %i.kx, align 8
  %i.kz = getelementptr inbounds i8, ptr %i.kv, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 240
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i257 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i.i257, label %.invoke454, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i258

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i258: ; preds = %_ZNSolsEm.exit143
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 56
  %i.ld = load i8, ptr %i.lc, align 8, !tbaa !267
  %.not.i1.i.i259 = icmp eq i8 %i.ld, 0
  br i1 %.not.i1.i.i259, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i258
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 67
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i260

bb.ar:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i258
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.lb)
          to label %.noexc263 unwind label %bb.di

.noexc263:                                        ; preds = %bb.ar
  %i.lg = load ptr, ptr %i.lb, align 8, !tbaa !35
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 48
  %i.li = load ptr, ptr %i.lh, align 8
  %i.lj = invoke noundef signext i8 %i.li(ptr noundef nonnull align 8 dereferenceable(570) %i.lb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i260 unwind label %bb.di, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i260: ; preds = %.noexc263, %bb.aq
  %.0.i.i.i261 = phi i8 [ %i.lf, %bb.aq ], [ %i.lj, %.noexc263 ]
  %i.lk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.kv, i8 noundef signext %.0.i.i.i261)
          to label %.noexc265 unwind label %bb.di

.noexc265:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i260
  %i.ll = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lk)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %bb.di ; 2 uses

_ZNSolsEPFRSoS_E.exit145:                         ; preds = %.noexc265
  %i.lm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ll, ptr noundef nonnull @.str.3, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147 unwind label %bb.di ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147: ; preds = %_ZNSolsEPFRSoS_E.exit145
  %i.ln = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ll, i64 noundef %4)
          to label %_ZNSolsEm.exit149 unwind label %bb.di ; 3 uses

_ZNSolsEm.exit149:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !35
  %i.lp = getelementptr i8, ptr %i.lo, i64 -24
  %i.lq = load i64, ptr %i.lp, align 8
  %i.lr = getelementptr inbounds i8, ptr %i.ln, i64 %i.lq
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 240
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i268 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i268, label %.invoke454, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i269

.invoke454:                                       ; preds = %_ZNSolsEm.exit149, %_ZNSolsEm.exit143, %_ZNSolsEm.exit137, %_ZNSolsEm.exit
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.cont455 unwind label %bb.di

.cont455:                                         ; preds = %.invoke454
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i269: ; preds = %_ZNSolsEm.exit149
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 56
  %i.lv = load i8, ptr %i.lu, align 8, !tbaa !267
  %.not.i1.i.i270 = icmp eq i8 %i.lv, 0
  br i1 %.not.i1.i.i270, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i269
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 67
  %i.lx = load i8, ptr %i.lw, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i271

bb.at:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i269
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.lt)
          to label %.noexc274 unwind label %bb.di

.noexc274:                                        ; preds = %bb.at
  %i.ly = load ptr, ptr %i.lt, align 8, !tbaa !35
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 48
  %i.ma = load ptr, ptr %i.lz, align 8
  %i.mb = invoke noundef signext i8 %i.ma(ptr noundef nonnull align 8 dereferenceable(570) %i.lt, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i271 unwind label %bb.di, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i271: ; preds = %.noexc274, %bb.as
  %.0.i.i.i272 = phi i8 [ %i.lx, %bb.as ], [ %i.mb, %.noexc274 ]
  %i.mc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, i8 noundef signext %.0.i.i.i272)
          to label %.noexc276 unwind label %bb.di

.noexc276:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i271
  %i.md = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mc)
          to label %_ZNSolsEPFRSoS_E.exit151 unwind label %bb.di ; 2 uses

_ZNSolsEPFRSoS_E.exit151:                         ; preds = %.noexc276
  %i.me = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.md, ptr noundef nonnull @.str.4, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153 unwind label %bb.di ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153: ; preds = %_ZNSolsEPFRSoS_E.exit151
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.mf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.mg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !69 ; 2 uses
  %i.mi = load <2 x ptr>, ptr %5, align 8, !tbaa !75
  store <2 x ptr> %i.mi, ptr %14, align 16, !tbaa !75
  %.not.i.i.i154 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i154, label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit, label %bb.au

bb.au:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 3 uses
  %i.mk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i155 = icmp eq i8 %i.mk, 0
  br i1 %.not.i.i.i.i155, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ml = load i32, ptr %i.mj, align 4, !tbaa !22
  %i.mm = add nsw i32 %i.ml, 1
  store i32 %i.mm, ptr %i.mj, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit

bb.aw:                                            ; preds = %bb.au
  %i.mn = atomicrmw volatile add ptr %i.mj, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153, %bb.av, %bb.aw
  invoke void @_Z10print_dataIhENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 %14, i64 noundef %4)
          to label %bb.ax unwind label %bb.dj

bb.ax:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit
  %i.mo = load ptr, ptr %13, align 8, !tbaa !36
  %i.mp = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !33
  %i.mr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.md, ptr noundef %i.mo, i64 noundef %i.mq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.dk ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.ax
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !35
  %i.mt = getelementptr i8, ptr %i.ms, i64 -24
  %i.mu = load i64, ptr %i.mt, align 8
  %i.mv = getelementptr inbounds i8, ptr %i.mr, i64 %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 240
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i279 = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i279, label %bb.ay, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i280

bb.ay:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc284 unwind label %bb.dk

.noexc284:                                        ; preds = %bb.ay
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i280: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 56
  %i.mz = load i8, ptr %i.my, align 8, !tbaa !267
  %.not.i1.i.i281 = icmp eq i8 %i.mz, 0
  br i1 %.not.i1.i.i281, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i280
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 67
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i282

bb.ba:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i280
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.mx)
          to label %.noexc285 unwind label %bb.dk

.noexc285:                                        ; preds = %bb.ba
  %i.nc = load ptr, ptr %i.mx, align 8, !tbaa !35
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 48
  %i.ne = load ptr, ptr %i.nd, align 8
  %i.nf = invoke noundef signext i8 %i.ne(ptr noundef nonnull align 8 dereferenceable(570) %i.mx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i282 unwind label %bb.dk, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i282: ; preds = %.noexc285, %bb.az
  %.0.i.i.i283 = phi i8 [ %i.nb, %bb.az ], [ %i.nf, %.noexc285 ]
  %i.ng = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.mr, i8 noundef signext %.0.i.i.i283)
          to label %.noexc287 unwind label %bb.dk

.noexc287:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i282
  %i.nh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ng)
          to label %_ZNSolsEPFRSoS_E.exit158 unwind label %bb.dk ; 2 uses

_ZNSolsEPFRSoS_E.exit158:                         ; preds = %.noexc287
  %i.ni = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, ptr noundef nonnull @.str.5, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit160 unwind label %bb.dk ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit160: ; preds = %_ZNSolsEPFRSoS_E.exit158
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.nj = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.nk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !69 ; 2 uses
  %i.nm = load <2 x ptr>, ptr %6, align 8, !tbaa !75
  store <2 x ptr> %i.nm, ptr %16, align 16, !tbaa !75
  %.not.i.i.i161 = icmp eq ptr %i.nl, null
  br i1 %.not.i.i.i161, label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163, label %bb.bb

bb.bb:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit160
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 8 ; 3 uses
  %i.no = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i162 = icmp eq i8 %i.no, 0
  br i1 %.not.i.i.i.i162, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.np = load i32, ptr %i.nn, align 4, !tbaa !22
  %i.nq = add nsw i32 %i.np, 1
  store i32 %i.nq, ptr %i.nn, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163

bb.bd:                                            ; preds = %bb.bb
  %i.nr = atomicrmw volatile add ptr %i.nn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163

_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit160, %bb.bc, %bb.bd
  invoke void @_Z10print_dataIhENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 %16, i64 noundef %4)
          to label %bb.be unwind label %bb.dl

bb.be:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163
  %i.ns = load ptr, ptr %15, align 8, !tbaa !36
  %i.nt = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !33
  %i.nv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, ptr noundef %i.ns, i64 noundef %i.nu)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit165 unwind label %bb.dm ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit165: ; preds = %bb.be
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !35
  %i.nx = getelementptr i8, ptr %i.nw, i64 -24
  %i.ny = load i64, ptr %i.nx, align 8
  %i.nz = getelementptr inbounds i8, ptr %i.nv, i64 %i.ny
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 240
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i290 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i.i290, label %bb.bf, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291

bb.bf:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit165
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc295 unwind label %bb.dm

.noexc295:                                        ; preds = %bb.bf
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit165
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 56
  %i.od = load i8, ptr %i.oc, align 8, !tbaa !267
  %.not.i1.i.i292 = icmp eq i8 %i.od, 0
  br i1 %.not.i1.i.i292, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ob, i64 67
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293

bb.bh:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ob)
          to label %.noexc296 unwind label %bb.dm

.noexc296:                                        ; preds = %bb.bh
  %i.og = load ptr, ptr %i.ob, align 8, !tbaa !35
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 48
  %i.oi = load ptr, ptr %i.oh, align 8
  %i.oj = invoke noundef signext i8 %i.oi(ptr noundef nonnull align 8 dereferenceable(570) %i.ob, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293 unwind label %bb.dm, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293: ; preds = %.noexc296, %bb.bg
  %.0.i.i.i294 = phi i8 [ %i.of, %bb.bg ], [ %i.oj, %.noexc296 ]
  %i.ok = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.nv, i8 noundef signext %.0.i.i.i294)
          to label %.noexc298 unwind label %bb.dm

.noexc298:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293
  %i.ol = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ok)
          to label %_ZNSolsEPFRSoS_E.exit167 unwind label %bb.dm ; 2 uses

_ZNSolsEPFRSoS_E.exit167:                         ; preds = %.noexc298
  %i.om = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef nonnull @.str.6, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit169 unwind label %bb.dm ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit169: ; preds = %_ZNSolsEPFRSoS_E.exit167
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.on = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !69 ; 2 uses
  %i.oq = load <2 x ptr>, ptr %7, align 8, !tbaa !75
  store <2 x ptr> %i.oq, ptr %18, align 16, !tbaa !75
  %.not.i.i.i170 = icmp eq ptr %i.op, null
  br i1 %.not.i.i.i170, label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit169
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 8 ; 3 uses
  %i.os = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i171 = icmp eq i8 %i.os, 0
  br i1 %.not.i.i.i.i171, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ot = load i32, ptr %i.or, align 4, !tbaa !22
  %i.ou = add nsw i32 %i.ot, 1
  store i32 %i.ou, ptr %i.or, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit

bb.bk:                                            ; preds = %bb.bi
  %i.ov = atomicrmw volatile add ptr %i.or, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit169, %bb.bj, %bb.bk
  invoke void @_Z10print_dataIlENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 %18, i64 noundef %3)
          to label %bb.bl unwind label %bb.dn

bb.bl:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit
  %i.ow = load ptr, ptr %17, align 8, !tbaa !36
  %i.ox = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.oy = load i64, ptr %i.ox, align 8, !tbaa !33
  %i.oz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef %i.ow, i64 noundef %i.oy)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit173 unwind label %bb.do ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit173: ; preds = %bb.bl
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !35
  %i.pb = getelementptr i8, ptr %i.pa, i64 -24
  %i.pc = load i64, ptr %i.pb, align 8
  %i.pd = getelementptr inbounds i8, ptr %i.oz, i64 %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 240
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i301 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i301, label %bb.bm, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302

bb.bm:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit173
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc306 unwind label %bb.do

.noexc306:                                        ; preds = %bb.bm
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit173
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 56
  %i.ph = load i8, ptr %i.pg, align 8, !tbaa !267
  %.not.i1.i.i303 = icmp eq i8 %i.ph, 0
  br i1 %.not.i1.i.i303, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 67
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304

bb.bo:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.pf)
          to label %.noexc307 unwind label %bb.do

.noexc307:                                        ; preds = %bb.bo
  %i.pk = load ptr, ptr %i.pf, align 8, !tbaa !35
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 48
  %i.pm = load ptr, ptr %i.pl, align 8
  %i.pn = invoke noundef signext i8 %i.pm(ptr noundef nonnull align 8 dereferenceable(570) %i.pf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304 unwind label %bb.do, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304: ; preds = %.noexc307, %bb.bn
  %.0.i.i.i305 = phi i8 [ %i.pj, %bb.bn ], [ %i.pn, %.noexc307 ]
  %i.po = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.oz, i8 noundef signext %.0.i.i.i305)
          to label %.noexc309 unwind label %bb.do

.noexc309:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304
  %i.pp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.po)
          to label %_ZNSolsEPFRSoS_E.exit175 unwind label %bb.do ; 2 uses

_ZNSolsEPFRSoS_E.exit175:                         ; preds = %.noexc309
  %i.pq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pp, ptr noundef nonnull @.str.7, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit177 unwind label %bb.do ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit177: ; preds = %_ZNSolsEPFRSoS_E.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.pr = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ps = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !69 ; 2 uses
  %i.pu = load <2 x ptr>, ptr %8, align 8, !tbaa !75
  store <2 x ptr> %i.pu, ptr %20, align 16, !tbaa !75
  %.not.i.i.i178 = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i178, label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit, label %bb.bp

bb.bp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit177
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 8 ; 3 uses
  %i.pw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i179 = icmp eq i8 %i.pw, 0
  br i1 %.not.i.i.i.i179, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.px = load i32, ptr %i.pv, align 4, !tbaa !22
  %i.py = add nsw i32 %i.px, 1
  store i32 %i.py, ptr %i.pv, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit

bb.br:                                            ; preds = %bb.bp
  %i.pz = atomicrmw volatile add ptr %i.pv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit

_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit177, %bb.bq, %bb.br
  invoke void @_Z10print_dataIiENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 %20, i64 noundef %3)
          to label %bb.bs unwind label %bb.dp

bb.bs:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit
  %i.qa = load ptr, ptr %19, align 8, !tbaa !36
  %i.qb = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !33
  %i.qd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pp, ptr noundef %i.qa, i64 noundef %i.qc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit181 unwind label %bb.dq ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit181: ; preds = %bb.bs
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !35
  %i.qf = getelementptr i8, ptr %i.qe, i64 -24
  %i.qg = load i64, ptr %i.qf, align 8
  %i.qh = getelementptr inbounds i8, ptr %i.qd, i64 %i.qg
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 240
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i312 = icmp eq ptr %i.qj, null
  br i1 %.not.i.i.i312, label %bb.bt, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i313

bb.bt:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit181
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc317 unwind label %bb.dq

.noexc317:                                        ; preds = %bb.bt
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i313: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit181
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 56
  %i.ql = load i8, ptr %i.qk, align 8, !tbaa !267
  %.not.i1.i.i314 = icmp eq i8 %i.ql, 0
  br i1 %.not.i1.i.i314, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i313
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qj, i64 67
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i315

bb.bv:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i313
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.qj)
          to label %.noexc318 unwind label %bb.dq

.noexc318:                                        ; preds = %bb.bv
  %i.qo = load ptr, ptr %i.qj, align 8, !tbaa !35
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 48
  %i.qq = load ptr, ptr %i.qp, align 8
  %i.qr = invoke noundef signext i8 %i.qq(ptr noundef nonnull align 8 dereferenceable(570) %i.qj, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i315 unwind label %bb.dq, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i315: ; preds = %.noexc318, %bb.bu
  %.0.i.i.i316 = phi i8 [ %i.qn, %bb.bu ], [ %i.qr, %.noexc318 ]
  %i.qs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.qd, i8 noundef signext %.0.i.i.i316)
          to label %.noexc320 unwind label %bb.dq

.noexc320:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i315
  %i.qt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qs)
          to label %_ZNSolsEPFRSoS_E.exit183 unwind label %bb.dq ; 2 uses

_ZNSolsEPFRSoS_E.exit183:                         ; preds = %.noexc320
  %i.qu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qt, ptr noundef nonnull @.str.8, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit185 unwind label %bb.dq ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit185: ; preds = %_ZNSolsEPFRSoS_E.exit183
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.qv = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.qw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !69 ; 2 uses
  %i.qy = load <2 x ptr>, ptr %9, align 8, !tbaa !75
  store <2 x ptr> %i.qy, ptr %22, align 16, !tbaa !75
  %.not.i.i.i186 = icmp eq ptr %i.qx, null
  br i1 %.not.i.i.i186, label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188, label %bb.bw

bb.bw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit185
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 8 ; 3 uses
  %i.ra = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i.i187 = icmp eq i8 %i.ra, 0
  br i1 %.not.i.i.i.i187, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rb = load i32, ptr %i.qz, align 4, !tbaa !22
  %i.rc = add nsw i32 %i.rb, 1
  store i32 %i.rc, ptr %i.qz, align 4, !tbaa !22
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188

bb.by:                                            ; preds = %bb.bw
  %i.rd = atomicrmw volatile add ptr %i.qz, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188

_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit185, %bb.bx, %bb.by
  invoke void @_Z10print_dataIiENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 %22, i64 noundef %3)
          to label %bb.bz unwind label %bb.dr

bb.bz:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188
  %i.re = load ptr, ptr %21, align 8, !tbaa !36
  %i.rf = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.rg = load i64, ptr %i.rf, align 8, !tbaa !33
  %i.rh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qt, ptr noundef %i.re, i64 noundef %i.rg)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit190 unwind label %bb.ds ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit190: ; preds = %bb.bz
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !35
  %i.rj = getelementptr i8, ptr %i.ri, i64 -24
  %i.rk = load i64, ptr %i.rj, align 8
  %i.rl = getelementptr inbounds i8, ptr %i.rh, i64 %i.rk
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 240
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !262 ; 6 uses
  %.not.i.i.i323 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i.i323, label %bb.ca, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i324

bb.ca:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit190
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc328 unwind label %bb.ds

.noexc328:                                        ; preds = %bb.ca
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i324: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit190
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 56
  %i.rp = load i8, ptr %i.ro, align 8, !tbaa !267
  %.not.i1.i.i325 = icmp eq i8 %i.rp, 0
  br i1 %.not.i1.i.i325, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i324
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rn, i64 67
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i326

bb.cc:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i324
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.rn)
          to label %.noexc329 unwind label %bb.ds

.noexc329:                                        ; preds = %bb.cc
  %i.rs = load ptr, ptr %i.rn, align 8, !tbaa !35
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 48
  %i.ru = load ptr, ptr %i.rt, align 8
  %i.rv = invoke noundef signext i8 %i.ru(ptr noundef nonnull align 8 dereferenceable(570) %i.rn, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i326 unwind label %bb.ds, !inline_history !248

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i326: ; preds = %.noexc329, %bb.cb
  %.0.i.i.i327 = phi i8 [ %i.rr, %bb.cb ], [ %i.rv, %.noexc329 ]
  %i.rw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.rh, i8 noundef signext %.0.i.i.i327)
          to label %.noexc331 unwind label %bb.ds

.noexc331:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i326
  %i.rx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rw)
          to label %_ZNSolsEPFRSoS_E.exit192 unwind label %bb.ds ; 0 uses

_ZNSolsEPFRSoS_E.exit192:                         ; preds = %.noexc331
  %i.ry = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.sa = icmp eq ptr %i.ry, %i.rz
  br i1 %i.sa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit192
  %i.sb = load i64, ptr %i.rz, align 8, !tbaa !23
  %i.sc = add i64 %i.sb, 1
  call void @_ZdlPvm(ptr noundef %i.ry, i64 noundef %i.sc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEPFRSoS_E.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.sd = load ptr, ptr %i.qv, align 8, !tbaa !69 ; 8 uses
  %.not.i.i193 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i193, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8 ; 4 uses
  %i.sf = load atomic i64, ptr %i.se acquire, align 8 ; 2 uses
  %i.sg = icmp eq i64 %i.sf, 4294967297
  %i.sh = trunc i64 %i.sf to i32                  ; 2 uses
  br i1 %i.sg, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store i32 0, ptr %i.se, align 8, !tbaa !65
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 12
  store i32 0, ptr %i.si, align 4, !tbaa !66
  %i.sj = load ptr, ptr %i.sd, align 8, !tbaa !35
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  %i.sl = load ptr, ptr %i.sk, align 8
  call void %i.sl(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #25, !inline_history !1
  %i.sm = load ptr, ptr %i.sd, align 8, !tbaa !35
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #25, !inline_history !1
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cf:                                            ; preds = %bb.cd
  %i.sp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i194 = icmp eq i8 %i.sp, 0
  br i1 %.not.i.i.i194, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.sq = add nsw i32 %i.sh, -1
  store i32 %i.sq, ptr %i.se, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.sr = atomicrmw volatile add ptr %i.se, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ch, %bb.cg
  %.0.i.i.i.i = phi i32 [ %i.sh, %bb.cg ], [ %i.sr, %bb.ch ]
  %i.ss = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ss, label %bb.ci, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.ci:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #25
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ce, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.st = load ptr, ptr %19, align 8, !tbaa !36   ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.sv = icmp eq ptr %i.st, %i.su
  br i1 %i.sv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.sw = load i64, ptr %i.su, align 8, !tbaa !23
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.st, i64 noundef %i.sx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  %i.sy = load ptr, ptr %i.pr, align 8, !tbaa !69 ; 8 uses
  %.not.i.i198 = icmp eq ptr %i.sy, null
  br i1 %.not.i.i198, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 8 ; 4 uses
  %i.ta = load atomic i64, ptr %i.sz acquire, align 8 ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 4294967297
  %i.tc = trunc i64 %i.ta to i32                  ; 2 uses
  br i1 %i.tb, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i32 0, ptr %i.sz, align 8, !tbaa !65
  %i.td = getelementptr inbounds nuw i8, ptr %i.sy, i64 12
  store i32 0, ptr %i.td, align 4, !tbaa !66
  %i.te = load ptr, ptr %i.sy, align 8, !tbaa !35
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  %i.tg = load ptr, ptr %i.tf, align 8
  call void %i.tg(ptr noundef nonnull align 8 dereferenceable(16) %i.sy) #25, !inline_history !1
  %i.th = load ptr, ptr %i.sy, align 8, !tbaa !35
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 24
  %i.tj = load ptr, ptr %i.ti, align 8
  call void %i.tj(ptr noundef nonnull align 8 dereferenceable(16) %i.sy) #25, !inline_history !1
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202

bb.cl:                                            ; preds = %bb.cj
  %i.tk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i199 = icmp eq i8 %i.tk, 0
  br i1 %.not.i.i.i199, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.tl = add nsw i32 %i.tc, -1
  store i32 %i.tl, ptr %i.sz, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i200

bb.cn:                                            ; preds = %bb.cl
  %i.tm = atomicrmw volatile add ptr %i.sz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i200

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i200: ; preds = %bb.cn, %bb.cm
  %.0.i.i.i.i201 = phi i32 [ %i.tc, %bb.cm ], [ %i.tm, %bb.cn ]
  %i.tn = icmp eq i32 %.0.i.i.i.i201, 1
  br i1 %i.tn, label %bb.co, label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202, !prof !76

bb.co:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i200
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sy) #25
  br label %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202

_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %bb.ck, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i200, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.to = load ptr, ptr %17, align 8, !tbaa !36   ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.tq = icmp eq ptr %i.to, %i.tp
  br i1 %i.tq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202
  %i.tr = load i64, ptr %i.tp, align 8, !tbaa !23
  %i.ts = add i64 %i.tr, 1
  call void @_ZdlPvm(ptr noundef %i.to, i64 noundef %i.ts) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  %i.tt = load ptr, ptr %i.on, align 8, !tbaa !69 ; 8 uses
  %.not.i.i206 = icmp eq ptr %i.tt, null
  br i1 %.not.i.i206, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 8 ; 4 uses
  %i.tv = load atomic i64, ptr %i.tu acquire, align 8 ; 2 uses
  %i.tw = icmp eq i64 %i.tv, 4294967297
  %i.tx = trunc i64 %i.tv to i32                  ; 2 uses
  br i1 %i.tw, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  store i32 0, ptr %i.tu, align 8, !tbaa !65
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tt, i64 12
  store i32 0, ptr %i.ty, align 4, !tbaa !66
  %i.tz = load ptr, ptr %i.tt, align 8, !tbaa !35
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %i.ub = load ptr, ptr %i.ua, align 8
  call void %i.ub(ptr noundef nonnull align 8 dereferenceable(16) %i.tt) #25, !inline_history !2
  %i.uc = load ptr, ptr %i.tt, align 8, !tbaa !35
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 24
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(16) %i.tt) #25, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cr:                                            ; preds = %bb.cp
  %i.uf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i207 = icmp eq i8 %i.uf, 0
  br i1 %.not.i.i.i207, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ug = add nsw i32 %i.tx, -1
  store i32 %i.ug, ptr %i.tu, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208

bb.ct:                                            ; preds = %bb.cr
  %i.uh = atomicrmw volatile add ptr %i.tu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208: ; preds = %bb.ct, %bb.cs
  %.0.i.i.i.i209 = phi i32 [ %i.tx, %bb.cs ], [ %i.uh, %bb.ct ]
  %i.ui = icmp eq i32 %.0.i.i.i.i209, 1
  br i1 %i.ui, label %bb.cu, label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.cu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tt) #25
  br label %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, %bb.cq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.uj = load ptr, ptr %15, align 8, !tbaa !36   ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %i.uj, %i.uk
  br i1 %i.ul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.um = load i64, ptr %i.uk, align 8, !tbaa !23
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.un) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  %i.uo = load ptr, ptr %i.nj, align 8, !tbaa !69 ; 8 uses
  %.not.i.i213 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i213, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cv

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 8 ; 4 uses
  %i.uq = load atomic i64, ptr %i.up acquire, align 8 ; 2 uses
  %i.ur = icmp eq i64 %i.uq, 4294967297
  %i.us = trunc i64 %i.uq to i32                  ; 2 uses
  br i1 %i.ur, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  store i32 0, ptr %i.up, align 8, !tbaa !65
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uo, i64 12
  store i32 0, ptr %i.ut, align 4, !tbaa !66
  %i.uu = load ptr, ptr %i.uo, align 8, !tbaa !35
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  %i.uw = load ptr, ptr %i.uv, align 8
  call void %i.uw(ptr noundef nonnull align 8 dereferenceable(16) %i.uo) #25, !inline_history !3
  %i.ux = load ptr, ptr %i.uo, align 8, !tbaa !35
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 24
  %i.uz = load ptr, ptr %i.uy, align 8
  call void %i.uz(ptr noundef nonnull align 8 dereferenceable(16) %i.uo) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cx:                                            ; preds = %bb.cv
  %i.va = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i214 = icmp eq i8 %i.va, 0
  br i1 %.not.i.i.i214, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.vb = add nsw i32 %i.us, -1
  store i32 %i.vb, ptr %i.up, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i215

bb.cz:                                            ; preds = %bb.cx
  %i.vc = atomicrmw volatile add ptr %i.up, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i215

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i215: ; preds = %bb.cz, %bb.cy
  %.0.i.i.i.i216 = phi i32 [ %i.us, %bb.cy ], [ %i.vc, %bb.cz ]
  %i.vd = icmp eq i32 %.0.i.i.i.i216, 1
  br i1 %i.vd, label %bb.da, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.da:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i215
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.uo) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %bb.cw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i215, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.ve = load ptr, ptr %13, align 8, !tbaa !36   ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.vg = icmp eq ptr %i.ve, %i.vf
  br i1 %i.vg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.vh = load i64, ptr %i.vf, align 8, !tbaa !23
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.ve, i64 noundef %i.vi) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  %i.vj = load ptr, ptr %i.mf, align 8, !tbaa !69 ; 8 uses
  %.not.i.i220 = icmp eq ptr %i.vj, null
  br i1 %.not.i.i220, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224, label %bb.db

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8 ; 4 uses
  %i.vl = load atomic i64, ptr %i.vk acquire, align 8 ; 2 uses
  %i.vm = icmp eq i64 %i.vl, 4294967297
  %i.vn = trunc i64 %i.vl to i32                  ; 2 uses
  br i1 %i.vm, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  store i32 0, ptr %i.vk, align 8, !tbaa !65
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vj, i64 12
  store i32 0, ptr %i.vo, align 4, !tbaa !66
  %i.vp = load ptr, ptr %i.vj, align 8, !tbaa !35
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 16
  %i.vr = load ptr, ptr %i.vq, align 8
  call void %i.vr(ptr noundef nonnull align 8 dereferenceable(16) %i.vj) #25, !inline_history !3
  %i.vs = load ptr, ptr %i.vj, align 8, !tbaa !35
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 24
  %i.vu = load ptr, ptr %i.vt, align 8
  call void %i.vu(ptr noundef nonnull align 8 dereferenceable(16) %i.vj) #25, !inline_history !3
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224

bb.dd:                                            ; preds = %bb.db
  %i.vv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i221 = icmp eq i8 %i.vv, 0
  br i1 %.not.i.i.i221, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.vw = add nsw i32 %i.vn, -1
  store i32 %i.vw, ptr %i.vk, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i222

bb.df:                                            ; preds = %bb.dd
  %i.vx = atomicrmw volatile add ptr %i.vk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i222

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i222: ; preds = %bb.df, %bb.de
  %.0.i.i.i.i223 = phi i32 [ %i.vn, %bb.de ], [ %i.vx, %bb.df ]
  %i.vy = icmp eq i32 %.0.i.i.i.i223, 1
  br i1 %i.vy, label %bb.dg, label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224, !prof !76

bb.dg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i222
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vj) #25
  br label %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224

_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %bb.dc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i222, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.vz = load ptr, ptr %i.cz, align 8, !tbaa !95
  invoke void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef %i.vz)
          to label %_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit unwind label %bb.dh

bb.dh:                                            ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224
  %i.wa = landingpad { ptr, i32 }
          catch ptr null
  %i.wb = extractvalue { ptr, i32 } %i.wa, 0
  call void @__clang_call_terminate(ptr %i.wb) #29
  unreachable

_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit:             ; preds = %_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit224
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i118, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i, %bb.ai, %.lr.ph365, %bb.aj, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, %bb.p, %.invoke, %._crit_edge
  %lpad.loopexit.split-lp466 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.di:                                            ; preds = %.invoke454, %.noexc276, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i271, %.noexc274, %bb.at, %.noexc265, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i260, %.noexc263, %bb.ar, %.noexc254, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i249, %.noexc252, %bb.ap, %.noexc244, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc242, %bb.an, %_ZNSolsEPFRSoS_E.exit151, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147, %_ZNSolsEPFRSoS_E.exit145, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit141, %_ZNSolsEPFRSoS_E.exit139, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135, %_ZNSolsEPFRSoS_E.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.al
  %i.wc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dj:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit
  %i.wd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

bb.dk:                                            ; preds = %.noexc287, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i282, %.noexc285, %bb.ba, %bb.ay, %_ZNSolsEPFRSoS_E.exit158, %bb.ax
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dl:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIhSaIhEEEC2ERKS3_.exit163
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

bb.dm:                                            ; preds = %.noexc298, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293, %.noexc296, %bb.bh, %bb.bf, %_ZNSolsEPFRSoS_E.exit167, %bb.be
  %i.wg = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.dn:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIlSaIlEEEC2ERKS3_.exit
  %i.wh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.do:                                            ; preds = %.noexc309, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304, %.noexc307, %bb.bo, %bb.bm, %_ZNSolsEPFRSoS_E.exit175, %bb.bl
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dp:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit
  %i.wj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

bb.dq:                                            ; preds = %.noexc320, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i315, %.noexc318, %bb.bv, %bb.bt, %_ZNSolsEPFRSoS_E.exit183, %bb.bs
  %i.wk = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.dr:                                            ; preds = %_ZNSt10shared_ptrISt6vectorIiSaIiEEEC2ERKS3_.exit188
  %i.wl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

bb.ds:                                            ; preds = %.noexc331, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i326, %.noexc329, %bb.cc, %bb.ca, %bb.bz
  %i.wm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wn = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.wp = icmp eq ptr %i.wn, %i.wo
  br i1 %i.wp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %bb.ds
  %i.wq = load i64, ptr %i.wo, align 8, !tbaa !23
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wn, i64 noundef %i.wr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225, %bb.dr
  %.pn = phi { ptr, i32 } [ %i.wl, %bb.dr ], [ %i.wm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225 ], [ %i.wm, %bb.ds ]
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.dt

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %bb.dq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %i.wk, %bb.dq ] ; 2 uses
  %i.ws = load ptr, ptr %19, align 8, !tbaa !36   ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.wu = icmp eq ptr %i.ws, %i.wt
  br i1 %i.wu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.dt
  %i.wv = load i64, ptr %i.wt, align 8, !tbaa !23
  %i.ww = add i64 %i.wv, 1
  call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.ww) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228, %bb.dp
  %.pn.pn.pn = phi { ptr, i32 } [ %i.wj, %bb.dp ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228 ], [ %.pn.pn, %bb.dt ]
  call void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.du

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %bb.do
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230 ], [ %i.wi, %bb.do ] ; 2 uses
  %i.wx = load ptr, ptr %17, align 8, !tbaa !36   ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.wz = icmp eq ptr %i.wx, %i.wy
  br i1 %i.wz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.du
  %i.xa = load i64, ptr %i.wy, align 8, !tbaa !23
  %i.xb = add i64 %i.xa, 1
  call void @_ZdlPvm(ptr noundef %i.wx, i64 noundef %i.xb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.dn
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.wh, %bb.dn ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %.pn.pn.pn.pn, %bb.du ]
  call void @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.dv

bb.dv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %bb.dm
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %i.wg, %bb.dm ] ; 2 uses
  %i.xc = load ptr, ptr %15, align 8, !tbaa !36   ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.xe = icmp eq ptr %i.xc, %i.xd
  br i1 %i.xe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.dv
  %i.xf = load i64, ptr %i.xd, align 8, !tbaa !23
  %i.xg = add i64 %i.xf, 1
  call void @_ZdlPvm(ptr noundef %i.xc, i64 noundef %i.xg) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.dl
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.wf, %bb.dl ], [ %.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %.pn.pn.pn.pn.pn.pn, %bb.dv ]
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.dw

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, %bb.dk
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %i.we, %bb.dk ] ; 2 uses
  %i.xh = load ptr, ptr %13, align 8, !tbaa !36   ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.xj = icmp eq ptr %i.xh, %i.xi
  br i1 %i.xj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.dw
  %i.xk = load i64, ptr %i.xi, align 8, !tbaa !23
  %i.xl = add i64 %i.xk, 1
  call void @_ZdlPvm(ptr noundef %i.xh, i64 noundef %i.xl) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237, %bb.dj
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.wd, %bb.dj ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dw ]
  call void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.dx

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %bb.di
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ %i.wc, %bb.di ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) #25
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dx
  %.pn86.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dx ], [ %lpad.loopexit.split-lp466, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3setIlSt4lessIlESaIlEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  resume { ptr, i32 } %.pn86.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_Z10print_dataIhENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef align 8 %1, i64 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.b, align 8, !tbaa !33
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !90
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !78
  %.not50 = icmp eq ptr %i.e, %i.f
  br i1 %.not50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 17
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre = load i64, ptr %i.b, align 8, !tbaa !33  ; 2 uses
  %i.j = icmp eq i64 %.pre, 9223372036854775807
  br i1 %i.j, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a, %._crit_edge
  %i.k = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.a ] ; 4 uses
  %i.l = add nsw i64 %i.k, 1                      ; 3 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.o = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.l, %i.q
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 124, ptr %i.r, align 1, !tbaa !23
  br label %bb.q

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0949 = phi i64 [ 0, %.lr.ph ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.s = urem i64 %.0949, %2
  %.not = icmp eq i64 %i.s, 0
  %i.t = load i64, ptr %i.b, align 8, !tbaa !33   ; 8 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775807    ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.u, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13: ; preds = %bb.e
  %i.v = add nsw i64 %i.t, 1                      ; 3 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.a
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.y = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.y)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.z = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19
  %i.aa = phi i64 [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19 ]
  %.not.i.i.i16 = icmp ugt i64 %i.v, %i.aa
  br i1 %.not.i.i.i16, label %bb.f, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.sink.split

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.t, i64 noundef 0, ptr noundef nonnull @.str.13, i64 noundef 1)
          to label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f, %.invoke, %bb.c
  %lpad.loopexit.split-lp78 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.d
  br i1 %i.u, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23

.invoke:                                          ; preds = %bb.e, %bb.g, %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23: ; preds = %bb.g
  %i.ab = add nsw i64 %i.t, 1                     ; 3 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23
  %i.ae = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23
  %i.af = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29 ]
  %.not.i.i.i26 = icmp ugt i64 %i.ab, %i.ag
  br i1 %.not.i.i.i26, label %bb.h, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.sink.split

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.t, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  %.sink74 = phi ptr [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %.sink72 = phi i8 [ 32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ 124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %.sink.ph = phi i64 [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink74, i64 %i.t
  store i8 %.sink72, ptr %i.ah, align 1, !tbaa !23
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.sink.split, %bb.h, %bb.f
  %.sink = phi i64 [ %i.ab, %bb.h ], [ %i.v, %bb.f ], [ %.sink.ph, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.sink.split ] ; 2 uses
  store i64 %.sink, ptr %i.b, align 8, !tbaa !33
  %i.ai = load ptr, ptr %0, align 8, !tbaa !36
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sink
  store i8 0, ptr %i.aj, align 1, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ak = load ptr, ptr %1, align 8, !tbaa !74
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !78
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.0949
  %i.an = load i8, ptr %i.am, align 1, !tbaa !23  ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %i.ao = icmp ult i8 %i.an, 10                   ; 3 uses
  %i.ap = icmp ult i8 %i.an, 100
  %. = select i1 %i.ap, i32 2, i32 3              ; 3 uses
  %i.aq = zext nneg i32 %. to i64
  %i.ar = select i1 %i.ao, i64 1, i64 %i.aq       ; 9 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !31, !alias.scope !271
  br i1 %i.ao, label %.thread, label %bb.i

.thread:                                          ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  store i64 %i.ar, ptr %i.h, align 8, !tbaa !33, !alias.scope !271
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, i8 45, i64 %i.ar, i1 false)
  store i64 %i.ar, ptr %i.h, align 8, !tbaa !33, !alias.scope !271
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ar
  store i8 0, ptr %i.as, align 1, !tbaa !23
  %i.at = icmp ugt i8 %i.an, 99
  br i1 %i.at, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.i
  %i.au = urem i8 %i.an, 100
  %i.av = shl nuw i8 %i.au, 1
  %i.aw = udiv i8 %i.an, 100
  %i.ax = zext i8 %i.av to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !23, !noalias !271
  %i.bb = zext nneg i32 %. to i64
  %i.bc = getelementptr i8, ptr %i.g, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 -1
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !23
  %i.be = load i8, ptr %i.ay, align 2, !tbaa !23, !noalias !271
  %i.bf = add nsw i32 %., -2
  %i.bg = zext nneg i32 %i.bf to i64
  br label %bb.j, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %bb.i
  %i.bh = shl nuw i8 %i.an, 1
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !23, !noalias !271
  store i8 %i.bl, ptr %i.i, align 1, !tbaa !23
  %i.bm = load i8, ptr %i.bj, align 2, !tbaa !23, !noalias !271
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.j:                                             ; preds = %.lr.ph.preheader.i.i, %.thread
  %.sink71 = phi i64 [ %i.bg, %.lr.ph.preheader.i.i ], [ %i.ar, %.thread ]
  %.sink69 = phi i8 [ %i.be, %.lr.ph.preheader.i.i ], [ 0, %.thread ]
  %.0.lcssa.i.i.ph = phi i8 [ %i.aw, %.lr.ph.preheader.i.i ], [ %i.an, %.thread ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink71
  store i8 %.sink69, ptr %i.bn, align 1, !tbaa !23
  %i.bo = or disjoint i8 %.0.lcssa.i.i.ph, 48
  br label %_ZNSt7__cxx119to_stringEi.exit

_ZNSt7__cxx119to_stringEi.exit:                   ; preds = %._crit_edge.i.i, %bb.j
  %i.bp = phi i8 [ %i.bo, %bb.j ], [ %i.bm, %._crit_edge.i.i ] ; 2 uses
  store i8 %i.bp, ptr %i.g, align 8, !tbaa !23
  %i.bq = load i64, ptr %i.b, align 8, !tbaa !33  ; 5 uses
  %i.br = sub i64 9223372036854775807, %i.bq
  %i.bs = icmp ult i64 %i.br, %i.ar
  br i1 %i.bs, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.k:                                             ; preds = %_ZNSt7__cxx119to_stringEi.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.noexc33 unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.k
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit
  %i.bt = add i64 %i.bq, %i.ar                    ; 3 uses
  %i.bu = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.a
  br i1 %i.bv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bw = icmp ult i64 %i.bq, 16
  call void @llvm.assume(i1 %i.bw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.by = phi i64 [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.bt, %i.by
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bq ; 2 uses
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !23
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bz, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.ar, i1 false)
  br label %bb.p

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bq, i64 noundef 0, ptr noundef nonnull %i.g, i64 noundef %i.ar)
          to label %bb.p unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.o
  store i64 %i.bt, ptr %i.b, align 8, !tbaa !33
  %i.ca = load ptr, ptr %0, align 8, !tbaa !36
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bt
  store i8 0, ptr %i.cb, align 1, !tbaa !23
  %i.cc = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.g
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ce = load i64, ptr %i.g, align 8, !tbaa !23
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.cg = add nuw i64 %.0949, 1                   ; 2 uses
  %i.ch = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !90
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !78
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = icmp ult i64 %i.cg, %i.cn
  br i1 %i.co, label %bb.d, label %._crit_edge, !llvm.loop !270

.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.cp = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.g
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp
  %i.cr = load i64, ptr %i.g, align 8, !tbaa !23
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.b, %bb.c
  store i64 %i.l, ptr %i.b, align 8, !tbaa !33
  %i.ct = load ptr, ptr %0, align 8, !tbaa !36
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.l
  store i8 0, ptr %i.cu, align 1, !tbaa !23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %lpad.loopexit.split-lp78, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cv = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.a
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %.loopexit.split-lp
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !23
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_Z10print_dataIlENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef align 8 %1, i64 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.b, align 8, !tbaa !33
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %1, align 8, !tbaa !80     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !58
  %.not59 = icmp eq ptr %i.e, %i.f
  br i1 %.not59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre = load i64, ptr %i.b, align 8, !tbaa !33  ; 2 uses
  %i.i = icmp eq i64 %.pre, 9223372036854775807
  br i1 %i.i, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a, %._crit_edge
  %i.j = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.a ] ; 4 uses
  %i.k = add nsw i64 %i.j, 1                      ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.n = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.n)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.p = phi i64 [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.k, %i.p
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 124, ptr %i.q, align 1, !tbaa !23
  br label %bb.ad

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.01058 = phi i64 [ 0, %.lr.ph ], [ %i.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.r = urem i64 %.01058, %2
  %.not = icmp eq i64 %i.r, 0
  %i.s = load i64, ptr %i.b, align 8, !tbaa !33   ; 8 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775807    ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15: ; preds = %bb.e
  %i.u = add nsw i64 %i.s, 1                      ; 3 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15
  %i.x = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.x)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15
  %i.y = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21
  %i.z = phi i64 [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21 ]
  %.not.i.i.i18 = icmp ugt i64 %i.u, %i.z
  br i1 %.not.i.i.i18, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.sink.split

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.13, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f, %.invoke, %bb.c
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.d
  br i1 %i.t, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i25

.invoke:                                          ; preds = %bb.e, %bb.g, %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i25: ; preds = %bb.g
  %i.aa = add nsw i64 %i.s, 1                     ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.a
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i31: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i25
  %i.ad = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.ad)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i25
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i31
  %i.af = phi i64 [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i31 ]
  %.not.i.i.i28 = icmp ugt i64 %i.aa, %i.af
  br i1 %.not.i.i.i28, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.sink.split

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  %.sink87 = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17 ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27 ]
  %.sink85 = phi i8 [ 32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17 ], [ 124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27 ]
  %.sink.ph = phi i64 [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17 ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i27 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sink87, i64 %i.s
  store i8 %.sink85, ptr %i.ag, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.sink.split, %bb.h, %bb.f
  %.sink = phi i64 [ %i.aa, %bb.h ], [ %i.u, %bb.f ], [ %.sink.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.sink.split ] ; 2 uses
  store i64 %.sink, ptr %i.b, align 8, !tbaa !33
  %i.ah = load ptr, ptr %0, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sink
  store i8 0, ptr %i.ai, align 1, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aj = load ptr, ptr %1, align 8, !tbaa !80
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !58
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.01058
  %i.am = load i64, ptr %i.al, align 8, !tbaa !24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %i.an = call i64 @llvm.abs.i64(i64 %i.am, i1 false) ; 5 uses
  %i.ao = icmp ult i64 %i.an, 10
  br i1 %i.ao, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24, %bb.n
  %.029.i.i = phi i32 [ %i.aw, %bb.n ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24 ] ; 4 uses
  %.02328.i.i = phi i64 [ %i.av, %bb.n ], [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24 ] ; 5 uses
  %i.ap = icmp ult i64 %.02328.i.i, 100
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.aq = add i32 %.029.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ar = icmp ult i64 %.02328.i.i, 1000
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = add i32 %.029.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.l:                                             ; preds = %bb.j
  %i.at = icmp ult i64 %.02328.i.i, 10000
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = add i32 %.029.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.n:                                             ; preds = %bb.l
  %i.av = udiv i64 %.02328.i.i, 10000
  %i.aw = add i32 %.029.i.i, 4                    ; 2 uses
  %i.ax = icmp ult i64 %.02328.i.i, 100000
  br i1 %i.ax, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !274

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24
  %.022.i.i = phi i32 [ %i.au, %bb.m ], [ %i.aq, %bb.i ], [ %i.as, %bb.k ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24 ], [ %i.aw, %bb.n ] ; 2 uses
  %.lobit.i = lshr i64 %i.am, 63                  ; 2 uses
  %i.ay = trunc nuw nsw i64 %.lobit.i to i32
  %i.az = add i32 %.022.i.i, %i.ay                ; 3 uses
  %i.ba = zext i32 %i.az to i64                   ; 5 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !31, !alias.scope !277
  %i.bb = icmp ugt i32 %i.az, 15
  br i1 %i.bb, label %.noexc.i, label %bb.o

.noexc.i:                                         ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.bc = add nuw nsw i64 %i.ba, 1
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #28
          to label %.noexc35 unwind label %bb.ac  ; 2 uses

.noexc35:                                         ; preds = %.noexc.i
  store ptr %i.bd, ptr %3, align 8, !tbaa !36, !alias.scope !277
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !23, !alias.scope !277
  br label %bb.q

bb.o:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  switch i32 %i.az, label %bb.q [
    i32 0, label %bb.r
    i32 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  store i8 45, ptr %i.g, align 8, !tbaa !23, !alias.scope !277
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %.noexc35
  %i.be = phi ptr [ %i.bd, %.noexc35 ], [ %i.g, %bb.o ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.be, i8 45, i64 %i.ba, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.bf = phi ptr [ %i.g, %bb.o ], [ %i.be, %bb.q ], [ %i.g, %bb.p ]
  store i64 %i.ba, ptr %i.h, align 8, !tbaa !33, !alias.scope !277
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ba
  store i8 0, ptr %i.bg, align 1, !tbaa !23
  %i.bh = load ptr, ptr %3, align 8, !tbaa !36, !alias.scope !277
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.lobit.i ; 4 uses
  %i.bj = icmp ugt i64 %i.an, 99
  br i1 %i.bj, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.r
  %i.bk = add i32 %.022.i.i, -1
  br label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %.lr.ph.i13.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i64 [ %i.bn, %.lr.ph.i13.i ], [ %i.an, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.bx, %.lr.ph.i13.i ], [ %i.bk, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bl = urem i64 %.020.i.i, 100
  %i.bm = shl nuw nsw i64 %i.bl, 1
  %i.bn = udiv i64 %.020.i.i, 100                 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.bm ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !23, !noalias !277
  %i.br = zext i32 %.01819.i.i to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.br
  store i8 %i.bq, ptr %i.bs, align 1, !tbaa !23
  %i.bt = load i8, ptr %i.bo, align 2, !tbaa !23, !noalias !277
  %i.bu = add i32 %.01819.i.i, -1
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bv
  store i8 %i.bt, ptr %i.bw, align 1, !tbaa !23
  %i.bx = add i32 %.01819.i.i, -2
  %i.by = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.by, label %.lr.ph.i13.i, label %._crit_edge.i.i, !llvm.loop !275

._crit_edge.i.i:                                  ; preds = %.lr.ph.i13.i, %bb.r
  %.0.lcssa.i.i = phi i64 [ %i.an, %bb.r ], [ %i.bn, %.lr.ph.i13.i ] ; 3 uses
  %i.bz = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.bz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.ca = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.cb = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ca ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !23, !noalias !277
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !23
  %i.cf = load i8, ptr %i.cb, align 2, !tbaa !23, !noalias !277
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.cg = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.ch = or disjoint i8 %i.cg, 48
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %storemerge.i.i = phi i8 [ %i.ch, %bb.t ], [ %i.cf, %bb.s ]
  store i8 %storemerge.i.i, ptr %i.bi, align 1, !tbaa !23
  %i.ci = load ptr, ptr %3, align 8, !tbaa !36    ; 3 uses
  %i.cj = load i64, ptr %i.h, align 8, !tbaa !33  ; 6 uses
  %i.ck = load i64, ptr %i.b, align 8, !tbaa !33  ; 5 uses
  %i.cl = sub i64 9223372036854775807, %i.ck
  %i.cm = icmp ult i64 %i.cl, %i.cj
  br i1 %i.cm, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.noexc36 unwind label %.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %bb.v
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.u
  %i.cn = add i64 %i.ck, %i.cj                    ; 3 uses
  %i.co = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.a
  br i1 %i.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cq = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cr = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.cs = phi i64 [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.cn, %i.cs
  br i1 %.not.i.i.i.i, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %.not8.i.i.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not8.i.i.i.i, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ck ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.cj, 1
  br i1 %cond.i.i.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cu = load i8, ptr %i.ci, align 1, !tbaa !23
  store i8 %i.cu, ptr %i.ct, align 1, !tbaa !23
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.ci, i64 %i.cj, i1 false)
  br label %bb.ab

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ck, i64 noundef 0, ptr noundef %i.ci, i64 noundef %i.cj)
          to label %bb.ab unwind label %.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.w, %bb.aa
  store i64 %i.cn, ptr %i.b, align 8, !tbaa !33
  %i.cv = load ptr, ptr %0, align 8, !tbaa !36
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cn
  store i8 0, ptr %i.cw, align 1, !tbaa !23
  %i.cx = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.g
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ab
  %i.cz = load i64, ptr %i.g, align 8, !tbaa !23
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.db = add nuw i64 %.01058, 1                  ; 2 uses
  %i.dc = load ptr, ptr %1, align 8, !tbaa !80    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !57
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !58
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = ashr exact i64 %i.di, 3
  %i.dk = icmp ult i64 %i.db, %i.dj
  br i1 %i.dk, label %bb.d, label %._crit_edge, !llvm.loop !276

bb.ac:                                            ; preds = %.noexc.i
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.v
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.g
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp
  %i.do = load i64, ptr %i.g, align 8, !tbaa !23
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.ac ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp45.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.loopexit.split-lp

bb.ad:                                            ; preds = %bb.b, %bb.c
  store i64 %i.k, ptr %i.b, align 8, !tbaa !33
  %i.dq = load ptr, ptr %0, align 8, !tbaa !36
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.k
  store i8 0, ptr %i.dr, align 1, !tbaa !23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %lpad.loopexit.split-lp95, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ds = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.a
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %.loopexit.split-lp
  %i.du = load i64, ptr %i.a, align 8, !tbaa !23
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_Z10print_dataIiENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrISt6vectorIT_SaIS8_EEEm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef align 8 %1, i64 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.b, align 8, !tbaa !33
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %1, align 8, !tbaa !87     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !63
  %.not56 = icmp eq ptr %i.e, %i.f
  br i1 %.not56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre = load i64, ptr %i.b, align 8, !tbaa !33  ; 2 uses
  %i.i = icmp eq i64 %.pre, 9223372036854775807
  br i1 %i.i, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a, %._crit_edge
  %i.j = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.a ] ; 4 uses
  %i.k = add nsw i64 %i.j, 1                      ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.n = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.n)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.p = phi i64 [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.k, %i.p
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 124, ptr %i.q, align 1, !tbaa !23
  br label %bb.ad

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0955 = phi i64 [ 0, %.lr.ph ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.r = urem i64 %.0955, %2
  %.not = icmp eq i64 %i.r, 0
  %i.s = load i64, ptr %i.b, align 8, !tbaa !33   ; 8 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775807    ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13: ; preds = %bb.e
  %i.u = add nsw i64 %i.s, 1                      ; 3 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.x = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.x)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.y = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19
  %i.z = phi i64 [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i19 ]
  %.not.i.i.i16 = icmp ugt i64 %i.u, %i.z
  br i1 %.not.i.i.i16, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.sink.split

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.13, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f, %.invoke, %bb.c
  %lpad.loopexit.split-lp92 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.d
  br i1 %i.t, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23

.invoke:                                          ; preds = %bb.e, %bb.g, %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23: ; preds = %bb.g
  %i.aa = add nsw i64 %i.s, 1                     ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.a
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23
  %i.ad = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.ad)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i23
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29
  %i.af = phi i64 [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i24 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i29 ]
  %.not.i.i.i26 = icmp ugt i64 %i.aa, %i.af
  br i1 %.not.i.i.i26, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.sink.split

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  %.sink84 = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %.sink82 = phi i8 [ 32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ 124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %.sink.ph = phi i64 [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15 ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i25 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sink84, i64 %i.s
  store i8 %.sink82, ptr %i.ag, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.sink.split, %bb.h, %bb.f
  %.sink = phi i64 [ %i.aa, %bb.h ], [ %i.u, %bb.f ], [ %.sink.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.sink.split ] ; 2 uses
  store i64 %.sink, ptr %i.b, align 8, !tbaa !33
  %i.ah = load ptr, ptr %0, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sink
  store i8 0, ptr %i.ai, align 1, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aj = load ptr, ptr %1, align 8, !tbaa !87
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !63
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.0955
  %i.am = load i32, ptr %i.al, align 4, !tbaa !22 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.an = call i32 @llvm.abs.i32(i32 %i.am, i1 false) ; 5 uses
  %i.ao = icmp ult i32 %i.an, 10
  br i1 %i.ao, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22, %bb.n
  %.030.i.i = phi i32 [ %i.aw, %bb.n ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22 ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.av, %bb.n ], [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22 ] ; 5 uses
  %i.ap = icmp ult i32 %.02329.i.i, 100
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.aq = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.ar = icmp ult i32 %.02329.i.i, 1000
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.l:                                             ; preds = %bb.j
  %i.at = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.n:                                             ; preds = %bb.l
  %i.av = udiv i32 %.02329.i.i, 10000
  %i.aw = add i32 %.030.i.i, 4                    ; 2 uses
  %i.ax = icmp ult i32 %.02329.i.i, 100000
  br i1 %i.ax, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !280

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22
  %.022.i.i = phi i32 [ %i.au, %bb.m ], [ %i.aq, %bb.i ], [ %i.as, %bb.k ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22 ], [ %i.aw, %bb.n ] ; 2 uses
  %.lobit.i = lshr i32 %i.am, 31                  ; 2 uses
  %i.ay = add i32 %.022.i.i, %.lobit.i            ; 3 uses
  %i.az = zext i32 %i.ay to i64                   ; 5 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !31, !alias.scope !282
  %i.ba = icmp ugt i32 %i.ay, 15
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.bb = add nuw nsw i64 %i.az, 1
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #28
          to label %.noexc.i unwind label %bb.v   ; 2 uses

.noexc.i:                                         ; preds = %bb.o
  store ptr %i.bc, ptr %3, align 8, !tbaa !36, !alias.scope !282
  store i64 %i.az, ptr %i.g, align 8, !tbaa !23, !alias.scope !282
  br label %bb.r

bb.p:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  switch i32 %i.ay, label %bb.r [
    i32 0, label %bb.s
    i32 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  store i8 45, ptr %i.g, align 8, !tbaa !23, !alias.scope !282
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %.noexc.i
  %i.bd = phi ptr [ %i.bc, %.noexc.i ], [ %i.g, %bb.p ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bd, i8 45, i64 %i.az, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.be = phi ptr [ %i.g, %bb.p ], [ %i.bd, %bb.r ], [ %i.g, %bb.q ]
  store i64 %i.az, ptr %i.h, align 8, !tbaa !33, !alias.scope !282
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.az
  store i8 0, ptr %i.bf, align 1, !tbaa !23
  %i.bg = zext nneg i32 %.lobit.i to i64
  %i.bh = load ptr, ptr %3, align 8, !tbaa !36, !alias.scope !282
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bg ; 4 uses
  %i.bj = icmp ugt i32 %i.an, 99
  br i1 %i.bj, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.s
  %i.bk = add i32 %.022.i.i, -1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.bn, %.lr.ph.i11.i ], [ %i.an, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.by, %.lr.ph.i11.i ], [ %i.bk, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bl = urem i32 %.020.i.i, 100
  %i.bm = shl nuw nsw i32 %i.bl, 1
  %i.bn = udiv i32 %.020.i.i, 100                 ; 2 uses
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !23, !noalias !282
  %i.bs = zext i32 %.01819.i.i to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bs
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !23
  %i.bu = load i8, ptr %i.bp, align 2, !tbaa !23, !noalias !282
  %i.bv = add i32 %.01819.i.i, -1
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1, !tbaa !23
  %i.by = add i32 %.01819.i.i, -2
  %i.bz = icmp ugt i32 %.020.i.i, 9999
  br i1 %i.bz, label %.lr.ph.i11.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.lr.ph.i11.i, %bb.s
  %.0.lcssa.i.i = phi i32 [ %i.an, %bb.s ], [ %i.bn, %.lr.ph.i11.i ] ; 3 uses
  %i.ca = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.ca, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.cb = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.cc ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !23, !noalias !282
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !23
  %i.ch = load i8, ptr %i.cd, align 2, !tbaa !23, !noalias !282
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.ci = trunc nuw nsw i32 %.0.lcssa.i.i to i8
  %i.cj = or disjoint i8 %i.ci, 48
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.v:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #29
  unreachable

_ZNSt7__cxx119to_stringEi.exit:                   ; preds = %bb.t, %bb.u
  %storemerge.i.i = phi i8 [ %i.cj, %bb.u ], [ %i.ch, %bb.t ]
  store i8 %storemerge.i.i, ptr %i.bi, align 1, !tbaa !23
  %i.cm = load ptr, ptr %3, align 8, !tbaa !36    ; 3 uses
  %i.cn = load i64, ptr %i.h, align 8, !tbaa !33  ; 6 uses
  %i.co = load i64, ptr %i.b, align 8, !tbaa !33  ; 5 uses
  %i.cp = sub i64 9223372036854775807, %i.co
  %i.cq = icmp ult i64 %i.cp, %i.cn
  br i1 %i.cq, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.w:                                             ; preds = %_ZNSt7__cxx119to_stringEi.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
          to label %.noexc33 unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.w
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit
  %i.cr = add i64 %i.co, %i.cn                    ; 3 uses
  %i.cs = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.a
  br i1 %i.ct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cu = icmp ult i64 %i.co, 16
  call void @llvm.assume(i1 %i.cu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.cw = phi i64 [ %i.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.cr, %i.cw
  br i1 %.not.i.i.i.i, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %.not8.i.i.i.i = icmp eq i64 %i.cn, 0
  br i1 %.not8.i.i.i.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.co ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.cn, 1
  br i1 %cond.i.i.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = load i8, ptr %i.cm, align 1, !tbaa !23
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !23
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr align 1 %i.cm, i64 %i.cn, i1 false)
  br label %bb.ac

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.co, i64 noundef 0, ptr noundef %i.cm, i64 noundef %i.cn)
          to label %bb.ac unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.x, %bb.ab
  store i64 %i.cr, ptr %i.b, align 8, !tbaa !33
  %i.cz = load ptr, ptr %0, align 8, !tbaa !36
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cr
  store i8 0, ptr %i.da, align 1, !tbaa !23
  %i.db = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.g
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ac
  %i.dd = load i64, ptr %i.g, align 8, !tbaa !23
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.df = add nuw i64 %.0955, 1                   ; 2 uses
  %i.dg = load ptr, ptr %1, align 8, !tbaa !87    ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !61
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !63
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = ashr exact i64 %i.dm, 2
  %i.do = icmp ult i64 %i.df, %i.dn
  br i1 %i.do, label %bb.d, label %._crit_edge, !llvm.loop !281

.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.g
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp
  %i.dr = load i64, ptr %i.g, align 8, !tbaa !23
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.loopexit.split-lp

bb.ad:                                            ; preds = %bb.b, %bb.c
  store i64 %i.k, ptr %i.b, align 8, !tbaa !33
  %i.dt = load ptr, ptr %0, align 8, !tbaa !36
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.k
  store i8 0, ptr %i.du, align 1, !tbaa !23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dv = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.a
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %.loopexit.split-lp
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !23
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !66
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !66
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !66
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !76

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setIlSt4lessIlESaIlEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95
  invoke void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPhhEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90   ; 10 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 4 uses
  %i.g = sub i64 %i.e, %i.f
  %.not65 = icmp ult i64 %i.g, %2
  br i1 %.not65, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %3, align 1, !tbaa !23      ; 3 uses
  %i.i = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.j = sub i64 %i.f, %i.i                       ; 8 uses
  %i.k = icmp ugt i64 %i.j, %2
  br i1 %i.k, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %2
  %i.m = getelementptr inbounds i8, ptr %i.d, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = icmp sgt i64 %2, 1
  br i1 %i.o, label %bb.e, label %bb.f, !prof !103

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.d, ptr nonnull align 1 %i.m, i64 %2, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.p = icmp eq i64 %2, 1
  br i1 %i.p, label %bb.g, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.q = load i8, ptr %i.m, align 1, !tbaa !23
  store i8 %i.q, ptr %i.d, align 1, !tbaa !23
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit: ; preds = %bb.g, %bb.f, %bb.e
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %2
  store ptr %i.s, ptr %i.c, align 8, !tbaa !90
  %i.t = sub i64 %i.n, %i.i                       ; 4 uses
  %i.u = icmp sgt i64 %i.t, 1
  br i1 %i.u, label %bb.h, label %bb.i, !prof !103

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds i8, ptr %i.d, i64 %i.v
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.w, ptr align 1 %1, i64 %i.t, i1 false)
  br label %bb.k

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.x = icmp eq i64 %i.t, 1
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds i8, ptr %i.d, i64 -1
  %i.z = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.z, ptr %i.y, align 1, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 %i.h, i64 %2, i1 false)
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

bb.l:                                             ; preds = %bb.c
  %i.aa = icmp eq i64 %2, %i.j
  br i1 %i.aa, label %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = sub nuw i64 %2, %i.j                    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ab
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.d, i8 %i.h, i64 %i.ab, i1 false)
  br label %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit

_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi ptr [ %i.d, %bb.l ], [ %i.ac, %bb.m ] ; 3 uses
  store ptr %.0.i.i.i.i.i, ptr %i.c, align 8, !tbaa !90
  %i.ad = icmp sgt i64 %i.j, 1
  br i1 %i.ad, label %bb.n, label %bb.o, !prof !103

bb.n:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0.i.i.i.i.i, ptr align 1 %1, i64 %i.j, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

bb.o:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit
  %i.ae = icmp eq i64 %i.j, 1
  br i1 %i.ae, label %bb.p, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

bb.p:                                             ; preds = %bb.o
  %i.af = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.af, ptr %.0.i.i.i.i.i, align 1, !tbaa !23
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69: ; preds = %bb.p, %bb.o, %bb.n
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.j
  store ptr %i.ah, ptr %i.c, align 8, !tbaa !90
  %.not.i.i.i70 = icmp eq ptr %i.d, %1
  br i1 %.not.i.i.i70, label %_ZSt4fillIPhhEvT_S1_RKT0_.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 %i.h, i64 %i.j, i1 false)
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

bb.r:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %0, align 8, !tbaa !78    ; 5 uses
  %i.aj = ptrtoint ptr %i.ai to i64               ; 3 uses
  %i.ak = sub i64 %i.f, %i.aj                     ; 4 uses
  %i.al = sub i64 9223372036854775807, %i.ak
  %i.am = icmp ult i64 %i.al, %2
  br i1 %i.am, label %bb.s, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #27
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.r
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 %2)
  %i.an = add i64 %.sroa.speculated.i, %i.ak      ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.ak
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 9223372036854775807)
  %i.aq = select i1 %i.ao, i64 9223372036854775807, i64 %i.ap ; 3 uses
  %i.ar = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.as = sub i64 %i.ar, %i.aj                    ; 4 uses
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.au = phi ptr [ %i.at, %bb.t ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 %i.as ; 2 uses
  %i.aw = load i8, ptr %3, align 1, !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 %i.aw, i64 %2, i1 false)
  %i.ax = icmp sgt i64 %i.as, 1
  br i1 %i.ax, label %bb.v, label %bb.w, !prof !103

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.ai, i64 %i.as, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.w:                                             ; preds = %bb.u
  %i.ay = icmp eq i64 %i.as, 1
  br i1 %i.ay, label %bb.x, label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.x:                                             ; preds = %bb.w
  %i.az = load i8, ptr %i.ai, align 1, !tbaa !23
  store i8 %i.az, ptr %i.au, align 1, !tbaa !23
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit: ; preds = %bb.x, %bb.w, %bb.v
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 %2 ; 3 uses
  %i.bb = sub i64 %i.f, %i.ar                     ; 4 uses
  %i.bc = icmp sgt i64 %i.bb, 1
  br i1 %i.bc, label %bb.y, label %bb.z, !prof !103

bb.y:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr align 1 %1, i64 %i.bb, i1 false)
  br label %bb.ab

bb.z:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.bd = icmp eq i64 %i.bb, 1
  br i1 %i.bd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.be = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.bf = getelementptr inbounds i8, ptr %i.ba, i64 %i.bb
  %.not.i75 = icmp eq ptr %i.ai, null
  br i1 %.not.i75, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !102
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bi) #26
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %bb.ab, %bb.ac
  store ptr %i.au, ptr %0, align 8, !tbaa !78
  store ptr %i.bf, ptr %i.c, align 8, !tbaa !90
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aq
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !102
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

_ZSt4fillIPhhEvT_S1_RKT0_.exit:                   ; preds = %bb.k, %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69, %bb.q, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::uniform_int_distribution<>::param_type", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21
  %i.c = sext i32 %i.b to i64
  %i.d = load i32, ptr %2, align 4, !tbaa !20     ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = sub nsw i64 %i.c, %i.e                   ; 5 uses
  %i.g = icmp ult i64 %i.f, 2147483645
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %.rhs.trunc = trunc nuw nsw i64 %i.h to i32
  %i.i = udiv i32 2147483645, %.rhs.trunc         ; 2 uses
  %.zext = zext nneg i32 %i.i to i64
  %i.j = mul nuw nsw i64 %i.h, %.zext
  %.promoted = load i64, ptr %1, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i64 [ %i.m, %bb.c ], [ %.promoted, %bb.b ]
  %i.l = mul i64 %i.k, 16807
  %i.m = urem i64 %i.l, 2147483647                ; 3 uses
  %i.n = add nsw i64 %i.m, -1                     ; 2 uses
  %.not27 = icmp ult i64 %i.n, %i.j
  br i1 %.not27, label %bb.d, label %bb.c, !llvm.loop !283

bb.d:                                             ; preds = %bb.c
  store i64 %i.m, ptr %1, align 8, !tbaa !18
  %.lhs.trunc = trunc nuw nsw i64 %i.n to i32
  %i.o = udiv i32 %.lhs.trunc, %i.i
  %.zext29 = zext nneg i32 %i.o to i64
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.f, 2147483645
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.p = udiv i64 %i.f, 2147483646
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i32 0, ptr %3, align 4, !tbaa !20
  store i32 %i.q, ptr %i.r, align 4, !tbaa !21
  %i.s = call noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %3)
  %i.t = sext i32 %i.s to i64
  %i.u = mul nsw i64 %i.t, 2147483646             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.v = load i64, ptr %1, align 8, !tbaa !18
  %i.w = mul i64 %i.v, 16807
  %i.x = urem i64 %i.w, 2147483647                ; 2 uses
  store i64 %i.x, ptr %1, align 8, !tbaa !18
  %i.y = add nsw i64 %i.u, -1
  %i.z = add nsw i64 %i.y, %i.x                   ; 3 uses
  %i.aa = icmp ugt i64 %i.z, %i.f
  %i.ab = icmp ult i64 %i.z, %i.u
  %i.ac = or i1 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %.loopexit.loopexit, !llvm.loop !284

bb.g:                                             ; preds = %bb.e
  %i.ad = load i64, ptr %1, align 8, !tbaa !18
  %i.ae = mul i64 %i.ad, 16807
  %i.af = urem i64 %i.ae, 2147483647              ; 2 uses
  store i64 %i.af, ptr %1, align 8, !tbaa !18
  %i.ag = add nsw i64 %i.af, -1
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.f
  %.pre = load i32, ptr %2, align 4, !tbaa !20
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.g, %bb.d
  %i.ah = phi i32 [ %i.d, %bb.d ], [ %i.d, %bb.g ], [ %.pre, %.loopexit.loopexit ]
  %.0 = phi i64 [ %.zext29, %bb.d ], [ %i.ag, %bb.g ], [ %i.z, %.loopexit.loopexit ]
  %i.ai = trunc i64 %.0 to i32
  %i.aj = add i32 %i.ah, %i.ai
  ret i32 %i.aj
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIlSaIlEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPlS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, %3
  br i1 %i.a, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 12 uses
  %i.e = ashr exact i64 %i.d, 3                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57   ; 12 uses
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = sub i64 %i.j, %i.k
  %.not = icmp ult i64 %i.l, %i.d
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.n = sub i64 %i.k, %i.m                       ; 9 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ugt i64 %i.o, %i.e
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.q = sub nsw i64 0, %i.e
  %i.r = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.q ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = icmp sgt i64 %i.d, 8                     ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !103

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr nonnull align 8 %i.r, i64 %i.d, i1 false)
  %.pre71 = load ptr, ptr %i.h, align 8, !tbaa !57
  br label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %i.d, 8
  br i1 %i.u, label %bb.g, label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = load i64, ptr %i.r, align 8, !tbaa !24
  store i64 %i.v, ptr %i.i, align 8, !tbaa !24
  br label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.w = phi ptr [ %.pre71, %bb.e ], [ %i.i, %bb.f ], [ %i.i, %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.d
  store ptr %i.x, ptr %i.h, align 8, !tbaa !57
  %i.y = sub i64 %i.s, %i.m                       ; 3 uses
  %i.z = ashr exact i64 %i.y, 3                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 1
  br i1 %i.aa, label %bb.h, label %bb.i, !prof !103

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit
  %i.ab = sub nsw i64 0, %i.z
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr align 8 %1, i64 %i.y, i1 false)
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit
  %i.ad = icmp eq i64 %i.y, 8
  br i1 %i.ad, label %bb.j, label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.af = load i64, ptr %1, align 8, !tbaa !24
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !24
  br label %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.t, label %bb.k, label %bb.l, !prof !103

bb.k:                                             ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.d, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPlS0_ET0_T_S2_S1_.exit
  %i.ag = icmp eq i64 %i.d, 8
  br i1 %i.ag, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ah = load i64, ptr %2, align 8, !tbaa !24
  store i64 %i.ah, ptr %1, align 8, !tbaa !24
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ai = icmp eq i64 %i.n, 8
  %i.aj = getelementptr inbounds i8, ptr %2, i64 %i.n ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.b, %i.ak                     ; 3 uses
  %i.am = icmp sgt i64 %i.al, 8
  br i1 %i.am, label %bb.n, label %bb.o, !prof !103

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.aj, i64 %i.al, i1 false)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !57
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.an = icmp eq i64 %i.al, 8
  br i1 %i.an, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !24
  store i64 %i.ao, ptr %i.i, align 8, !tbaa !24
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ap = phi ptr [ %.pre, %bb.n ], [ %i.i, %bb.o ], [ %i.i, %bb.p ]
  %i.aq = sub nuw nsw i64 %i.e, %i.o
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq ; 5 uses
  store ptr %i.ar, ptr %i.h, align 8, !tbaa !57
  %i.as = icmp sgt i64 %i.n, 8
  br i1 %i.as, label %bb.q, label %bb.r, !prof !103

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ar, ptr align 8 %1, i64 %i.n, i1 false)
  %.pre70 = load ptr, ptr %i.h, align 8, !tbaa !57
  br label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES2_lET0_T_S8_S7_RSaIT1_E.exit
  br i1 %i.ai, label %bb.s, label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.at = load i64, ptr %1, align 8, !tbaa !24
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !24
  br label %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.au = phi ptr [ %.pre70, %bb.q ], [ %i.ar, %bb.r ], [ %i.ar, %bb.s ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.n
  store ptr %i.av, ptr %i.h, align 8, !tbaa !57
  %i.aw = icmp sgt i64 %i.n, 8
  br i1 %i.aw, label %bb.t, label %bb.u, !prof !103

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.n, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPlS0_SaIlEET0_T_S3_S2_RT1_.exit51
  %i.ax = icmp eq i64 %i.n, 8
  br i1 %i.ax, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.ay = load i64, ptr %2, align 8, !tbaa !24
  store i64 %i.ay, ptr %1, align 8, !tbaa !24
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.az = load ptr, ptr %0, align 8, !tbaa !58    ; 5 uses
  %i.ba = ptrtoint ptr %i.az to i64               ; 3 uses
  %i.bb = sub i64 %i.k, %i.ba
  %i.bc = ashr exact i64 %i.bb, 3                 ; 4 uses
  %i.bd = sub nsw i64 1152921504606846975, %i.bc
  %i.be = icmp ult i64 %i.bd, %i.e
  br i1 %i.be, label %bb.x, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #27
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.e)
  %i.bf = add nsw i64 %.sroa.speculated.i, %i.bc  ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.bc
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 1152921504606846975)
  %i.bi = select i1 %i.bg, i64 1152921504606846975, i64 %i.bh ; 3 uses
  %.not.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.bj = shl nuw nsw i64 %i.bi, 3
  %i.bk = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #28
  br label %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bl = phi ptr [ %i.bk, %bb.y ], [ null, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bm = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bn = sub i64 %i.bm, %i.ba                    ; 4 uses
  %i.bo = icmp sgt i64 %i.bn, 8
  br i1 %i.bo, label %bb.z, label %bb.aa, !prof !103

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bl, ptr align 8 %i.az, i64 %i.bn, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit
  %i.bp = icmp eq i64 %i.bn, 8
  br i1 %i.bp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bq = load i64, ptr %i.az, align 8, !tbaa !24
  store i64 %i.bq, ptr %i.bl, align 8, !tbaa !24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 3 uses
  %i.bs = icmp sgt i64 %i.d, 8
  br i1 %i.bs, label %bb.ad, label %bb.ae, !prof !103

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.br, ptr align 8 %2, i64 %i.d, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bt = icmp eq i64 %i.d, 8
  br i1 %i.bt, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bu = load i64, ptr %2, align 8, !tbaa !24
  store i64 %i.bu, ptr %i.br, align 8, !tbaa !24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.d ; 3 uses
  %i.bw = sub i64 %i.k, %i.bm                     ; 4 uses
  %i.bx = icmp sgt i64 %i.bw, 8
  br i1 %i.bx, label %bb.ah, label %bb.ai, !prof !103

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bv, ptr align 8 %1, i64 %i.bw, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.by = icmp eq i64 %i.bw, 8
  br i1 %i.by, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bz = load i64, ptr %1, align 8, !tbaa !24
  store i64 %i.bz, ptr %i.bv, align 8, !tbaa !24
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ca = getelementptr inbounds i8, ptr %i.bv, i64 %i.bw
  %.not.i55 = icmp eq ptr %i.az, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cb = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.cd) #26
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bl, ptr %0, align 8, !tbaa !58
  store ptr %i.ca, ptr %i.h, align 8, !tbaa !57
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bi
  store ptr %i.ce, ptr %i.f, align 8, !tbaa !59
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, %3
  br i1 %i.a, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 12 uses
  %i.e = ashr exact i64 %i.d, 2                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !61   ; 12 uses
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = sub i64 %i.j, %i.k
  %.not = icmp ult i64 %i.l, %i.d
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.n = sub i64 %i.k, %i.m                       ; 9 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = icmp ugt i64 %i.o, %i.e
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.q = sub nsw i64 0, %i.e
  %i.r = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.q ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = icmp sgt i64 %i.d, 4                     ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !103

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr nonnull align 4 %i.r, i64 %i.d, i1 false)
  %.pre71 = load ptr, ptr %i.h, align 8, !tbaa !61
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %i.d, 4
  br i1 %i.u, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = load i32, ptr %i.r, align 4, !tbaa !22
  store i32 %i.v, ptr %i.i, align 4, !tbaa !22
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.w = phi ptr [ %.pre71, %bb.e ], [ %i.i, %bb.f ], [ %i.i, %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.d
  store ptr %i.x, ptr %i.h, align 8, !tbaa !61
  %i.y = sub i64 %i.s, %i.m                       ; 3 uses
  %i.z = ashr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 1
  br i1 %i.aa, label %bb.h, label %bb.i, !prof !103

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ab = sub nsw i64 0, %i.z
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr align 4 %1, i64 %i.y, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ad = icmp eq i64 %i.y, 4
  br i1 %i.ad, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.af = load i32, ptr %1, align 4, !tbaa !22
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !22
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.t, label %bb.k, label %bb.l, !prof !103

bb.k:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.d, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %i.ag = icmp eq i64 %i.d, 4
  br i1 %i.ag, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ah = load i32, ptr %2, align 4, !tbaa !22
  store i32 %i.ah, ptr %1, align 4, !tbaa !22
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ai = icmp eq i64 %i.n, 4
  %i.aj = getelementptr inbounds i8, ptr %2, i64 %i.n ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.b, %i.ak                     ; 3 uses
  %i.am = icmp sgt i64 %i.al, 4
  br i1 %i.am, label %bb.n, label %bb.o, !prof !103

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.aj, i64 %i.al, i1 false)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !61
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.an = icmp eq i64 %i.al, 4
  br i1 %i.an, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.ao = load i32, ptr %i.aj, align 4, !tbaa !22
  store i32 %i.ao, ptr %i.i, align 4, !tbaa !22
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ap = phi ptr [ %.pre, %bb.n ], [ %i.i, %bb.o ], [ %i.i, %bb.p ]
  %i.aq = sub nuw nsw i64 %i.e, %i.o
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.aq ; 5 uses
  store ptr %i.ar, ptr %i.h, align 8, !tbaa !61
  %i.as = icmp sgt i64 %i.n, 4
  br i1 %i.as, label %bb.q, label %bb.r, !prof !103

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ar, ptr align 4 %1, i64 %i.n, i1 false)
  %.pre70 = load ptr, ptr %i.h, align 8, !tbaa !61
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  br i1 %i.ai, label %bb.s, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr %1, align 4, !tbaa !22
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !22
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.au = phi ptr [ %.pre70, %bb.q ], [ %i.ar, %bb.r ], [ %i.ar, %bb.s ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.n
  store ptr %i.av, ptr %i.h, align 8, !tbaa !61
  %i.aw = icmp sgt i64 %i.n, 4
  br i1 %i.aw, label %bb.t, label %bb.u, !prof !103

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.n, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  %i.ax = icmp eq i64 %i.n, 4
  br i1 %i.ax, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.ay = load i32, ptr %2, align 4, !tbaa !22
  store i32 %i.ay, ptr %1, align 4, !tbaa !22
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.az = load ptr, ptr %0, align 8, !tbaa !63    ; 5 uses
  %i.ba = ptrtoint ptr %i.az to i64               ; 3 uses
  %i.bb = sub i64 %i.k, %i.ba
  %i.bc = ashr exact i64 %i.bb, 2                 ; 4 uses
  %i.bd = sub nsw i64 2305843009213693951, %i.bc
  %i.be = icmp ult i64 %i.bd, %i.e
  br i1 %i.be, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #27
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.e)
  %i.bf = add nsw i64 %.sroa.speculated.i, %i.bc  ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.bc
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 2305843009213693951)
  %i.bi = select i1 %i.bg, i64 2305843009213693951, i64 %i.bh ; 3 uses
  %.not.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #28
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bl = phi ptr [ %i.bk, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bm = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bn = sub i64 %i.bm, %i.ba                    ; 4 uses
  %i.bo = icmp sgt i64 %i.bn, 4
  br i1 %i.bo, label %bb.z, label %bb.aa, !prof !103

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bl, ptr align 4 %i.az, i64 %i.bn, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.bp = icmp eq i64 %i.bn, 4
  br i1 %i.bp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bq = load i32, ptr %i.az, align 4, !tbaa !22
  store i32 %i.bq, ptr %i.bl, align 4, !tbaa !22
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 3 uses
  %i.bs = icmp sgt i64 %i.d, 4
  br i1 %i.bs, label %bb.ad, label %bb.ae, !prof !103

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.br, ptr align 4 %2, i64 %i.d, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bt = icmp eq i64 %i.d, 4
  br i1 %i.bt, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bu = load i32, ptr %2, align 4, !tbaa !22
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !22
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.d ; 3 uses
  %i.bw = sub i64 %i.k, %i.bm                     ; 4 uses
  %i.bx = icmp sgt i64 %i.bw, 4
  br i1 %i.bx, label %bb.ah, label %bb.ai, !prof !103

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bv, ptr align 4 %1, i64 %i.bw, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.by = icmp eq i64 %i.bw, 4
  br i1 %i.by, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bz = load i32, ptr %1, align 4, !tbaa !22
  store i32 %i.bz, ptr %i.bv, align 4, !tbaa !22
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.ca = getelementptr inbounds i8, ptr %i.bv, i64 %i.bw
  %.not.i55 = icmp eq ptr %i.az, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cb = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.cd) #26
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bl, ptr %0, align 8, !tbaa !63
  store ptr %i.ca, ptr %i.h, align 8, !tbaa !61
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bi
  store ptr %i.ce, ptr %i.f, align 8, !tbaa !62
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #8

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !33   ; 5 uses
  %i.d = sub i64 9223372036854775807, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.f = add i64 %i.c, %i.a                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.j = icmp ult i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.f, %i.l
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.a, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c ; 2 uses
  %cond.i.i = icmp eq i64 %i.a, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.n, ptr %i.m, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 1 %1, i64 %i.a, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.a)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.f, ptr %i.b, align 8, !tbaa !33
  %i.o = load ptr, ptr %0, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store i8 0, ptr %i.p, align 1, !tbaa !23
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !36     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !33   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !33   ; 5 uses
  %i.f = sub i64 9223372036854775807, %i.e
  %i.g = icmp ult i64 %i.f, %i.c
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #27
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a
  %i.h = add i64 %i.e, %i.c                       ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.l = icmp ult i64 %i.e, 16
  tail call void @llvm.assume(i1 %i.l)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.m = load i64, ptr %i.j, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.n = phi i64 [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.h, %i.n
  br i1 %.not.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.e ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.c, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %i.a, align 1, !tbaa !23
  store i8 %i.p, ptr %i.o, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.a, i64 %i.c, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.e, i64 noundef 0, ptr noundef %i.a, i64 noundef %i.c)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.h, ptr %i.d, align 8, !tbaa !33
  %i.q = load ptr, ptr %0, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.h
  store i8 0, ptr %i.r, align 1, !tbaa !23
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #27
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !76

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #28 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !23
  store i8 %i.u, ptr %i.s, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !23
  store i8 %i.y, ptr %i.x, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !36    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !23
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !23
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !36
  store i64 %.0, ptr %i.h, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !285
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !22   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !285
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !287
  tail call void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !288  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #26
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !286

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.21, i32 noundef 526)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.22, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.23, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !35
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !104
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.24, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.21, i32 noundef 547)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.22, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.25, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !35
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !104
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.24, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #4

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV46TestHamming_test_crosshamming_count_thres_Test, i64 16), ptr %i.a, align 8, !tbaa !35
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #1

declare void @_ZN5faiss24crosshamming_count_thresEPKhmimPm(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #15

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !106  ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !23
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4, !tbaa !22
  %i.g = call ptr @__cxa_demangle(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.h = load i32, ptr %i.a, align 4, !tbaa !22
  %i.i = icmp eq i32 %i.h, 0
  %i.j = select i1 %i.i, ptr %i.g, ptr %i.f       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !31
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.20) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #25 ; 8 uses
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i64 %i.m, 0
  br i1 %i.o, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #27
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %i.m, 1                      ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !76

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.r = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #28 ; 2 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !36
  store i64 %i.m, ptr %i.k, align 8, !tbaa !23
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.s = phi ptr [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.k, %bb.b ] ; 3 uses
  switch i64 %i.m, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.j, align 1, !tbaa !23
  store i8 %i.t, ptr %i.s, align 1, !tbaa !23
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %i.j, i64 %i.m, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.m, ptr %i.u, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !23
  call void @free(ptr noundef %i.g) #25
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !31
  %i.x = load ptr, ptr %2, align 8, !tbaa !36     ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !33   ; 8 uses
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.h, label %._crit_edge.i.i13

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp slt i64 %i.y, 0
  br i1 %i.aa, label %.noexc.i15, label %bb.i

.noexc.i15:                                       ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #27
          to label %.noexc16 unwind label %bb.n

.noexc16:                                         ; preds = %.noexc.i15
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ab = add nuw i64 %i.y, 1                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, !prof !76

.noexc6.i:                                        ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #27
          to label %.noexc17 unwind label %bb.n

.noexc17:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14: ; preds = %bb.i
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #28
          to label %.noexc18 unwind label %bb.n   ; 2 uses

.noexc18:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14
  store ptr %i.ad, ptr %3, align 8, !tbaa !36
  store i64 %i.y, ptr %i.w, align 8, !tbaa !23
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %.noexc18, %bb.g
  %i.ae = phi ptr [ %i.ad, %.noexc18 ], [ %i.w, %bb.g ] ; 3 uses
  switch i64 %i.y, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i13
  %i.af = load i8, ptr %i.x, align 1, !tbaa !23
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !23
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i13
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.ag, align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.y
  store i8 0, ptr %i.ah, align 1, !tbaa !23
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 %3)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !23
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !36    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !23
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, %.noexc6.i, %.noexc.i15
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.o:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.w
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.o
  %i.au = load i64, ptr %i.w, align 8, !tbaa !23
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.n
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.n ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %i.ar, %bb.o ]
  %i.aw = load ptr, ptr %2, align 8, !tbaa !36    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.k
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !23
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn
}

declare void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !23
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #26
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 6 uses
  %.neg.i = add i64 %2, 9223372036854775807
  %i.c = sub i64 %.neg.i, %i.b
  %i.d = icmp ult i64 %i.c, %4
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #27
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit: ; preds = %bb.a
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !36     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.k = load i64, ptr %i.h, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %.not = icmp ugt i64 %i.f, %i.l
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %1 ; 5 uses
  %i.n = add i64 %2, %1                           ; 2 uses
  %i.o = sub i64 %i.b, %i.n                       ; 3 uses
  %i.p = icmp ult ptr %3, %i.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.r = icmp ult ptr %i.q, %3
  %i.s = select i1 %i.p, i1 true, i1 %i.r
  br i1 %i.s, label %bb.d, label %bb.j, !prof !103

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %i.b, %i.n
  %.not36 = icmp eq i64 %2, %4
  %or.cond = or i1 %.not36, %.not35
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 %4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 %2 ; 2 uses
  %cond38 = icmp eq i64 %i.o, 1
  br i1 %cond38, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.u, align 1, !tbaa !23
  store i8 %i.v, ptr %i.t, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit: ; preds = %bb.g, %bb.f, %bb.d
  switch i64 %4, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit
  %i.w = load i8, ptr %3, align 1, !tbaa !23
  store i8 %i.w, ptr %i.m, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.c
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.m, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %i.o) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit, %bb.i, %bb.h, %bb.j, %bb.k
  store i64 %i.f, ptr %i.a, align 8, !tbaa !33
  %i.x = load ptr, ptr %0, align 8, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f
  store i8 0, ptr %i.y, align 1, !tbaa !23
  ret ptr %0
}

; Function Attrs: cold
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #18

declare ptr @__cxa_demangle(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 8 uses
  %i.c = icmp eq i64 %i.b, 0
  %.pre12 = load ptr, ptr %1, align 8, !tbaa !36  ; 13 uses
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %bb.a
  %spec.select.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.b, i64 7)
  %bcmp = tail call i32 @bcmp(ptr %.pre12, ptr nonnull @_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix, i64 %spec.select.i.i)
  %.not.i = icmp eq i32 %bcmp, 0
  %.not.i.i = icmp ugt i64 %i.b, 7
  %or.cond7 = and i1 %.not.i.i, %.not.i
  br i1 %or.cond7, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  %i.d = add i64 %i.b, -7                         ; 2 uses
  %.not3339.i.i = icmp ult i64 %i.d, 2
  br i1 %.not3339.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.pre12, i64 %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %.pre12, i64 7
  %i.g = ptrtoint ptr %i.e to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.c, %.lr.ph.i.i
  %.041.i.i = phi i64 [ %i.d, %.lr.ph.i.i ], [ %i.o, %bb.c ]
  %.02740.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.m, %bb.c ]
  %.reass.reass.i.reass.reass.i = add i64 %.041.i.i, -1
  %i.h = tail call ptr @memchr(ptr noundef nonnull %.02740.i.i, i32 noundef 58, i64 noundef %.reass.reass.i.reass.reass.i) #25 ; 4 uses
  %.not34.i.i = icmp eq ptr %i.h, null
  br i1 %.not34.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.i = load i16, ptr %i.h, align 1
  %i.j = icmp ne i16 %i.i, 14906
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = sub i64 %i.g, %i.n                       ; 2 uses
  %.not33.i.i = icmp ult i64 %i.o, 2
  br i1 %.not33.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = ptrtoint ptr %.pre12 to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit
  %i.s = add i64 %i.r, -3                         ; 2 uses
  switch i64 %i.s, label %bb.d [
    i64 -1, label %.sink.split.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit
  ]

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.t = add i64 %i.b, -3
  %spec.select.i.i2 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %i.t) ; 4 uses
  %i.u = add nuw i64 %spec.select.i.i2, 3         ; 2 uses
  %i.v = icmp ne i64 %i.b, %i.u
  %i.w = icmp ne i64 %spec.select.i.i2, 0
  %or.cond.i.i = and i1 %i.w, %i.v
  br i1 %or.cond.i.i, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.x = sub nuw i64 %i.b, %i.u                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.pre12, i64 3 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.i.i2 ; 2 uses
  switch i64 %i.x, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !23
  store i8 %i.aa, ptr %i.y, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.z, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !33
  %i.ac = sub i64 %i.ab, %spec.select.i.i2
  %.pre = load ptr, ptr %1, align 8, !tbaa !36
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.ad = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i ], [ %.pre12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i ]
  %.sink.i = phi i64 [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm.exit.i ], [ 3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i ] ; 2 uses
  store i64 %.sink.i, ptr %i.a, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sink.i
  store i8 0, ptr %i.ae, align 1, !tbaa !23
  %.pre11 = load ptr, ptr %1, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

end_hunk_5
begin_hunk_6_@_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !23
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.f = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !23
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !23
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.r = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !23
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn
}

declare void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !24
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.b)
          to label %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !31, !alias.scope !296
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !33, !alias.scope !296
  store i8 0, ptr %i.d, align 8, !tbaa !23, !alias.scope !296
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84, !noalias !296 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !noalias !296 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !85, !noalias !296 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !36, !alias.scope !296 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !23, !alias.scope !296
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #26
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterImE5PrintERKmPSo.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.w = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !35
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.y = getelementptr i8, ptr %i.w, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %2, i64 %i.z
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !35
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ac, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !36 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !23
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #26
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ac, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aj) #25
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !35
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ap, align 8, !tbaa !89
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aq) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = shl nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp ult i64 %i.b, %i.j
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036854775807)
  %.0 = select i1 %i.k, i64 %spec.store.select.i, i64 %i.b ; 2 uses
  %i.l = add nuw i64 %.0, 1                       ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !76

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #28 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.q = load i64, ptr %i.d, align 8, !tbaa !23
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #26
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  store ptr %i.n, ptr %0, align 8, !tbaa !36
  store i64 %.0, ptr %i.d, align 8, !tbaa !23
  br label %.split12

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.not16 = icmp eq i64 %i.b, 0
  br i1 %.not16, label %.split, label %.split12

.split:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !33
  store i8 0, ptr %i.c, align 1, !tbaa !23
  br label %bb.i

.split12:                                         ; preds = %.thread, %bb.f
  %i.t = phi ptr [ %i.n, %.thread ], [ %i.c, %bb.f ] ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %cond = icmp eq i64 %i.b, 1
  br i1 %cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split12
  %i.v = load i8, ptr %i.u, align 1, !tbaa !23
  store i8 %i.v, ptr %i.t, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.h:                                             ; preds = %.split12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.g, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.w, align 8, !tbaa !33
  %i.x = load ptr, ptr %0, align 8, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.b
  store i8 0, ptr %i.y, align 1, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %.split, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV35TestHamming_test_hamming_thres_Test, i64 16), ptr %i.a, align 8, !tbaa !35
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

declare noundef i64 @_ZN5faiss19match_hamming_thresEPKhS1_mmimPlPi(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN5faiss19hamming_count_thresEPKhS1_mmimPm(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZN7testing13PrintToStringISt6vectorIlSaIlEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN7testing13PrintToStringISt6vectorIlSaIlEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIlSaIlEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIlSaIlEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIlSaIlEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !23
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.f = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !23
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIlSaIlEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !23
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.r = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !23
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing13PrintToStringISt6vectorIlSaIlEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  invoke void @_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIlSaIlEEvEEvRKT_PSo(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a)
          to label %_ZN7testing8internal21UniversalTersePrinterISt6vectorIlSaIlEEE5PrintERKS4_PSo.exit unwind label %bb.e

_ZN7testing8internal21UniversalTersePrinterISt6vectorIlSaIlEEE5PrintERKS4_PSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !31, !alias.scope !303
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !33, !alias.scope !303
  store i8 0, ptr %i.b, align 8, !tbaa !23, !alias.scope !303
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !84, !noalias !303 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !303 ; 2 uses
  %i.h = icmp ugt ptr %i.e, %i.g
  %.08.i.i.i = select i1 %i.h, ptr %i.e, ptr %i.g ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt6vectorIlSaIlEEE5PrintERKS4_PSo.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85, !noalias !303 ; 2 uses
  %i.k = ptrtoint ptr %.08.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.j, i64 noundef %i.m)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !36, !alias.scope !303 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %i.b, align 8, !tbaa !23, !alias.scope !303
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #26
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt6vectorIlSaIlEEE5PrintERKS4_PSo.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.u = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !35
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.w = getelementptr i8, ptr %i.u, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x
  store ptr %i.v, ptr %i.y, align 8, !tbaa !35
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.z, ptr %i.a, align 8, !tbaa !35
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aa, align 8, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !23
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #26
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #25
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ai, ptr %2, align 8, !tbaa !35
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ak = getelementptr i8, ptr %i.ai, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %2, i64 %i.al
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.an, align 8, !tbaa !89
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ao) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
end_hunk_6
begin_hunk_7_@_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #25
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ai, ptr %2, align 8, !tbaa !35
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ak = getelementptr i8, ptr %i.ai, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %2, i64 %i.al
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.an, align 8, !tbaa !89
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ao) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.o, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 123, ptr %i.e, align 1, !tbaa !23
  %i.f = load ptr, ptr %1, align 8, !tbaa !35
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %1, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !107
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.e, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 123) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.n = load ptr, ptr %0, align 8, !tbaa !55     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !55   ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %bb.j
  %.01540 = phi i64 [ %i.al, %bb.j ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 3 uses
  %.sroa.029.039 = phi ptr [ %i.am, %bb.j ], [ %i.n, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 2 uses
  %.not = icmp eq i64 %.01540, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 44, ptr %i.d, align 1, !tbaa !23
  %i.r = load ptr, ptr %1, align 8, !tbaa !35
  %i.s = getelementptr i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !107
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
  store i8 32, ptr %i.c, align 1, !tbaa !23
  %i.aa = load ptr, ptr %1, align 8, !tbaa !35
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !107
  %.not.i20 = icmp eq i64 %i.af, 0
  br i1 %.not.i20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 1) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %bb.j

.thread35:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.57, i64 noundef 4) ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = load i32, ptr %.sroa.029.039, align 4, !tbaa !22
  %i.ak = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.aj) ; 0 uses
  %i.al = add i64 %.01540, 1                      ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.029.039, i64 4 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.p
  br i1 %i.an, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %i.ao = icmp eq i64 %i.al, 0
  br i1 %i.ao, label %._crit_edge.thread, label %bb.k

bb.k:                                             ; preds = %.thread35, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1, !tbaa !23
  %i.ap = load ptr, ptr %1, align 8, !tbaa !35
  %i.aq = getelementptr i8, ptr %i.ap, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %1, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !107
  %.not.i23 = icmp eq i64 %i.au, 0
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

bb.m:                                             ; preds = %bb.k
  %i.aw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 125, ptr %i.a, align 1, !tbaa !23
  %i.ax = load ptr, ptr %1, align 8, !tbaa !35
  %i.ay = getelementptr i8, ptr %i.ax, i64 -24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds i8, ptr %1, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !107
  %.not.i26 = icmp eq i64 %i.bc, 0
  br i1 %.not.i26, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

bb.o:                                             ; preds = %._crit_edge.thread
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 125) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV33TestHamming_test_hamming_knn_Test, i64 16), ptr %i.a, align 8, !tbaa !35
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

declare void @_ZN5faiss27generalized_hammings_knn_hcEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5faiss12hammings_knnEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5faiss8hammingsEPKhS1_mmmPi(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIhSaIhEEEEvRS0_PT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIhSaIhEEEEvRS0_PT_.exit

_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIhSaIhEEEEvRS0_PT_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #25
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIlSaIlEEEEvRS0_PT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIlSaIlEEEEvRS0_PT_.exit

_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIlSaIlEEEEvRS0_PT_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #25
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIiSaIiEEEEvRS0_PT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIiSaIiEEEEvRS0_PT_.exit

_ZNSt16allocator_traitsISaIvEE7destroyISt6vectorIiSaIiEEEEvRS0_PT_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #25
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_test_hamming.cpp() #20 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !31
  %i.b = call noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28 ; 4 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !36
  store i64 50, ptr %i.a, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.b, ptr noundef nonnull align 1 dereferenceable(50) @.str.19, i64 50, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 50, ptr %i.c, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  store i8 0, ptr %i.d, align 1, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !31
  %i.f = invoke noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28
          to label %bb.b unwind label %bb.h       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %4, align 8, !tbaa !36
  store i64 50, ptr %i.e, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.f, ptr noundef nonnull align 1 dereferenceable(50) %i.b, i64 50, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 50, ptr %i.g, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 50
  store i8 0, ptr %i.h, align 1, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 123, ptr %i.i, align 8, !tbaa !312
  %i.j = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 123)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 123)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %bb.f unwind label %bb.i       ; 2 uses

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI46TestHamming_test_crosshamming_count_thres_TestEE, i64 16), ptr %i.m, align 8, !tbaa !35
  %i.n = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %4, ptr noundef %i.j, ptr noundef %i.k, ptr noundef %i.l, ptr noundef nonnull %i.m)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %4, align 8, !tbaa !36     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.e
  br i1 %i.p, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.q = load i64, ptr %i.e, align 8, !tbaa !23
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i

_ZN7testing8internal12CodeLocationD2Ev.exit.i:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.s = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i
  %i.u = load i64, ptr %i.a, align 8, !tbaa !23
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #26
  br label %__cxx_global_var_init.exit

bb.h:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !36     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.e
  br i1 %i.z, label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !23
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit14.i

_ZN7testing8internal12CodeLocationD2Ev.exit14.i:  ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i, %bb.h
  %.pn.pn.i = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12.i ], [ %i.x, %bb.i ]
  %i.ac = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit14.i
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !23
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i ], [ %.pn.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %common.resume

__cxx_global_var_init.exit:                       ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  store ptr %i.n, ptr @_ZN46TestHamming_test_crosshamming_count_thres_Test10test_info_E, align 8, !tbaa !314
  %i.ag = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN46TestHamming_test_crosshamming_count_thres_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !31
  %i.ai = call noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28 ; 4 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !36
  store i64 50, ptr %i.ah, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.ai, ptr noundef nonnull align 1 dereferenceable(50) @.str.19, i64 50, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 50, ptr %i.aj, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 50
  store i8 0, ptr %i.ak, align 1, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.al, ptr %2, align 8, !tbaa !31
  %i.am = invoke noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28
          to label %bb.j unwind label %bb.p       ; 3 uses

bb.j:                                             ; preds = %__cxx_global_var_init.exit
  store ptr %i.am, ptr %2, align 8, !tbaa !36
  store i64 50, ptr %i.al, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.am, ptr noundef nonnull align 1 dereferenceable(50) %i.ai, i64 50, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 50, ptr %i.an, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 50
  store i8 0, ptr %i.ao, align 1, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 171, ptr %i.ap, align 8, !tbaa !312
  %i.aq = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ar = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 171)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.as = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 171)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.at = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %bb.n unwind label %bb.q       ; 2 uses

bb.n:                                             ; preds = %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI35TestHamming_test_hamming_thres_TestEE, i64 16), ptr %i.at, align 8, !tbaa !35
  %i.au = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.43, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %2, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.as, ptr noundef nonnull %i.at)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.av = load ptr, ptr %2, align 8, !tbaa !36    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.al
  br i1 %i.aw, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1: ; preds = %bb.o
  %i.ax = load i64, ptr %i.al, align 8, !tbaa !23
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i2

_ZN7testing8internal12CodeLocationD2Ev.exit.i2:   ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1
  %i.az = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.ah
  br i1 %i.ba, label %__cxx_global_var_init.42.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i2
  %i.bb = load i64, ptr %i.ah, align 8, !tbaa !23
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #26
  br label %__cxx_global_var_init.42.exit

bb.p:                                             ; preds = %__cxx_global_var_init.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i

bb.q:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %2, align 8, !tbaa !36    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.al
  br i1 %i.bg, label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i: ; preds = %bb.q
  %i.bh = load i64, ptr %i.al, align 8, !tbaa !23
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i

_ZN7testing8internal12CodeLocationD2Ev.exit12.i:  ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.bd, %bb.p ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i ], [ %i.be, %bb.q ]
  %i.bj = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ah
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i
  %i.bl = load i64, ptr %i.ah, align 8, !tbaa !23
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %common.resume

__cxx_global_var_init.42.exit:                    ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  store ptr %i.au, ptr @_ZN35TestHamming_test_hamming_thres_Test10test_info_E, align 8, !tbaa !314
  %i.bn = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN35TestHamming_test_hamming_thres_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.bo, ptr %1, align 8, !tbaa !31
  %i.bp = call noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28 ; 4 uses
  store ptr %i.bp, ptr %1, align 8, !tbaa !36
  store i64 50, ptr %i.bo, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.bp, ptr noundef nonnull align 1 dereferenceable(50) @.str.19, i64 50, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 50, ptr %i.bq, align 8, !tbaa !33
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 50
  store i8 0, ptr %i.br, align 1, !tbaa !23
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !31
  %i.bt = invoke noalias noundef nonnull dereferenceable(51) ptr @_Znwm(i64 noundef 51) #28
          to label %bb.r unwind label %bb.x       ; 3 uses

bb.r:                                             ; preds = %__cxx_global_var_init.42.exit
  store ptr %i.bt, ptr %0, align 8, !tbaa !36
  store i64 50, ptr %i.bs, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.bt, ptr noundef nonnull align 1 dereferenceable(50) %i.bp, i64 50, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 50, ptr %i.bu, align 8, !tbaa !33
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 50
  store i8 0, ptr %i.bv, align 1, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 269, ptr %i.bw, align 8, !tbaa !312
  %i.bx = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.by = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 269)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.bz = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.19, i32 noundef 269)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.ca = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %bb.v unwind label %bb.y       ; 2 uses

bb.v:                                             ; preds = %bb.u
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI33TestHamming_test_hamming_knn_TestEE, i64 16), ptr %i.ca, align 8, !tbaa !35
  %i.cb = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.59, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 %0, ptr noundef %i.bx, ptr noundef %i.by, ptr noundef %i.bz, ptr noundef nonnull %i.ca)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cc = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bs
  br i1 %i.cd, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13: ; preds = %bb.w
  %i.ce = load i64, ptr %i.bs, align 8, !tbaa !23
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i14

_ZN7testing8internal12CodeLocationD2Ev.exit.i14:  ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i13
  %i.cg = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bo
  br i1 %i.ch, label %__cxx_global_var_init.58.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i14
  %i.ci = load i64, ptr %i.bo, align 8, !tbaa !23
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #26
  br label %__cxx_global_var_init.58.exit

bb.x:                                             ; preds = %__cxx_global_var_init.42.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6

bb.y:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cm = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bs
  br i1 %i.cn, label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11: ; preds = %bb.y
  %i.co = load i64, ptr %i.bs, align 8, !tbaa !23
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #26
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6

_ZN7testing8internal12CodeLocationD2Ev.exit12.i6: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11, %bb.x
  %.pn.i7 = phi { ptr, i32 } [ %i.ck, %bb.x ], [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10.i11 ], [ %i.cl, %bb.y ]
  %i.cq = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bo
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6
  %i.cs = load i64, ptr %i.bo, align 8, !tbaa !23
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i9: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit12.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %common.resume

__cxx_global_var_init.58.exit:                    ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  store ptr %i.cb, ptr @_ZN33TestHamming_test_hamming_knn_Test10test_info_E, align 8, !tbaa !314
  %i.cu = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN33TestHamming_test_hamming_knn_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #17

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind memory(none) }
attributes #16 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin allocsize(0) }
attributes #29 = { noreturn nounwind }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { cold }

!llvm.module.flags = !{!6, !7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{null, null, null}
!1 = distinct !{ptr @_ZNSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{ptr @_ZNSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!3 = distinct !{ptr @_ZNSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!4 = distinct !{!4, !25}
!5 = distinct !{null, null}
!6 = !{i32 7, !"openmp", i32 51}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !12, i64 0}
!17 = !{!"_ZTSSt26linear_congruential_engineImLm16807ELm0ELm2147483647EE", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"_ZTSNSt24uniform_int_distributionIiE10param_typeE", !13, i64 0, !13, i64 4}
!20 = !{!19, !13, i64 0}
!21 = !{!19, !13, i64 4}
!22 = !{!13, !13, i64 0}
!23 = !{!12, !12, i64 0}
!24 = !{!16, !16, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"llvm.loop.isvectorized", i32 1}
!27 = !{!"llvm.loop.unroll.runtime.disable"}
!28 = !{!"any pointer", !12, i64 0}
!29 = !{!"p1 omnipotent char", !28, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !29, i64 0}
!31 = !{!30, !29, i64 0}
!32 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !30, i64 0, !16, i64 8, !12, i64 16}
!33 = !{!32, !16, i64 8}
!34 = !{!"vtable pointer", !11, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!32, !29, i64 0}
!37 = !{!"p1 _ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !28, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"bool", !12, i64 0}
!40 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !28, i64 0}
!41 = !{!"_ZTSSt10_Head_baseILm0EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE", !40, i64 0}
!42 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !41, i64 0}
!43 = !{!"_ZTSSt5tupleIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !42, i64 0}
!44 = !{!"_ZTSSt15__uniq_ptr_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !43, i64 0}
!45 = !{!"_ZTSSt15__uniq_ptr_dataINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_ELb1ELb1EE", !44, i64 0}
!46 = !{!"_ZTSSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !45, i64 0}
!47 = !{!"_ZTSN7testing15AssertionResultE", !39, i64 0, !46, i64 8}
!48 = !{!47, !39, i64 0}
!49 = !{i8 0, i8 2}
!50 = !{}
!51 = !{!40, !40, i64 0}
!52 = !{!"p1 long", !28, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!"p1 int", !28, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !52, i64 0, !52, i64 8, !52, i64 16}
!57 = !{!56, !52, i64 8}
!58 = !{!56, !52, i64 0}
!59 = !{!56, !52, i64 16}
!60 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !54, i64 0, !54, i64 8, !54, i64 16}
!61 = !{!60, !54, i64 8}
!62 = !{!60, !54, i64 16}
!63 = !{!60, !54, i64 0}
!64 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 8, !13, i64 12}
!65 = !{!64, !13, i64 8}
!66 = !{!64, !13, i64 12}
!67 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !28, i64 0}
!68 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !67, i64 0}
!69 = !{!68, !67, i64 0}
!70 = !{!"p1 _ZTSSt6vectorIhSaIhEE", !28, i64 0}
!71 = !{!"p1 _ZTSSt6vectorIlSaIlEE", !28, i64 0}
!72 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !28, i64 0}
!73 = !{!"_ZTSSt12__shared_ptrISt6vectorIhSaIhEELN9__gnu_cxx12_Lock_policyE2EE", !70, i64 0, !68, i64 8}
!74 = !{!73, !70, i64 0}
!75 = !{!28, !28, i64 0}
!76 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!77 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!78 = !{!77, !29, i64 0}
!79 = !{!"_ZTSSt12__shared_ptrISt6vectorIlSaIlEELN9__gnu_cxx12_Lock_policyE2EE", !71, i64 0, !68, i64 8}
!80 = !{!79, !71, i64 0}
!81 = !{!"p1 _ZTSNSt6locale5_ImplE", !28, i64 0}
!82 = !{!"_ZTSSt6locale", !81, i64 0}
!83 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !29, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !82, i64 56}
!84 = !{!83, !29, i64 40}
!85 = !{!83, !29, i64 32}
!86 = !{!"_ZTSSt12__shared_ptrISt6vectorIiSaIiEELN9__gnu_cxx12_Lock_policyE2EE", !72, i64 0, !68, i64 8}
!87 = !{!86, !72, i64 0}
!88 = !{!"_ZTSSi", !16, i64 8}
!89 = !{!88, !16, i64 8}
!90 = !{!77, !29, i64 8}
!91 = !{!"_ZTSSt14_Rb_tree_color", !12, i64 0}
!92 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !28, i64 0}
!93 = !{!"_ZTSSt18_Rb_tree_node_base", !91, i64 0, !92, i64 8, !92, i64 16, !92, i64 24}
!94 = !{!"_ZTSSt15_Rb_tree_header", !93, i64 0, !16, i64 32}
!95 = !{!94, !92, i64 8}
!96 = !{!"_ZTSSt13_Ios_Fmtflags", !12, i64 0}
!97 = !{!"_ZTSSt12_Ios_Iostate", !12, i64 0}
!98 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !28, i64 0}
!99 = !{!"_ZTSNSt8ios_base6_WordsE", !28, i64 0, !16, i64 8}
!100 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !28, i64 0}
!101 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !96, i64 24, !97, i64 28, !97, i64 32, !98, i64 40, !99, i64 48, !12, i64 64, !13, i64 192, !100, i64 200, !82, i64 208}
!102 = !{!77, !29, i64 16}
!103 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!104 = !{!101, !97, i64 32}
!105 = !{!"_ZTSSt9type_info", !29, i64 8}
!106 = !{!105, !29, i64 8}
!107 = !{!101, !16, i64 16}
!108 = distinct !{!108, !25}
!109 = distinct !{!109, !25}
!110 = distinct !{!110, !25, !26, !27}
!111 = distinct !{!111, !25, !27, !26}
!112 = distinct !{!112, !25}
!113 = distinct !{!113, i1 true, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!114 = distinct !{!114, !113, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!115 = distinct !{!115, i1 true, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!116 = distinct !{!116, !115, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!117 = !{!116, !114}
!118 = distinct !{!118, !25}
!119 = distinct !{!119, !25}
!120 = distinct !{!120, !25}
!121 = distinct !{!121, !25, !26, !27}
!122 = distinct !{!122, !25, !27, !26}
!123 = distinct !{!123, !25}
!124 = distinct !{!124, i1 true, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!125 = distinct !{!125, !124, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!126 = distinct !{!126, i1 true, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!127 = distinct !{!127, !126, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!129 = distinct !{!129, !128, !"_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!130 = distinct !{!130, i1 true, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!131 = distinct !{!131, !130, !"_ZN7testing8internal11CmpHelperEQImmEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!133 = distinct !{!133, !132, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!135 = distinct !{!135, !134, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!136 = distinct !{!136, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!137 = distinct !{!137, !136, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!138 = distinct !{!138, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!139 = distinct !{!139, !138, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!140 = !{!127, !125}
!141 = !{!131, !129}
!142 = !{!135, !133}
!143 = !{!139, !137}
!144 = distinct !{!144, i1 true, !"_ZSt11make_sharedISt6vectorIhSaIhEEJEESt10shared_ptrIT_EDpOT0_"}
!145 = distinct !{!145, !144, !"_ZSt11make_sharedISt6vectorIhSaIhEEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!146 = distinct !{!146, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!147 = distinct !{!147, !146, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!148 = distinct !{!148, i1 true, !"_ZSt11make_sharedISt6vectorIhSaIhEEJEESt10shared_ptrIT_EDpOT0_"}
!149 = distinct !{!149, !148, !"_ZSt11make_sharedISt6vectorIhSaIhEEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!150 = distinct !{!150, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!151 = distinct !{!151, !150, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIhSaIhEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!152 = distinct !{!152, i1 true, !"_ZSt11make_sharedISt6vectorIlSaIlEEJEESt10shared_ptrIT_EDpOT0_"}
!153 = distinct !{!153, !152, !"_ZSt11make_sharedISt6vectorIlSaIlEEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!154 = distinct !{!154, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!155 = distinct !{!155, !154, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIlSaIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!156 = distinct !{!156, i1 true, !"_ZSt11make_sharedISt6vectorIiSaIiEEJEESt10shared_ptrIT_EDpOT0_"}
!157 = distinct !{!157, !156, !"_ZSt11make_sharedISt6vectorIiSaIiEEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!158 = distinct !{!158, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!159 = distinct !{!159, !158, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!160 = distinct !{!160, i1 true, !"_ZSt11make_sharedISt6vectorIiSaIiEEJEESt10shared_ptrIT_EDpOT0_"}
!161 = distinct !{!161, !160, !"_ZSt11make_sharedISt6vectorIiSaIiEEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!162 = distinct !{!162, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!163 = distinct !{!163, !162, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorIiSaIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!164 = distinct !{!164, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!165 = distinct !{!165, !164, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!166 = distinct !{!166, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!167 = distinct !{!167, !166, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!169 = distinct !{!169, !168, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!170 = distinct !{!170, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!171 = distinct !{!171, !170, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!172 = distinct !{!172, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!173 = distinct !{!173, !172, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!174 = distinct !{!174, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!175 = distinct !{!175, !174, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!176 = distinct !{!176, i1 true, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!177 = distinct !{!177, !176, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!178 = distinct !{!178, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!179 = distinct !{!179, !178, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!180 = distinct !{!180, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!181 = distinct !{!181, !180, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIlSaIlEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!182 = distinct !{!182, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!183 = distinct !{!183, !182, !"_ZN7testing8internal11CmpHelperEQISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!184 = distinct !{!184, i1 true, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!185 = distinct !{!185, !184, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!187 = distinct !{!187, !186, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!189 = distinct !{!189, !188, !"_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!190 = distinct !{!190, i1 true, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!191 = distinct !{!191, !190, !"_ZN7testing8internal11CmpHelperEQISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!192 = distinct !{!192, i1 true, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
end_hunk_7
