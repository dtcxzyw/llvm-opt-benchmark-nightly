Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/obj_test?download=true
inline.NumInlined: 577
inline.NumDeleted: 196
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"class.testing::internal::GTestLog" = type { i32 }
%struct.cbs_st = type { ptr, i64 }
%"class.testing::AssertionResult" = type { i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.testing::Message" = type { %"class.std::unique_ptr.2" }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::unique_ptr.12" = type { %"struct.std::__uniq_ptr_data.13" }
%"struct.std::__uniq_ptr_data.13" = type { %"class.std::__uniq_ptr_impl.14" }
%"class.std::__uniq_ptr_impl.14" = type { %"class.std::tuple.15" }
%"class.std::tuple.15" = type { %"struct.std::_Tuple_impl.16" }
%"struct.std::_Tuple_impl.16" = type { %"struct.std::_Head_base.19" }
%"struct.std::_Head_base.19" = type { ptr }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_ = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZNSt10unique_ptrI14asn1_object_stN4bssl8internal7DeleterEE5resetEPS0_ = comdat any

$_ZNSt10unique_ptrI14asn1_object_stN4bssl8internal7DeleterEED2Ev = comdat any

$_ZN22ObjTest_TestBasic_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN36ObjTest_TestSignatureAlgorithms_TestD0Ev = comdat any

$_ZN24ObjTest_TestObj2Txt_TestD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestE10CreateTestEv = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIPK14asn1_object_stPS2_EENS_15AssertionResultEPKcS8_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIPK14asn1_object_stEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing13PrintToStringIP14asn1_object_stEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZTVN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = comdat any

@_ZN22ObjTest_TestBasic_Test10test_info_E = hidden global ptr null, align 8
@.str = private unnamed_addr constant [8 x i8] c"ObjTest\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"TestBasic\00", align 1
@.str.2 = private unnamed_addr constant [82 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/obj/obj_test.cc\00", align 1
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID = internal constant i32 668, align 4
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE10kShortName = internal constant [11 x i8] c"RSA-SHA256\00", align 1
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE9kLongName = internal constant [24 x i8] c"sha256WithRSAEncryption\00", align 16
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE5kText = internal constant [22 x i8] c"1.2.840.113549.1.1.11\00", align 16
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kDER = internal constant [9 x i8] c"*\86H\86\F7\0D\01\01\0B", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"kNID\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"OBJ_cbs2nid(&cbs)\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"OBJ_sn2nid(kShortName)\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"OBJ_ln2nid(kLongName)\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"OBJ_txt2nid(kShortName)\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"OBJ_txt2nid(kLongName)\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"OBJ_txt2nid(kText)\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"kShortName\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"OBJ_nid2sn(kNID)\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"kLongName\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"OBJ_nid2ln(kNID)\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"OBJ_sn2nid(\22this is not an OID\22)\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"this is not an OID\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"OBJ_ln2nid(\22this is not an OID\22)\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"OBJ_txt2nid(\22this is not an OID\22)\00", align 1
@_ZZN22ObjTest_TestBasic_Test8TestBodyEvE11kUnknownDER = internal constant [12 x i8] c"*\86H\86\F7\12\04\01\84\B7\09\02", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"OBJ_sn2nid(\22UNDEF\22)\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"UNDEF\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"OBJ_ln2nid(\22undefined\22)\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"OBJ_get_undef()\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"OBJ_nid2obj(0)\00", align 1
@_ZN36ObjTest_TestSignatureAlgorithms_Test10test_info_E = hidden global ptr null, align 8
@.str.26 = private unnamed_addr constant [24 x i8] c"TestSignatureAlgorithms\00", align 1
@.str.27 = private unnamed_addr constant [49 x i8] c"OBJ_find_sigid_algs(668, &digest_nid, &pkey_nid)\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"digest_nid\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"672\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"pkey_nid\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"6\00", align 1
@.str.34 = private unnamed_addr constant [49 x i8] c"OBJ_find_sigid_algs(672, &digest_nid, &pkey_nid)\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"OBJ_find_sigid_by_algs(&sign_nid, 672, 6)\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"sign_nid\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"668\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"OBJ_find_sigid_by_algs(&sign_nid, 116, 6)\00", align 1
@_ZN24ObjTest_TestObj2Txt_Test10test_info_E = hidden global ptr null, align 8
@.str.40 = private unnamed_addr constant [12 x i8] c"TestObj2Txt\00", align 1
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE24kSHA256WithRSAEncryption = internal constant [9 x i8] c"*\86H\86\F7\0D\01\01\0B", align 1
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE17kBasicConstraints = internal constant [3 x i8] c"U\1D\13", align 1
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE8kTestOID = internal constant [12 x i8] c"*\86H\86\F7\12\04\01\84\B7\09\00", align 1
@.str.41 = private unnamed_addr constant [22 x i8] c"1.2.840.113549.1.1.11\00", align 1
@.str.42 = private unnamed_addr constant [106 x i8] c"ExpectObj2Txt(kSHA256WithRSAEncryption, sizeof(kSHA256WithRSAEncryption), true , \221.2.840.113549.1.1.11\22)\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"sha256WithRSAEncryption\00", align 1
@.str.44 = private unnamed_addr constant [109 x i8] c"ExpectObj2Txt(kSHA256WithRSAEncryption, sizeof(kSHA256WithRSAEncryption), false , \22sha256WithRSAEncryption\22)\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"2.5.29.19\00", align 1
@.str.46 = private unnamed_addr constant [80 x i8] c"ExpectObj2Txt(kBasicConstraints, sizeof(kBasicConstraints), true , \222.5.29.19\22)\00", align 1
@.str.47 = private unnamed_addr constant [25 x i8] c"X509v3 Basic Constraints\00", align 1
@.str.48 = private unnamed_addr constant [96 x i8] c"ExpectObj2Txt(kBasicConstraints, sizeof(kBasicConstraints), false , \22X509v3 Basic Constraints\22)\00", align 1
@.str.49 = private unnamed_addr constant [27 x i8] c"1.2.840.113554.4.1.72585.0\00", align 1
@.str.50 = private unnamed_addr constant [79 x i8] c"ExpectObj2Txt(kTestOID, sizeof(kTestOID), true , \221.2.840.113554.4.1.72585.0\22)\00", align 1
@.str.51 = private unnamed_addr constant [80 x i8] c"ExpectObj2Txt(kTestOID, sizeof(kTestOID), false , \221.2.840.113554.4.1.72585.0\22)\00", align 1
@.str.52 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.53 = private unnamed_addr constant [38 x i8] c"ExpectObj2Txt(nullptr, 0, false , \22\22)\00", align 1
@.str.54 = private unnamed_addr constant [37 x i8] c"ExpectObj2Txt(nullptr, 0, true , \22\22)\00", align 1
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE14kNonMinimalOID = internal constant [4 x i8] c"U\1D\80\13", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"obj\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.57 = private unnamed_addr constant [37 x i8] c"OBJ_obj2txt(__null, 0, obj.get(), 0)\00", align 1
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE12kOverflowOID = internal constant [21 x i8] c"*\86H\86\F7\12\04\01\84\B7\09\82\80\80\80\80\80\80\80\80\00", align 16
@_ZZN24ObjTest_TestObj2Txt_Test8TestBodyEvE11kInvalidOID = internal constant [3 x i8] c"U\1D\93", align 1
@_ZTV22ObjTest_TestBasic_Test = hidden constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI22ObjTest_TestBasic_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN22ObjTest_TestBasic_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN22ObjTest_TestBasic_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI22ObjTest_TestBasic_Test = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS22ObjTest_TestBasic_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS22ObjTest_TestBasic_Test = hidden constant [25 x i8] c"22ObjTest_TestBasic_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV36ObjTest_TestSignatureAlgorithms_Test = hidden constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI36ObjTest_TestSignatureAlgorithms_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN36ObjTest_TestSignatureAlgorithms_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN36ObjTest_TestSignatureAlgorithms_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI36ObjTest_TestSignatureAlgorithms_Test = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS36ObjTest_TestSignatureAlgorithms_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS36ObjTest_TestSignatureAlgorithms_Test = hidden constant [39 x i8] c"36ObjTest_TestSignatureAlgorithms_Test\00", align 1
@_ZTV24ObjTest_TestObj2Txt_Test = hidden constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI24ObjTest_TestObj2Txt_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN24ObjTest_TestObj2Txt_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN24ObjTest_TestObj2Txt_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI24ObjTest_TestObj2Txt_Test = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS24ObjTest_TestObj2Txt_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS24ObjTest_TestObj2Txt_Test = hidden constant [27 x i8] c"24ObjTest_TestObj2Txt_Test\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE = linkonce_odr hidden constant [63 x i8] c"N7testing8internal15TestFactoryImplI22ObjTest_TestBasic_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@_ZTVN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE = linkonce_odr hidden constant [77 x i8] c"N7testing8internal15TestFactoryImplI36ObjTest_TestSignatureAlgorithms_TestEE\00", comdat, align 1
@_ZTVN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE = linkonce_odr hidden constant [65 x i8] c"N7testing8internal15TestFactoryImplI24ObjTest_TestObj2Txt_TestEE\00", comdat, align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.58 = private unnamed_addr constant [60 x i8] c"OBJ_obj2txt of %s with out_len = 0 returned %d, wanted %d.\0A\00", align 1
@.str.59 = private unnamed_addr constant [60 x i8] c"OBJ_obj2txt of %s with out_len = 1 returned %d, wanted %d.\0A\00", align 1
@.str.60 = private unnamed_addr constant [70 x i8] c"OBJ_obj2txt of %s with out_len = 1 did not NUL-terminate the output.\0A\00", align 1
@.str.61 = private unnamed_addr constant [62 x i8] c"OBJ_obj2txt of %s with out_len = 256 returned %d, wanted %d.\0A\00", align 1
@.str.62 = private unnamed_addr constant [41 x i8] c"OBJ_obj2txt returned \22%s\22; wanted \22%s\22.\0A\00", align 1
@.str.64 = private unnamed_addr constant [133 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/third_party/googletest/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.65 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.66 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.67 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.68 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.71 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_obj_test.cc, ptr null }]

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
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.64, i32 noundef 513)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.65, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.66, i64 noundef 106)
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
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #16
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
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
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.64, i32 noundef 534)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.65, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.68, i64 noundef 111)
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
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #16
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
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
end_hunk_0
begin_hunk_1_@_ZN22ObjTest_TestBasic_Test8TestBodyEv:bb.a
bb.l:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.l ], [ %i.aq, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.as = load ptr, ptr %3, align 8, !tbaa !45    ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.as, null
  br i1 %.not.i.i146, label %_ZN7testing7MessageD2Ev.exit148, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147: ; preds = %bb.m
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit148

_ZN7testing7MessageD2Ev.exit148:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147, %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.ap, %bb.j ], [ %.pn, %bb.m ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.hj

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !40 ; 4 uses
  %.not.i.i149 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i149, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.critedge
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !43 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150: ; preds = %bb.n
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !55
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef 32) #17
  br label %bb.o

