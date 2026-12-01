Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/parsed_certificate_unittest?download=true
inline.NumInlined: 3032
inline.NumDeleted: 458
begin_hunk_0

$__clang_call_terminate = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZNSt10unique_ptrI16crypto_buffer_stN4bssl8internal7DeleterEED2Ev = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIN4bssl3der5InputES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIN4bssl3der5InputEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIjmEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIjhEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIhEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIN4bssl3der5InputESt8optionalIS4_EEENS_15AssertionResultEPKcS9_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt8optionalIN4bssl3der5InputEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16UniversalPrinterISt8optionalIN4bssl3der5InputEEE5PrintERKS6_PSo = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIihEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZSt27__throw_bad_optional_accessv = comdat any

$_ZNSt19bad_optional_accessD0Ev = comdat any

$_ZNKSt19bad_optional_access4whatEv = comdat any

$_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZN4bssl15kExtKeyUsageOidE = comdat any

$_ZN4bssl23kCertificatePoliciesOidE = comdat any

$_ZTISt19bad_optional_access = comdat any

$_ZTSSt19bad_optional_access = comdat any

$_ZTVSt19bad_optional_access = comdat any

$_ZN4bssl20kInhibitAnyPolicyOidE = comdat any

@_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_Test10test_info_E = internal global ptr null, align 8
@.str = private unnamed_addr constant [22 x i8] c"ParsedCertificateTest\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"ExtensionCritical\00", align 1
@.str.2 = private unnamed_addr constant [94 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/pki/parsed_certificate_unittest.cc\00", align 1
@_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_Test10test_info_E = internal global ptr null, align 8
@.str.4 = private unnamed_addr constant [21 x i8] c"ExtensionNotCritical\00", align 1
@_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_Test10test_info_E = internal global ptr null, align 8
@.str.6 = private unnamed_addr constant [19 x i8] c"ExtensionCritical0\00", align 1
@_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_Test10test_info_E = internal global ptr null, align 8
@.str.8 = private unnamed_addr constant [19 x i8] c"ExtensionCritical3\00", align 1
@_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_Test10test_info_E = internal global ptr null, align 8
@.str.10 = private unnamed_addr constant [24 x i8] c"ExtensionsEmptySequence\00", align 1
@_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_Test10test_info_E = internal global ptr null, align 8
@.str.12 = private unnamed_addr constant [22 x i8] c"ExtensionsNotSequence\00", align 1
@_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_Test10test_info_E = internal global ptr null, align 8
@.str.14 = private unnamed_addr constant [28 x i8] c"ExtensionsDataAfterSequence\00", align 1
@_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_Test10test_info_E = internal global ptr null, align 8
@.str.16 = private unnamed_addr constant [28 x i8] c"ExtensionsDuplicateKeyUsage\00", align 1
@_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_Test10test_info_E = internal global ptr null, align 8
@.str.18 = private unnamed_addr constant [12 x i8] c"BadKeyUsage\00", align 1
@_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_Test10test_info_E = internal global ptr null, align 8
@.str.20 = private unnamed_addr constant [20 x i8] c"BadPolicyQualifiers\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_Test10test_info_E = internal global ptr null, align 8
@.str.22 = private unnamed_addr constant [25 x i8] c"BadSignatureAlgorithmOid\00", align 1
@_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_Test10test_info_E = internal global ptr null, align 8
@.str.24 = private unnamed_addr constant [12 x i8] c"BadValidity\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_Test10test_info_E = internal global ptr null, align 8
@.str.26 = private unnamed_addr constant [25 x i8] c"FailedSignatureAlgorithm\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_Test10test_info_E = internal global ptr null, align 8
@.str.28 = private unnamed_addr constant [25 x i8] c"IssuerBadPrintableString\00", align 1
@_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_Test10test_info_E = internal global ptr null, align 8
@.str.30 = private unnamed_addr constant [21 x i8] c"NameConstraintsBadIp\00", align 1
@_ZN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_Test10test_info_E = internal global ptr null, align 8
@.str.32 = private unnamed_addr constant [30 x i8] c"PolicyQualifiersEmptySequence\00", align 1
@_ZN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_Test10test_info_E = internal global ptr null, align 8
@.str.34 = private unnamed_addr constant [38 x i8] c"SubjectBlankSubjectAltNameNotCritical\00", align 1
@_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_Test10test_info_E = internal global ptr null, align 8
@.str.36 = private unnamed_addr constant [16 x i8] c"SubjectNotAscii\00", align 1
@_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_Test10test_info_E = internal global ptr null, align 8
@.str.38 = private unnamed_addr constant [26 x i8] c"SubjectNotPrintableString\00", align 1
@_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_Test10test_info_E = internal global ptr null, align 8
@.str.40 = private unnamed_addr constant [20 x i8] c"SubjectAltNameBadIp\00", align 1
@_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_Test10test_info_E = internal global ptr null, align 8
@.str.42 = private unnamed_addr constant [26 x i8] c"SubjectAltNameDnsNotAscii\00", align 1
@_ZN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_Test10test_info_E = internal global ptr null, align 8
@.str.44 = private unnamed_addr constant [40 x i8] c"SubjectAltNameGeneralNamesEmptySequence\00", align 1
@_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_Test10test_info_E = internal global ptr null, align 8
@.str.46 = private unnamed_addr constant [27 x i8] c"SubjectAltNameTrailingData\00", align 1
@_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_Test10test_info_E = internal global ptr null, align 8
@.str.48 = private unnamed_addr constant [18 x i8] c"V1ExplicitVersion\00", align 1
@_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_Test10test_info_E = internal global ptr null, align 8
@.str.50 = private unnamed_addr constant [17 x i8] c"ExtendedKeyUsage\00", align 1
@_ZN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_Test10test_info_E = internal global ptr null, align 8
@.str.52 = private unnamed_addr constant [9 x i8] c"KeyUsage\00", align 1
@_ZN4bssl12_GLOBAL__N_135ParsedCertificateTest_Policies_Test10test_info_E = internal global ptr null, align 8
@.str.54 = private unnamed_addr constant [9 x i8] c"Policies\00", align 1
@_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_Test10test_info_E = internal global ptr null, align 8
@.str.56 = private unnamed_addr constant [15 x i8] c"SubjectAltName\00", align 1
@_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_Test10test_info_E = internal global ptr null, align 8
@.str.58 = private unnamed_addr constant [15 x i8] c"ExtensionsReal\00", align 1
@_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_Test10test_info_E = internal global ptr null, align 8
@.str.60 = private unnamed_addr constant [22 x i8] c"BasicConstraintsNotCa\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_Test10test_info_E = internal global ptr null, align 8
@.str.62 = private unnamed_addr constant [25 x i8] c"BasicConstraintsCaNoPath\00", align 1
@_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_Test10test_info_E = internal global ptr null, align 8
@.str.64 = private unnamed_addr constant [24 x i8] c"BasicConstraintsCaPath9\00", align 1
@_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_Test10test_info_E = internal global ptr null, align 8
@.str.66 = private unnamed_addr constant [27 x i8] c"BasicConstraintsPathlen255\00", align 1
@_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_Test10test_info_E = internal global ptr null, align 8
@.str.68 = private unnamed_addr constant [27 x i8] c"BasicConstraintsPathlen256\00", align 1
@_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_Test10test_info_E = internal global ptr null, align 8
@.str.70 = private unnamed_addr constant [29 x i8] c"BasicConstraintsNegativePath\00", align 1
@_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_Test10test_info_E = internal global ptr null, align 8
@.str.72 = private unnamed_addr constant [29 x i8] c"BasicConstraintsPathTooLarge\00", align 1
@_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_Test10test_info_E = internal global ptr null, align 8
@.str.74 = private unnamed_addr constant [24 x i8] c"BasicConstraintsCaFalse\00", align 1
@_ZN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_Test10test_info_E = internal global ptr null, align 8
@.str.76 = private unnamed_addr constant [31 x i8] c"BasicConstraintsUnconsumedData\00", align 1
@_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_Test10test_info_E = internal global ptr null, align 8
@.str.78 = private unnamed_addr constant [32 x i8] c"BasicConstraintsPathLenButNotCa\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_Test10test_info_E = internal global ptr null, align 8
@.str.80 = private unnamed_addr constant [25 x i8] c"PolicyConstraintsRequire\00", align 1
@_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_Test10test_info_E = internal global ptr null, align 8
@.str.82 = private unnamed_addr constant [25 x i8] c"PolicyConstraintsInhibit\00", align 1
@_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_Test10test_info_E = internal global ptr null, align 8
@.str.84 = private unnamed_addr constant [32 x i8] c"PolicyConstraintsInhibitRequire\00", align 1
@_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_Test10test_info_E = internal global ptr null, align 8
@.str.86 = private unnamed_addr constant [23 x i8] c"PolicyConstraintsEmpty\00", align 1
@_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_Test10test_info_E = internal global ptr null, align 8
@.str.88 = private unnamed_addr constant [23 x i8] c"SerialNumberZeroPadded\00", align 1
@_ZN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_Test10test_info_E = internal global ptr null, align 8
@.str.90 = private unnamed_addr constant [34 x i8] c"SerialNumberZeroPadded21BytesLong\00", align 1
@_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_Test10test_info_E = internal global ptr null, align 8
@.str.92 = private unnamed_addr constant [21 x i8] c"SerialNumberNegative\00", align 1
@_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_Test10test_info_E = internal global ptr null, align 8
@.str.94 = private unnamed_addr constant [24 x i8] c"SerialNumber37BytesLong\00", align 1
@_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test10test_info_E = internal global ptr null, align 8
@.str.96 = private unnamed_addr constant [17 x i8] c"SerialNumberZero\00", align 1
@_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_Test10test_info_E = internal global ptr null, align 8
@.str.98 = private unnamed_addr constant [16 x i8] c"SerialNotNumber\00", align 1
@_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_Test10test_info_E = internal global ptr null, align 8
@.str.100 = private unnamed_addr constant [17 x i8] c"SerialNotMinimal\00", align 1
@_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_Test10test_info_E = internal global ptr null, align 8
@.str.102 = private unnamed_addr constant [17 x i8] c"InhibitAnyPolicy\00", align 1
@_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_Test10test_info_E = internal global ptr null, align 8
@.str.104 = private unnamed_addr constant [35 x i8] c"SubjectKeyIdentifierNotOctetString\00", align 1
@_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_Test10test_info_E = internal global ptr null, align 8
@.str.106 = private unnamed_addr constant [35 x i8] c"AuthourityKeyIdentifierNotSequence\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE = internal constant [106 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestEEE\00", align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@_ZTVN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE = internal constant [68 x i8] c"N4bssl12_GLOBAL__N_144ParsedCertificateTest_ExtensionCritical_TestE\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@.str.107 = private unnamed_addr constant [23 x i8] c"extension_critical.pem\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"cert\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.111 = private unnamed_addr constant [46 x i8] c"cert->GetExtension(DavidBenOid(), &extension)\00", align 1
@.str.112 = private unnamed_addr constant [19 x i8] c"extension.critical\00", align 1
@.str.113 = private unnamed_addr constant [14 x i8] c"DavidBenOid()\00", align 1
@.str.114 = private unnamed_addr constant [14 x i8] c"extension.oid\00", align 1
@.str.115 = private unnamed_addr constant [27 x i8] c"der::Input(kExpectedValue)\00", align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"extension.value\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"CERTIFICATE\00", align 1
@.str.118 = private unnamed_addr constant [7 x i8] c"ERRORS\00", align 1
@.str.119 = private unnamed_addr constant [50 x i8] c"ReadTestDataFromPemFile(test_file_path, mappings)\00", align 1
@.str.120 = private unnamed_addr constant [31 x i8] c"errors.ToDebugString().empty()\00", align 1
@.str.121 = private unnamed_addr constant [37 x i8] c"testdata/parse_certificate_unittest/\00", align 1
@.str.122 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZZN4bssl12_GLOBAL__N_111DavidBenOidEvE4kOid = internal constant [12 x i8] c"*\86H\86\F7\12\04\01\84\B7\09\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.125 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE = internal constant [109 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE = internal constant [71 x i8] c"N4bssl12_GLOBAL__N_147ParsedCertificateTest_ExtensionNotCritical_TestE\00", align 1
@.str.126 = private unnamed_addr constant [27 x i8] c"extension_not_critical.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE = internal constant [107 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE = internal constant [69 x i8] c"N4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical0_TestE\00", align 1
@.str.127 = private unnamed_addr constant [25 x i8] c"extension_critical_0.pem\00", align 1
@.str.128 = private unnamed_addr constant [57 x i8] c"ParseCertificateFromFile(\22extension_critical_0.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE = internal constant [107 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE = internal constant [69 x i8] c"N4bssl12_GLOBAL__N_145ParsedCertificateTest_ExtensionCritical3_TestE\00", align 1
@.str.129 = private unnamed_addr constant [25 x i8] c"extension_critical_3.pem\00", align 1
@.str.130 = private unnamed_addr constant [57 x i8] c"ParseCertificateFromFile(\22extension_critical_3.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE = internal constant [112 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE = internal constant [74 x i8] c"N4bssl12_GLOBAL__N_150ParsedCertificateTest_ExtensionsEmptySequence_TestE\00", align 1
@.str.131 = private unnamed_addr constant [30 x i8] c"extensions_empty_sequence.pem\00", align 1
@.str.132 = private unnamed_addr constant [62 x i8] c"ParseCertificateFromFile(\22extensions_empty_sequence.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE = internal constant [110 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE = internal constant [72 x i8] c"N4bssl12_GLOBAL__N_148ParsedCertificateTest_ExtensionsNotSequence_TestE\00", align 1
@.str.133 = private unnamed_addr constant [28 x i8] c"extensions_not_sequence.pem\00", align 1
@.str.134 = private unnamed_addr constant [60 x i8] c"ParseCertificateFromFile(\22extensions_not_sequence.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE = internal constant [116 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE = internal constant [78 x i8] c"N4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDataAfterSequence_TestE\00", align 1
@.str.135 = private unnamed_addr constant [35 x i8] c"extensions_data_after_sequence.pem\00", align 1
@.str.136 = private unnamed_addr constant [67 x i8] c"ParseCertificateFromFile(\22extensions_data_after_sequence.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE = internal constant [116 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE = internal constant [78 x i8] c"N4bssl12_GLOBAL__N_154ParsedCertificateTest_ExtensionsDuplicateKeyUsage_TestE\00", align 1
@.str.137 = private unnamed_addr constant [35 x i8] c"extensions_duplicate_key_usage.pem\00", align 1
@.str.138 = private unnamed_addr constant [67 x i8] c"ParseCertificateFromFile(\22extensions_duplicate_key_usage.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE = internal constant [100 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE = internal constant [62 x i8] c"N4bssl12_GLOBAL__N_138ParsedCertificateTest_BadKeyUsage_TestE\00", align 1
@.str.139 = private unnamed_addr constant [18 x i8] c"bad_key_usage.pem\00", align 1
@.str.140 = private unnamed_addr constant [50 x i8] c"ParseCertificateFromFile(\22bad_key_usage.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE = internal constant [108 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE = internal constant [70 x i8] c"N4bssl12_GLOBAL__N_146ParsedCertificateTest_BadPolicyQualifiers_TestE\00", align 1
@.str.141 = private unnamed_addr constant [26 x i8] c"bad_policy_qualifiers.pem\00", align 1
@.str.142 = private unnamed_addr constant [58 x i8] c"ParseCertificateFromFile(\22bad_policy_qualifiers.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_BadSignatureAlgorithmOid_TestE\00", align 1
@.str.143 = private unnamed_addr constant [32 x i8] c"bad_signature_algorithm_oid.pem\00", align 1
@.str.144 = private unnamed_addr constant [28 x i8] c"cert->signature_algorithm()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE = internal constant [100 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE = internal constant [62 x i8] c"N4bssl12_GLOBAL__N_138ParsedCertificateTest_BadValidity_TestE\00", align 1
@.str.145 = private unnamed_addr constant [17 x i8] c"bad_validity.pem\00", align 1
@.str.146 = private unnamed_addr constant [49 x i8] c"ParseCertificateFromFile(\22bad_validity.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_FailedSignatureAlgorithm_TestE\00", align 1
@.str.147 = private unnamed_addr constant [31 x i8] c"failed_signature_algorithm.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_IssuerBadPrintableString_TestE\00", align 1
@.str.148 = private unnamed_addr constant [32 x i8] c"issuer_bad_printable_string.pem\00", align 1
@.str.149 = private unnamed_addr constant [64 x i8] c"ParseCertificateFromFile(\22issuer_bad_printable_string.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE = internal constant [109 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE = internal constant [71 x i8] c"N4bssl12_GLOBAL__N_147ParsedCertificateTest_NameConstraintsBadIp_TestE\00", align 1
@.str.150 = private unnamed_addr constant [28 x i8] c"name_constraints_bad_ip.pem\00", align 1
@.str.151 = private unnamed_addr constant [60 x i8] c"ParseCertificateFromFile(\22name_constraints_bad_ip.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE = internal constant [118 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE = internal constant [80 x i8] c"N4bssl12_GLOBAL__N_156ParsedCertificateTest_PolicyQualifiersEmptySequence_TestE\00", align 1
@.str.152 = private unnamed_addr constant [37 x i8] c"policy_qualifiers_empty_sequence.pem\00", align 1
@.str.153 = private unnamed_addr constant [69 x i8] c"ParseCertificateFromFile(\22policy_qualifiers_empty_sequence.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE = internal constant [126 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE = internal constant [88 x i8] c"N4bssl12_GLOBAL__N_164ParsedCertificateTest_SubjectBlankSubjectAltNameNotCritical_TestE\00", align 1
@.str.154 = private unnamed_addr constant [46 x i8] c"subject_blank_subjectaltname_not_critical.pem\00", align 1
@.str.155 = private unnamed_addr constant [79 x i8] c"ParseCertificateFromFile( \22subject_blank_subjectaltname_not_critical.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE = internal constant [104 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE = internal constant [66 x i8] c"N4bssl12_GLOBAL__N_142ParsedCertificateTest_SubjectNotAscii_TestE\00", align 1
@.str.156 = private unnamed_addr constant [22 x i8] c"subject_not_ascii.pem\00", align 1
@.str.157 = private unnamed_addr constant [54 x i8] c"ParseCertificateFromFile(\22subject_not_ascii.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE = internal constant [114 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE = internal constant [76 x i8] c"N4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectNotPrintableString_TestE\00", align 1
@.str.158 = private unnamed_addr constant [33 x i8] c"subject_not_printable_string.pem\00", align 1
@.str.159 = private unnamed_addr constant [65 x i8] c"ParseCertificateFromFile(\22subject_not_printable_string.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE = internal constant [108 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE = internal constant [70 x i8] c"N4bssl12_GLOBAL__N_146ParsedCertificateTest_SubjectAltNameBadIp_TestE\00", align 1
@.str.160 = private unnamed_addr constant [26 x i8] c"subjectaltname_bad_ip.pem\00", align 1
@.str.161 = private unnamed_addr constant [58 x i8] c"ParseCertificateFromFile(\22subjectaltname_bad_ip.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE = internal constant [114 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE = internal constant [76 x i8] c"N4bssl12_GLOBAL__N_152ParsedCertificateTest_SubjectAltNameDnsNotAscii_TestE\00", align 1
@.str.162 = private unnamed_addr constant [33 x i8] c"subjectaltname_dns_not_ascii.pem\00", align 1
@.str.163 = private unnamed_addr constant [65 x i8] c"ParseCertificateFromFile(\22subjectaltname_dns_not_ascii.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE = internal constant [128 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE = internal constant [90 x i8] c"N4bssl12_GLOBAL__N_166ParsedCertificateTest_SubjectAltNameGeneralNamesEmptySequence_TestE\00", align 1
@.str.164 = private unnamed_addr constant [48 x i8] c"subjectaltname_general_names_empty_sequence.pem\00", align 1
@.str.165 = private unnamed_addr constant [81 x i8] c"ParseCertificateFromFile( \22subjectaltname_general_names_empty_sequence.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE = internal constant [115 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE = internal constant [77 x i8] c"N4bssl12_GLOBAL__N_153ParsedCertificateTest_SubjectAltNameTrailingData_TestE\00", align 1
@.str.166 = private unnamed_addr constant [33 x i8] c"subjectaltname_trailing_data.pem\00", align 1
@.str.167 = private unnamed_addr constant [65 x i8] c"ParseCertificateFromFile(\22subjectaltname_trailing_data.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE = internal constant [106 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE = internal constant [68 x i8] c"N4bssl12_GLOBAL__N_144ParsedCertificateTest_V1ExplicitVersion_TestE\00", align 1
@.str.168 = private unnamed_addr constant [24 x i8] c"v1_explicit_version.pem\00", align 1
@.str.169 = private unnamed_addr constant [56 x i8] c"ParseCertificateFromFile(\22v1_explicit_version.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE = internal constant [105 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE = internal constant [67 x i8] c"N4bssl12_GLOBAL__N_143ParsedCertificateTest_ExtendedKeyUsage_TestE\00", align 1
@.str.170 = private unnamed_addr constant [23 x i8] c"extended_key_usage.pem\00", align 1
@.str.171 = private unnamed_addr constant [3 x i8] c"4u\00", align 1
@.str.172 = private unnamed_addr constant [26 x i8] c"cert->extensions().size()\00", align 1
@_ZN4bssl15kExtKeyUsageOidE = linkonce_odr hidden constant [3 x i8] c"U\1D%", comdat, align 1
@.str.173 = private unnamed_addr constant [60 x i8] c"cert->GetExtension(der::Input(kExtKeyUsageOid), &extension)\00", align 1
@.str.174 = private unnamed_addr constant [4 x i8] c"45u\00", align 1
@.str.175 = private unnamed_addr constant [23 x i8] c"extension.value.size()\00", align 1
@.str.176 = private unnamed_addr constant [31 x i8] c"cert->has_extended_key_usage()\00", align 1
@.str.177 = private unnamed_addr constant [34 x i8] c"cert->extended_key_usage().size()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_135ParsedCertificateTest_KeyUsage_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
end_hunk_0
begin_hunk_1
@_ZTSN4bssl12_GLOBAL__N_135ParsedCertificateTest_Policies_TestE = internal constant [59 x i8] c"N4bssl12_GLOBAL__N_135ParsedCertificateTest_Policies_TestE\00", align 1
@.str.187 = private unnamed_addr constant [13 x i8] c"policies.pem\00", align 1
@_ZN4bssl23kCertificatePoliciesOidE = linkonce_odr hidden constant [3 x i8] c"U\1D ", comdat, align 1
@.str.188 = private unnamed_addr constant [68 x i8] c"cert->GetExtension(der::Input(kCertificatePoliciesOid), &extension)\00", align 1
@.str.189 = private unnamed_addr constant [4 x i8] c"95u\00", align 1
@.str.190 = private unnamed_addr constant [24 x i8] c"cert->has_policy_oids()\00", align 1
@.str.191 = private unnamed_addr constant [3 x i8] c"2u\00", align 1
@.str.192 = private unnamed_addr constant [27 x i8] c"cert->policy_oids().size()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE = internal constant [103 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE = internal constant [65 x i8] c"N4bssl12_GLOBAL__N_141ParsedCertificateTest_SubjectAltName_TestE\00", align 1
@.str.193 = private unnamed_addr constant [21 x i8] c"subject_alt_name.pem\00", align 1
@.str.194 = private unnamed_addr constant [30 x i8] c"cert->has_subject_alt_names()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE = internal constant [103 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE = internal constant [65 x i8] c"N4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_TestE\00", align 1
@.str.195 = private unnamed_addr constant [20 x i8] c"extensions_real.pem\00", align 1
@.str.196 = private unnamed_addr constant [3 x i8] c"7u\00", align 1
@.str.197 = private unnamed_addr constant [30 x i8] c"cert->has_basic_constraints()\00", align 1
@.str.198 = private unnamed_addr constant [34 x i8] c"cert->has_authority_info_access()\00", align 1
@.str.199 = private unnamed_addr constant [33 x i8] c"cert->authority_key_identifier()\00", align 1
@.str.200 = private unnamed_addr constant [49 x i8] c"cert->authority_key_identifier()->key_identifier\00", align 1
@.str.201 = private unnamed_addr constant [56 x i8] c"cert->authority_key_identifier()->authority_cert_issuer\00", align 1
@.str.202 = private unnamed_addr constant [63 x i8] c"cert->authority_key_identifier()->authority_cert_serial_number\00", align 1
@__const._ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_Test8TestBodyEv.expected_authority_key_identifier = private unnamed_addr constant [20 x i8] c"\C0z\98h\8D\89\FB\AB\05d\0C\11}\AA}e\B8\CA\CCN", align 16
@.str.203 = private unnamed_addr constant [46 x i8] c"der::Input(expected_authority_key_identifier)\00", align 1
@.str.204 = private unnamed_addr constant [31 x i8] c"cert->subject_key_identifier()\00", align 1
@__const._ZN4bssl12_GLOBAL__N_141ParsedCertificateTest_ExtensionsReal_Test8TestBodyEv.expected_subject_key_identifier = private unnamed_addr constant [20 x i8] c"J\DD\06\16\1B\BC\F6h\B5v\F5\81\B6\BBb\1A\BAZ\81/", align 16
@.str.205 = private unnamed_addr constant [44 x i8] c"der::Input(expected_subject_key_identifier)\00", align 1
@.str.206 = private unnamed_addr constant [4 x i8] c"16u\00", align 1
@.str.207 = private unnamed_addr constant [8 x i8] c"nullopt\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE = internal constant [110 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE = internal constant [72 x i8] c"N4bssl12_GLOBAL__N_148ParsedCertificateTest_BasicConstraintsNotCa_TestE\00", align 1
@.str.208 = private unnamed_addr constant [29 x i8] c"basic_constraints_not_ca.pem\00", align 1
@.str.209 = private unnamed_addr constant [32 x i8] c"cert->basic_constraints().is_ca\00", align 1
@.str.210 = private unnamed_addr constant [39 x i8] c"cert->basic_constraints().has_path_len\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_BasicConstraintsCaNoPath_TestE\00", align 1
@.str.211 = private unnamed_addr constant [33 x i8] c"basic_constraints_ca_no_path.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE = internal constant [112 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE = internal constant [74 x i8] c"N4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaPath9_TestE\00", align 1
@.str.212 = private unnamed_addr constant [32 x i8] c"basic_constraints_ca_path_9.pem\00", align 1
@.str.213 = private unnamed_addr constant [3 x i8] c"9u\00", align 1
@.str.214 = private unnamed_addr constant [35 x i8] c"cert->basic_constraints().path_len\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE = internal constant [115 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE = internal constant [77 x i8] c"N4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen255_TestE\00", align 1
@.str.215 = private unnamed_addr constant [34 x i8] c"basic_constraints_pathlen_255.pem\00", align 1
@.str.216 = private unnamed_addr constant [4 x i8] c"255\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE = internal constant [115 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE = internal constant [77 x i8] c"N4bssl12_GLOBAL__N_153ParsedCertificateTest_BasicConstraintsPathlen256_TestE\00", align 1
@.str.217 = private unnamed_addr constant [34 x i8] c"basic_constraints_pathlen_256.pem\00", align 1
@.str.218 = private unnamed_addr constant [66 x i8] c"ParseCertificateFromFile(\22basic_constraints_pathlen_256.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE = internal constant [117 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE = internal constant [79 x i8] c"N4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsNegativePath_TestE\00", align 1
@.str.219 = private unnamed_addr constant [36 x i8] c"basic_constraints_negative_path.pem\00", align 1
@.str.220 = private unnamed_addr constant [68 x i8] c"ParseCertificateFromFile(\22basic_constraints_negative_path.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE = internal constant [117 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE = internal constant [79 x i8] c"N4bssl12_GLOBAL__N_155ParsedCertificateTest_BasicConstraintsPathTooLarge_TestE\00", align 1
@.str.221 = private unnamed_addr constant [37 x i8] c"basic_constraints_path_too_large.pem\00", align 1
@.str.222 = private unnamed_addr constant [69 x i8] c"ParseCertificateFromFile(\22basic_constraints_path_too_large.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE = internal constant [112 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE = internal constant [74 x i8] c"N4bssl12_GLOBAL__N_150ParsedCertificateTest_BasicConstraintsCaFalse_TestE\00", align 1
@.str.223 = private unnamed_addr constant [31 x i8] c"basic_constraints_ca_false.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE = internal constant [119 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE = internal constant [81 x i8] c"N4bssl12_GLOBAL__N_157ParsedCertificateTest_BasicConstraintsUnconsumedData_TestE\00", align 1
@.str.224 = private unnamed_addr constant [38 x i8] c"basic_constraints_unconsumed_data.pem\00", align 1
@.str.225 = private unnamed_addr constant [70 x i8] c"ParseCertificateFromFile(\22basic_constraints_unconsumed_data.pem\22, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE = internal constant [120 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE = internal constant [82 x i8] c"N4bssl12_GLOBAL__N_158ParsedCertificateTest_BasicConstraintsPathLenButNotCa_TestE\00", align 1
@.str.226 = private unnamed_addr constant [37 x i8] c"basic_constraints_pathlen_not_ca.pem\00", align 1
@.str.227 = private unnamed_addr constant [3 x i8] c"1u\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsRequire_TestE\00", align 1
@.str.228 = private unnamed_addr constant [31 x i8] c"policy_constraints_require.pem\00", align 1
@.str.229 = private unnamed_addr constant [31 x i8] c"cert->has_policy_constraints()\00", align 1
@.str.230 = private unnamed_addr constant [63 x i8] c"cert->policy_constraints().require_explicit_policy.has_value()\00", align 1
@.str.231 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.232 = private unnamed_addr constant [59 x i8] c"cert->policy_constraints().require_explicit_policy.value()\00", align 1
@.str.233 = private unnamed_addr constant [62 x i8] c"cert->policy_constraints().inhibit_policy_mapping.has_value()\00", align 1
@_ZTISt19bad_optional_access = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt19bad_optional_access, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSSt19bad_optional_access = linkonce_odr dso_local constant [24 x i8] c"St19bad_optional_access\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVSt19bad_optional_access = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTISt19bad_optional_access, ptr @_ZNSt9exceptionD2Ev, ptr @_ZNSt19bad_optional_accessD0Ev, ptr @_ZNKSt19bad_optional_access4whatEv] }, comdat, align 8
@.str.234 = private unnamed_addr constant [20 x i8] c"bad optional access\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE = internal constant [113 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE = internal constant [75 x i8] c"N4bssl12_GLOBAL__N_151ParsedCertificateTest_PolicyConstraintsInhibit_TestE\00", align 1
@.str.235 = private unnamed_addr constant [31 x i8] c"policy_constraints_inhibit.pem\00", align 1
@.str.236 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.237 = private unnamed_addr constant [58 x i8] c"cert->policy_constraints().inhibit_policy_mapping.value()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE = internal constant [120 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE = internal constant [82 x i8] c"N4bssl12_GLOBAL__N_158ParsedCertificateTest_PolicyConstraintsInhibitRequire_TestE\00", align 1
@.str.238 = private unnamed_addr constant [39 x i8] c"policy_constraints_inhibit_require.pem\00", align 1
@.str.239 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.240 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE = internal constant [111 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE = internal constant [73 x i8] c"N4bssl12_GLOBAL__N_149ParsedCertificateTest_PolicyConstraintsEmpty_TestE\00", align 1
@.str.241 = private unnamed_addr constant [29 x i8] c"policy_constraints_empty.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE = internal constant [111 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE = internal constant [73 x i8] c"N4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_TestE\00", align 1
@.str.242 = private unnamed_addr constant [23 x i8] c"serial_zero_padded.pem\00", align 1
@_ZZN4bssl12_GLOBAL__N_149ParsedCertificateTest_SerialNumberZeroPadded_Test8TestBodyEvE15expected_serial = internal constant [3 x i8] c"\00\80\01", align 1
@.str.243 = private unnamed_addr constant [28 x i8] c"der::Input(expected_serial)\00", align 1
@.str.244 = private unnamed_addr constant [26 x i8] c"cert->tbs().serial_number\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE = internal constant [122 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE = internal constant [84 x i8] c"N4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_TestE\00", align 1
@.str.245 = private unnamed_addr constant [32 x i8] c"serial_zero_padded_21_bytes.pem\00", align 1
@_ZZN4bssl12_GLOBAL__N_160ParsedCertificateTest_SerialNumberZeroPadded21BytesLong_Test8TestBodyEvE15expected_serial = internal constant [21 x i8] c"\00\80\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13", align 16
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE = internal constant [109 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE = internal constant [71 x i8] c"N4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_TestE\00", align 1
@.str.246 = private unnamed_addr constant [20 x i8] c"serial_negative.pem\00", align 1
@_ZZN4bssl12_GLOBAL__N_147ParsedCertificateTest_SerialNumberNegative_Test8TestBodyEvE15expected_serial = internal constant [2 x i8] c"\80\01", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE = internal constant [112 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE = internal constant [74 x i8] c"N4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_TestE\00", align 1
@.str.247 = private unnamed_addr constant [20 x i8] c"serial_37_bytes.pem\00", align 1
@_ZZN4bssl12_GLOBAL__N_150ParsedCertificateTest_SerialNumber37BytesLong_Test8TestBodyEvE15expected_serial = internal constant [37 x i8] c"\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%", align 16
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE = internal constant [105 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE = internal constant [67 x i8] c"N4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_TestE\00", align 1
@.str.248 = private unnamed_addr constant [16 x i8] c"serial_zero.pem\00", align 1
@_ZZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test8TestBodyEvE15expected_serial = internal constant [1 x i8] zeroinitializer, align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE = internal constant [104 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE = internal constant [66 x i8] c"N4bssl12_GLOBAL__N_142ParsedCertificateTest_SerialNotNumber_TestE\00", align 1
@.str.249 = private unnamed_addr constant [22 x i8] c"serial_not_number.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE = internal constant [105 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE = internal constant [67 x i8] c"N4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNotMinimal_TestE\00", align 1
@.str.250 = private unnamed_addr constant [23 x i8] c"serial_not_minimal.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE = internal constant [105 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE = internal constant [67 x i8] c"N4bssl12_GLOBAL__N_143ParsedCertificateTest_InhibitAnyPolicy_TestE\00", align 1
@.str.251 = private unnamed_addr constant [23 x i8] c"inhibit_any_policy.pem\00", align 1
@_ZN4bssl20kInhibitAnyPolicyOidE = linkonce_odr hidden constant [3 x i8] c"U\1D6", comdat, align 1
@.str.252 = private unnamed_addr constant [65 x i8] c"cert->GetExtension(der::Input(kInhibitAnyPolicyOid), &extension)\00", align 1
@.str.253 = private unnamed_addr constant [23 x i8] c"skip_count.has_value()\00", align 1
@.str.254 = private unnamed_addr constant [19 x i8] c"skip_count.value()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE = internal constant [123 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE = internal constant [85 x i8] c"N4bssl12_GLOBAL__N_161ParsedCertificateTest_SubjectKeyIdentifierNotOctetString_TestE\00", align 1
@.str.255 = private unnamed_addr constant [44 x i8] c"subject_key_identifier_not_octet_string.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE = internal constant [123 x i8] c"N7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestEEE\00", align 1
@_ZTVN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE = internal constant [85 x i8] c"N4bssl12_GLOBAL__N_161ParsedCertificateTest_AuthourityKeyIdentifierNotSequence_TestE\00", align 1
@.str.256 = private unnamed_addr constant [42 x i8] c"authority_key_identifier_not_sequence.pem\00", align 1
@.str.258 = private unnamed_addr constant [133 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/third_party/googletest/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.259 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.260 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.261 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.262 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_parsed_certificate_unittest.cc, ptr null }]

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
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.258, i32 noundef 513)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.259, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.260, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !17
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !28
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #20
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.261, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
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
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.258, i32 noundef 534)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.259, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.262, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !17
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !28
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #20
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.261, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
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

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

end_hunk_1
begin_hunk_2_@_ZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test8TestBodyEv:bb.a
bb.a:
  %1 = alloca %"class.std::shared_ptr", align 8   ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"struct.bssl::ParseCertificateOptions", align 1 ; 5 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.bssl::der::Input", align 8  ; 6 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.a, ptr noundef nonnull align 1 dereferenceable(15) @.str.248, i64 15, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 15, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 31
  store i8 0, ptr %i.c, align 1, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i8 0, ptr %3, align 1, !tbaa !39
  invoke fastcc void @_ZN4bssl12_GLOBAL__N_124ParseCertificateFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_23ParseCertificateOptionsE(ptr dead_on_unwind noalias writable align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.d = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !35
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.h = load ptr, ptr %1, align 8, !tbaa !44     ; 3 uses
  %i.i = icmp ne ptr %i.h, null                   ; 2 uses
  %i.j = zext i1 %i.i to i8
  store i8 %i.j, ptr %4, align 8, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr null, ptr %i.k, align 8, !tbaa !54
  br i1 %i.i, label %bb.o, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.m = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.c
  %i.o = load i64, ptr %i.a, align 8, !tbaa !35
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.am

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %7, align 8, !tbaa !34
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 557, ptr noundef %i.q)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  %i.r = load ptr, ptr %7, align 8, !tbaa !34     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.h
  %i.u = load i64, ptr %i.s, align 8, !tbaa !35
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.w = load ptr, ptr %5, align 8, !tbaa !56     ; 3 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(128) %i.w) #20, !call_target !65, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !66  ; 4 uses
  %.not.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i29, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !34 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.i
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !35
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ad

bb.j:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit35

bb.k:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

bb.l:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn13 = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %i.ai, %bb.l ] ; 2 uses
  %i.ak = load ptr, ptr %7, align 8, !tbaa !34    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.n
  %i.an = load i64, ptr %i.al, align 8, !tbaa !35
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30, %bb.k
  %.pn13.pn = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %.pn13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ], [ %.pn13, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ap = load ptr, ptr %5, align 8, !tbaa !56    ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ap) #20, !call_target !65, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %bb.j
  %.pn13.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %.pn13.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ], [ %.pn13.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.al

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr @_ZZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test8TestBodyEvE15expected_serial, ptr %9, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.at, align 8, !noalias !334
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !334
  %i.au = invoke noundef zeroext i1 @_ZN4bssl3dereqENS0_5InputES1_(ptr nonnull @_ZZN4bssl12_GLOBAL__N_143ParsedCertificateTest_SerialNumberZero_Test8TestBodyEvE15expected_serial, i64 1, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i)
          to label %.noexc41 unwind label %bb.r, !noalias !334

.noexc41:                                         ; preds = %bb.o
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.noexc41
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIN4bssl3der5InputES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.r

bb.q:                                             ; preds = %.noexc41
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4bssl3der5InputES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.243, ptr noundef nonnull @.str.244, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %_ZN7testing8internal8EqHelper7CompareIN4bssl3der5InputES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.r

_ZN7testing8internal8EqHelper7CompareIN4bssl3der5InputES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.av = load i8, ptr %8, align 8, !tbaa !53, !range !68, !noundef !69
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.ab, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.ak

bb.s:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4bssl3der5InputES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !66 ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.az, null
  br i1 %.not.i.i44, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !34
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.u, %bb.t
  %i.bb = phi ptr [ %i.ba, %bb.u ], [ @.str.125, %bb.t ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 560, ptr noundef %i.bb)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.bc = load ptr, ptr %10, align 8, !tbaa !56   ; 3 uses
  %.not.i.i45 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i45, label %_ZN7testing7MessageD2Ev.exit47, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46: ; preds = %bb.w
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(128) %i.bc) #20, !call_target !65, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit47