bb.o:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.bd = call i32 @OBJ_sn2nid(ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE10kShortName) ; 2 uses
  store i32 %i.bd, ptr %i.b, align 4, !tbaa !27
  %i.be = icmp eq i32 %i.bd, 668
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit154

bb.q:                                             ; preds = %bb.o
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit154

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit154: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.bf = load i8, ptr %5, align 8, !tbaa !37, !range !38, !noundef !39
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %.critedge121, label %bb.r

bb.r:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !40 ; 2 uses
  %.not.i.i155 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i155, label %_ZNK7testing15AssertionResult15failure_messageEv.exit156, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit156

_ZNK7testing15AssertionResult15failure_messageEv.exit156: ; preds = %bb.t, %bb.s
  %i.bk = phi ptr [ %i.bj, %bb.t ], [ @.str.52, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 37, ptr noundef %i.bk)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.bl = load ptr, ptr %6, align 8, !tbaa !45    ; 3 uses
  %.not.i.i157 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i157, label %_ZN7testing7MessageD2Ev.exit159, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158: ; preds = %bb.v
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.bl) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit159

_ZN7testing7MessageD2Ev.exit159:                  ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !40 ; 4 uses
  %.not.i.i160 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i160, label %_ZN7testing15AssertionResultD2Ev.exit164, label %bb.w

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit159
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !43 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i161: ; preds = %bb.w
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !55
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i161
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit164

_ZN7testing15AssertionResultD2Ev.exit164:         ; preds = %_ZN7testing7MessageD2Ev.exit159, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.hi

bb.x:                                             ; preds = %bb.r
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit167

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.u
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn74 = phi { ptr, i32 } [ %i.bx, %bb.z ], [ %i.bw, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.by = load ptr, ptr %6, align 8, !tbaa !45    ; 3 uses
  %.not.i.i165 = icmp eq ptr %i.by, null
  br i1 %.not.i.i165, label %_ZN7testing7MessageD2Ev.exit167, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166: ; preds = %bb.aa
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(128) %i.by) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit167

_ZN7testing7MessageD2Ev.exit167:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166, %bb.aa, %bb.x
  %.pn74.pn = phi { ptr, i32 } [ %i.bv, %bb.x ], [ %.pn74, %bb.aa ], [ %.pn74, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.hj

.critedge121:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit154
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !40 ; 4 uses
  %.not.i.i168 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i168, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.critedge121
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !43 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169: ; preds = %bb.ab
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !55
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef 32) #17
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170, %.critedge121
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.cj = call i32 @OBJ_ln2nid(ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE9kLongName) ; 2 uses
  store i32 %i.cj, ptr %i.c, align 4, !tbaa !27
  %i.ck = icmp eq i32 %i.cj, 668
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit173