_ZN7testing7MessageD2Ev.exit47:                   ; preds = %bb.w, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ab

bb.x:                                             ; preds = %bb.s
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit50

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #20
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn17 = phi { ptr, i32 } [ %i.bi, %bb.z ], [ %i.bh, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.bj = load ptr, ptr %10, align 8, !tbaa !56   ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i48, label %_ZN7testing7MessageD2Ev.exit50, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49: ; preds = %bb.aa
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !17
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #20, !call_target !65, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit50

_ZN7testing7MessageD2Ev.exit50:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49, %bb.aa, %bb.x
  %.pn17.pn = phi { ptr, i32 } [ %i.bg, %bb.x ], [ %.pn17, %bb.aa ], [ %.pn17, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #20
  br label %bb.ak

bb.ab:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4bssl3der5InputES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit, %_ZN7testing7MessageD2Ev.exit47
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !66 ; 4 uses
  %.not.i.i51 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i51, label %_ZN7testing15AssertionResultD2Ev.exit55, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !34 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52: ; preds = %bb.ac
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !35
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit55

_ZN7testing15AssertionResultD2Ev.exit55:          ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit55
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !70 ; 8 uses
  %.not.i.i56 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i56, label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 4 uses
  %i.bx = load atomic i64, ptr %i.bw acquire, align 8 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 4294967297
  %i.bz = trunc i64 %i.bx to i32                  ; 2 uses
  br i1 %i.by, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.bw, align 8, !tbaa !72
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  store i32 0, ptr %i.ca, align 4, !tbaa !73
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !17
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #20, !call_target !78, !inline_history !2
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #20, !call_target !79, !inline_history !2
  br label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ch = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ci = add nsw i32 %i.bz, -1
  store i32 %i.ci, ptr %i.bw, align 8, !tbaa !80
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.cj = atomicrmw volatile add ptr %i.bw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i = phi i32 [ %i.bz, %bb.ah ], [ %i.cj, %bb.ai ]
  %i.ck = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ck, label %bb.aj, label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !81

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #20
  br label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ad, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  ret void

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit50, %bb.r
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17.pn, %_ZN7testing7MessageD2Ev.exit50 ], [ %i.ax, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZN7testing7MessageD2Ev.exit35
  %.pn17.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn, %bb.ak ], [ %.pn13.pn.pn, %_ZN7testing7MessageD2Ev.exit35 ]
  call void @_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #20
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %.pn17.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn.pn, %bb.al ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  resume { ptr, i32 } %.pn17.pn.pn.pn.pn
}

end_hunk_2