bb.ae:                                            ; preds = %bb.ac
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit173

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit173: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %i.cl = load i8, ptr %8, align 8, !tbaa !37, !range !38, !noundef !39
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %.critedge123, label %bb.af

bb.af:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit173
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !40 ; 2 uses
  %.not.i.i174 = icmp eq ptr %i.co, null
  br i1 %.not.i.i174, label %_ZNK7testing15AssertionResult15failure_messageEv.exit175, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit175

_ZNK7testing15AssertionResult15failure_messageEv.exit175: ; preds = %bb.ah, %bb.ag
  %i.cq = phi ptr [ %i.cp, %bb.ah ], [ @.str.52, %bb.ag ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 38, ptr noundef %i.cq)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit175
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  %i.cr = load ptr, ptr %9, align 8, !tbaa !45    ; 3 uses
  %.not.i.i176 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i176, label %_ZN7testing7MessageD2Ev.exit178, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177: ; preds = %bb.aj
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit178

_ZN7testing7MessageD2Ev.exit178:                  ; preds = %bb.aj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.cv = load ptr, ptr %i.cn, align 8, !tbaa !40 ; 4 uses
  %.not.i.i179 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i179, label %_ZN7testing15AssertionResultD2Ev.exit183, label %bb.ak

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit178
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !43 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i180: ; preds = %bb.ak
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !55
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i180
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit183

_ZN7testing15AssertionResultD2Ev.exit183:         ; preds = %_ZN7testing7MessageD2Ev.exit178, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.hi

bb.al:                                            ; preds = %bb.af
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit186

bb.am:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit175
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %bb.ai
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #16
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn77 = phi { ptr, i32 } [ %i.dd, %bb.an ], [ %i.dc, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  %i.de = load ptr, ptr %9, align 8, !tbaa !45    ; 3 uses
  %.not.i.i184 = icmp eq ptr %i.de, null
  br i1 %.not.i.i184, label %_ZN7testing7MessageD2Ev.exit186, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.ao
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !14
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(128) %i.de) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit186

_ZN7testing7MessageD2Ev.exit186:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, %bb.ao, %bb.al
  %.pn77.pn = phi { ptr, i32 } [ %i.db, %bb.al ], [ %.pn77, %bb.ao ], [ %.pn77, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.hj

.critedge123:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit173
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !40 ; 4 uses
  %.not.i.i187 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i187, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.critedge123
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !43 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188: ; preds = %bb.ap
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !55
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef 32) #17
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189, %.critedge123
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.dp = call i32 @OBJ_txt2nid(ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE10kShortName) ; 2 uses
  store i32 %i.dp, ptr %i.d, align 4, !tbaa !27
  %i.dq = icmp eq i32 %i.dp, 668
  br i1 %i.dq, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit192

bb.as:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.7, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit192

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit192: ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  %i.dr = load i8, ptr %11, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %.critedge125, label %bb.at

bb.at:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit192
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.au unwind label %bb.az

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !40 ; 2 uses
  %.not.i.i193 = icmp eq ptr %i.du, null
  br i1 %.not.i.i193, label %_ZNK7testing15AssertionResult15failure_messageEv.exit194, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit194

_ZNK7testing15AssertionResult15failure_messageEv.exit194: ; preds = %bb.av, %bb.au
  %i.dw = phi ptr [ %i.dv, %bb.av ], [ @.str.52, %bb.au ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 39, ptr noundef %i.dw)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit194
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  %i.dx = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  %.not.i.i195 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i195, label %_ZN7testing7MessageD2Ev.exit197, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196: ; preds = %bb.ax
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !14
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(128) %i.dx) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit197

_ZN7testing7MessageD2Ev.exit197:                  ; preds = %bb.ax, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i196
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  %i.eb = load ptr, ptr %i.dt, align 8, !tbaa !40 ; 4 uses
  %.not.i.i198 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i198, label %_ZN7testing15AssertionResultD2Ev.exit202, label %bb.ay

bb.ay:                                            ; preds = %_ZN7testing7MessageD2Ev.exit197
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !43 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i199: ; preds = %bb.ay
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !55
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i199
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit202

_ZN7testing15AssertionResultD2Ev.exit202:         ; preds = %_ZN7testing7MessageD2Ev.exit197, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.hi

bb.az:                                            ; preds = %bb.at
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit205

bb.ba:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit194
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.aw
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn80 = phi { ptr, i32 } [ %i.ej, %bb.bb ], [ %i.ei, %bb.ba ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  %i.ek = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  %.not.i.i203 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i203, label %_ZN7testing7MessageD2Ev.exit205, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204: ; preds = %bb.bc
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !14
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(128) %i.ek) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit205

_ZN7testing7MessageD2Ev.exit205:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204, %bb.bc, %bb.az
  %.pn80.pn = phi { ptr, i32 } [ %i.eh, %bb.az ], [ %.pn80, %bb.bc ], [ %.pn80, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.hj

.critedge125:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit192
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !40 ; 4 uses
  %.not.i.i206 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i206, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.critedge125
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !43 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207: ; preds = %bb.bd
  %i.et = load i64, ptr %i.er, align 8, !tbaa !55
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i207
  call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef 32) #17
  br label %bb.be

bb.be:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i208, %.critedge125
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.ev = call i32 @OBJ_txt2nid(ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE9kLongName) ; 2 uses
  store i32 %i.ev, ptr %i.e, align 4, !tbaa !27
  %i.ew = icmp eq i32 %i.ev, 668
  br i1 %i.ew, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit211

bb.bg:                                            ; preds = %bb.be
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.8, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit211

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit211: ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  %i.ex = load i8, ptr %14, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %.critedge127, label %bb.bh

bb.bh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit211
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bi unwind label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.ez = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !40 ; 2 uses
  %.not.i.i212 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i212, label %_ZNK7testing15AssertionResult15failure_messageEv.exit213, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit213

_ZNK7testing15AssertionResult15failure_messageEv.exit213: ; preds = %bb.bj, %bb.bi
  %i.fc = phi ptr [ %i.fb, %bb.bj ], [ @.str.52, %bb.bi ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 40, ptr noundef %i.fc)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit213
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.fd = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i214, label %_ZN7testing7MessageD2Ev.exit216, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %bb.bl
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !14
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(128) %i.fd) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit216

_ZN7testing7MessageD2Ev.exit216:                  ; preds = %bb.bl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  %i.fh = load ptr, ptr %i.ez, align 8, !tbaa !40 ; 4 uses
  %.not.i.i217 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i217, label %_ZN7testing15AssertionResultD2Ev.exit221, label %bb.bm

bb.bm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit216
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !43 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218: ; preds = %bb.bm
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !55
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit221

_ZN7testing15AssertionResultD2Ev.exit221:         ; preds = %_ZN7testing7MessageD2Ev.exit216, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %bb.hi

bb.bn:                                            ; preds = %bb.bh
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit224

bb.bo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit213
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bk
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #16
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn83 = phi { ptr, i32 } [ %i.fp, %bb.bp ], [ %i.fo, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.fq = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  %.not.i.i222 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i222, label %_ZN7testing7MessageD2Ev.exit224, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223: ; preds = %bb.bq
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !14
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(128) %i.fq) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit224

_ZN7testing7MessageD2Ev.exit224:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223, %bb.bq, %bb.bn
  %.pn83.pn = phi { ptr, i32 } [ %i.fn, %bb.bn ], [ %.pn83, %bb.bq ], [ %.pn83, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %bb.hj

.critedge127:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit211
  %i.fu = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !40 ; 4 uses
  %.not.i.i225 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i225, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.critedge127
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !43 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i226: ; preds = %bb.br
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !55
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i226
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef 32) #17
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227, %.critedge127
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  %i.gb = call i32 @OBJ_txt2nid(ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE5kText) ; 2 uses
  store i32 %i.gb, ptr %i.f, align 4, !tbaa !27
  %i.gc = icmp eq i32 %i.gb, 668
  br i1 %i.gc, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit230

bb.bu:                                            ; preds = %bb.bs
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.9, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE4kNID, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit230

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit230: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  %i.gd = load i8, ptr %17, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %.critedge129, label %bb.bv

bb.bv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit230
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bw unwind label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  %i.gf = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !40 ; 2 uses
  %.not.i.i231 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i231, label %_ZNK7testing15AssertionResult15failure_messageEv.exit232, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit232

_ZNK7testing15AssertionResult15failure_messageEv.exit232: ; preds = %bb.bx, %bb.bw
  %i.gi = phi ptr [ %i.gh, %bb.bx ], [ @.str.52, %bb.bw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 41, ptr noundef %i.gi)
          to label %bb.by unwind label %bb.cc

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit232
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bz unwind label %bb.cd

bb.bz:                                            ; preds = %bb.by
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  %i.gj = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %.not.i.i233 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i233, label %_ZN7testing7MessageD2Ev.exit235, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234: ; preds = %bb.bz
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !14
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(128) %i.gj) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit235

_ZN7testing7MessageD2Ev.exit235:                  ; preds = %bb.bz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  %i.gn = load ptr, ptr %i.gf, align 8, !tbaa !40 ; 4 uses
  %.not.i.i236 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i236, label %_ZN7testing15AssertionResultD2Ev.exit240, label %bb.ca

bb.ca:                                            ; preds = %_ZN7testing7MessageD2Ev.exit235
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !43 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i237: ; preds = %bb.ca
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !55
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i237
  call void @_ZdlPvm(ptr noundef nonnull %i.gn, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit240

_ZN7testing15AssertionResultD2Ev.exit240:         ; preds = %_ZN7testing7MessageD2Ev.exit235, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.hi

bb.cb:                                            ; preds = %bb.bv
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit243

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit232
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %bb.by
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #16
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.pn86 = phi { ptr, i32 } [ %i.gv, %bb.cd ], [ %i.gu, %bb.cc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  %i.gw = load ptr, ptr %18, align 8, !tbaa !45   ; 3 uses
  %.not.i.i241 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i241, label %_ZN7testing7MessageD2Ev.exit243, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242: ; preds = %bb.ce
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !14
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(128) %i.gw) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit243

_ZN7testing7MessageD2Ev.exit243:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242, %bb.ce, %bb.cb
  %.pn86.pn = phi { ptr, i32 } [ %i.gt, %bb.cb ], [ %.pn86, %bb.ce ], [ %.pn86, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.hj

.critedge129:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit230
  %i.ha = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !40 ; 4 uses
  %.not.i.i244 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i244, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.critedge129
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !43 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i245

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i245: ; preds = %bb.cf
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !55
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i245
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef 32) #17
  br label %bb.cg

bb.cg:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246, %.critedge129
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.hh = call ptr @OBJ_nid2sn(i32 noundef 668)
  call void @_ZN7testing8internal14CmpHelperSTREQEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE10kShortName, ptr noundef %i.hh)
  %i.hi = load i8, ptr %20, align 8, !tbaa !37, !range !38, !noundef !39
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %.critedge131, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.hk = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !40 ; 2 uses
  %.not.i.i249 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i249, label %_ZNK7testing15AssertionResult15failure_messageEv.exit250, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit250

_ZNK7testing15AssertionResult15failure_messageEv.exit250: ; preds = %bb.cj, %bb.ci
  %i.hn = phi ptr [ %i.hm, %bb.cj ], [ @.str.52, %bb.ci ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 43, ptr noundef %i.hn)
          to label %bb.ck unwind label %bb.co

bb.ck:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit250
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.ho = load ptr, ptr %21, align 8, !tbaa !45   ; 3 uses
  %.not.i.i251 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i251, label %_ZN7testing7MessageD2Ev.exit253, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252: ; preds = %bb.cl
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !14
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr noundef nonnull align 8 dereferenceable(128) %i.ho) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit253

_ZN7testing7MessageD2Ev.exit253:                  ; preds = %bb.cl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  %i.hs = load ptr, ptr %i.hk, align 8, !tbaa !40 ; 4 uses
  %.not.i.i254 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i254, label %_ZN7testing15AssertionResultD2Ev.exit258, label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit253
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !43 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255: ; preds = %bb.cm
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !55
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i255
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit258

_ZN7testing15AssertionResultD2Ev.exit258:         ; preds = %_ZN7testing7MessageD2Ev.exit253, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i256
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.hi

bb.cn:                                            ; preds = %bb.ch
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit261

bb.co:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit250
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cp:                                            ; preds = %bb.ck
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #16
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.pn89 = phi { ptr, i32 } [ %i.ia, %bb.cp ], [ %i.hz, %bb.co ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.ib = load ptr, ptr %21, align 8, !tbaa !45   ; 3 uses
  %.not.i.i259 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i259, label %_ZN7testing7MessageD2Ev.exit261, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260: ; preds = %bb.cq
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !14
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(128) %i.ib) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit261

_ZN7testing7MessageD2Ev.exit261:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260, %bb.cq, %bb.cn
  %.pn89.pn = phi { ptr, i32 } [ %i.hy, %bb.cn ], [ %.pn89, %bb.cq ], [ %.pn89, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.hj

.critedge131:                                     ; preds = %bb.cg
  %i.if = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !40 ; 4 uses
  %.not.i.i262 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i262, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.critedge131
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !43 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 16 ; 2 uses
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i263: ; preds = %bb.cr
  %i.ik = load i64, ptr %i.ii, align 8, !tbaa !55
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.il) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i264

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i264: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i263
  call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef 32) #17
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i264, %.critedge131
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  %i.im = call ptr @OBJ_nid2ln(i32 noundef 668)
  call void @_ZN7testing8internal14CmpHelperSTREQEPKcS2_S2_S2_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @_ZZN22ObjTest_TestBasic_Test8TestBodyEvE9kLongName, ptr noundef %i.im)
  %i.in = load i8, ptr %23, align 8, !tbaa !37, !range !38, !noundef !39
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %.critedge133, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cu unwind label %bb.cz

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  %i.ip = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !40 ; 2 uses
  %.not.i.i267 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i267, label %_ZNK7testing15AssertionResult15failure_messageEv.exit268, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit268

_ZNK7testing15AssertionResult15failure_messageEv.exit268: ; preds = %bb.cv, %bb.cu
  %i.is = phi ptr [ %i.ir, %bb.cv ], [ @.str.52, %bb.cu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %25, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 44, ptr noundef %i.is)
          to label %bb.cw unwind label %bb.da

bb.cw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit268
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cx unwind label %bb.db

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  %i.it = load ptr, ptr %24, align 8, !tbaa !45   ; 3 uses
  %.not.i.i269 = icmp eq ptr %i.it, null
  br i1 %.not.i.i269, label %_ZN7testing7MessageD2Ev.exit271, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270: ; preds = %bb.cx
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !14
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(128) %i.it) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit271

_ZN7testing7MessageD2Ev.exit271:                  ; preds = %bb.cx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  %i.ix = load ptr, ptr %i.ip, align 8, !tbaa !40 ; 4 uses
  %.not.i.i272 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i272, label %_ZN7testing15AssertionResultD2Ev.exit276, label %bb.cy

bb.cy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit271
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !43 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 16 ; 2 uses
  %i.ja = icmp eq ptr %i.iy, %i.iz
  br i1 %i.ja, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i273: ; preds = %bb.cy
  %i.jb = load i64, ptr %i.iz, align 8, !tbaa !55
  %i.jc = add i64 %i.jb, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jc) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i274

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i274: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i273
  call void @_ZdlPvm(ptr noundef nonnull %i.ix, i64 noundef 32) #17
  br label %_ZN7testing15AssertionResultD2Ev.exit276

_ZN7testing15AssertionResultD2Ev.exit276:         ; preds = %_ZN7testing7MessageD2Ev.exit271, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i274
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.hi

bb.cz:                                            ; preds = %bb.ct
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit279

bb.da:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit268
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.db:                                            ; preds = %bb.cw
  %i.jf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #16
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.pn92 = phi { ptr, i32 } [ %i.jf, %bb.db ], [ %i.je, %bb.da ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  %i.jg = load ptr, ptr %24, align 8, !tbaa !45   ; 3 uses
  %.not.i.i277 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i277, label %_ZN7testing7MessageD2Ev.exit279, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i278

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i278: ; preds = %bb.dc
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !14
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(128) %i.jg) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit279

_ZN7testing7MessageD2Ev.exit279:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i278, %bb.dc, %bb.cz
  %.pn92.pn = phi { ptr, i32 } [ %i.jd, %bb.cz ], [ %.pn92, %bb.dc ], [ %.pn92, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i278 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.hj

.critedge133:                                     ; preds = %bb.cs
  %i.jk = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !40 ; 4 uses
  %.not.i.i280 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i280, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %.critedge133
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !43 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 16 ; 2 uses
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281: ; preds = %bb.dd
  %i.jp = load i64, ptr %i.jn, align 8, !tbaa !55
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jq) #17
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281
  call void @_ZdlPvm(ptr noundef nonnull %i.jl, i64 noundef 32) #17
  br label %bb.de

bb.de:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, %.critedge133
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  store i32 0, ptr %i.g, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  %i.jr = call i32 @OBJ_sn2nid(ptr noundef nonnull @.str.16) ; 2 uses
  store i32 %i.jr, ptr %i.h, align 4, !tbaa !27
  %i.js = load i32, ptr %i.g, align 4, !tbaa !27, !noalias !97
  %i.jt = icmp eq i32 %i.js, %i.jr
  br i1 %i.jt, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %26)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit285

bb.dg:                                            ; preds = %bb.de
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %26, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit285

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit285: ; preds = %bb.df, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  %i.ju = load i8, ptr %26, align 8, !tbaa !37, !range !38, !noundef !39
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %.critedge135, label %bb.dh

bb.dh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit285
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.di unwind label %bb.dn

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  %i.jw = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !40 ; 2 uses
  %.not.i.i286 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i286, label %_ZNK7testing15AssertionResult15failure_messageEv.exit287, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit287

_ZNK7testing15AssertionResult15failure_messageEv.exit287: ; preds = %bb.dj, %bb.di
  %i.jz = phi ptr [ %i.jy, %bb.dj ], [ @.str.52, %bb.di ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %28, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 46, ptr noundef %i.jz)
          to label %bb.dk unwind label %bb.do

bb.dk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit287
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.dl unwind label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  %i.ka = load ptr, ptr %27, align 8, !tbaa !45   ; 3 uses
  %.not.i.i288 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i288, label %_ZN7testing7MessageD2Ev.exit290, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289: ; preds = %bb.dl
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !14
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(128) %i.ka) #16, !call_target !54, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit290

_ZN7testing7MessageD2Ev.exit290:                  ; preds = %bb.dl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  %i.ke = load ptr, ptr %i.jw, align 8, !tbaa !40 ; 4 uses
  %.not.i.i291 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i291, label %_ZN7testing15AssertionResultD2Ev.exit295, label %bb.dm

end_hunk_1
