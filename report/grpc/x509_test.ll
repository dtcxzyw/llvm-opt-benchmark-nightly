Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/x509_test?download=true
inline.NumInlined: 25168
inline.NumDeleted: 3785
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 113
begin_hunk_0
@_ZN12_GLOBAL__N_127X509Test_StoreCtxReuse_Test10test_info_E = internal global ptr null, align 8
@.str.90 = private unnamed_addr constant [14 x i8] c"StoreCtxReuse\00", align 1
@_ZN12_GLOBAL__N_130X509Test_BasicConstraints_Test10test_info_E = internal global ptr null, align 8
@.str.92 = private unnamed_addr constant [17 x i8] c"BasicConstraints\00", align 1
@_ZN12_GLOBAL__N_133X509Test_AlgorithmParameters_Test10test_info_E = internal global ptr null, align 8
@.str.94 = private unnamed_addr constant [20 x i8] c"AlgorithmParameters\00", align 1
@_ZN12_GLOBAL__N_125X509Test_GeneralName_Test10test_info_E = internal global ptr null, align 8
@.str.96 = private unnamed_addr constant [12 x i8] c"GeneralName\00", align 1
@_ZN12_GLOBAL__N_130X509Test_X509AlgorExtract_Test10test_info_E = internal global ptr null, align 8
@.str.98 = private unnamed_addr constant [17 x i8] c"X509AlgorExtract\00", align 1
@_ZN12_GLOBAL__N_123X509Test_Attribute_Test10test_info_E = internal global ptr null, align 8
@.str.100 = private unnamed_addr constant [10 x i8] c"Attribute\00", align 1
@_ZN12_GLOBAL__N_126X509Test_TrustedFirst_Test10test_info_E = internal global ptr null, align 8
@.str.102 = private unnamed_addr constant [13 x i8] c"TrustedFirst\00", align 1
@_ZN12_GLOBAL__N_120X509Test_Expiry_Test10test_info_E = internal global ptr null, align 8
@.str.104 = private unnamed_addr constant [7 x i8] c"Expiry\00", align 1
@_ZN12_GLOBAL__N_135X509Test_SignatureVerification_Test10test_info_E = internal global ptr null, align 8
@.str.106 = private unnamed_addr constant [22 x i8] c"SignatureVerification\00", align 1
@_ZN12_GLOBAL__N_117X509Test_BER_Test10test_info_E = internal global ptr null, align 8
@.str.108 = private unnamed_addr constant [4 x i8] c"BER\00", align 1
@_ZN12_GLOBAL__N_119X509Test_Names_Test10test_info_E = internal global ptr null, align 8
@.str.110 = private unnamed_addr constant [6 x i8] c"Names\00", align 1
@_ZN12_GLOBAL__N_127X509Test_AddDuplicates_Test10test_info_E = internal global ptr null, align 8
@.str.112 = private unnamed_addr constant [14 x i8] c"AddDuplicates\00", align 1
@_ZN12_GLOBAL__N_124X509Test_BytesToHex_Test10test_info_E = internal global ptr null, align 8
@.str.114 = private unnamed_addr constant [11 x i8] c"BytesToHex\00", align 1
@_ZN12_GLOBAL__N_123X509Test_NamePrint_Test10test_info_E = internal global ptr null, align 8
@.str.116 = private unnamed_addr constant [10 x i8] c"NamePrint\00", align 1
@_ZN12_GLOBAL__N_119X509Test_Print_Test10test_info_E = internal global ptr null, align 8
@.str.118 = private unnamed_addr constant [6 x i8] c"Print\00", align 1
@_ZN12_GLOBAL__N_120X509Test_AddExt_Test10test_info_E = internal global ptr null, align 8
@.str.120 = private unnamed_addr constant [7 x i8] c"AddExt\00", align 1
@_ZN12_GLOBAL__N_123X509Test_NameEntry_Test10test_info_E = internal global ptr null, align 8
@.str.122 = private unnamed_addr constant [10 x i8] c"NameEntry\00", align 1
@_ZN12_GLOBAL__N_149X509Test_SetSerialNumberChecksASN1StringType_Test10test_info_E = internal global ptr null, align 8
@.str.124 = private unnamed_addr constant [36 x i8] c"SetSerialNumberChecksASN1StringType\00", align 1
@_ZN12_GLOBAL__N_120X509Test_Policy_Test10test_info_E = internal global ptr null, align 8
@.str.126 = private unnamed_addr constant [7 x i8] c"Policy\00", align 1
@_ZN12_GLOBAL__N_127X509Test_PolicyThreads_Test10test_info_E = internal global ptr null, align 8
@.str.128 = private unnamed_addr constant [14 x i8] c"PolicyThreads\00", align 1
@_ZN12_GLOBAL__N_131X509Test_ExtensionFromConf_Test10test_info_E = internal global ptr null, align 8
@.str.130 = private unnamed_addr constant [18 x i8] c"ExtensionFromConf\00", align 1
@_ZN12_GLOBAL__N_140X509Test_AddUnserializableExtension_Test10test_info_E = internal global ptr null, align 8
@.str.132 = private unnamed_addr constant [27 x i8] c"AddUnserializableExtension\00", align 1
@_ZN12_GLOBAL__N_121X509Test_SortRDN_Test10test_info_E = internal global ptr null, align 8
@.str.134 = private unnamed_addr constant [8 x i8] c"SortRDN\00", align 1
@_ZN12_GLOBAL__N_133X509Test_NameAttributeValues_Test10test_info_E = internal global ptr null, align 8
@.str.136 = private unnamed_addr constant [20 x i8] c"NameAttributeValues\00", align 1
@_ZN12_GLOBAL__N_126X509Test_GetTextByOBJ_Test10test_info_E = internal global ptr null, align 8
@.str.138 = private unnamed_addr constant [13 x i8] c"GetTextByOBJ\00", align 1
@_ZN12_GLOBAL__N_130X509Test_ParamInheritance_Test10test_info_E = internal global ptr null, align 8
@.str.140 = private unnamed_addr constant [17 x i8] c"ParamInheritance\00", align 1
@_ZN12_GLOBAL__N_128X509Test_PublicKeyCache_Test10test_info_E = internal global ptr null, align 8
@.str.142 = private unnamed_addr constant [15 x i8] c"PublicKeyCache\00", align 1
@_ZN12_GLOBAL__N_136X509Test_ContextTrustAndPurpose_Test10test_info_E = internal global ptr null, align 8
@.str.144 = private unnamed_addr constant [23 x i8] c"ContextTrustAndPurpose\00", align 1
@_ZN12_GLOBAL__N_121X509Test_Purpose_Test10test_info_E = internal global ptr null, align 8
@.str.146 = private unnamed_addr constant [8 x i8] c"Purpose\00", align 1
@_ZN12_GLOBAL__N_119X509Test_Trust_Test10test_info_E = internal global ptr null, align 8
@.str.148 = private unnamed_addr constant [6 x i8] c"Trust\00", align 1
@_ZN12_GLOBAL__N_132X509Test_PurposeByShortName_Test10test_info_E = internal global ptr null, align 8
@.str.150 = private unnamed_addr constant [19 x i8] c"PurposeByShortName\00", align 1
@_ZN12_GLOBAL__N_131X509Test_CriticalExtension_Test10test_info_E = internal global ptr null, align 8
@.str.152 = private unnamed_addr constant [18 x i8] c"CriticalExtension\00", align 1
@_ZN12_GLOBAL__N_121X509Test_DirHash_Test10test_info_E = internal global ptr null, align 8
@.str.154 = private unnamed_addr constant [8 x i8] c"DirHash\00", align 1
@_ZN12_GLOBAL__N_130X509Test_DirHashSeparator_Test10test_info_E = internal global ptr null, align 8
@.str.156 = private unnamed_addr constant [17 x i8] c"DirHashSeparator\00", align 1
@_ZN12_GLOBAL__N_128X509Test_DirHashThreads_Test10test_info_E = internal global ptr null, align 8
@.str.158 = private unnamed_addr constant [15 x i8] c"DirHashThreads\00", align 1
@_ZN12_GLOBAL__N_127X509Test_DuplicateName_Test10test_info_E = internal global ptr null, align 8
@.str.160 = private unnamed_addr constant [14 x i8] c"DuplicateName\00", align 1
@_ZN12_GLOBAL__N_128X509Test_ParseIPAddress_Test10test_info_E = internal global ptr null, align 8
@.str.162 = private unnamed_addr constant [15 x i8] c"ParseIPAddress\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE = internal constant [81 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestVerify_TestEEE\00", align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr hidden constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@_ZTVN12_GLOBAL__N_124X509Test_TestVerify_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_124X509Test_TestVerify_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_124X509Test_TestVerify_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_124X509Test_TestVerify_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_124X509Test_TestVerify_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_124X509Test_TestVerify_TestE = internal constant [43 x i8] c"N12_GLOBAL__N_124X509Test_TestVerify_TestE\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZN12_GLOBAL__N_120kCrossSigningRootPEME = internal constant [910 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICcTCCAdqgAwIBAgIIagJHiPvE0MowDQYJKoZIhvcNAQELBQAwPDEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxHjAcBgNVBAMTFUNyb3NzLXNpZ25pbmcgUm9v\0AdCBDQTAgFw0xNTAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowPDEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxHjAcBgNVBAMTFUNyb3NzLXNpZ25pbmcgUm9v\0AdCBDQTCBnzANBgkqhkiG9w0BAQEFAAOBjQAwgYkCgYEAwo3qFvSB9Zmlbpzn9wJp\0AikI75Rxkatez8VkLqyxbOhPYl2Haz8F5p1gDG96dCI6jcLGgu3AKT9uhEQyyUko5\0AEKYasazSeA9CQrdyhPg0mkTYVETnPM1W/ebid1YtqQbq1CMWlq2aTDoSGAReGFKP\0ARTdXAbuAXzpCfi/d8LqV13UCAwEAAaN6MHgwDgYDVR0PAQH/BAQDAgIEMB0GA1Ud\0AJQQWMBQGCCsGAQUFBwMBBggrBgEFBQcDAjAPBgNVHRMBAf8EBTADAQH/MBkGA1Ud\0ADgQSBBBHKHC7V3Z/3oLvEZx0RZRwMBsGA1UdIwQUMBKAEEcocLtXdn/egu8RnHRF\0AlHAwDQYJKoZIhvcNAQELBQADgYEAnglibsy6mGtpIXivtlcz4zIEnHw/lNW+r/eC\0ACY7evZTmOoOuC/x9SS3MF9vawt1HFUummWM6ZgErqVBOXIB4//ykrcCgf5ZbF5Hr\0A+3EFprKhBqYiXdD8hpBkrBoXwn85LPYWNd2TceCrx0YtLIprE2R5MB2RIq8y4Jk3\0AYFXvkME=\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_110kRootCAPEME = internal constant [873 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICVTCCAb6gAwIBAgIIAj5CwoHlWuYwDQYJKoZIhvcNAQELBQAwLjEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxEDAOBgNVBAMTB1Jvb3QgQ0EwIBcNMTUwMTAx\0AMDAwMDAwWhgPMjEwMDAxMDEwMDAwMDBaMC4xGjAYBgNVBAoTEUJvcmluZ1NTTCBU\0ARVNUSU5HMRAwDgYDVQQDEwdSb290IENBMIGfMA0GCSqGSIb3DQEBAQUAA4GNADCB\0AiQKBgQDpDn8RDOZa5oaDcPZRBy4CeBH1siSSOO4mYgLHlPE+oXdqwI/VImi2XeJM\0A2uCFETXCknJJjYG0iJdrt/yyRFvZTQZw+QzGj+mz36NqhGxDWb6dstB2m8PX+plZ\0Aw7jl81MDvUnWs8yiQ/6twgu5AbhWKZQDJKcNKCEpqa6UW0r5nwIDAQABo3oweDAO\0ABgNVHQ8BAf8EBAMCAgQwHQYDVR0lBBYwFAYIKwYBBQUHAwEGCCsGAQUFBwMCMA8G\0AA1UdEwEB/wQFMAMBAf8wGQYDVR0OBBIEEEA31wH7QC+4HH5UBCeMWQEwGwYDVR0j\0ABBQwEoAQQDfXAftAL7gcflQEJ4xZATANBgkqhkiG9w0BAQsFAAOBgQDXylEK77Za\0AkKeY6ZerrScWyZhrjIGtHFu09qVpdJEzrk87k2G7iHHR9CAvSofCgEExKtWNS9dN\0A+9WiZp/U48iHLk7qaYXdEuO07No4BYtXn+lkOykE+FUxmA4wvOF1cTd2tdj3MzX2\0AkfGIBAYhzGZWhY3JbhIfTEfY1PNM1pWChQ==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_119kRootCrossSignedPEME = internal constant [889 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICYzCCAcygAwIBAgIIAj5CwoHlWuYwDQYJKoZIhvcNAQELBQAwPDEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxHjAcBgNVBAMTFUNyb3NzLXNpZ25pbmcgUm9v\0AdCBDQTAgFw0xNTAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowLjEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxEDAOBgNVBAMTB1Jvb3QgQ0EwgZ8wDQYJKoZI\0AhvcNAQEBBQADgY0AMIGJAoGBAOkOfxEM5lrmhoNw9lEHLgJ4EfWyJJI47iZiAseU\0A8T6hd2rAj9UiaLZd4kza4IURNcKSckmNgbSIl2u3/LJEW9lNBnD5DMaP6bPfo2qE\0AbENZvp2y0Habw9f6mVnDuOXzUwO9SdazzKJD/q3CC7kBuFYplAMkpw0oISmprpRb\0ASvmfAgMBAAGjejB4MA4GA1UdDwEB/wQEAwICBDAdBgNVHSUEFjAUBggrBgEFBQcD\0AAQYIKwYBBQUHAwIwDwYDVR0TAQH/BAUwAwEB/zAZBgNVHQ4EEgQQQDfXAftAL7gc\0AflQEJ4xZATAbBgNVHSMEFDASgBBHKHC7V3Z/3oLvEZx0RZRwMA0GCSqGSIb3DQEB\0ACwUAA4GBAErTxYJ0en9HVRHAAr5OO5wuk5Iq3VMc79TMyQLCXVL8YH8Uk7KEwv+q\0A9MEKZv2eR/Vfm4HlXlUuIqfgUXbwrAYC/YVVX86Wnbpy/jc73NYVCq8FEZeO+0XU\0A90SWAPDdp+iL7aZdimnMtG1qlM1edmz8AKbrhN/R3IbA2CL0nCWV\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_116kIntermediatePEME = internal constant [885 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICXjCCAcegAwIBAgIJAKJMH+7rscPcMA0GCSqGSIb3DQEBCwUAMC4xGjAYBgNV\0ABAoTEUJvcmluZ1NTTCBURVNUSU5HMRAwDgYDVQQDEwdSb290IENBMCAXDTE1MDEw\0AMTAwMDAwMFoYDzIxMDAwMTAxMDAwMDAwWjA2MRowGAYDVQQKExFCb3JpbmdTU0wg\0AVEVTVElORzEYMBYGA1UEAxMPSW50ZXJtZWRpYXRlIENBMIGfMA0GCSqGSIb3DQEB\0AAQUAA4GNADCBiQKBgQC7YtI0l8ocTYJ0gKyXTtPL4iMJCNY4OcxXl48jkncVG1Hl\0AblicgNUa1r9m9YFtVkxvBinb8dXiUpEGhVg4awRPDcatlsBSEBuJkiZGYbRcAmSu\0ACmZYnf6u3aYQ18SU8WqVERPpE4cwVVs+6kwlzRw0+XDoZAczu8ZezVhCUc6NbQID\0AAQABo3oweDAOBgNVHQ8BAf8EBAMCAgQwHQYDVR0lBBYwFAYIKwYBBQUHAwEGCCsG\0AAQUFBwMCMA8GA1UdEwEB/wQFMAMBAf8wGQYDVR0OBBIEEIwaaKi1dttdV3sfjRSy\0ABqMwGwYDVR0jBBQwEoAQQDfXAftAL7gcflQEJ4xZATANBgkqhkiG9w0BAQsFAAOB\0AgQCvnolNWEHuQS8PFVVyuLR+FKBeUUdrVbSfHSzTqNAqQGp0C9fk5oCzDq6ZgTfY\0AESXM4cJhb3IAnW0UM0NFsYSKQJ50JZL2L3z5ZLQhHdbs4RmODGoC40BVdnJ4/qgB\0AaGSh09eQRvAVmbVCviDK2ipkWNegdyI19jFfNP5uIkGlYg==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_126kIntermediateSelfSignedPEME = internal constant [893 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICZjCCAc+gAwIBAgIJAKJMH+7rscPcMA0GCSqGSIb3DQEBCwUAMDYxGjAYBgNV\0ABAoTEUJvcmluZ1NTTCBURVNUSU5HMRgwFgYDVQQDEw9JbnRlcm1lZGlhdGUgQ0Ew\0AIBcNMTUwMTAxMDAwMDAwWhgPMjEwMDAxMDEwMDAwMDBaMDYxGjAYBgNVBAoTEUJv\0AcmluZ1NTTCBURVNUSU5HMRgwFgYDVQQDEw9JbnRlcm1lZGlhdGUgQ0EwgZ8wDQYJ\0AKoZIhvcNAQEBBQADgY0AMIGJAoGBALti0jSXyhxNgnSArJdO08viIwkI1jg5zFeX\0AjyOSdxUbUeVuWJyA1RrWv2b1gW1WTG8GKdvx1eJSkQaFWDhrBE8Nxq2WwFIQG4mS\0AJkZhtFwCZK4KZlid/q7dphDXxJTxapURE+kThzBVWz7qTCXNHDT5cOhkBzO7xl7N\0AWEJRzo1tAgMBAAGjejB4MA4GA1UdDwEB/wQEAwICBDAdBgNVHSUEFjAUBggrBgEF\0ABQcDAQYIKwYBBQUHAwIwDwYDVR0TAQH/BAUwAwEB/zAZBgNVHQ4EEgQQjBpoqLV2\0A211Xex+NFLIGozAbBgNVHSMEFDASgBCMGmiotXbbXVd7H40UsgajMA0GCSqGSIb3\0ADQEBCwUAA4GBALcccSrAQ0/EqQBsx0ZDTUydHXXNP2DrUkpUKmAXIe8McqIVSlkT\0A6H4xz7z8VRKBo9j+drjjtCw2i0CQc8aOLxRb5WJ8eVLnaW2XRlUqAzhF0CrulfVI\0AE4Vs6ZLU+fra1WAuIj6qFiigRja+3YkZArG8tMA9vtlhTX/g7YBZIkqH\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_18kLeafPEME = internal constant [885 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICXjCCAcegAwIBAgIIWjO48ufpunYwDQYJKoZIhvcNAQELBQAwNjEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxGDAWBgNVBAMTD0ludGVybWVkaWF0ZSBDQTAg\0AFw0xNTAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowMjEaMBgGA1UEChMRQm9y\0AaW5nU1NMIFRFU1RJTkcxFDASBgNVBAMTC2V4YW1wbGUuY29tMIGfMA0GCSqGSIb3\0ADQEBAQUAA4GNADCBiQKBgQDD0U0ZYgqShJ7oOjsyNKyVXEHqeafmk/bAoPqY/h1c\0AoPw2E8KmeqiUSoTPjG5IXSblOxcqpbAXgnjPzo8DI3GNMhAf8SYNYsoH7gc7Uy7j\0A5x8bUrisGnuTHqkqH6d4/e7ETJ7i3CpR8bvK16DggEvQTudLipz8FBHtYhFakfdh\0ATwIDAQABo3cwdTAOBgNVHQ8BAf8EBAMCBaAwHQYDVR0lBBYwFAYIKwYBBQUHAwEG\0ACCsGAQUFBwMCMAwGA1UdEwEB/wQCMAAwGQYDVR0OBBIEEKN5pvbur7mlXjeMEYA0\0A4nUwGwYDVR0jBBQwEoAQjBpoqLV2211Xex+NFLIGozANBgkqhkiG9w0BAQsFAAOB\0AgQBj/p+JChp//LnXWC1k121LM/ii7hFzQzMrt70bny406SGz9jAjaPOX4S3gt38y\0ArhjpPukBlSzgQXFg66y6q5qp1nQTD1Cw6NkKBe9WuBlY3iYfmsf7WT8nhlT1CttU\0AxNCwyMX9mtdXdQicOfNjIGUCD5OLV5PgHFPRKiHHioBAhg==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_118kLeafNoKeyUsagePEME = internal constant [828 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICNTCCAZ6gAwIBAgIJAIFQGaLQ0G2mMA0GCSqGSIb3DQEBCwUAMDYxGjAYBgNV\0ABAoTEUJvcmluZ1NTTCBURVNUSU5HMRgwFgYDVQQDEw9JbnRlcm1lZGlhdGUgQ0Ew\0AIBcNMTUwMTAxMDAwMDAwWhgPMjEwMDAxMDEwMDAwMDBaMDcxGjAYBgNVBAoTEUJv\0AcmluZ1NTTCBURVNUSU5HMRkwFwYDVQQDExBldmlsLmV4YW1wbGUuY29tMIGfMA0G\0ACSqGSIb3DQEBAQUAA4GNADCBiQKBgQDOKoZe75NPz77EOaMMl4/0s3PyQw++zJvp\0AejHAxZiTPCJgMbEHLrSzNoHdopg+CLUH5bE4wTXM8w9Inv5P8OAFJt7gJuPUunmk\0Aj+NoU3QfzOR6BroePcz1vXX9jyVHRs087M/sLqWRHu9IR+/A+UTcBaWaFiDVUxtJ\0AYOwFMwjNPQIDAQABo0gwRjAMBgNVHRMBAf8EAjAAMBkGA1UdDgQSBBBJfLEUWHq1\0A27rZ1AVx2J5GMBsGA1UdIwQUMBKAEIwaaKi1dttdV3sfjRSyBqMwDQYJKoZIhvcN\0AAQELBQADgYEALVKN2Y3LZJOtu6SxFIYKxbLaXhTGTdIjxipZhmbBRDFjbZjZZOTe\0A6Oo+VDNPYco4rBexK7umYXJyfTqoY0E8dbiImhTcGTEj7OAB3DbBomgU1AYe+t2D\0AuwBqh4Y3Eto+Zn4pMVsxGEfUpjzjZDel7bN1/oU/9KWPpDfywfUmjgk=\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_111kForgeryPEME = internal constant [897 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICZzCCAdCgAwIBAgIIdTlMzQoKkeMwDQYJKoZIhvcNAQELBQAwNzEaMBgGA1UE\0AChMRQm9yaW5nU1NMIFRFU1RJTkcxGTAXBgNVBAMTEGV2aWwuZXhhbXBsZS5jb20w\0AIBcNMTUwMTAxMDAwMDAwWhgPMjEwMDAxMDEwMDAwMDBaMDoxGjAYBgNVBAoTEUJv\0AcmluZ1NTTCBURVNUSU5HMRwwGgYDVQQDExNmb3JnZXJ5LmV4YW1wbGUuY29tMIGf\0AMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDADTwruBQZGb7Ay6s9HiYv5d1lwtEy\0AxQdA2Sy8Rn8uA20Q4KgqwVY7wzIZ+z5Butrsmwb70gdG1XU+yRaDeE7XVoW6jSpm\0A0sw35/5vJbTcL4THEFbnX0OPZnvpuZDFUkvVtq5kxpDWsVyM24G8EEq7kPih3Sa3\0AOMhXVXF8kso6UQIDAQABo3cwdTAOBgNVHQ8BAf8EBAMCBaAwHQYDVR0lBBYwFAYI\0AKwYBBQUHAwEGCCsGAQUFBwMCMAwGA1UdEwEB/wQCMAAwGQYDVR0OBBIEEEYJ/WHM\0A8p64erPWIg4/liwwGwYDVR0jBBQwEoAQSXyxFFh6tdu62dQFcdieRjANBgkqhkiG\0A9w0BAQsFAAOBgQA+zH7bHPElWRWJvjxDqRexmYLn+D3Aivs8XgXQJsM94W0EzSUf\0ADSLfRgaQwcb2gg2xpDFoG+W0vc6O651uF23WGt5JaFFJJxqjII05IexfCNhuPmp4\0A4UZAXPttuJXpn74IY1tuouaM06B3vXKZR+/ityKmfJvSwxacmFcK+2ziAg==\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.163 = private unnamed_addr constant [19 x i8] c"cross_signing_root\00", align 1
@.str.164 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.165 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.166 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@.str.167 = private unnamed_addr constant [18 x i8] c"root_cross_signed\00", align 1
@.str.168 = private unnamed_addr constant [13 x i8] c"intermediate\00", align 1
@.str.169 = private unnamed_addr constant [25 x i8] c"intermediate_self_signed\00", align 1
@.str.170 = private unnamed_addr constant [5 x i8] c"leaf\00", align 1
@.str.171 = private unnamed_addr constant [8 x i8] c"forgery\00", align 1
@.str.172 = private unnamed_addr constant [18 x i8] c"leaf_no_key_usage\00", align 1
@.str.173 = private unnamed_addr constant [3 x i8] c"20\00", align 1
@.str.174 = private unnamed_addr constant [54 x i8] c"Verify(leaf.get(), {}, {}, {}, 0, configure_callback)\00", align 1
@.str.175 = private unnamed_addr constant [72 x i8] c"Verify(leaf.get(), {}, {intermediate.get()}, {}, 0, configure_callback)\00", align 1
@.str.176 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.177 = private unnamed_addr constant [82 x i8] c"Verify(leaf.get(), {root.get()}, {intermediate.get()}, {}, 0, configure_callback)\00", align 1
@.str.178 = private unnamed_addr constant [121 x i8] c"Verify(leaf.get(), {cross_signing_root.get()}, {intermediate.get(), root_cross_signed.get()}, {}, 0, configure_callback)\00", align 1
@.str.179 = private unnamed_addr constant [133 x i8] c"Verify(leaf.get(), {cross_signing_root.get(), root.get()}, {intermediate.get(), root_cross_signed.get()}, {}, 0, configure_callback)\00", align 1
@.str.180 = private unnamed_addr constant [107 x i8] c"Verify(leaf.get(), {root.get()}, {intermediate.get(), root_cross_signed.get()}, {}, 0, configure_callback)\00", align 1
@.str.181 = private unnamed_addr constant [23 x i8] c"trusted_first ? 0 : 20\00", align 1
@.str.182 = private unnamed_addr constant [114 x i8] c"Verify(leaf.get(), {root.get()}, {intermediate.get(), root_cross_signed.get()}, {}, 0x100000, configure_callback)\00", align 1
@.str.183 = private unnamed_addr constant [3 x i8] c"24\00", align 1
@.str.184 = private unnamed_addr constant [110 x i8] c"Verify(forgery.get(), {intermediate_self_signed.get()}, {leaf_no_key_usage.get()}, {}, 0, configure_callback)\00", align 1
@.str.185 = private unnamed_addr constant [155 x i8] c"Verify(forgery.get(), {intermediate_self_signed.get(), root_cross_signed.get()}, {leaf_no_key_usage.get(), intermediate.get()}, {}, 0, configure_callback)\00", align 1
@constinit = private unnamed_addr constant [13 x i32] [i32 -4, i32 -3, i32 -2, i32 -1, i32 0, i32 1, i32 2, i32 3, i32 4, i32 2147483644, i32 2147483645, i32 2147483646, i32 2147483647], align 4
@.str.186 = private unnamed_addr constant [20 x i8] c"depth >= 2 ? 0 : 20\00", align 1
@.str.187 = private unnamed_addr constant [20 x i8] c"depth >= 0 ? 0 : 20\00", align 1
@.str.188 = private unnamed_addr constant [91 x i8] c"Verify(root_cross_signed.get(), {cross_signing_root.get()}, {}, {}, 0, configure_callback)\00", align 1
@.str.189 = private unnamed_addr constant [92 x i8] c"Verify(cross_signing_root.get(), {cross_signing_root.get()}, {}, {}, 0, configure_callback)\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@"_ZTIZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0" = internal constant [59 x i8] c"ZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0\00", align 1
@.str.193 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.194 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE = internal constant [84 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_VerifyThreads_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_127X509Test_VerifyThreads_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_127X509Test_VerifyThreads_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_127X509Test_VerifyThreads_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_127X509Test_VerifyThreads_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_127X509Test_VerifyThreads_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_127X509Test_VerifyThreads_TestE = internal constant [46 x i8] c"N12_GLOBAL__N_127X509Test_VerifyThreads_TestE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant [115 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_127X509Test_VerifyThreads_Test8TestBodyEvE3$_0EEEEEE\00", align 1
@_ZTINSt6thread6_StateE = external constant ptr
@.str.195 = private unnamed_addr constant [59 x i8] c"Verify(leaf.get(), {root.get()}, {intermediate.get()}, {})\00", align 1
@.str.196 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE = internal constant [81 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_CRLThreads_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_124X509Test_CRLThreads_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_124X509Test_CRLThreads_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_124X509Test_CRLThreads_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_124X509Test_CRLThreads_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_124X509Test_CRLThreads_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_124X509Test_CRLThreads_TestE = internal constant [43 x i8] c"N12_GLOBAL__N_124X509Test_CRLThreads_TestE\00", align 1
@_ZN12_GLOBAL__N_112kCRLTestRootE = internal constant [1255 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIDbzCCAlegAwIBAgIJAODri7v0dDUFMA0GCSqGSIb3DQEBCwUAME4xCzAJBgNV\0ABAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBW\0AaWV3MRIwEAYDVQQKDAlCb3JpbmdTU0wwHhcNMTYwOTI2MTUwNjI2WhcNMjYwOTI0\0AMTUwNjI2WjBOMQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTEWMBQG\0AA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJQm9yaW5nU1NMMIIBIjANBgkq\0AhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAo16WiLWZuaymsD8n5SKPmxV1y6jjgr3B\0AS/dUBpbrzd1aeFzNlI8l2jfAnzUyp+I21RQ+nh/MhqjGElkTtK9xMn1Y+S9GMRh+\0A5R/Du0iCb1tCZIPY07Tgrb0KMNWe0v2QKVVruuYSgxIWodBfxlKO64Z8AJ5IbnWp\0AuRqO6rctN9qUoMlTIAB6dL4G0tDJ/PGFWOJYwOMEIX54bly2wgyYJVBKiRRt4f7n\0A8H922qmvPNA9idmX9G1VAtgV6x97XXi7ULORIQvn9lVQF6nTYDBJhyuPB+mLThbL\0AP2o9orxGx7aCtnnBZUIxUvHNOI0FaSaZH7Fi0xsZ/GkG2HZe7ImPJwIDAQABo1Aw\0ATjAdBgNVHQ4EFgQUWPt3N5cZ/CRvubbrkqfBnAqhq94wHwYDVR0jBBgwFoAUWPt3\0AN5cZ/CRvubbrkqfBnAqhq94wDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQsFAAOC\0AAQEAORu6M0MOwXy+3VEBwNilfTxyqDfruQsc1jA4PT8Oe8zora1WxE1JB4q2FJOz\0AEAuM3H/NXvEnBuN+ITvKZAJUfm4NKX97qmjMJwLKWe1gVv+VQTr63aR7mgWJReQN\0AXdMztlVeZs2dppV6uEg3ia1X0G7LARxGpA9ETbMyCpb39XxlYuTClcbA5ftDN99B\0A3Xg9KNdd++Ew22O3HWRDvdDpTO/JkzQfzi3sYwUtzMEonENhczJhGf7bQMmvL/w5\0A24Wxj4Z7KzzWIHsNqE/RIs6RV3fcW61j/mRgW2XyoWnMVeBzvcJr9NXp4VQYmFPw\0Aamd8GKMZQvP0ufGnUn7D7uartA==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_112kCRLTestLeafE = internal constant [1300 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIDkDCCAnigAwIBAgICEAAwDQYJKoZIhvcNAQELBQAwTjELMAkGA1UEBhMCVVMx\0AEzARBgNVBAgMCkNhbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxEjAQ\0ABgNVBAoMCUJvcmluZ1NTTDAeFw0xNjA5MjYxNTA4MzFaFw0xNzA5MjYxNTA4MzFa\0AMEsxCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRIwEAYDVQQKDAlC\0Ab3JpbmdTU0wxEzARBgNVBAMMCmJvcmluZy5zc2wwggEiMA0GCSqGSIb3DQEBAQUA\0AA4IBDwAwggEKAoIBAQDc5v1S1M0W+QWM+raWfO0LH8uvqEwuJQgODqMaGnSlWUx9\0A8iQcnWfjyPja3lWg9K62hSOFDuSyEkysKHDxijz5R93CfLcfnVXjWQDJe7EJTTDP\0AozEvxN6RjAeYv7CF000euYr3QT5iyBjg76+bon1p0jHZBJeNPP1KqGYgyxp+hzpx\0Ae0gZmTlGAXd8JQK4v8kpdYwD6PPifFL/jpmQpqOtQmH/6zcLjY4ojmqpEdBqIKIX\0A+saA29hMq0+NK3K+wgg31RU+cVWxu3tLOIiesETkeDgArjWRS1Vkzbi4v9SJxtNu\0AOZuAxWiynRJw3JwH/OFHYZIvQqz68ZBoj96cepjPAgMBAAGjezB5MAkGA1UdEwQC\0AMAAwLAYJYIZIAYb4QgENBB8WHU9wZW5TU0wgR2VuZXJhdGVkIENlcnRpZmljYXRl\0AMB0GA1UdDgQWBBTGn0OVVh/aoYt0bvEKG+PIERqnDzAfBgNVHSMEGDAWgBRY+3c3\0Alxn8JG+5tuuSp8GcCqGr3jANBgkqhkiG9w0BAQsFAAOCAQEAd2nM8gCQN2Dc8QJw\0AXSZXyuI3DBGGCHcay/3iXu0JvTC3EiQo8J6Djv7WLI0N5KH8mkm40u89fJAB2lLZ\0AShuHVtcC182bOKnePgwp9CNwQ21p0rDEu/P3X46ZvFgdxx82E9xLa0tBB8PiPDWh\0AlV16jbaKTgX5AZqjnsyjR5o9/mbZVupZJXx5Syq+XA8qiJfstSYJs4KyKK9UOjql\0AICkJVKpi2ahDBqX4MOH4SLfzVk8pqSpviS6yaA1RXqjpkxiN45WWaXDldVHMSkhC\0A5CNXsXi4b1nAntu89crwSLA3rEwzCWeYj+BX7e1T9rr3oJdwOU/2KQtW1js1yQUG\0AtjJMFw==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_19kBasicCRLE = internal constant [631 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBpzCBkAIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoA4wDDAKBgNV\0AHRQEAwIBATANBgkqhkiG9w0BAQsFAAOCAQEAnrBKKgvd9x9zwK9rtUvVeFeJ7+LN\0AZEAc+a5oxpPNEsJx6hXoApYEbzXMxuWBQoCs5iEBycSGudct21L+MVf27M38KrWo\0AeOkq0a2siqViQZO2Fb/SUFR0k9zb8xl86Zf65lgPplALun0bV/HT7MJcl04Tc4os\0AdsAReBs5nqTGNEd5AlC1iKHvQZkM//MD51DspKnDpsDiUVi54h9C1SpfZmX8H2Vv\0Adiyu0fZ/bPAM3VAGawatf/SyWfBMyKpoPXEG39oAzmjjOj8en82psn7m474IGaho\0A/vBbhl1ms5qQiLYPjm4YELtnXQoFyC72tBjbdFd/ZE9k4CNKDbxFUXFbkw==\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_111kRevokedCRLE = internal constant [717 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIB6DCB0QIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEyNDRaFw0xNjEwMjYxNTEyNDRaMD8wEwICEAAX\0ADTE2MDkyNjE1MTIyNlowEwICD/8XDTE2MDkyNjE1MTIyNlowEwICEAEXDTE2MDky\0ANjE1MTIyNlqgDjAMMAoGA1UdFAQDAgECMA0GCSqGSIb3DQEBCwUAA4IBAQAuepA9\0AbyX4PkpJcYKb+Ofn6f/mgB4Sh1BBRp0HMFm7Q3jryXB6yPZYp7UtwAufZUzbV42U\0AkOifOtDyQbu+fcpnpb4D9oWoFlr4DGQ+n23wujHizoTEYhhcZMj4U5yooDfmK4lI\0AGU6zzQZKG+1PaS6Dm4f6+kA+ekVUP+ZVjPqHP/K7Uv6akSKV7gAWs49N5QjrJKMQ\0A3Igrbg4Et2ipaYgThGj8t1MUZdVY4UPtQ8oltSHkFEvH4PxOW/xKpHT4QQMl/WTT\0AQsQqOlRJBG2ci7pu1fzOylY35YFEAApkND/MkQjQfylNNgCzDWWAPQx0pDvVKQ0v\0AWXdfcGJRL1D3xRXk\0A-----END X509 CRL-----\0A\00", align 16
@.str.197 = private unnamed_addr constant [10 x i8] c"basic_crl\00", align 1
@.str.198 = private unnamed_addr constant [12 x i8] c"revoked_crl\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant [112 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_0EEEEEE\00", align 1
@.str.199 = private unnamed_addr constant [71 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get()}, 0x4)\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant [112 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_124X509Test_CRLThreads_Test8TestBodyEvE3$_1EEEEEE\00", align 1
@.str.200 = private unnamed_addr constant [3 x i8] c"23\00", align 1
@.str.201 = private unnamed_addr constant [73 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {revoked_crl.get()}, 0x4)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE = internal constant [83 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_StoreThreads_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_126X509Test_StoreThreads_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_126X509Test_StoreThreads_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_126X509Test_StoreThreads_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_126X509Test_StoreThreads_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_126X509Test_StoreThreads_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_126X509Test_StoreThreads_TestE = internal constant [45 x i8] c"N12_GLOBAL__N_126X509Test_StoreThreads_TestE\00", align 1
@.str.202 = private unnamed_addr constant [14 x i8] c"intermediates\00", align 1
@.str.203 = private unnamed_addr constant [7 x i8] c"other1\00", align 1
@.str.204 = private unnamed_addr constant [7 x i8] c"other2\00", align 1
@.str.205 = private unnamed_addr constant [6 x i8] c"store\00", align 1
@.str.206 = private unnamed_addr constant [45 x i8] c"X509_STORE_add_cert(store.get(), root.get())\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant [114 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_0EEEEEE\00", align 1
@.str.207 = private unnamed_addr constant [4 x i8] c"ctx\00", align 1
@.str.208 = private unnamed_addr constant [77 x i8] c"X509_STORE_CTX_init(ctx.get(), store.get(), leaf.get(), intermediates.get())\00", align 1
@.str.209 = private unnamed_addr constant [28 x i8] c"X509_verify_cert(ctx.get())\00", align 1
@.str.210 = private unnamed_addr constant [36 x i8] c"X509_STORE_CTX_get_error(ctx.get())\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant [114 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_1EEEEEE\00", align 1
@.str.211 = private unnamed_addr constant [47 x i8] c"X509_STORE_add_cert(store.get(), other1.get())\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant [114 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_2EEEEEE\00", align 1
@.str.212 = private unnamed_addr constant [47 x i8] c"X509_STORE_add_cert(store.get(), other2.get())\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant [114 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_126X509Test_StoreThreads_Test8TestBodyEvE3$_3EEEEEE\00", align 1
@.str.213 = private unnamed_addr constant [5 x i8] c"objs\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE = internal constant [95 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE = internal constant [57 x i8] c"N12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_TestE\00", align 1
@_ZN12_GLOBAL__N_113kSANTypesLeafE = internal constant [962 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIClzCCAgCgAwIBAgIJAOjwnT/iW+qmMA0GCSqGSIb3DQEBCwUAMCsxFzAVBgNV\0ABAoTDkJvcmluZ1NTTCBUZXN0MRAwDgYDVQQDEwdSb290IENBMB4XDTE1MDEwMTAw\0AMDAwMFoXDTI1MDEwMTAwMDAwMFowLzEXMBUGA1UEChMOQm9yaW5nU1NMIFRlc3Qx\0AFDASBgNVBAMTC2V4YW1wbGUuY29tMIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKB\0AgQDbRn2TLhInBki8Bighq37EtqJd/h5SRYh6NkelCA2SQlvCgcC+l3mYQPtPbRT9\0AKxOLwqUuZ9jUCZ7WIji3Sgt0cyvCNPHRk+WW2XR781ifbGE8wLBB1NkrKyQjd1sc\0AO711Xc4gVM+hY4cdHiTE8x0aUIuqthRD7ZendWL0FMhS1wIDAQABo4G+MIG7MA4G\0AA1UdDwEB/wQEAwIFoDAdBgNVHSUEFjAUBggrBgEFBQcDAQYIKwYBBQUHAwIwDAYD\0AVR0TAQH/BAIwADAZBgNVHQ4EEgQQn5EWH0NDPkmm3m22gNefYDAbBgNVHSMEFDAS\0AgBBAN9cB+0AvuBx+VAQnjFkBMEQGA1UdEQQ9MDuCC2V4YW1wbGUuY29tgRB0ZXN0\0AQGV4YW1wbGUuY29thwR/AAABhhRodHRwczovL2V4YW1wbGUuY29tLzANBgkqhkiG\0A9w0BAQsFAAOBgQBtwJvY6+Tk6D6DOtDVaNoJ5y8E25CCuE/Ga4OuIcYJas+yLckf\0AdZwUV3GUG2oBXl2MrpUFxXd4hKBO1CmlBY+hZEeIx0Yp6QWK9P/vnZeydOTP26mk\0AjusJ2PqSmtKNU1Zcaba4d29oFejmOAfeguhR8AHpsc/zHEaS5Q9cJsuJcw==\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_113kSANTypesRootE = internal constant [861 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICTTCCAbagAwIBAgIIAj5CwoHlWuYwDQYJKoZIhvcNAQELBQAwKzEXMBUGA1UE\0AChMOQm9yaW5nU1NMIFRlc3QxEDAOBgNVBAMTB1Jvb3QgQ0EwHhcNMTUwMTAxMDAw\0AMDAwWhcNMjUwMTAxMDAwMDAwWjArMRcwFQYDVQQKEw5Cb3JpbmdTU0wgVGVzdDEQ\0AMA4GA1UEAxMHUm9vdCBDQTCBnzANBgkqhkiG9w0BAQEFAAOBjQAwgYkCgYEA6Q5/\0AEQzmWuaGg3D2UQcuAngR9bIkkjjuJmICx5TxPqF3asCP1SJotl3iTNrghRE1wpJy\0ASY2BtIiXa7f8skRb2U0GcPkMxo/ps9+jaoRsQ1m+nbLQdpvD1/qZWcO45fNTA71J\0A1rPMokP+rcILuQG4VimUAySnDSghKamulFtK+Z8CAwEAAaN6MHgwDgYDVR0PAQH/\0ABAQDAgIEMB0GA1UdJQQWMBQGCCsGAQUFBwMBBggrBgEFBQcDAjAPBgNVHRMBAf8E\0ABTADAQH/MBkGA1UdDgQSBBBAN9cB+0AvuBx+VAQnjFkBMBsGA1UdIwQUMBKAEEA3\0A1wH7QC+4HH5UBCeMWQEwDQYJKoZIhvcNAQELBQADgYEAc4N6hTE62/3gwg+kyc2f\0Ac/Jj1mHrOt+0NRaBnmvbmNpsEjHS96Ef4Wt/ZlPXPkkv1C1VosJnOIMF3Q522wRH\0AbqaxARldS12VAa3gcWisDWD+SqSyDxjyojz0XDiJkTrFuCTCUiZO+1GLB7SO10Ms\0Ad5YVX0c90VMnUhF/dlrqS9U=\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZN12_GLOBAL__N_19kHostnameE = internal constant [12 x i8] c"example.com\00", align 1
@_ZN12_GLOBAL__N_114kWrongHostnameE = internal constant [13 x i8] c"example2.com\00", align 1
@_ZN12_GLOBAL__N_16kEmailE = internal constant [17 x i8] c"test@example.com\00", align 16
@_ZN12_GLOBAL__N_111kWrongEmailE = internal constant [18 x i8] c"test2@example.com\00", align 16
@constinit.214 = private unnamed_addr constant [2 x %struct.X509Test] [%struct.X509Test { ptr @_ZN12_GLOBAL__N_19kHostnameE, i64 11, ptr @_ZN12_GLOBAL__N_114kWrongHostnameE, i64 12, ptr @X509_VERIFY_PARAM_set1_host, i32 62 }, %struct.X509Test { ptr @_ZN12_GLOBAL__N_16kEmailE, i64 16, ptr @_ZN12_GLOBAL__N_111kWrongEmailE, i64 17, ptr @X509_VERIFY_PARAM_set1_email, i32 63 }], align 8
@.str.215 = private unnamed_addr constant [674 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [&test](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(test.func(param, test.correct_value, test.correct_value_len))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1444, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22test.func(param, test.correct_value, test.correct_value_len)\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.216 = private unnamed_addr constant [20 x i8] c"test.mismatch_error\00", align 1
@.str.217 = private unnamed_addr constant [682 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [&test](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(test.func(param, test.incorrect_value, test.incorrect_value_len))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1454, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22test.func(param, test.incorrect_value, test.incorrect_value_len)\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.218 = private unnamed_addr constant [3 x i8] c"65\00", align 1
@.str.219 = private unnamed_addr constant [635 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [&test](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(!(test.func(param, test.correct_value, 0)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1464, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22test.func(param, test.correct_value, 0)\22, \22true\22, \22false\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.220 = private unnamed_addr constant [613 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [&test](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(!(test.func(param, nullptr, 0)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1474, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22test.func(param, nullptr, 0)\22, \22true\22, \22false\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.221 = private unnamed_addr constant [607 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [&test](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(!(test.func(param, \22a\22, 2)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1484, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22test.func(param, \\\22a\\\22, 2)\22, \22true\22, \22false\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.222 = private unnamed_addr constant [649 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_ip(param, kIP, sizeof(kIP)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1496, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_ip(param, kIP, sizeof(kIP))\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.223 = private unnamed_addr constant [3 x i8] c"64\00", align 1
@.str.224 = private unnamed_addr constant [669 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_ip(param, kWrongIP, sizeof(kWrongIP)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1505, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_ip(param, kWrongIP, sizeof(kWrongIP))\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.225 = private unnamed_addr constant [632 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(!(X509_VERIFY_PARAM_set1_ip(param, kIP, 0)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1514, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_ip(param, kIP, 0)\22, \22true\22, \22false\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.226 = private unnamed_addr constant [640 x i8] c"Verify(leaf.get(), {root.get()}, {}, empty_crls, 0, [](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(!(X509_VERIFY_PARAM_set1_ip(param, nullptr, 0)))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 1522, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_ip(param, nullptr, 0)\22, \22true\22, \22false\22) .c_str()) = ::testing::Message(); })\00", align 1
@.str.227 = private unnamed_addr constant [61 x i8] c"test.func(param, test.correct_value, test.correct_value_len)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_0" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_0\00", align 1
@.str.228 = private unnamed_addr constant [65 x i8] c"test.func(param, test.incorrect_value, test.incorrect_value_len)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_1" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_1" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_1\00", align 1
@.str.229 = private unnamed_addr constant [40 x i8] c"test.func(param, test.correct_value, 0)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_2" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_2" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_2" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_2\00", align 1
@.str.230 = private unnamed_addr constant [29 x i8] c"test.func(param, nullptr, 0)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_3" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_3" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_3" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_3\00", align 1
@.str.231 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.232 = private unnamed_addr constant [25 x i8] c"test.func(param, \22a\22, 2)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_4" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_4" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_4" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_4\00", align 1
@_ZN12_GLOBAL__N_13kIPE = internal constant [4 x i8] c"\7F\00\00\01", align 1
@.str.233 = private unnamed_addr constant [51 x i8] c"X509_VERIFY_PARAM_set1_ip(param, kIP, sizeof(kIP))\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_5" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_5" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_5" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_5\00", align 1
@_ZN12_GLOBAL__N_18kWrongIPE = internal constant [4 x i8] c"\7F\00\00\02", align 1
@.str.234 = private unnamed_addr constant [61 x i8] c"X509_VERIFY_PARAM_set1_ip(param, kWrongIP, sizeof(kWrongIP))\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_6" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_6" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_6" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_6\00", align 1
@.str.235 = private unnamed_addr constant [41 x i8] c"X509_VERIFY_PARAM_set1_ip(param, kIP, 0)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_7" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_7" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_7" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_7\00", align 1
@.str.236 = private unnamed_addr constant [45 x i8] c"X509_VERIFY_PARAM_set1_ip(param, nullptr, 0)\00", align 1
@"_ZTIZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_8" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_8" }, align 8
@"_ZTSZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_8" = internal constant [73 x i8] c"ZN12_GLOBAL__N_138X509Test_ZeroLengthsWithX509PARAM_Test8TestBodyEvE3$_8\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE = internal constant [100 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE = internal constant [62 x i8] c"N12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_TestE\00", align 1
@.str.237 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.238 = private unnamed_addr constant [70 x i8] c"X509_check_host(leaf.get(), kHostname, strlen(kHostname), 0, nullptr)\00", align 1
@.str.239 = private unnamed_addr constant [80 x i8] c"X509_check_host(leaf.get(), kWrongHostname, strlen(kWrongHostname), 0, nullptr)\00", align 1
@.str.240 = private unnamed_addr constant [56 x i8] c"X509_check_email(leaf.get(), kEmail, strlen(kEmail), 0)\00", align 1
@.str.241 = private unnamed_addr constant [66 x i8] c"X509_check_email(leaf.get(), kWrongEmail, strlen(kWrongEmail), 0)\00", align 1
@.str.242 = private unnamed_addr constant [47 x i8] c"X509_check_ip(leaf.get(), kIP, sizeof(kIP), 0)\00", align 1
@.str.243 = private unnamed_addr constant [57 x i8] c"X509_check_ip(leaf.get(), kWrongIP, sizeof(kWrongIP), 0)\00", align 1
@.str.244 = private unnamed_addr constant [44 x i8] c"X509_check_ip_asc(leaf.get(), kIPString, 0)\00", align 1
@_ZN12_GLOBAL__N_19kIPStringE = internal constant [10 x i8] c"127.0.0.1\00", align 1
@.str.245 = private unnamed_addr constant [49 x i8] c"X509_check_ip_asc(leaf.get(), kWrongIPString, 0)\00", align 1
@_ZN12_GLOBAL__N_114kWrongIPStringE = internal constant [10 x i8] c"127.0.0.2\00", align 1
@.str.246 = private unnamed_addr constant [54 x i8] c"X509_check_host(leaf.get(), kHostname, 0, 0, nullptr)\00", align 1
@.str.247 = private unnamed_addr constant [59 x i8] c"X509_check_host(leaf.get(), kWrongHostname, 0, 0, nullptr)\00", align 1
@.str.248 = private unnamed_addr constant [43 x i8] c"X509_check_email(leaf.get(), kEmail, 0, 0)\00", align 1
@.str.249 = private unnamed_addr constant [48 x i8] c"X509_check_email(leaf.get(), kWrongEmail, 0, 0)\00", align 1
@.str.250 = private unnamed_addr constant [37 x i8] c"X509_check_ip(leaf.get(), kIP, 0, 0)\00", align 1
@.str.251 = private unnamed_addr constant [42 x i8] c"X509_check_ip(leaf.get(), kWrongIP, 0, 0)\00", align 1
@.str.252 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.253 = private unnamed_addr constant [12 x i8] c"Expected: (\00", align 1
@.str.254 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.255 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.256 = private unnamed_addr constant [12 x i8] c"), actual: \00", align 1
@.str.257 = private unnamed_addr constant [5 x i8] c" vs \00", align 1
@.str.258 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestCRL_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_TestCRL_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_TestCRL_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_TestCRL_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_TestCRL_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_TestCRL_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_TestCRL_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_TestCRL_TestE\00", align 1
@_ZN12_GLOBAL__N_113kBadIssuerCRLE = internal constant [668 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBwjCBqwIBATANBgkqhkiG9w0BAQsFADBSMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzEWMBQGA1UECgwN\0ATm90IEJvcmluZ1NTTBcNMTYwOTI2MTUxMjQ0WhcNMTYxMDI2MTUxMjQ0WjAVMBMC\0AAhAAFw0xNjA5MjYxNTEyMjZaoA4wDDAKBgNVHRQEAwIBAjANBgkqhkiG9w0BAQsF\0AAAOCAQEAlBmjOA3Fs5UCq3GbyPEzHkfAabL0HqOQaCP12btmvIf/z8kcjMGHmjjP\0At85dHbI4Ak/G9wtRT4E/j9i5KML+6yfhRyUTUJKIK/kbqgkj06uuYWuFipURlpDB\0Acm81RzZaMQvmlN5YKfzZV/clLX6mJiXpNQg6zjhj6wBAMI9ZfwVHmCjRqnwVmCUL\0ATybvuTmkryGBqREwmSbHFFjg5ixG/ztwzON/Ly78aJ8Bql6ktCl9+/gh6VJcoZ0q\0AL8V8aT8+Ghfi+zrXM8S9BmLQ9n0fQe0wzKrDZh14EK4sb7zmOzFHSxm3eEXyS98g\0AOd4cjsc3ymNk88S4jpnLRtIVxZB+SQ==\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_117kKnownCriticalCRLE = internal constant [652 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBuDCBoQIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoB8wHTAKBgNV\0AHRQEAwIBATAPBgNVHRwBAf8EBTADgQH/MA0GCSqGSIb3DQEBCwUAA4IBAQAs37Jq\0A3Htcehm6C2PKXOHekwTqTLOPWsYHfF68kYhdzcopDZBeoKE7jLRkRRGFDaR/tfUs\0AkwLSDNSQ8EwPb9PT1X8kmFn9QmJgWD6f6BzaH5ZZ9iBUwOcvrydlb/jnjdIZHQxs\0AfKOAceW5XX3f7DANC3qwYLsQZR/APkfV8nXjPYVUz1kKj04uq/BbQviInjyUYixN\0AxDx+GDWVVXccehcwAu983kAqP+JDaVQPBVksLuBXz2adrEWwvbLCnZeL3zH1IY9h\0A6MFO6echpvGbU/H+dRX9UkhdJ7gdwKVD3RjfJl+DRVox9lz8Pbo5H699Tkv9/DQP\0A9dMWxqhQlv23osLp\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_119kUnknownCriticalCRLE = internal constant [660 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBvDCBpQIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoCMwITAKBgNV\0AHRQEAwIBATATBgwqhkiG9xIEAYS3CQABAf8EADANBgkqhkiG9w0BAQsFAAOCAQEA\0AGvBP0xqL509InMj/3493YVRV+ldTpBv5uTD6jewzf5XdaxEQ/VjTNe5zKnxbpAib\0AKf7cwX0PMSkZjx7k7kKdDlEucwVvDoqC+O9aJcqVmM6GDyNb9xENxd0XCXja6MZC\0AyVgP4AwLauB2vSiEprYJyI1APph3iAEeDm60lTXX/wBM/tupQDDujKh2GPyvBRfJ\0A+wEDwGg3ICwvu4gO4zeC5qnFR+bpL9t5tOMAQnVZ0NWv+k7mkd2LbHdD44dxrfXC\0AnhtfERx99SDmC/jtUAJrGhtCO8acr7exCeYcduN7KKCm91OeCJKK6OzWst0Og1DB\0AkwzzU2rL3G65CrZ7H0SZsQ==\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_120kUnknownCriticalCRL2E = internal constant [680 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBzTCBtgIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoDQwMjAKBgNV\0AHRQEAwIBATAPBgNVHRwBAf8EBTADgQH/MBMGDCqGSIb3EgQBhLcJAAEB/wQAMA0G\0ACSqGSIb3DQEBCwUAA4IBAQBgSogsC5kf2wzr+0hmZtmLXYd0itAiYO0Gh9AyaEOO\0AmyJFuqICHBSLXXUgwNkTUa2x2I/ivyReVFV756VOlWoaV2wJUs0zeCeVBgC9ZFsq\0A5a+8OGgXwgoYESFV5Y3QRF2a1Ytzfbw/o6xLXzTngvMsLOs12D4B5SkopyEZibF4\0AtXlRZyvEudTg3CCrjNP+p/GV07nZ3wcMmKJwQeilgzFUV7NaVCCo9jvPBGp0RxAN\0AKNif7jmjK4hD5mswo/Eq5kxQIc+mTfuUFdgHuAu1hfLYe0YK+Hr4RFf6Qy4hl7Ne\0AYjqkkSVIcr87u+8AznwdstnQzsyD27Jt7SjVORkYRywi\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_121kAlgorithmMismatchCRLE = internal constant [631 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBpzCBkAIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoA4wDDAKBgNV\0AHRQEAwIBATANBgkqhkiG9w0BAQwFAAOCAQEAnrBKKgvd9x9zwK9rtUvVeFeJ7+LN\0AZEAc+a5oxpPNEsJx6hXoApYEbzXMxuWBQoCs5iEBycSGudct21L+MVf27M38KrWo\0AeOkq0a2siqViQZO2Fb/SUFR0k9zb8xl86Zf65lgPplALun0bV/HT7MJcl04Tc4os\0AdsAReBs5nqTGNEd5AlC1iKHvQZkM//MD51DspKnDpsDiUVi54h9C1SpfZmX8H2Vv\0Adiyu0fZ/bPAM3VAGawatf/SyWfBMyKpoPXEG39oAzmjjOj8en82psn7m474IGaho\0A/vBbhl1ms5qQiLYPjm4YELtnXQoFyC72tBjbdFd/ZE9k4CNKDbxFUXFbkw==\0A-----END X509 CRL-----\0A\00", align 16
@_ZN12_GLOBAL__N_122kAlgorithmMismatchCRL2E = internal constant [631 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBpzCBkAIBATANBgkqhkiG9w0BAQwFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoA4wDDAKBgNV\0AHRQEAwIBATANBgkqhkiG9w0BAQsFAAOCAQEAjCWtU7AK8nQ5TCFfzvbU04MWNuLp\0AiZfqapRSRyMta4pyRomK773rEmJmYOc/ZNeIphVOlupMgGC2wyv5Z/SD1mxccJbv\0ASlUWciwjskjgvyyU9KnJ5xPgf3e3Fl3G0u9yJEFd4mg6fRavs5pEDX56b0f+SkG+\0AVl1FZU94Uylm2kCqk9fRpTxualPGP6dksj3Aitt4x2Vdni4sUfg9vIEEOx2jnisq\0AiLqpT94IdETCWAciE0dgbogdOOsNzMqSASfHM/XPigYLXpYgfaR8fca6OKDwFsVH\0ASrkFz8Se3F6mCHnbDzYElbmA46iKU2J12LTrso3Ewq/qHq0mebfp2z0y6g==\0A-----END X509 CRL-----\0A\00", align 16
@.str.259 = private unnamed_addr constant [15 x i8] c"bad_issuer_crl\00", align 1
@.str.260 = private unnamed_addr constant [19 x i8] c"known_critical_crl\00", align 1
@.str.261 = private unnamed_addr constant [21 x i8] c"unknown_critical_crl\00", align 1
@.str.262 = private unnamed_addr constant [22 x i8] c"unknown_critical_crl2\00", align 1
@.str.263 = private unnamed_addr constant [23 x i8] c"algorithm_mismatch_crl\00", align 1
@.str.264 = private unnamed_addr constant [24 x i8] c"algorithm_mismatch_crl2\00", align 1
@.str.265 = private unnamed_addr constant [90 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get(), revoked_crl.get()}, 0x4)\00", align 1
@.str.266 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.267 = private unnamed_addr constant [64 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, empty_crls, 0x4)\00", align 1
@.str.268 = private unnamed_addr constant [76 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {bad_issuer_crl.get()}, 0x4)\00", align 1
@.str.269 = private unnamed_addr constant [80 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {known_critical_crl.get()}, 0x4)\00", align 1
@.str.270 = private unnamed_addr constant [3 x i8] c"36\00", align 1
@.str.271 = private unnamed_addr constant [82 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {unknown_critical_crl.get()}, 0x4)\00", align 1
@.str.272 = private unnamed_addr constant [83 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {unknown_critical_crl2.get()}, 0x4)\00", align 1
@.str.273 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.274 = private unnamed_addr constant [84 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {algorithm_mismatch_crl.get()}, 0x4)\00", align 1
@.str.275 = private unnamed_addr constant [85 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {algorithm_mismatch_crl2.get()}, 0x4)\00", align 1
@.str.276 = private unnamed_addr constant [3 x i8] c"12\00", align 1
@.str.277 = private unnamed_addr constant [177 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get()}, 0x4, [](X509_STORE_CTX *ctx) { X509_STORE_CTX_set_time_posix( ctx, 0, kReferenceTime + 2 * 30 * 24 * 3600); })\00", align 1
@.str.278 = private unnamed_addr constant [188 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get()}, 0x4 | 0x200000, [](X509_STORE_CTX *ctx) { X509_STORE_CTX_set_time_posix( ctx, 0, kReferenceTime + 2 * 30 * 24 * 3600); })\00", align 1
@.str.279 = private unnamed_addr constant [80 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get()}, 0x4 | 0x1000)\00", align 1
@.str.280 = private unnamed_addr constant [80 x i8] c"Verify(leaf.get(), {root.get()}, {root.get()}, {basic_crl.get()}, 0x4 | 0x2000)\00", align 1
@_ZN12_GLOBAL__N_116kBadExtensionCRLE = internal constant [656 x i8] c"\0A-----BEGIN X509 CRL-----\0AMIIBujCBowIBATANBgkqhkiG9w0BAQsFADBOMQswCQYDVQQGEwJVUzETMBEGA1UE\0ACAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzESMBAGA1UECgwJ\0AQm9yaW5nU1NMFw0xNjA5MjYxNTEwNTVaFw0xNjEwMjYxNTEwNTVaoCEwHzAKBgNV\0AHRQEAwIBATARBgNVHRwBAf8EBzAFoQMBAf8wDQYJKoZIhvcNAQELBQADggEBAA+3\0Ai+5e5Ub8sccfgOBs6WVJFI9c8gvJjrJ8/dYfFIAuCyeocs7DFXn1n13CRZ+URR/Q\0AmVWgU28+xeusuSPYFpd9cyYTcVyNUGNTI3lwgcE/yVjPaOmzSZKdPakApRxtpKKQ\0ANN/56aQz3bnT/ZSHQNciRB8U6jiD9V30t0w+FDTpGaG+7bzzUH3UVF9xf9Ctp60A\0A3mfLe0scas7owSt4AEFuj2SPvcE7yvdOXbu+IEv21cEJUVExJAbhvIweHXh6yRW+\0A7VVeiNzdIjkZjyTmAzoXGha4+wbxXyBRbfH+XWcO/H+8nwyG8Gktdu2QB9S9nnIp\0Ao/1TpfOMSGhMyMoyPrk=\0A-----END X509 CRL-----\0A\00", align 16
@.str.281 = private unnamed_addr constant [29 x i8] c"CRLFromPEM(kBadExtensionCRL)\00", align 1
@"_ZTIZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_0" = internal constant [56 x i8] c"ZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_0\00", align 1
@"_ZTIZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_1" }, align 8
@"_ZTSZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_1" = internal constant [56 x i8] c"ZN12_GLOBAL__N_121X509Test_TestCRL_Test8TestBodyEvE3$_1\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE = internal constant [94 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE = internal constant [56 x i8] c"N12_GLOBAL__N_137X509Test_ManyNamesAndConstraints_TestE\00", align 1
@.str.282 = private unnamed_addr constant [38 x i8] c"crypto/x509/test/many_constraints.pem\00", align 1
@.str.283 = private unnamed_addr constant [17 x i8] c"many_constraints\00", align 1
@.str.284 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/many_names1.pem\00", align 1
@.str.285 = private unnamed_addr constant [12 x i8] c"many_names1\00", align 1
@.str.286 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/many_names2.pem\00", align 1
@.str.287 = private unnamed_addr constant [12 x i8] c"many_names2\00", align 1
@.str.288 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/many_names3.pem\00", align 1
@.str.289 = private unnamed_addr constant [12 x i8] c"many_names3\00", align 1
@.str.290 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/some_names1.pem\00", align 1
@.str.291 = private unnamed_addr constant [12 x i8] c"some_names1\00", align 1
@.str.292 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/some_names2.pem\00", align 1
@.str.293 = private unnamed_addr constant [12 x i8] c"some_names2\00", align 1
@.str.294 = private unnamed_addr constant [33 x i8] c"crypto/x509/test/some_names3.pem\00", align 1
@.str.295 = private unnamed_addr constant [12 x i8] c"some_names3\00", align 1
@.str.296 = private unnamed_addr constant [82 x i8] c"Verify(many_names1.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@.str.297 = private unnamed_addr constant [82 x i8] c"Verify(many_names2.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@.str.298 = private unnamed_addr constant [82 x i8] c"Verify(many_names3.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@.str.299 = private unnamed_addr constant [82 x i8] c"Verify(some_names1.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@.str.300 = private unnamed_addr constant [82 x i8] c"Verify(some_names2.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@.str.301 = private unnamed_addr constant [82 x i8] c"Verify(some_names3.get(), {many_constraints.get()}, {many_constraints.get()}, {})\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE = internal constant [86 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_NameConstraints_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_129X509Test_NameConstraints_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_129X509Test_NameConstraints_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_129X509Test_NameConstraints_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_129X509Test_NameConstraints_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_129X509Test_NameConstraints_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_129X509Test_NameConstraints_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_129X509Test_NameConstraints_TestE = internal constant [48 x i8] c"N12_GLOBAL__N_129X509Test_NameConstraints_TestE\00", align 1
@_ZN12_GLOBAL__N_18kP256KeyE = internal constant [243 x i8] c"\0A-----BEGIN PRIVATE KEY-----\0AMIGHAgEAMBMGByqGSM49AgEGCCqGSM49AwEHBG0wawIBAQQgBw8IcnrUoEqc3VnJ\0ATYlodwi1b8ldMHcO6NHJzgqLtGqhRANCAATmK2niv2Wfl74vHg2UikzVl2u3qR4N\0ARvvdqakendy6WgHn1peoChj5w8SjHlbifINI2xYaHPUdfvGULUvPciLB\0A-----END PRIVATE KEY-----\0A\00", align 16
@.str.302 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.303 = private unnamed_addr constant [16 x i8] c"foo.example.com\00", align 1
@.str.304 = private unnamed_addr constant [12 x i8] c"example.com\00", align 1
@.str.305 = private unnamed_addr constant [12 x i8] c"EXAMPLE.COM\00", align 1
@.str.306 = private unnamed_addr constant [11 x i8] c"xample.com\00", align 1
@.str.307 = private unnamed_addr constant [35 x i8] c"unrelated.much.longer.name.example\00", align 1
@.str.308 = private unnamed_addr constant [13 x i8] c".example.com\00", align 1
@.str.309 = private unnamed_addr constant [17 x i8] c".foo.example.com\00", align 1
@.str.310 = private unnamed_addr constant [12 x i8] c".xample.com\00", align 1
@.str.311 = private unnamed_addr constant [36 x i8] c".unrelated.much.longer.name.example\00", align 1
@.str.312 = private unnamed_addr constant [21 x i8] c"not-an-email.example\00", align 1
@.str.313 = private unnamed_addr constant [20 x i8] c"foo@bar.example.com\00", align 1
@.str.314 = private unnamed_addr constant [13 x i8] c".EXAMPLE.COM\00", align 1
@.str.315 = private unnamed_addr constant [17 x i8] c".bar.example.com\00", align 1
@.str.316 = private unnamed_addr constant [16 x i8] c"foo@example.com\00", align 1
@.str.317 = private unnamed_addr constant [16 x i8] c"foo@EXAMPLE.COM\00", align 1
@.str.318 = private unnamed_addr constant [16 x i8] c"FOO@example.com\00", align 1
@.str.319 = private unnamed_addr constant [16 x i8] c"bar@example.com\00", align 1
@.str.320 = private unnamed_addr constant [13 x i8] c"@example.com\00", align 1
@.str.321 = private unnamed_addr constant [13 x i8] c"@EXAMPLE.COM\00", align 1
@.str.322 = private unnamed_addr constant [10 x i8] c"not-a-url\00", align 1
@.str.323 = private unnamed_addr constant [14 x i8] c"foo:not-a-url\00", align 1
@.str.324 = private unnamed_addr constant [15 x i8] c"foo:/not-a-url\00", align 1
@.str.325 = private unnamed_addr constant [17 x i8] c"foo:///not-a-url\00", align 1
@.str.326 = private unnamed_addr constant [17 x i8] c"foo://:not-a-url\00", align 1
@.str.327 = private unnamed_addr constant [7 x i8] c"foo://\00", align 1
@.str.328 = private unnamed_addr constant [18 x i8] c"foo://example.com\00", align 1
@.str.329 = private unnamed_addr constant [22 x i8] c"foo://example.com:443\00", align 1
@.str.330 = private unnamed_addr constant [27 x i8] c"foo://example.com/whatever\00", align 1
@.str.331 = private unnamed_addr constant [22 x i8] c"foo://bar.example.com\00", align 1
@.str.332 = private unnamed_addr constant [26 x i8] c"foo://bar.example.com:443\00", align 1
@.str.333 = private unnamed_addr constant [31 x i8] c"foo://bar.example.com/whatever\00", align 1
@.str.334 = private unnamed_addr constant [24 x i8] c"some-other-name.example\00", align 1
@.str.335 = private unnamed_addr constant [25 x i8] c".some-other-name.example\00", align 1
@.str.336 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.337 = private unnamed_addr constant [6 x i8] c"names\00", align 1
@.str.338 = private unnamed_addr constant [48 x i8] c"bssl::PushToStack(names.get(), std::move(name))\00", align 1
@.str.339 = private unnamed_addr constant [3 x i8] c"nc\00", align 1
@.str.340 = private unnamed_addr constant [22 x i8] c"nc->permittedSubtrees\00", align 1
@.str.341 = private unnamed_addr constant [8 x i8] c"subtree\00", align 1
@.str.342 = private unnamed_addr constant [14 x i8] c"subtree->base\00", align 1
@.str.343 = private unnamed_addr constant [61 x i8] c"bssl::PushToStack(nc->permittedSubtrees, std::move(subtree))\00", align 1
@.str.344 = private unnamed_addr constant [5 x i8] c"Root\00", align 1
@.str.345 = private unnamed_addr constant [51 x i8] c"X509_add1_ext_i2d(root.get(), 666, nc.get(), 1, 0)\00", align 1
@.str.346 = private unnamed_addr constant [47 x i8] c"X509_sign(root.get(), key.get(), EVP_sha256())\00", align 1
@.str.347 = private unnamed_addr constant [5 x i8] c"Leaf\00", align 1
@.str.348 = private unnamed_addr constant [53 x i8] c"X509_add1_ext_i2d(leaf.get(), 85, names.get(), 0, 0)\00", align 1
@.str.349 = private unnamed_addr constant [47 x i8] c"X509_sign(leaf.get(), key.get(), EVP_sha256())\00", align 1
@.str.350 = private unnamed_addr constant [9 x i8] c"t.result\00", align 1
@.str.351 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.352 = private unnamed_addr constant [3 x i8] c"CN\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE = internal constant [87 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_130X509Test_PrintGeneralName_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_130X509Test_PrintGeneralName_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_130X509Test_PrintGeneralName_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_130X509Test_PrintGeneralName_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_130X509Test_PrintGeneralName_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_130X509Test_PrintGeneralName_TestE = internal constant [49 x i8] c"N12_GLOBAL__N_130X509Test_PrintGeneralName_TestE\00", align 1
@.str.353 = private unnamed_addr constant [4 x i8] c"gen\00", align 1
@.str.354 = private unnamed_addr constant [7 x i8] c"values\00", align 1
@.str.355 = private unnamed_addr constant [3 x i8] c"1u\00", align 1
@.str.356 = private unnamed_addr constant [32 x i8] c"sk_CONF_VALUE_num(values.get())\00", align 1
@.str.357 = private unnamed_addr constant [12 x i8] c"value->name\00", align 1
@.str.358 = private unnamed_addr constant [6 x i8] c"\22DNS\22\00", align 1
@.str.359 = private unnamed_addr constant [4 x i8] c"DNS\00", align 1
@.str.360 = private unnamed_addr constant [13 x i8] c"value->value\00", align 1
@.str.361 = private unnamed_addr constant [14 x i8] c"\22example.com\22\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_TestPSS_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_TestPSS_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_TestPSS_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_TestPSS_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_TestPSS_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_TestPSS_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_TestPSS_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_TestPSS_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_TestPSS_TestE\00", align 1
@_ZZN12_GLOBAL__N_121X509Test_TestPSS_Test8TestBodyEvE10kGoodCerts = internal unnamed_addr constant [5 x ptr] [ptr @.str.362, ptr @.str.363, ptr @.str.364, ptr @.str.365, ptr @.str.366], align 16
@.str.362 = private unnamed_addr constant [32 x i8] c"crypto/x509/test/pss_sha256.pem\00", align 1
@.str.363 = private unnamed_addr constant [32 x i8] c"crypto/x509/test/pss_sha384.pem\00", align 1
@.str.364 = private unnamed_addr constant [32 x i8] c"crypto/x509/test/pss_sha512.pem\00", align 1
@.str.365 = private unnamed_addr constant [43 x i8] c"crypto/x509/test/pss_sha256_omit_nulls.pem\00", align 1
@.str.366 = private unnamed_addr constant [49 x i8] c"crypto/x509/test/pss_sha256_explicit_trailer.pem\00", align 1
@.str.367 = private unnamed_addr constant [5 x i8] c"cert\00", align 1
@.str.368 = private unnamed_addr constant [5 x i8] c"pkey\00", align 1
@.str.369 = private unnamed_addr constant [36 x i8] c"X509_verify(cert.get(), pkey.get())\00", align 1
@_ZZN12_GLOBAL__N_121X509Test_TestPSS_Test8TestBodyEvE9kBadCerts = internal unnamed_addr constant [10 x ptr] [ptr @.str.370, ptr @.str.371, ptr @.str.372, ptr @.str.373, ptr @.str.374, ptr @.str.375, ptr @.str.376, ptr @.str.377, ptr @.str.378, ptr @.str.379], align 16
@.str.370 = private unnamed_addr constant [39 x i8] c"crypto/x509/test/pss_sha1_explicit.pem\00", align 1
@.str.371 = private unnamed_addr constant [48 x i8] c"crypto/x509/test/pss_sha1_mgf1_syntax_error.pem\00", align 1
@.str.372 = private unnamed_addr constant [30 x i8] c"crypto/x509/test/pss_sha1.pem\00", align 1
@.str.373 = private unnamed_addr constant [32 x i8] c"crypto/x509/test/pss_sha224.pem\00", align 1
@.str.374 = private unnamed_addr constant [44 x i8] c"crypto/x509/test/pss_sha256_mgf1_sha384.pem\00", align 1
@.str.375 = private unnamed_addr constant [50 x i8] c"crypto/x509/test/pss_sha256_mgf1_syntax_error.pem\00", align 1
@.str.376 = private unnamed_addr constant [46 x i8] c"crypto/x509/test/pss_sha256_salt_overflow.pem\00", align 1
@.str.377 = private unnamed_addr constant [39 x i8] c"crypto/x509/test/pss_sha256_salt31.pem\00", align 1
@.str.378 = private unnamed_addr constant [44 x i8] c"crypto/x509/test/pss_sha256_unknown_mgf.pem\00", align 1
@.str.379 = private unnamed_addr constant [46 x i8] c"crypto/x509/test/pss_sha256_wrong_trailer.pem\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE = internal constant [91 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_134X509Test_TestPSSBadParameters_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE = internal constant [53 x i8] c"N12_GLOBAL__N_134X509Test_TestPSSBadParameters_TestE\00", align 1
@_ZN12_GLOBAL__N_114kBadPSSCertPEME = internal constant [1263 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIDdjCCAjqgAwIBAgIJANcwZLyfEv7DMD4GCSqGSIb3DQEBCjAxoA0wCwYJYIZI\0AAWUDBAIBoRowGAYJKoZIhvcNAQEIMAsGCWCGSAFlAwQCAaIEAgIA3jAnMSUwIwYD\0AVQQDDBxUZXN0IEludmFsaWQgUFNTIGNlcnRpZmljYXRlMB4XDTE1MTEwNDE2MDIz\0ANVoXDTE1MTIwNDE2MDIzNVowJzElMCMGA1UEAwwcVGVzdCBJbnZhbGlkIFBTUyBj\0AZXJ0aWZpY2F0ZTCCASIwDQYJKoZIhvcNAQEBBQADggEPADCCAQoCggEBAMTaM7WH\0AqVCAGAIA+zL1KWvvASTrhlq+1ePdO7wsrWX2KiYoTYrJYTnxhLnn0wrHqApt79nL\0AIBG7cfShyZqFHOY/IzlYPMVt+gPo293gw96Fds5JBsjhjkyGnOyr9OUntFqvxDbT\0AIIFU7o9IdxD4edaqjRv+fegVE+B79pDk4s0ujsk6dULtCg9Rst0ucGFo19mr+b7k\0Adbfn8pZ72ZNDJPueVdrUAWw9oll61UcYfk75XdrLk6JlL41GrYHc8KlfXf43gGQq\0AQfrpHkg4Ih2cI6Wt2nhFGAzrlcorzLliQIUJRIhM8h4IgDfpBpaPdVQLqS2pFbXa\0A5eQjqiyJwak2vJ8CAwEAAaNQME4wHQYDVR0OBBYEFCt180N4oGUt5LbzBwQ4Ia+2\0A4V97MB8GA1UdIwQYMBaAFCt180N4oGUt5LbzBwQ4Ia+24V97MAwGA1UdEwQFMAMB\0AAf8wMQYJKoZIhvcNAQEKMCSgDTALBglghkgBZQMEAgGhDTALBgkqhkiG9w0BAQii\0ABAICAN4DggEBAAjBtm90lGxgddjc4Xu/nbXXFHVs2zVcHv/mqOZoQkGB9r/BVgLb\0AxhHrFZ2pHGElbUYPfifdS9ztB73e1d4J+P29o0yBqfd4/wGAc/JA8qgn6AAEO/Xn\0AplhFeTRJQtLZVl75CkHXgUGUd3h+ADvKtcBuW9dSUncaUrgNKR8u/h/2sMG38RWY\0ADzBddC/66YTa3r7KkVUfW7yqRQfELiGKdcm+bjlTEMsvS+EhHup9CzbpoCx2Fx9p\0ANPtFY3yEObQhmL1JyoCRWqBE75GzFPbRaiux5UpEkns+i3trkGssZzsOuVqHNTNZ\0AlC9+9hPHIoc9UMmAQNo1vGIW3NWVoeGbaJ8=\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE = internal constant [82 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_TestEd25519_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_125X509Test_TestEd25519_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_125X509Test_TestEd25519_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_125X509Test_TestEd25519_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_125X509Test_TestEd25519_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_125X509Test_TestEd25519_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_125X509Test_TestEd25519_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_125X509Test_TestEd25519_TestE = internal constant [44 x i8] c"N12_GLOBAL__N_125X509Test_TestEd25519_TestE\00", align 1
@_ZN12_GLOBAL__N_112kEd25519CertE = internal constant [605 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBkTCCAUOgAwIBAgIJAJwooam0UCDmMAUGAytlcDBFMQswCQYDVQQGEwJBVTET\0AMBEGA1UECAwKU29tZS1TdGF0ZTEhMB8GA1UECgwYSW50ZXJuZXQgV2lkZ2l0cyBQ\0AdHkgTHRkMB4XDTE0MDQyMzIzMjE1N1oXDTE0MDUyMzIzMjE1N1owRTELMAkGA1UE\0ABhMCQVUxEzARBgNVBAgMClNvbWUtU3RhdGUxITAfBgNVBAoMGEludGVybmV0IFdp\0AZGdpdHMgUHR5IEx0ZDAqMAUGAytlcAMhANdamAGCsQq31Uv+08lkBzoO4XLz2qYj\0AJa8CGmj3B1Eao1AwTjAdBgNVHQ4EFgQUoux7eV+fJK2v3ah6QPU/lj1/+7UwHwYD\0AVR0jBBgwFoAUoux7eV+fJK2v3ah6QPU/lj1/+7UwDAYDVR0TBAUwAwEB/zAFBgMr\0AZXADQQBuCzqji8VP9xU8mHEMjXGChX7YP5J664UyVKHKH9Z1u4wEbB8dJ3ScaWSL\0Ar+VHVKUhsrvcdCelnXRrrSD7xWAL\0A-----END CERTIFICATE-----\0A\00", align 16
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE = internal constant [95 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE = internal constant [57 x i8] c"N12_GLOBAL__N_138X509Test_TestEd25519BadParameters_TestE\00", align 1
@_ZN12_GLOBAL__N_116kEd25519CertNullE = internal constant [613 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBlTCCAUWgAwIBAgIJAJwooam0UCDmMAcGAytlcAUAMEUxCzAJBgNVBAYTAkFV\0AMRMwEQYDVQQIDApTb21lLVN0YXRlMSEwHwYDVQQKDBhJbnRlcm5ldCBXaWRnaXRz\0AIFB0eSBMdGQwHhcNMTQwNDIzMjMyMTU3WhcNMTQwNTIzMjMyMTU3WjBFMQswCQYD\0AVQQGEwJBVTETMBEGA1UECAwKU29tZS1TdGF0ZTEhMB8GA1UECgwYSW50ZXJuZXQg\0AV2lkZ2l0cyBQdHkgTHRkMCowBQYDK2VwAyEA11qYAYKxCrfVS/7TyWQHOg7hcvPa\0ApiMlrwIaaPcHURqjUDBOMB0GA1UdDgQWBBSi7Ht5X58kra/dqHpA9T+WPX/7tTAf\0ABgNVHSMEGDAWgBSi7Ht5X58kra/dqHpA9T+WPX/7tTAMBgNVHRMEBTADAQH/MAcG\0AAytlcAUAA0EA70uefNocdJohkKPNROKVyBuBD3LXMyvmdTklsaxSRY3PcZdOohlr\0ArecgVPpVS7B+d9g4EwtZXIh4lodTBDHBBw==\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.380 = private unnamed_addr constant [48 x i8] c"ErrorEquals(ERR_get_error(), ERR_LIB_X509, 136)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE = internal constant [81 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_TestX25519_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_124X509Test_TestX25519_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_124X509Test_TestX25519_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_124X509Test_TestX25519_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_124X509Test_TestX25519_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_124X509Test_TestX25519_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_124X509Test_TestX25519_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_124X509Test_TestX25519_TestE = internal constant [43 x i8] c"N12_GLOBAL__N_124X509Test_TestX25519_TestE\00", align 1
@_ZN12_GLOBAL__N_111kX25519CertE = internal constant [471 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBLDCB36ADAgECAghWAUdKKo3DMDAFBgMrZXAwGTEXMBUGA1UEAwwOSUVURiBUZX\0AN0IERlbW8wHhcNMTYwODAxMTIxOTI0WhcNNDAxMjMxMjM1OTU5WjAZMRcwFQYDVQQD\0ADA5JRVRGIFRlc3QgRGVtbzAqMAUGAytlbgMhAIUg8AmJMKdUdIt93LQ+91oNvzoNJj\0Aga9OukqY6qm05qo0UwQzAPBgNVHRMBAf8EBTADAQEAMA4GA1UdDwEBAAQEAwIDCDAg\0ABgNVHQ4BAQAEFgQUmx9e7e0EM4Xk97xiPFl1uQvIuzswBQYDK2VwA0EAryMB/t3J5v\0A/BzKc9dNZIpDmAgs3babFOTQbs+BolzlDUwsPrdGxO3YNGhW7Ibz3OGhhlxXrCe1Cg\0Aw1AH9efZBw==\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.381 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_id(pkey.get())\00", align 1
@.str.382 = private unnamed_addr constant [4 x i8] c"948\00", align 1
@__const._ZN12_GLOBAL__N_124X509Test_TestX25519_Test8TestBodyEv.kExpectedPublicValue = private unnamed_addr constant [32 x i8] c"\85 \F0\09\890\A7Tt\8B}\DC\B4>\F7Z\0D\BF:\0D&8\1A\F4\EB\A4\A9\8E\AA\9BNj", align 16
@.str.383 = private unnamed_addr constant [74 x i8] c"EVP_PKEY_get_raw_public_key(pkey.get(), public_value, &public_value_size)\00", align 1
@.str.384 = private unnamed_addr constant [28 x i8] c"Bytes(kExpectedPublicValue)\00", align 1
@.str.385 = private unnamed_addr constant [39 x i8] c"Bytes(public_value, public_value_size)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_RSASign_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_RSASign_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_RSASign_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_RSASign_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_RSASign_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_RSASign_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_RSASign_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_RSASign_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_RSASign_TestE\00", align 1
@_ZN12_GLOBAL__N_17kRSAKeyE = internal constant [893 x i8] c"\0A-----BEGIN RSA PRIVATE KEY-----\0AMIICXgIBAAKBgQDYK8imMuRi/03z0K1Zi0WnvfFHvwlYeyK9Na6XJYaUoIDAtB92\0AkWdGMdAQhLciHnAjkXLI6W15OoV3gA/ElRZ1xUpxTMhjP6PyY5wqT5r6y8FxbiiF\0AKKAnHmUcrgfVW28tQ+0rkLGMryRtrukXOgXBv7gcrmU7G1jC2a7WqmeI8QIDAQAB\0AAoGBAIBy09Fd4DOq/Ijp8HeKuCMKTHqTW1xGHshLQ6jwVV2vWZIn9aIgmDsvkjCe\0Ai6ssZvnbjVcwzSoByhjN8ZCf/i15HECWDFFh6gt0P5z0MnChwzZmvatV/FXCT0j+\0AWmGNB/gkehKjGXLLcjTb6dRYVJSCZhVuOLLcbWIV10gggJQBAkEA8S8sGe4ezyyZ\0Am4e9r95g6s43kPqtj5rewTsUxt+2n4eVodD+ZUlCULWVNAFLkYRTBCASlSrm9Xhj\0AQpmWAHJUkQJBAOVzQdFUaewLtdOJoPCtpYoY1zd22eae8TQEmpGOR11L6kbxLQsk\0AaMly/DOnOaa82tqAGTdqDEZgSNmCeKKknmECQAvpnY8GUOVAubGR6c+W90iBuQLj\0ALtFp/9ihd2w/PoDwrHZaoUYVcT4VSfJQog/k7kjE4MYXYWL8eEKg3WTWQNECQQDk\0A104Wi91Umd1PzF0ijd2jXOERJU1wEKe6XLkYYNHWQAe5l4J4MWj9OdxFXAxIuuR/\0AtfDwbqkta4xcux67//khAkEAvvRXLHTaa6VFzTaiiO8SaFsHV3lQyXOtMrBpB5jd\0AmoZWgjHvB2W9Ckn7sDqsPB+U2tyX0joDdQEyuiMECDY8oQ==\0A-----END RSA PRIVATE KEY-----\0A\00", align 16
@.str.386 = private unnamed_addr constant [75 x i8] c"EVP_DigestSignInit(md_ctx.get(), __null, EVP_sha256(), __null, pkey.get())\00", align 1
@.str.387 = private unnamed_addr constant [46 x i8] c"SignatureRoundTrips(md_ctx.get(), pkey.get())\00", align 1
@.str.388 = private unnamed_addr constant [78 x i8] c"EVP_DigestSignInit(md_ctx.get(), &pkey_ctx, EVP_sha256(), __null, pkey.get())\00", align 1
@.str.389 = private unnamed_addr constant [42 x i8] c"EVP_PKEY_CTX_set_rsa_padding(pkey_ctx, 6)\00", align 1
@.str.390 = private unnamed_addr constant [47 x i8] c"EVP_PKEY_CTX_set_rsa_pss_saltlen(pkey_ctx, -1)\00", align 1
@.str.391 = private unnamed_addr constant [47 x i8] c"EVP_PKEY_CTX_set_rsa_pss_saltlen(pkey_ctx, 32)\00", align 1
@.str.392 = private unnamed_addr constant [76 x i8] c"EVP_DigestSignInit(md_ctx.get(), &pkey_ctx, EVP_sha1(), __null, pkey.get())\00", align 1
@.str.393 = private unnamed_addr constant [40 x i8] c"X509_sign_ctx(cert.get(), md_ctx.get())\00", align 1
@.str.394 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_CTX_set_rsa_mgf1_md(pkey_ctx, EVP_sha512())\00", align 1
@.str.395 = private unnamed_addr constant [47 x i8] c"EVP_PKEY_CTX_set_rsa_pss_saltlen(pkey_ctx, 33)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE = internal constant [86 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_129X509Test_SignCertificate_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_129X509Test_SignCertificate_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_129X509Test_SignCertificate_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_129X509Test_SignCertificate_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_129X509Test_SignCertificate_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_129X509Test_SignCertificate_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_129X509Test_SignCertificate_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_129X509Test_SignCertificate_TestE = internal constant [48 x i8] c"N12_GLOBAL__N_129X509Test_SignCertificate_TestE\00", align 1
@.str.396 = private unnamed_addr constant [6 x i8] c"algor\00", align 1
@.str.397 = private unnamed_addr constant [69 x i8] c"X509_ALGOR_set0(algor.get(), OBJ_nid2obj(kSignatureNID), 5, nullptr)\00", align 1
@.str.398 = private unnamed_addr constant [32 x i8] c"X509_set_version(cert.get(), 2)\00", align 1
@.str.399 = private unnamed_addr constant [61 x i8] c"ASN1_INTEGER_set_int64(X509_get_serialNumber(cert.get()), 1)\00", align 1
@.str.400 = private unnamed_addr constant [52 x i8] c"X509_gmtime_adj(X509_getm_notBefore(cert.get()), 0)\00", align 1
@.str.401 = private unnamed_addr constant [62 x i8] c"X509_gmtime_adj(X509_getm_notAfter(cert.get()), 60 * 60 * 24)\00", align 1
@.str.402 = private unnamed_addr constant [5 x i8] c"Test\00", align 1
@.str.403 = private unnamed_addr constant [42 x i8] c"X509_set_issuer_name(cert.get(), subject)\00", align 1
@.str.404 = private unnamed_addr constant [40 x i8] c"X509_set_pubkey(cert.get(), pkey.get())\00", align 1
@.str.405 = private unnamed_addr constant [14 x i8] c"kSignatureNID\00", align 1
@.str.406 = private unnamed_addr constant [35 x i8] c"X509_get_signature_nid(cert.get())\00", align 1
@.str.407 = private unnamed_addr constant [50 x i8] c"X509_set1_signature_algo(cert.get(), algor.get())\00", align 1
@.str.408 = private unnamed_addr constant [13 x i8] c"tbs_cert_len\00", align 1
@.str.409 = private unnamed_addr constant [79 x i8] c"EVP_DigestSignInit(md_ctx.get(), nullptr, kSignatureHash, nullptr, pkey.get())\00", align 1
@.str.410 = private unnamed_addr constant [72 x i8] c"EVP_DigestSign(md_ctx.get(), nullptr, &sig_len, tbs_cert, tbs_cert_len)\00", align 1
@.str.411 = private unnamed_addr constant [75 x i8] c"EVP_DigestSign(md_ctx.get(), sig.data(), &sig_len, tbs_cert, tbs_cert_len)\00", align 1
@.str.412 = private unnamed_addr constant [62 x i8] c"X509_set1_signature_value(cert.get(), sig.data(), sig.size())\00", align 1
@.str.413 = private unnamed_addr constant [24 x i8] c"ASN1_STRING_length(sig)\00", align 1
@.str.414 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@.str.415 = private unnamed_addr constant [36 x i8] c"X509_verify(copy.get(), pkey.get())\00", align 1
@.str.416 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.417 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCRL_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_SignCRL_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_SignCRL_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_SignCRL_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_SignCRL_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_SignCRL_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_SignCRL_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_SignCRL_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_SignCRL_TestE\00", align 1
@.str.418 = private unnamed_addr constant [4 x i8] c"crl\00", align 1
@.str.419 = private unnamed_addr constant [35 x i8] c"X509_CRL_set_version(crl.get(), 1)\00", align 1
@.str.420 = private unnamed_addr constant [12 x i8] c"last_update\00", align 1
@.str.421 = private unnamed_addr constant [55 x i8] c"ASN1_TIME_set_posix(last_update.get(), kReferenceTime)\00", align 1
@.str.422 = private unnamed_addr constant [55 x i8] c"X509_CRL_set1_lastUpdate(crl.get(), last_update.get())\00", align 1
@.str.423 = private unnamed_addr constant [7 x i8] c"issuer\00", align 1
@.str.424 = private unnamed_addr constant [116 x i8] c"X509_NAME_add_entry_by_txt( issuer.get(), \22CN\22, (0x1000 | 1), reinterpret_cast<const uint8_t *>(\22Test\22), -1, -1, 0)\00", align 1
@.str.425 = private unnamed_addr constant [50 x i8] c"X509_CRL_set_issuer_name(crl.get(), issuer.get())\00", align 1
@.str.426 = private unnamed_addr constant [38 x i8] c"X509_CRL_get_signature_nid(crl.get())\00", align 1
@.str.427 = private unnamed_addr constant [53 x i8] c"X509_CRL_set1_signature_algo(crl.get(), algor.get())\00", align 1
@.str.428 = private unnamed_addr constant [8 x i8] c"tbs_len\00", align 1
@.str.429 = private unnamed_addr constant [62 x i8] c"EVP_DigestSign(md_ctx.get(), nullptr, &sig_len, tbs, tbs_len)\00", align 1
@.str.430 = private unnamed_addr constant [65 x i8] c"EVP_DigestSign(md_ctx.get(), sig.data(), &sig_len, tbs, tbs_len)\00", align 1
@.str.431 = private unnamed_addr constant [65 x i8] c"X509_CRL_set1_signature_value(crl.get(), sig.data(), sig.size())\00", align 1
@.str.432 = private unnamed_addr constant [51 x i8] c"X509_CRL_sign(crl.get(), pkey.get(), EVP_sha384())\00", align 1
@.str.433 = private unnamed_addr constant [39 x i8] c"X509_CRL_verify(crl.get(), pkey.get())\00", align 1
@.str.434 = private unnamed_addr constant [40 x i8] c"X509_CRL_verify(copy.get(), pkey.get())\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_SignCSR_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_SignCSR_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_SignCSR_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_SignCSR_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_SignCSR_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_SignCSR_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_SignCSR_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_SignCSR_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_SignCSR_TestE\00", align 1
@.str.435 = private unnamed_addr constant [4 x i8] c"csr\00", align 1
@.str.436 = private unnamed_addr constant [8 x i8] c"subject\00", align 1
end_hunk_0
begin_hunk_1
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_GeneralName_TestEEE = internal constant [82 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_125X509Test_GeneralName_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_125X509Test_GeneralName_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_125X509Test_GeneralName_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_125X509Test_GeneralName_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_125X509Test_GeneralName_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_125X509Test_GeneralName_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_125X509Test_GeneralName_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_125X509Test_GeneralName_TestE = internal constant [44 x i8] c"N12_GLOBAL__N_125X509Test_GeneralName_TestE\00", align 1
@constinit.708 = private unnamed_addr constant [21 x i8] c"\A0\13\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\020\00", align 1
@constinit.709 = private unnamed_addr constant [21 x i8] c"\A0\13\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\02`\00", align 1
@constinit.710 = private unnamed_addr constant [22 x i8] c"\A0\14\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\03\0C\01a", align 1
@constinit.711 = private unnamed_addr constant [22 x i8] c"\A0\14\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\02\A0\03\0C\01a", align 1
@constinit.712 = private unnamed_addr constant [22 x i8] c"\A0\14\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\03\0C\01b", align 1
@constinit.713 = private unnamed_addr constant [22 x i8] c"\A0\14\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\03\01\01\FF", align 1
@constinit.714 = private unnamed_addr constant [22 x i8] c"\A0\14\06\0D*\86H\86\F7\12\04\01\84\B7\09\02\01\A0\03\01\01\00", align 1
@constinit.715 = private unnamed_addr constant [18 x i8] c"\87\10\11\11\11\11\11\11\11\11\11\11\11\11\11\11\11\11", align 1
@constinit.716 = private unnamed_addr constant [18 x i8] c"\87\10\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22\22", align 1
@.str.717 = private unnamed_addr constant [4 x i8] c"ptr\00", align 1
@.str.718 = private unnamed_addr constant [36 x i8] c"kNames[i].data() + kNames[i].size()\00", align 1
@.str.719 = private unnamed_addr constant [8 x i8] c"enc_len\00", align 1
@.str.720 = private unnamed_addr constant [20 x i8] c"Bytes(enc, enc_len)\00", align 1
@.str.721 = private unnamed_addr constant [17 x i8] c"Bytes(kNames[i])\00", align 1
@.str.722 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.723 = private unnamed_addr constant [36 x i8] c"kNames[j].data() + kNames[j].size()\00", align 1
@.str.724 = private unnamed_addr constant [35 x i8] c"GENERAL_NAME_cmp(a.get(), b.get())\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE = internal constant [87 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_130X509Test_X509AlgorExtract_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE = internal constant [49 x i8] c"N12_GLOBAL__N_130X509Test_X509AlgorExtract_TestE\00", align 1
@_ZZN12_GLOBAL__N_130X509Test_X509AlgorExtract_Test8TestBodyEvE8kTestOID = internal constant [27 x i8] c"1.2.840.113554.4.1.72585.2\00", align 16
@.str.725 = private unnamed_addr constant [24 x i8] c"CBB_init(cbb.get(), 64)\00", align 1
@.str.726 = private unnamed_addr constant [55 x i8] c"CBB_add_asn1(cbb.get(), &seq, (0x10u | (0x20u << 24)))\00", align 1
@.str.727 = private unnamed_addr constant [31 x i8] c"CBB_add_asn1(&seq, &oid, 0x6u)\00", align 1
@.str.728 = private unnamed_addr constant [61 x i8] c"CBB_add_asn1_oid_from_text(&oid, kTestOID, strlen(kTestOID))\00", align 1
@.str.729 = private unnamed_addr constant [60 x i8] c"CBB_add_bytes(&seq, t.param_der.data(), t.param_der.size())\00", align 1
@.str.730 = private unnamed_addr constant [21 x i8] c"CBB_flush(cbb.get())\00", align 1
@.str.731 = private unnamed_addr constant [11 x i8] c"param_type\00", align 1
@.str.732 = private unnamed_addr constant [13 x i8] c"t.param_type\00", align 1
@.str.733 = private unnamed_addr constant [25 x i8] c"int(sizeof(oid_buf) - 1)\00", align 1
@.str.734 = private unnamed_addr constant [46 x i8] c"OBJ_obj2txt(oid_buf, sizeof(oid_buf), obj, 1)\00", align 1
@.str.735 = private unnamed_addr constant [8 x i8] c"oid_buf\00", align 1
@.str.736 = private unnamed_addr constant [9 x i8] c"kTestOID\00", align 1
@.str.737 = private unnamed_addr constant [12 x i8] c"param_value\00", align 1
@.str.738 = private unnamed_addr constant [6 x i8] c"param\00", align 1
@.str.739 = private unnamed_addr constant [53 x i8] c"ASN1_TYPE_set1(param.get(), param_type, param_value)\00", align 1
@.str.740 = private unnamed_addr constant [10 x i8] c"param_len\00", align 1
@.str.741 = private unnamed_addr constant [28 x i8] c"Bytes(param_der, param_len)\00", align 1
@.str.742 = private unnamed_addr constant [19 x i8] c"Bytes(t.param_der)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE = internal constant [80 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_Attribute_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_123X509Test_Attribute_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_123X509Test_Attribute_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_123X509Test_Attribute_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_123X509Test_Attribute_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_123X509Test_Attribute_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_123X509Test_Attribute_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_123X509Test_Attribute_TestE = internal constant [42 x i8] c"N12_GLOBAL__N_123X509Test_Attribute_TestE\00", align 1
@_ZZN12_GLOBAL__N_123X509Test_Attribute_Test8TestBodyEvE6kTest1 = internal constant [2 x i8] c"&\03", align 1
@_ZZN12_GLOBAL__N_123X509Test_Attribute_Test8TestBodyEvE10kTest1UTF8 = internal constant [3 x i8] c"\E2\98\83", align 1
@_ZZN12_GLOBAL__N_123X509Test_Attribute_Test8TestBodyEvE6kTest2 = internal constant [8 x i8] c"\00t\00e\00s\00t", align 1
@.str.743 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.744 = private unnamed_addr constant [51 x i8] c"ASN1_STRING_set(str.get(), kTest1, sizeof(kTest1))\00", align 1
@.str.745 = private unnamed_addr constant [5 x i8] c"attr\00", align 1
@.str.746 = private unnamed_addr constant [57 x i8] c"X509_ATTRIBUTE_set1_object(attr.get(), OBJ_nid2obj(156))\00", align 1
@.str.747 = private unnamed_addr constant [79 x i8] c"X509_ATTRIBUTE_set1_data(attr.get(), (0x1000), kTest1UTF8, sizeof(kTest1UTF8))\00", align 1
@.str.748 = private unnamed_addr constant [65 x i8] c"X509_ATTRIBUTE_set1_data(attr.get(), 30, kTest2, sizeof(kTest2))\00", align 1
@.str.749 = private unnamed_addr constant [60 x i8] c"X509_ATTRIBUTE_set1_data(attr.get(), (2 | 0x100), &kOne, 1)\00", align 1
@.str.750 = private unnamed_addr constant [56 x i8] c"X509_ATTRIBUTE_set1_data(attr.get(), 30, str.get(), -1)\00", align 1
@.str.751 = private unnamed_addr constant [4 x i8] c"156\00", align 1
@.str.752 = private unnamed_addr constant [46 x i8] c"OBJ_obj2nid(X509_ATTRIBUTE_get0_object(attr))\00", align 1
@.str.753 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.754 = private unnamed_addr constant [3 x i8] c"30\00", align 1
@.str.755 = private unnamed_addr constant [12 x i8] c"value->type\00", align 1
@.str.756 = private unnamed_addr constant [14 x i8] c"Bytes(kTest1)\00", align 1
@.str.757 = private unnamed_addr constant [97 x i8] c"Bytes(ASN1_STRING_get0_data(value->value.bmpstring), ASN1_STRING_length(value->value.bmpstring))\00", align 1
@.str.758 = private unnamed_addr constant [48 x i8] c"X509_ATTRIBUTE_get0_data(attr, idx, 4, nullptr)\00", align 1
@.str.759 = private unnamed_addr constant [10 x i8] c"bmpstring\00", align 1
@.str.760 = private unnamed_addr constant [71 x i8] c"Bytes(ASN1_STRING_get0_data(bmpstring), ASN1_STRING_length(bmpstring))\00", align 1
@.str.761 = private unnamed_addr constant [14 x i8] c"Bytes(kTest2)\00", align 1
@.str.762 = private unnamed_addr constant [49 x i8] c"ASN1_INTEGER_get_int64(&v, value->value.integer)\00", align 1
@.str.763 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.764 = private unnamed_addr constant [36 x i8] c"X509_ATTRIBUTE_get0_type(attr, idx)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE = internal constant [83 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_126X509Test_TrustedFirst_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_126X509Test_TrustedFirst_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_126X509Test_TrustedFirst_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_126X509Test_TrustedFirst_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_126X509Test_TrustedFirst_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_126X509Test_TrustedFirst_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_126X509Test_TrustedFirst_TestE = internal constant [45 x i8] c"N12_GLOBAL__N_126X509Test_TrustedFirst_TestE\00", align 1
@.str.765 = private unnamed_addr constant [7 x i8] c"Root 2\00", align 1
@.str.766 = private unnamed_addr constant [6 x i8] c"root2\00", align 1
@.str.767 = private unnamed_addr constant [70 x i8] c"ASN1_TIME_adj(X509_getm_notAfter(root2.get()), kReferenceTime, 0, -1)\00", align 1
@.str.768 = private unnamed_addr constant [48 x i8] c"X509_sign(root2.get(), key.get(), EVP_sha256())\00", align 1
@.str.769 = private unnamed_addr constant [7 x i8] c"Root 1\00", align 1
@.str.770 = private unnamed_addr constant [6 x i8] c"root1\00", align 1
@.str.771 = private unnamed_addr constant [48 x i8] c"X509_sign(root1.get(), key.get(), EVP_sha256())\00", align 1
@.str.772 = private unnamed_addr constant [12 x i8] c"root1_cross\00", align 1
@.str.773 = private unnamed_addr constant [54 x i8] c"X509_sign(root1_cross.get(), key.get(), EVP_sha256())\00", align 1
@.str.774 = private unnamed_addr constant [13 x i8] c"Intermediate\00", align 1
@.str.775 = private unnamed_addr constant [55 x i8] c"X509_sign(intermediate.get(), key.get(), EVP_sha256())\00", align 1
@.str.776 = private unnamed_addr constant [60 x i8] c"Verify(leaf.get(), {root1.get()}, {intermediate.get()}, {})\00", align 1
@.str.777 = private unnamed_addr constant [3 x i8] c"10\00", align 1
@.str.778 = private unnamed_addr constant [79 x i8] c"Verify(leaf.get(), {root2.get()}, {intermediate.get(), root1_cross.get()}, {})\00", align 1
@.str.779 = private unnamed_addr constant [92 x i8] c"Verify(leaf.get(), {root1.get(), root2.get()}, {intermediate.get(), root1_cross.get()}, {})\00", align 1
@.str.780 = private unnamed_addr constant [230 x i8] c"Verify(leaf.get(), {root1.get(), root2.get()}, {intermediate.get(), root1_cross.get()}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); X509_VERIFY_PARAM_clear_flags(param, 0x8000); })\00", align 1
@.str.781 = private unnamed_addr constant [217 x i8] c"Verify(leaf.get(), {root1.get()}, {intermediate.get(), root1_cross.get()}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); X509_VERIFY_PARAM_clear_flags(param, 0x8000); })\00", align 1
@"_ZTIZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_0" = internal constant [61 x i8] c"ZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_0\00", align 1
@"_ZTIZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_1" }, align 8
@"_ZTSZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_1" = internal constant [61 x i8] c"ZN12_GLOBAL__N_126X509Test_TrustedFirst_Test8TestBodyEvE3$_1\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE = internal constant [77 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_Expiry_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_120X509Test_Expiry_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_120X509Test_Expiry_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_120X509Test_Expiry_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_120X509Test_Expiry_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_120X509Test_Expiry_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_120X509Test_Expiry_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_120X509Test_Expiry_TestE = internal constant [39 x i8] c"N12_GLOBAL__N_120X509Test_Expiry_TestE\00", align 1
@.str.782 = private unnamed_addr constant [11 x i8] c"root.valid\00", align 1
@.str.783 = private unnamed_addr constant [17 x i8] c"root_cross.valid\00", align 1
@.str.784 = private unnamed_addr constant [19 x i8] c"intermediate.valid\00", align 1
@.str.785 = private unnamed_addr constant [11 x i8] c"leaf.valid\00", align 1
@.str.786 = private unnamed_addr constant [14 x i8] c"not_yet_valid\00", align 1
@.str.787 = private unnamed_addr constant [92 x i8] c"Verify(leaf.not_yet_valid.get(), {root.valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.788 = private unnamed_addr constant [92 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.not_yet_valid.get()}, {}, flags)\00", align 1
@.str.789 = private unnamed_addr constant [92 x i8] c"Verify(leaf.valid.get(), {root.not_yet_valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.790 = private unnamed_addr constant [84 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.791 = private unnamed_addr constant [12 x i8] c"has_expired\00", align 1
@.str.792 = private unnamed_addr constant [86 x i8] c"Verify(leaf.expired.get(), {root.valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.793 = private unnamed_addr constant [86 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.expired.get()}, {}, flags)\00", align 1
@.str.794 = private unnamed_addr constant [86 x i8] c"Verify(leaf.valid.get(), {root.expired.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.795 = private unnamed_addr constant [90 x i8] c"Verify(leaf.valid.get(), {root_cross.valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.796 = private unnamed_addr constant [98 x i8] c"Verify(leaf.valid.get(), {root_cross.not_yet_valid.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.797 = private unnamed_addr constant [92 x i8] c"Verify(leaf.valid.get(), {root_cross.expired.get()}, {intermediate.valid.get()}, {}, flags)\00", align 1
@.str.798 = private unnamed_addr constant [60 x i8] c"Verify(root.valid.get(), {root.valid.get()}, {}, {}, flags)\00", align 1
@.str.799 = private unnamed_addr constant [76 x i8] c"Verify(root.not_yet_valid.get(), {root.not_yet_valid.get()}, {}, {}, flags)\00", align 1
@.str.800 = private unnamed_addr constant [64 x i8] c"Verify(root.expired.get(), {root.expired.get()}, {}, {}, flags)\00", align 1
@.str.801 = private unnamed_addr constant [211 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.valid.get()}, {}, 0, [](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); X509_VERIFY_PARAM_clear_flags(param, 0x2); })\00", align 1
@"_ZTIZN12_GLOBAL__N_120X509Test_Expiry_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_120X509Test_Expiry_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_120X509Test_Expiry_Test8TestBodyEvE3$_0" = internal constant [55 x i8] c"ZN12_GLOBAL__N_120X509Test_Expiry_Test8TestBodyEvE3$_0\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE = internal constant [92 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_135X509Test_SignatureVerification_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_135X509Test_SignatureVerification_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_135X509Test_SignatureVerification_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_135X509Test_SignatureVerification_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_135X509Test_SignatureVerification_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_135X509Test_SignatureVerification_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_135X509Test_SignatureVerification_TestE = internal constant [54 x i8] c"N12_GLOBAL__N_135X509Test_SignatureVerification_TestE\00", align 1
@.str.802 = private unnamed_addr constant [77 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.803 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.804 = private unnamed_addr constant [79 x i8] c"Verify(leaf.bad_sig.get(), {root.valid.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.805 = private unnamed_addr constant [84 x i8] c"Verify(leaf.bad_sig_type.get(), {root.valid.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.806 = private unnamed_addr constant [79 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.bad_sig.get()}, {})\00", align 1
@.str.807 = private unnamed_addr constant [84 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.bad_sig_type.get()}, {})\00", align 1
@.str.808 = private unnamed_addr constant [79 x i8] c"Verify(leaf.valid.get(), {root.bad_sig.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.809 = private unnamed_addr constant [84 x i8] c"Verify(leaf.valid.get(), {root.bad_sig_type.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.810 = private unnamed_addr constant [87 x i8] c"Verify(leaf.valid.get(), {root.bad_sig.get()}, {intermediate.valid.get()}, {}, 0x4000)\00", align 1
@.str.811 = private unnamed_addr constant [92 x i8] c"Verify(leaf.valid.get(), {root.bad_sig_type.get()}, {intermediate.valid.get()}, {}, 0x4000)\00", align 1
@.str.812 = private unnamed_addr constant [57 x i8] c"Verify(root.bad_sig.get(), {root.bad_sig.get()}, {}, {})\00", align 1
@.str.813 = private unnamed_addr constant [67 x i8] c"Verify(root.bad_sig_type.get(), {root.bad_sig_type.get()}, {}, {})\00", align 1
@.str.814 = private unnamed_addr constant [65 x i8] c"Verify(root.bad_sig.get(), {root.bad_sig.get()}, {}, {}, 0x4000)\00", align 1
@.str.815 = private unnamed_addr constant [75 x i8] c"Verify(root.bad_sig_type.get(), {root.bad_sig_type.get()}, {}, {}, 0x4000)\00", align 1
@.str.816 = private unnamed_addr constant [81 x i8] c"Verify(leaf.valid.get(), {intermediate.bad_sig.get()}, {}, {}, 0x4000 | 0x80000)\00", align 1
@.str.817 = private unnamed_addr constant [86 x i8] c"Verify(leaf.valid.get(), {intermediate.bad_sig_type.get()}, {}, {}, 0x4000 | 0x80000)\00", align 1
@.str.818 = private unnamed_addr constant [72 x i8] c"Verify(leaf.valid.get(), {intermediate.bad_sig.get()}, {}, {}, 0x80000)\00", align 1
@.str.819 = private unnamed_addr constant [77 x i8] c"Verify(leaf.valid.get(), {intermediate.bad_sig_type.get()}, {}, {}, 0x80000)\00", align 1
@.str.820 = private unnamed_addr constant [2 x i8] c"6\00", align 1
@.str.821 = private unnamed_addr constant [79 x i8] c"Verify(leaf.valid.get(), {root.bad_key.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.822 = private unnamed_addr constant [84 x i8] c"Verify(leaf.valid.get(), {root.bad_key_type.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.823 = private unnamed_addr constant [79 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.bad_key.get()}, {})\00", align 1
@.str.824 = private unnamed_addr constant [84 x i8] c"Verify(leaf.valid.get(), {root.valid.get()}, {intermediate.bad_key_type.get()}, {})\00", align 1
@.str.825 = private unnamed_addr constant [79 x i8] c"Verify(leaf.bad_key.get(), {root.valid.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.826 = private unnamed_addr constant [84 x i8] c"Verify(leaf.bad_key_type.get(), {root.valid.get()}, {intermediate.valid.get()}, {})\00", align 1
@.str.827 = private unnamed_addr constant [3 x i8] c"21\00", align 1
@.str.828 = private unnamed_addr constant [243 x i8] c"Verify(leaf.valid.get(), {}, {}, {}, 0, [](X509_STORE_CTX *ctx) { X509_STORE_CTX_set_verify_cb( ctx, [](int ok, X509_STORE_CTX *ctx_inner) -> int { if (ok) { return ok; } int err = X509_STORE_CTX_get_error(ctx_inner); return err == 20; }); })\00", align 1
@"_ZZZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEvENK3$_1clEPKcS3_bE8kInvalid" = internal constant [7 x i8] c"invalid", align 1
@"_ZTIZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEvE3$_0" = internal constant [70 x i8] c"ZN12_GLOBAL__N_135X509Test_SignatureVerification_Test8TestBodyEvE3$_0\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE = internal constant [74 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_117X509Test_BER_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_117X509Test_BER_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_117X509Test_BER_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_117X509Test_BER_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_117X509Test_BER_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_117X509Test_BER_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_117X509Test_BER_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_117X509Test_BER_TestE = internal constant [36 x i8] c"N12_GLOBAL__N_117X509Test_BER_TestE\00", align 1
@_ZN12_GLOBAL__N_121kConstructedBitStringE = internal constant [459 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBJTCBxqADAgECAgIE0jAKBggqhkjOPQQDAjAPMQ0wCwYDVQQDEwRUZXN0MCAX\0ADTAwMDEwMTAwMDAwMFoYDzIxMDAwMTAxMDAwMDAwWjAPMQ0wCwYDVQQDEwRUZXN0\0AMFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE5itp4r9ln5e+Lx4NlIpM1Zdrt6ke\0ADUb73ampHp3culoB59aXqAoY+cPEox5W4nyDSNsWGhz1HX7xlC1Lz3IiwaMQMA4w\0ADAYDVR0TBAUwAwEB/zAKBggqhkjOPQQDAiNOAyQAMEYCIQCp0iIX5s30KXjihR4g\0AKnJpd3seqGlVRqCVgrD0KGYDJgA1QAIhAKkx0vR82QU0NtHDD11KX/LuQF2T+2nX\0AoeKp5LKAbMVi\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.829 = private unnamed_addr constant [35 x i8] c"CertFromPEM(kConstructedBitString)\00", align 1
@_ZN12_GLOBAL__N_123kConstructedOctetStringE = internal constant [459 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBJDCByqADAgECAgIE0jAKBggqhkjOPQQDAjAPMQ0wCwYDVQQDEwRUZXN0MCAX\0ADTAwMDEwMTAwMDAwMFoYDzIxMDAwMTAxMDAwMDAwWjAPMQ0wCwYDVQQDEwRUZXN0\0AMFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE5itp4r9ln5e+Lx4NlIpM1Zdrt6ke\0ADUb73ampHp3culoB59aXqAoY+cPEox5W4nyDSNsWGhz1HX7xlC1Lz3IiwaMUMBIw\0AEAYDVR0TJAkEAzADAQQCAf8wCgYIKoZIzj0EAwIDSQAwRgIhAKnSIhfmzfQpeOKF\0AHiAqcml3ex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh\0A4qnksoBsxWI=\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.830 = private unnamed_addr constant [37 x i8] c"CertFromPEM(kConstructedOctetString)\00", align 1
@_ZN12_GLOBAL__N_117kIndefiniteLengthE = internal constant [455 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIAwgcagAwIBAgICBNIwCgYIKoZIzj0EAwIwDzENMAsGA1UEAxMEVGVzdDAgFw0w\0AMDAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowDzENMAsGA1UEAxMEVGVzdDBZ\0AMBMGByqGSM49AgEGCCqGSM49AwEHA0IABOYraeK/ZZ+Xvi8eDZSKTNWXa7epHg1G\0A+92pqR6d3LpaAefWl6gKGPnDxKMeVuJ8g0jbFhoc9R1+8ZQtS89yIsGjEDAOMAwG\0AA1UdEwQFMAMBAf8wCgYIKoZIzj0EAwIDSQAwRgIhAKnSIhfmzfQpeOKFHiAqcml3\0Aex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh4qnksoBs\0AxWIAAA==\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.831 = private unnamed_addr constant [31 x i8] c"CertFromPEM(kIndefiniteLength)\00", align 1
@_ZN12_GLOBAL__N_115kNonZeroPaddingE = internal constant [690 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIB0DCCAXagAwIBAgIJANlMBNpJfb/rMAkGByqGSM49BAEwRTELMAkGA1UEBhMC\0AQVUxEzARBgNVBAgMClNvbWUtU3RhdGUxITAfBgNVBAoMGEludGVybmV0IFdpZGdp\0AdHMgUHR5IEx0ZDAeFw0xNDA0MjMyMzIxNTdaFw0xNDA1MjMyMzIxNTdaMEUxCzAJ\0ABgNVBAYTAkFVMRMwEQYDVQQIDApTb21lLVN0YXRlMSEwHwYDVQQKDBhJbnRlcm5l\0AdCBXaWRnaXRzIFB0eSBMdGQwWTATBgcqhkjOPQIBBggqhkjOPQMBBwNCAATmK2ni\0Av2Wfl74vHg2UikzVl2u3qR4NRvvdqakendy6WgHn1peoChj5w8SjHlbifINI2xYa\0AHPUdfvGULUvPciLBo1AwTjAdBgNVHQ4EFgQUq4TSrKuV8IJOFngHVVdf5CaNgtEw\0AHwYDVR0jBBgwFoAUq4TSrKuV8IJOFngHVVdf5CaNgtEwDAYDVR0TBAUwAwEB/zAJ\0ABgcqhkjOPQQBA0kBMEUCIQDyoDVeUTo2w4J5m+4nUIWOcAZ0lVfSKXQA9L4Vh13E\0ABwIgfB55FGohg/B6dGh5XxSZmmi08cueFV7mHzJSYV51yRQB\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.832 = private unnamed_addr constant [29 x i8] c"CertFromPEM(kNonZeroPadding)\00", align 1
@_ZN12_GLOBAL__N_114kHighTagNumberE = internal constant [455 x i8] c"\0A-----BEGIN CERTIFICATE-----\0APxCCASAwgcagAwIBAgICBNIwCgYIKoZIzj0EAwIwDzENMAsGA1UEAxMEVGVzdDAg\0AFw0wMDAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowDzENMAsGA1UEAxMEVGVz\0AdDBZMBMGByqGSM49AgEGCCqGSM49AwEHA0IABOYraeK/ZZ+Xvi8eDZSKTNWXa7ep\0AHg1G+92pqR6d3LpaAefWl6gKGPnDxKMeVuJ8g0jbFhoc9R1+8ZQtS89yIsGjEDAO\0AMAwGA1UdEwQFMAMBAf8wCgYIKoZIzj0EAwIDSQAwRgIhAKnSIhfmzfQpeOKFHiAq\0Acml3ex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh4qnk\0AsoBsxWI=\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.833 = private unnamed_addr constant [28 x i8] c"CertFromPEM(kHighTagNumber)\00", align 1
@_ZN12_GLOBAL__N_122kNonMinimalLengthOuterE = internal constant [455 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIMAASAwgcagAwIBAgICBNIwCgYIKoZIzj0EAwIwDzENMAsGA1UEAxMEVGVzdDAg\0AFw0wMDAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowDzENMAsGA1UEAxMEVGVz\0AdDBZMBMGByqGSM49AgEGCCqGSM49AwEHA0IABOYraeK/ZZ+Xvi8eDZSKTNWXa7ep\0AHg1G+92pqR6d3LpaAefWl6gKGPnDxKMeVuJ8g0jbFhoc9R1+8ZQtS89yIsGjEDAO\0AMAwGA1UdEwQFMAMBAf8wCgYIKoZIzj0EAwIDSQAwRgIhAKnSIhfmzfQpeOKFHiAq\0Acml3ex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh4qnk\0AsoBsxWI=\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.834 = private unnamed_addr constant [36 x i8] c"CertFromPEM(kNonMinimalLengthOuter)\00", align 1
@_ZN12_GLOBAL__N_123kNonMinimalLengthSerialE = internal constant [455 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBITCBx6ADAgECAoECBNIwCgYIKoZIzj0EAwIwDzENMAsGA1UEAxMEVGVzdDAg\0AFw0wMDAxMDEwMDAwMDBaGA8yMTAwMDEwMTAwMDAwMFowDzENMAsGA1UEAxMEVGVz\0AdDBZMBMGByqGSM49AgEGCCqGSM49AwEHA0IABOYraeK/ZZ+Xvi8eDZSKTNWXa7ep\0AHg1G+92pqR6d3LpaAefWl6gKGPnDxKMeVuJ8g0jbFhoc9R1+8ZQtS89yIsGjEDAO\0AMAwGA1UdEwQFMAMBAf8wCgYIKoZIzj0EAwIDSQAwRgIhAKnSIhfmzfQpeOKFHiAq\0Acml3ex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh4qnk\0AsoBsxWI=\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.835 = private unnamed_addr constant [37 x i8] c"CertFromPEM(kNonMinimalLengthSerial)\00", align 1
@_ZN12_GLOBAL__N_126kNonMinimalLengthSignatureE = internal constant [455 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIIBITCBxqADAgECAgIE0jAKBggqhkjOPQQDAjAPMQ0wCwYDVQQDEwRUZXN0MCAX\0ADTAwMDEwMTAwMDAwMFoYDzIxMDAwMTAxMDAwMDAwWjAPMQ0wCwYDVQQDEwRUZXN0\0AMFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE5itp4r9ln5e+Lx4NlIpM1Zdrt6ke\0ADUb73ampHp3culoB59aXqAoY+cPEox5W4nyDSNsWGhz1HX7xlC1Lz3IiwaMQMA4w\0ADAYDVR0TBAUwAwEB/zAKBggqhkjOPQQDAgOBSQAwRgIhAKnSIhfmzfQpeOKFHiAq\0Acml3ex6oaVVGoJWCsPQoZjVAAiEAqTHS9HzZBTQ20cMPXUpf8u5AXZP7adeh4qnk\0AsoBsxWI=\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.836 = private unnamed_addr constant [40 x i8] c"CertFromPEM(kNonMinimalLengthSignature)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE = internal constant [76 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Names_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_119X509Test_Names_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_119X509Test_Names_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_119X509Test_Names_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_119X509Test_Names_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_119X509Test_Names_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_119X509Test_Names_TestE = internal constant [38 x i8] c"N12_GLOBAL__N_119X509Test_Names_TestE\00", align 1
@.str.837 = private unnamed_addr constant [16 x i8] c"WWW.EXAMPLE.COM\00", align 1
@.str.838 = private unnamed_addr constant [16 x i8] c"www.example.com\00", align 1
@.str.839 = private unnamed_addr constant [17 x i8] c"test.example.com\00", align 1
@.str.840 = private unnamed_addr constant [12 x i8] c"example.org\00", align 1
@.str.841 = private unnamed_addr constant [17 x i8] c"test@example.com\00", align 1
@.str.842 = private unnamed_addr constant [14 x i8] c"*.EXAMPLE.ORG\00", align 1
@.str.843 = private unnamed_addr constant [16 x i8] c"www.example.org\00", align 1
@.str.844 = private unnamed_addr constant [16 x i8] c"WWW.EXAMPLE.ORG\00", align 1
@.str.845 = private unnamed_addr constant [21 x i8] c"test.www.example.com\00", align 1
@.str.846 = private unnamed_addr constant [4 x i8] c"a.*\00", align 1
@.str.847 = private unnamed_addr constant [13 x i8] c"**.b.example\00", align 1
@.str.848 = private unnamed_addr constant [11 x i8] c"*c.example\00", align 1
@.str.849 = private unnamed_addr constant [11 x i8] c"d*.example\00", align 1
@.str.850 = private unnamed_addr constant [12 x i8] c"e*e.example\00", align 1
@.str.852 = private unnamed_addr constant [10 x i8] c"a.example\00", align 1
@.str.853 = private unnamed_addr constant [15 x i8] c"test.b.example\00", align 1
@.str.854 = private unnamed_addr constant [11 x i8] c"cc.example\00", align 1
@.str.855 = private unnamed_addr constant [11 x i8] c"dd.example\00", align 1
@.str.856 = private unnamed_addr constant [12 x i8] c"eee.example\00", align 1
@.str.859 = private unnamed_addr constant [23 x i8] c"xn--rger-koa.a.example\00", align 1
@.str.860 = private unnamed_addr constant [25 x i8] c"*.xn--rger-koa.b.example\00", align 1
@.str.861 = private unnamed_addr constant [27 x i8] c"www.xn--rger-koa.c.example\00", align 1
@.str.862 = private unnamed_addr constant [27 x i8] c"www.xn--rger-koa.b.example\00", align 1
@.str.863 = private unnamed_addr constant [27 x i8] c"www.xn--rger-koa.a.example\00", align 1
@.str.864 = private unnamed_addr constant [23 x i8] c"xn--rger-koa.b.example\00", align 1
@.str.865 = private unnamed_addr constant [27 x i8] c"www.xn--rger-koa.d.example\00", align 1
@.str.866 = private unnamed_addr constant [12 x i8] c"*.b.example\00", align 1
@.str.867 = private unnamed_addr constant [10 x i8] c"A.EXAMPLE\00", align 1
@.str.868 = private unnamed_addr constant [15 x i8] c"TEST.B.EXAMPLE\00", align 1
@.str.869 = private unnamed_addr constant [14 x i8] c"www.a.example\00", align 1
@.str.871 = private unnamed_addr constant [15 x i8] c".www.a.example\00", align 1
@.str.872 = private unnamed_addr constant [12 x i8] c".www.b.test\00", align 1
@.str.873 = private unnamed_addr constant [11 x i8] c".a.example\00", align 1
@.str.874 = private unnamed_addr constant [8 x i8] c".b.test\00", align 1
@.str.876 = private unnamed_addr constant [6 x i8] c".test\00", align 1
@.str.877 = private unnamed_addr constant [15 x i8] c"test@a.example\00", align 1
@.str.878 = private unnamed_addr constant [15 x i8] c"TEST@B.EXAMPLE\00", align 1
@.str.879 = private unnamed_addr constant [10 x i8] c"b.example\00", align 1
@.str.880 = private unnamed_addr constant [15 x i8] c"test@A.EXAMPLE\00", align 1
@.str.881 = private unnamed_addr constant [15 x i8] c"TEST@b.example\00", align 1
@.str.882 = private unnamed_addr constant [15 x i8] c"TEST@a.example\00", align 1
@.str.883 = private unnamed_addr constant [15 x i8] c"test@B.EXAMPLE\00", align 1
@.str.884 = private unnamed_addr constant [23 x i8] c"another-test@a.example\00", align 1
@.str.885 = private unnamed_addr constant [14 x i8] c"est@a.example\00", align 1
@.str.886 = private unnamed_addr constant [17 x i8] c"test@*.a.example\00", align 1
@.str.887 = private unnamed_addr constant [11 x i8] c"@b.example\00", align 1
@.str.888 = private unnamed_addr constant [12 x i8] c"*@c.example\00", align 1
@.str.889 = private unnamed_addr constant [20 x i8] c"test@test.a.example\00", align 1
@.str.890 = private unnamed_addr constant [15 x i8] c"test@b.example\00", align 1
@.str.891 = private unnamed_addr constant [15 x i8] c"test@c.example\00", align 1
@.str.892 = private unnamed_addr constant [17 x i8] c"Acme Corporation\00", align 1
@.str.893 = private unnamed_addr constant [160 x i8] c"X509_NAME_add_entry_by_NID( subject.get(), entry.first, (0x1000 | 1), reinterpret_cast<const unsigned char *>(entry.second.data()), entry.second.size(), -1, 0)\00", align 1
@.str.894 = private unnamed_addr constant [49 x i8] c"X509_set_subject_name(cert.get(), subject.get())\00", align 1
@.str.895 = private unnamed_addr constant [5 x i8] c"sans\00", align 1
@.str.896 = private unnamed_addr constant [16 x i8] c"name->d.dNSName\00", align 1
@.str.897 = private unnamed_addr constant [57 x i8] c"ASN1_STRING_set(name->d.dNSName, dns.data(), dns.size())\00", align 1
@.str.898 = private unnamed_addr constant [47 x i8] c"bssl::PushToStack(sans.get(), std::move(name))\00", align 1
@.str.899 = private unnamed_addr constant [19 x i8] c"name->d.rfc822Name\00", align 1
@.str.900 = private unnamed_addr constant [64 x i8] c"ASN1_STRING_set(name->d.rfc822Name, email.data(), email.size())\00", align 1
@.str.901 = private unnamed_addr constant [52 x i8] c"X509_add1_ext_i2d(cert.get(), 85, sans.get(), 0, 0)\00", align 1
@.str.902 = private unnamed_addr constant [47 x i8] c"X509_sign(cert.get(), key.get(), EVP_sha256())\00", align 1
@.str.903 = private unnamed_addr constant [70 x i8] c"X509_check_host(cert.get(), dns.data(), dns.size(), t.flags, nullptr)\00", align 1
@.str.904 = private unnamed_addr constant [709 x i8] c"Verify(cert.get(), {root.get()}, {}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_host( param, dns.data(), dns.size()))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 5069, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_host( param, dns.data(), dns.size())\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); X509_VERIFY_PARAM_set_hostflags(param, t.flags); })\00", align 1
@.str.905 = private unnamed_addr constant [709 x i8] c"Verify(cert.get(), {root.get()}, {}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_host( param, dns.data(), dns.size()))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 5084, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_host( param, dns.data(), dns.size())\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); X509_VERIFY_PARAM_set_hostflags(param, t.flags); })\00", align 1
@.str.906 = private unnamed_addr constant [66 x i8] c"X509_check_email(cert.get(), email.data(), email.size(), t.flags)\00", align 1
@.str.907 = private unnamed_addr constant [719 x i8] c"Verify(cert.get(), {root.get()}, {}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_email( param, email.data(), email.size()))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 5099, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_email( param, email.data(), email.size())\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); X509_VERIFY_PARAM_set_hostflags(param, t.flags); })\00", align 1
@.str.908 = private unnamed_addr constant [3 x i8] c"63\00", align 1
@.str.909 = private unnamed_addr constant [719 x i8] c"Verify(cert.get(), {root.get()}, {}, {}, 0, [&](X509_STORE_CTX *ctx) { X509_VERIFY_PARAM *param = X509_STORE_CTX_get0_param(ctx); switch (0) case 0: default: if (const ::testing::AssertionResult gtest_ar_ = ::testing::AssertionResult(X509_VERIFY_PARAM_set1_email( param, email.data(), email.size()))) ; else return ::testing::internal::AssertHelper(::testing::TestPartResult::kFatalFailure, \22/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/x509_test.cc\22, 5114, ::testing::internal::GetBoolAssertionFailureMessage( gtest_ar_, \22X509_VERIFY_PARAM_set1_email( param, email.data(), email.size())\22, \22false\22, \22true\22) .c_str()) = ::testing::Message(); X509_VERIFY_PARAM_set_hostflags(param, t.flags); })\00", align 1
@.str.910 = private unnamed_addr constant [60 x i8] c"X509_VERIFY_PARAM_set1_host( param, dns.data(), dns.size())\00", align 1
@"_ZTIZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_0" = internal constant [54 x i8] c"ZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_0\00", align 1
@"_ZTIZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_1" }, align 8
@"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_1" = internal constant [54 x i8] c"ZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_1\00", align 1
@.str.911 = private unnamed_addr constant [65 x i8] c"X509_VERIFY_PARAM_set1_email( param, email.data(), email.size())\00", align 1
@"_ZTIZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_2" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_2" }, align 8
@"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_2" = internal constant [54 x i8] c"ZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_2\00", align 1
@"_ZTIZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_3" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_3" }, align 8
@"_ZTSZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_3" = internal constant [54 x i8] c"ZN12_GLOBAL__N_119X509Test_Names_Test8TestBodyEvE3$_3\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE = internal constant [84 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_AddDuplicates_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_127X509Test_AddDuplicates_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_127X509Test_AddDuplicates_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_127X509Test_AddDuplicates_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_127X509Test_AddDuplicates_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_127X509Test_AddDuplicates_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_127X509Test_AddDuplicates_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_127X509Test_AddDuplicates_TestE = internal constant [46 x i8] c"N12_GLOBAL__N_127X509Test_AddDuplicates_TestE\00", align 1
@.str.912 = private unnamed_addr constant [42 x i8] c"X509_STORE_add_cert(store.get(), a.get())\00", align 1
@.str.913 = private unnamed_addr constant [42 x i8] c"X509_STORE_add_cert(store.get(), b.get())\00", align 1
@.str.914 = private unnamed_addr constant [57 x i8] c"sk_X509_OBJECT_num(X509_STORE_get0_objects(store.get()))\00", align 1
@.str.915 = private unnamed_addr constant [3 x i8] c"2u\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE = internal constant [81 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_124X509Test_BytesToHex_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_124X509Test_BytesToHex_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_124X509Test_BytesToHex_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_124X509Test_BytesToHex_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_124X509Test_BytesToHex_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_124X509Test_BytesToHex_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_124X509Test_BytesToHex_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_124X509Test_BytesToHex_TestE = internal constant [43 x i8] c"N12_GLOBAL__N_124X509Test_BytesToHex_TestE\00", align 1
@.str.916 = private unnamed_addr constant [3 x i8] c"00\00", align 1
@.str.917 = private unnamed_addr constant [9 x i8] c"00:11:22\00", align 1
@.str.918 = private unnamed_addr constant [24 x i8] c"01:23:45:67:89:AB:CD:EF\00", align 1
@.str.919 = private unnamed_addr constant [4 x i8] c"hex\00", align 1
@.str.920 = private unnamed_addr constant [10 x i8] c"hex.get()\00", align 1
@.str.921 = private unnamed_addr constant [6 x i8] c"t.hex\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE = internal constant [80 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NamePrint_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_123X509Test_NamePrint_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_123X509Test_NamePrint_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_123X509Test_NamePrint_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_123X509Test_NamePrint_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_123X509Test_NamePrint_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_123X509Test_NamePrint_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_123X509Test_NamePrint_TestE = internal constant [42 x i8] c"N12_GLOBAL__N_123X509Test_NamePrint_TestE\00", align 1
@_ZZN12_GLOBAL__N_123X509Test_NamePrint_Test8TestBodyEvE9kTestName = internal constant [260 x i8] c"0\82\01\001\0B0\09\06\03U\04\06\13\02US1m0\11\06\03U\04\08\13\0ASome State0\1B\06\03U\04\08\0C\14Some Other State \E2\98\830%\06\03U\04\08\1E\1E\00A\00n\00o\00t\00h\00e\00r\00 \00S\00t\00a\00t\00e\00 &\030\14\06\0C*\86H\86\F7\12\04\01\84\B7\09\02\1C\04\00\00&\031\180\16\06\0C*\86H\86\F7\12\04\01\84\B7\09\030\06\02\01\01\02\01\021\110\0F\06\03U\04\0A\13\08Org Name1B0@\06\03U\04\03\0C9Common Name/CN=A/CN=B,CN=A,CN=B+CN=A+CN=B;CN=A;CN=B\0ACN=A\0A1\110\0F\06\03U\04\03\0C\08 spaces ", align 16
@.str.922 = private unnamed_addr constant [30 x i8] c"kTestName + sizeof(kTestName)\00", align 1
@.str.923 = private unnamed_addr constant [258 x i8] c"CN=\\ spaces\\ ,CN=Common Name/CN=A/CN=B\\,CN=A\\,CN=B\\+CN=A\\+CN=B\\;CN=A\\;CN=B\\0ACN=A\\0A,O=Org Name,1.2.840.113554.4.1.72585.3=#3006020101020102,1.2.840.113554.4.1.72585.2=#1C0400002603+ST=Another State \\E2\\98\\83+ST=Some Other State \\E2\\98\\83+ST=Some State,C=US\00", align 1
@.str.924 = private unnamed_addr constant [260 x i8] c"  CN=\\ spaces\\ ,CN=Common Name/CN=A/CN=B\\,CN=A\\,CN=B\\+CN=A\\+CN=B\\;CN=A\\;CN=B\\0ACN=A\\0A,O=Org Name,1.2.840.113554.4.1.72585.3=#3006020101020102,1.2.840.113554.4.1.72585.2=#1C0400002603+ST=Another State \\E2\\98\\83+ST=Some Other State \\E2\\98\\83+ST=Some State,C=US\00", align 1
@.str.925 = private unnamed_addr constant [279 x i8] c"C = US, ST = Some State + ST = Some Other State \\E2\\98\\83 + ST = Another State \\E2\\98\\83 + 1.2.840.113554.4.1.72585.2 = \\E2\\98\\83, 1.2.840.113554.4.1.72585.3 = #3006020101020102, O = Org Name, CN = \22Common Name/CN=A/CN=B,CN=A,CN=B+CN=A+CN=B;CN=A;CN=B\\0ACN=A\\0A\22, CN = \22 spaces \22\00", align 1
@.str.926 = private unnamed_addr constant [261 x i8] c"C=US; ST=Some State + ST=Some Other State \\E2\\98\\83 + ST=Another State \\E2\\98\\83 + 1.2.840.113554.4.1.72585.2=\\E2\\98\\83; 1.2.840.113554.4.1.72585.3=#3006020101020102; O=Org Name; CN=\22Common Name/CN=A/CN=B,CN=A,CN=B+CN=A+CN=B;CN=A;CN=B\\0ACN=A\\0A\22; CN=\22 spaces \22\00", align 1
@.str.927 = private unnamed_addr constant [247 x i8] c"C=US\0AST=Some State + ST=Some Other State \E2\98\83 + ST=Another State \E2\98\83 + 1.2.840.113554.4.1.72585.2=\E2\98\83\0A1.2.840.113554.4.1.72585.3=0\\06\\02\\01\\01\\02\\01\\02\0AO=Org Name\0ACN=Common Name/CN=A/CN=B\\,CN=A\\,CN=B\\+CN=A\\+CN=B\\;CN=A\\;CN=B\\0ACN=A\\0A\0ACN=\\ spaces\\ \00", align 1
@.str.928 = private unnamed_addr constant [327 x i8] c"C=US, ST=Some State, ST=Some Other State \\xE2\\x98\\x83, ST=\\x00A\\x00n\\x00o\\x00t\\x00h\\x00e\\x00r\\x00 \\x00S\\x00t\\x00a\\x00t\\x00e\\x00 &\\x03/1.2.840.113554.4.1.72585.2=\\x00\\x00&\\x03/1.2.840.113554.4.1.72585.3=0\\x06\\x02\\x01\\x01\\x02\\x01\\x02, O=Org Name, CN=Common Name, CN=A, CN=B,CN=A,CN=B+CN=A+CN=B;CN=A;CN=B\\x0ACN=A\\x0A, CN= spaces \00", align 1
@.str.929 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.930 = private unnamed_addr constant [52 x i8] c"BIO_mem_contents(bio.get(), &printed, &printed_len)\00", align 1
@.str.931 = private unnamed_addr constant [44 x i8] c"std::string(printed, printed + printed_len)\00", align 1
@.str.932 = private unnamed_addr constant [10 x i8] c"t.printed\00", align 1
@.str.933 = private unnamed_addr constant [25 x i8] c"static_cast<size_t>(len)\00", align 1
@.str.934 = private unnamed_addr constant [12 x i8] c"printed_len\00", align 1
@.str.935 = private unnamed_addr constant [6 x i8] c"/C=US\00", align 1
@.str.936 = private unnamed_addr constant [15 x i8] c"/ST=Some State\00", align 1
@.str.937 = private unnamed_addr constant [34 x i8] c"/ST=Some Other State \\xE2\\x98\\x83\00", align 1
@.str.938 = private unnamed_addr constant [80 x i8] c"/ST=\\x00A\\x00n\\x00o\\x00t\\x00h\\x00e\\x00r\\x00 \\x00S\\x00t\\x00a\\x00t\\x00e\\x00 &\\x03\00", align 1
@.str.939 = private unnamed_addr constant [42 x i8] c"/1.2.840.113554.4.1.72585.2=\\x00\\x00&\\x03\00", align 1
@.str.940 = private unnamed_addr constant [58 x i8] c"/1.2.840.113554.4.1.72585.3=0\\x06\\x02\\x01\\x01\\x02\\x01\\x02\00", align 1
@.str.941 = private unnamed_addr constant [12 x i8] c"/O=Org Name\00", align 1
@.str.942 = private unnamed_addr constant [68 x i8] c"/CN=Common Name/CN=A/CN=B,CN=A,CN=B+CN=A+CN=B;CN=A;CN=B\\x0ACN=A\\x0A\00", align 1
@.str.943 = private unnamed_addr constant [13 x i8] c"/CN= spaces \00", align 1
@.str.944 = private unnamed_addr constant [8 x i8] c"oneline\00", align 1
@.str.945 = private unnamed_addr constant [14 x i8] c"oneline.get()\00", align 1
@.str.946 = private unnamed_addr constant [17 x i8] c"oneline_expected\00", align 1
@.str.947 = private unnamed_addr constant [12 x i8] c"sizeof(buf)\00", align 1
@.str.948 = private unnamed_addr constant [28 x i8] c"oneline_expected.size() + 2\00", align 1
@.str.949 = private unnamed_addr constant [64 x i8] c"X509_NAME_oneline(name.get(), buf, oneline_expected.size() + 1)\00", align 1
@.str.950 = private unnamed_addr constant [64 x i8] c"X509_NAME_oneline(name.get(), buf, oneline_expected.size() + 2)\00", align 1
@.str.951 = private unnamed_addr constant [38 x i8] c"X509_NAME_oneline(name.get(), buf, 0)\00", align 1
@.str.952 = private unnamed_addr constant [40 x i8] c"X509_NAME_oneline(name.get(), buf, len)\00", align 1
@.str.953 = private unnamed_addr constant [10 x i8] c"truncated\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE = internal constant [76 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_119X509Test_Print_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_119X509Test_Print_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_119X509Test_Print_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_119X509Test_Print_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_119X509Test_Print_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_119X509Test_Print_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_119X509Test_Print_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_119X509Test_Print_TestE = internal constant [38 x i8] c"N12_GLOBAL__N_119X509Test_Print_TestE\00", align 1
@_ZN12_GLOBAL__N_115kLargeSerialPEME = internal constant [893 x i8] c"\0A-----BEGIN CERTIFICATE-----\0AMIICZjCCAc+gAwIBAgIQASNFZ4mrze8BI0VniavN7zANBgkqhkiG9w0BAQsFADA2\0AMRowGAYDVQQKExFCb3JpbmdTU0wgVEVTVElORzEYMBYGA1UEAxMPSW50ZXJtZWRp\0AYXRlIENBMCAXDTE1MDEwMTAwMDAwMFoYDzIxMDAwMTAxMDAwMDAwWjAyMRowGAYD\0AVQQKExFCb3JpbmdTU0wgVEVTVElORzEUMBIGA1UEAxMLZXhhbXBsZS5jb20wgZ8w\0ADQYJKoZIhvcNAQEBBQADgY0AMIGJAoGBAMPRTRliCpKEnug6OzI0rJVcQep5p+aT\0A9sCg+pj+HVyg/DYTwqZ6qJRKhM+MbkhdJuU7FyqlsBeCeM/OjwMjcY0yEB/xJg1i\0AygfuBztTLuPnHxtSuKwae5MeqSofp3j97sRMnuLcKlHxu8rXoOCAS9BO50uKnPwU\0AEe1iEVqR92FPAgMBAAGjdzB1MA4GA1UdDwEB/wQEAwIFoDAdBgNVHSUEFjAUBggr\0ABgEFBQcDAQYIKwYBBQUHAwIwDAYDVR0TAQH/BAIwADAZBgNVHQ4EEgQQo3mm9u6v\0AuaVeN4wRgDTidTAbBgNVHSMEFDASgBCMGmiotXbbXVd7H40UsgajMA0GCSqGSIb3\0ADQEBCwUAA4GBAGP+n4kKGn/8uddYLWTXbUsz+KLuEXNDMyu3vRufLjTpIbP2MCNo\0A85fhLeC3fzKuGOk+6QGVLOBBcWDrrLqrmqnWdBMPULDo2QoF71a4GVjeJh+ax/tZ\0APyeGVPUK21TE0LDIxf2a11d1CJw582MgZQIPk4tXk+AcU9EqIceKgECG\0A-----END CERTIFICATE-----\0A\00", align 16
@.str.954 = private unnamed_addr constant [43 x i8] c"X509_print_ex(bio.get(), cert.get(), 0, 0)\00", align 1
@.str.955 = private unnamed_addr constant [3 x i8] c"0u\00", align 1
@.str.956 = private unnamed_addr constant [17 x i8] c"ERR_peek_error()\00", align 1
@.str.957 = private unnamed_addr constant [46 x i8] c"BIO_mem_contents(bio.get(), &data, &data_len)\00", align 1
@.str.958 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.959 = private unnamed_addr constant [2216 x i8] c"R\22(Certificate:\0A    Data:\0A        Version: 3 (0x2)\0A        Serial Number:\0A            01:23:45:67:89:ab:cd:ef:01:23:45:67:89:ab:cd:ef\0A    Signature Algorithm: sha256WithRSAEncryption\0A        Issuer: O=BoringSSL TESTING, CN=Intermediate CA\0A        Validity\0A            Not Before: Jan  1 00:00:00 2015 GMT\0A            Not After : Jan  1 00:00:00 2100 GMT\0A        Subject: O=BoringSSL TESTING, CN=example.com\0A        Subject Public Key Info:\0A            Public Key Algorithm: rsaEncryption\0A                Public-Key: (1024 bit)\0A                Modulus:\0A                    00:c3:d1:4d:19:62:0a:92:84:9e:e8:3a:3b:32:34:\0A                    ac:95:5c:41:ea:79:a7:e6:93:f6:c0:a0:fa:98:fe:\0A                    1d:5c:a0:fc:36:13:c2:a6:7a:a8:94:4a:84:cf:8c:\0A                    6e:48:5d:26:e5:3b:17:2a:a5:b0:17:82:78:cf:ce:\0A                    8f:03:23:71:8d:32:10:1f:f1:26:0d:62:ca:07:ee:\0A                    07:3b:53:2e:e3:e7:1f:1b:52:b8:ac:1a:7b:93:1e:\0A                    a9:2a:1f:a7:78:fd:ee:c4:4c:9e:e2:dc:2a:51:f1:\0A                    bb:ca:d7:a0:e0:80:4b:d0:4e:e7:4b:8a:9c:fc:14:\0A                    11:ed:62:11:5a:91:f7:61:4f\0A                Exponent: 65537 (0x10001)\0A        X509v3 extensions:\0A            X509v3 Key Usage: critical\0A                Digital Signature, Key Encipherment\0A            X509v3 Extended Key Usage: \0A                TLS Web Server Authentication, TLS Web Client Authentication\0A            X509v3 Basic Constraints: critical\0A                CA:FALSE\0A            X509v3 Subject Key Identifier: \0A                A3:79:A6:F6:EE:AF:B9:A5:5E:37:8C:11:80:34:E2:75\0A            X509v3 Authority Key Identifier: \0A                keyid:8C:1A:68:A8:B5:76:DB:5D:57:7B:1F:8D:14:B2:06:A3\0A\0A    Signature Algorithm: sha256WithRSAEncryption\0A         63:fe:9f:89:0a:1a:7f:fc:b9:d7:58:2d:64:d7:6d:4b:33:f8:\0A         a2:ee:11:73:43:33:2b:b7:bd:1b:9f:2e:34:e9:21:b3:f6:30:\0A         23:68:f3:97:e1:2d:e0:b7:7f:32:ae:18:e9:3e:e9:01:95:2c:\0A         e0:41:71:60:eb:ac:ba:ab:9a:a9:d6:74:13:0f:50:b0:e8:d9:\0A         0a:05:ef:56:b8:19:58:de:26:1f:9a:c7:fb:59:3f:27:86:54:\0A         f5:0a:db:54:c4:d0:b0:c8:c5:fd:9a:d7:57:75:08:9c:39:f3:\0A         63:20:65:02:0f:93:8b:57:93:e0:1c:53:d1:2a:21:c7:8a:80:\0A         40:86\0A)\22\00", align 1
@.str.960 = private unnamed_addr constant [2211 x i8] c"Certificate:\0A    Data:\0A        Version: 3 (0x2)\0A        Serial Number:\0A            01:23:45:67:89:ab:cd:ef:01:23:45:67:89:ab:cd:ef\0A    Signature Algorithm: sha256WithRSAEncryption\0A        Issuer: O=BoringSSL TESTING, CN=Intermediate CA\0A        Validity\0A            Not Before: Jan  1 00:00:00 2015 GMT\0A            Not After : Jan  1 00:00:00 2100 GMT\0A        Subject: O=BoringSSL TESTING, CN=example.com\0A        Subject Public Key Info:\0A            Public Key Algorithm: rsaEncryption\0A                Public-Key: (1024 bit)\0A                Modulus:\0A                    00:c3:d1:4d:19:62:0a:92:84:9e:e8:3a:3b:32:34:\0A                    ac:95:5c:41:ea:79:a7:e6:93:f6:c0:a0:fa:98:fe:\0A                    1d:5c:a0:fc:36:13:c2:a6:7a:a8:94:4a:84:cf:8c:\0A                    6e:48:5d:26:e5:3b:17:2a:a5:b0:17:82:78:cf:ce:\0A                    8f:03:23:71:8d:32:10:1f:f1:26:0d:62:ca:07:ee:\0A                    07:3b:53:2e:e3:e7:1f:1b:52:b8:ac:1a:7b:93:1e:\0A                    a9:2a:1f:a7:78:fd:ee:c4:4c:9e:e2:dc:2a:51:f1:\0A                    bb:ca:d7:a0:e0:80:4b:d0:4e:e7:4b:8a:9c:fc:14:\0A                    11:ed:62:11:5a:91:f7:61:4f\0A                Exponent: 65537 (0x10001)\0A        X509v3 extensions:\0A            X509v3 Key Usage: critical\0A                Digital Signature, Key Encipherment\0A            X509v3 Extended Key Usage: \0A                TLS Web Server Authentication, TLS Web Client Authentication\0A            X509v3 Basic Constraints: critical\0A                CA:FALSE\0A            X509v3 Subject Key Identifier: \0A                A3:79:A6:F6:EE:AF:B9:A5:5E:37:8C:11:80:34:E2:75\0A            X509v3 Authority Key Identifier: \0A                keyid:8C:1A:68:A8:B5:76:DB:5D:57:7B:1F:8D:14:B2:06:A3\0A\0A    Signature Algorithm: sha256WithRSAEncryption\0A         63:fe:9f:89:0a:1a:7f:fc:b9:d7:58:2d:64:d7:6d:4b:33:f8:\0A         a2:ee:11:73:43:33:2b:b7:bd:1b:9f:2e:34:e9:21:b3:f6:30:\0A         23:68:f3:97:e1:2d:e0:b7:7f:32:ae:18:e9:3e:e9:01:95:2c:\0A         e0:41:71:60:eb:ac:ba:ab:9a:a9:d6:74:13:0f:50:b0:e8:d9:\0A         0a:05:ef:56:b8:19:58:de:26:1f:9a:c7:fb:59:3f:27:86:54:\0A         f5:0a:db:54:c4:d0:b0:c8:c5:fd:9a:d7:57:75:08:9c:39:f3:\0A         63:20:65:02:0f:93:8b:57:93:e0:1c:53:d1:2a:21:c7:8a:80:\0A         40:86\0A\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE = internal constant [77 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_120X509Test_AddExt_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_120X509Test_AddExt_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_120X509Test_AddExt_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_120X509Test_AddExt_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_120X509Test_AddExt_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_120X509Test_AddExt_TestE = internal constant [39 x i8] c"N12_GLOBAL__N_120X509Test_AddExt_TestE\00", align 1
@.str.961 = private unnamed_addr constant [4 x i8] c"inp\00", align 1
@.str.962 = private unnamed_addr constant [38 x i8] c"basic1_der.data() + basic1_der.size()\00", align 1
@.str.963 = private unnamed_addr constant [38 x i8] c"basic2_der.data() + basic2_der.size()\00", align 1
@.str.964 = private unnamed_addr constant [36 x i8] c"skid1_der.data() + skid1_der.size()\00", align 1
@.str.965 = private unnamed_addr constant [36 x i8] c"skid2_der.data() + skid2_der.size()\00", align 1
@.str.966 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic1_obj.get(), 1, 0L)\00", align 1
@.str.967 = private unnamed_addr constant [58 x i8] c"X509_add1_ext_i2d(x509.get(), 82, skid1_obj.get(), 0, 0L)\00", align 1
@.str.968 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic2_obj.get(), 0, 0L)\00", align 1
@.str.969 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic2_obj.get(), 0, 4L)\00", align 1
@.str.970 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic2_obj.get(), 0, 2L)\00", align 1
@.str.971 = private unnamed_addr constant [58 x i8] c"X509_add1_ext_i2d(x509.get(), 82, skid2_obj.get(), 1, 3L)\00", align 1
@.str.972 = private unnamed_addr constant [50 x i8] c"X509_add1_ext_i2d(x509.get(), 87, nullptr, 0, 5L)\00", align 1
@.str.973 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic1_obj.get(), 1, 3L)\00", align 1
@.str.974 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic1_obj.get(), 1, 2L)\00", align 1
@.str.975 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic1_obj.get(), 1, 4L)\00", align 1
@.str.976 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic1_obj.get(), 1, 1L)\00", align 1
@.str.977 = private unnamed_addr constant [59 x i8] c"X509_add1_ext_i2d(x509.get(), 87, basic2_obj.get(), 0, 1L)\00", align 1
@.str.978 = private unnamed_addr constant [52 x i8] c"static_cast<size_t>(X509_get_ext_count(x509.get()))\00", align 1
@.str.979 = private unnamed_addr constant [12 x i8] c"exts.size()\00", align 1
@.str.980 = private unnamed_addr constant [44 x i8] c"OBJ_obj2nid(X509_EXTENSION_get_object(ext))\00", align 1
@.str.981 = private unnamed_addr constant [12 x i8] c"exts[i].nid\00", align 1
@.str.982 = private unnamed_addr constant [33 x i8] c"X509_EXTENSION_get_critical(ext)\00", align 1
@.str.983 = private unnamed_addr constant [25 x i8] c"exts[i].critical ? 1 : 0\00", align 1
@.str.984 = private unnamed_addr constant [61 x i8] c"Bytes(ASN1_STRING_get0_data(data), ASN1_STRING_length(data))\00", align 1
@.str.985 = private unnamed_addr constant [20 x i8] c"Bytes(exts[i].data)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE = internal constant [80 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_123X509Test_NameEntry_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_123X509Test_NameEntry_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_123X509Test_NameEntry_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_123X509Test_NameEntry_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_123X509Test_NameEntry_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_123X509Test_NameEntry_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_123X509Test_NameEntry_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_123X509Test_NameEntry_TestE = internal constant [42 x i8] c"N12_GLOBAL__N_123X509Test_NameEntry_TestE\00", align 1
@.str.986 = private unnamed_addr constant [4 x i8] c"Org\00", align 1
@.str.987 = private unnamed_addr constant [113 x i8] c"X509_NAME_add_entry_by_NID( name.get(), 17, (0x1000), reinterpret_cast<const unsigned char *>(\22Org\22), -1, -1, 0)\00", align 1
@.str.988 = private unnamed_addr constant [6 x i8] c"O=Org\00", align 1
@.str.989 = private unnamed_addr constant [5 x i8] c"Name\00", align 1
@.str.990 = private unnamed_addr constant [114 x i8] c"X509_NAME_add_entry_by_NID( name.get(), 13, (0x1000), reinterpret_cast<const unsigned char *>(\22Name\22), -1, -1, 0)\00", align 1
@.str.991 = private unnamed_addr constant [14 x i8] c"CN=Name,O=Org\00", align 1
@.str.992 = private unnamed_addr constant [5 x i8] c"Unit\00", align 1
@.str.993 = private unnamed_addr constant [113 x i8] c"X509_NAME_add_entry_by_NID( name.get(), 18, (0x1000), reinterpret_cast<const unsigned char *>(\22Unit\22), -1, 1, 0)\00", align 1
@.str.994 = private unnamed_addr constant [22 x i8] c"CN=Name,OU=Unit,O=Org\00", align 1
@.str.995 = private unnamed_addr constant [5 x i8] c"Org2\00", align 1
@.str.996 = private unnamed_addr constant [114 x i8] c"X509_NAME_add_entry_by_NID( name.get(), 17, (0x1000), reinterpret_cast<const unsigned char *>(\22Org2\22), -1, 2, -1)\00", align 1
@.str.997 = private unnamed_addr constant [29 x i8] c"CN=Name,O=Org2+OU=Unit,O=Org\00", align 1
@.str.998 = private unnamed_addr constant [6 x i8] c"Name2\00", align 1
@.str.999 = private unnamed_addr constant [115 x i8] c"X509_NAME_add_entry_by_NID( name.get(), 13, (0x1000), reinterpret_cast<const unsigned char *>(\22Name2\22), -1, 2, -1)\00", align 1
@.str.1000 = private unnamed_addr constant [38 x i8] c"CN=Name,O=Org2+CN=Name2+OU=Unit,O=Org\00", align 1
end_hunk_1
begin_hunk_2
@.str.1462 = private unnamed_addr constant [20 x i8] c"intermediate.normal\00", align 1
@.str.1463 = private unnamed_addr constant [12 x i8] c"leaf.normal\00", align 1
@.str.1464 = private unnamed_addr constant [80 x i8] c"Verify(leaf.normal.get(), {root.normal.get()}, {intermediate.normal.get()}, {})\00", align 1
@.str.1465 = private unnamed_addr constant [85 x i8] c"Verify(leaf.normal.get(), {root.trusted_any.get()}, {intermediate.normal.get()}, {})\00", align 1
@.str.1466 = private unnamed_addr constant [3 x i8] c"28\00", align 1
@.str.1467 = private unnamed_addr constant [88 x i8] c"Verify(leaf.normal.get(), {root.distrusted_any.get()}, {intermediate.normal.get()}, {})\00", align 1
@.str.1468 = private unnamed_addr constant [63 x i8] c"Verify(leaf.normal.get(), {intermediate.normal.get()}, {}, {})\00", align 1
@.str.1469 = private unnamed_addr constant [68 x i8] c"Verify(leaf.normal.get(), {intermediate.trusted_any.get()}, {}, {})\00", align 1
@.str.1470 = private unnamed_addr constant [71 x i8] c"Verify(leaf.normal.get(), {intermediate.distrusted_any.get()}, {}, {})\00", align 1
@.str.1471 = private unnamed_addr constant [88 x i8] c"Verify(leaf.normal.get(), {root.trusted_server.get()}, {intermediate.normal.get()}, {})\00", align 1
@.str.1472 = private unnamed_addr constant [91 x i8] c"Verify(leaf.normal.get(), {root.distrusted_server.get()}, {intermediate.normal.get()}, {})\00", align 1
@.str.1473 = private unnamed_addr constant [71 x i8] c"Verify(leaf.normal.get(), {intermediate.trusted_server.get()}, {}, {})\00", align 1
@.str.1474 = private unnamed_addr constant [101 x i8] c"Verify(leaf.normal.get(), {root.normal.get()}, {intermediate.normal.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1475 = private unnamed_addr constant [109 x i8] c"Verify(leaf.normal.get(), {root.trusted_server.get()}, {intermediate.normal.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1476 = private unnamed_addr constant [112 x i8] c"Verify(leaf.normal.get(), {root.distrusted_server.get()}, {intermediate.normal.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1477 = private unnamed_addr constant [84 x i8] c"Verify(leaf.normal.get(), {intermediate.normal.get()}, {}, {}, 0, set_server_trust)\00", align 1
@.str.1478 = private unnamed_addr constant [92 x i8] c"Verify(leaf.normal.get(), {intermediate.trusted_server.get()}, {}, {}, 0, set_server_trust)\00", align 1
@.str.1479 = private unnamed_addr constant [95 x i8] c"Verify(leaf.normal.get(), {intermediate.distrusted_server.get()}, {}, {}, 0, set_server_trust)\00", align 1
@.str.1480 = private unnamed_addr constant [106 x i8] c"Verify(leaf.normal.get(), {root.trusted_any.get()}, {intermediate.normal.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1481 = private unnamed_addr constant [100 x i8] c"Verify(leaf.trusted_server.get(), {}, {intermediate.trusted_server.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1482 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.1483 = private unnamed_addr constant [127 x i8] c"Verify(leaf.trusted_server.get(), {}, {intermediate.trusted_server.get(), root.trusted_server.get()}, {}, 0, set_server_trust)\00", align 1
@.str.1484 = private unnamed_addr constant [112 x i8] c"Verify(leaf.distrusted_server.get(), {root.normal.get()}, {intermediate.normal.get()}, {}, 0, set_server_trust)\00", align 1
@"_ZTIZN12_GLOBAL__N_119X509Test_Trust_Test8TestBodyEvE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN12_GLOBAL__N_119X509Test_Trust_Test8TestBodyEvE3$_0" }, align 8
@"_ZTSZN12_GLOBAL__N_119X509Test_Trust_Test8TestBodyEvE3$_0" = internal constant [54 x i8] c"ZN12_GLOBAL__N_119X509Test_Trust_Test8TestBodyEvE3$_0\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE = internal constant [89 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_132X509Test_PurposeByShortName_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_132X509Test_PurposeByShortName_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_132X509Test_PurposeByShortName_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_132X509Test_PurposeByShortName_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_132X509Test_PurposeByShortName_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_132X509Test_PurposeByShortName_TestE = internal constant [51 x i8] c"N12_GLOBAL__N_132X509Test_PurposeByShortName_TestE\00", align 1
@.str.1485 = private unnamed_addr constant [10 x i8] c"sslserver\00", align 1
@.str.1486 = private unnamed_addr constant [4 x i8] c"idx\00", align 1
@.str.1487 = private unnamed_addr constant [8 x i8] c"purpose\00", align 1
@.str.1488 = private unnamed_addr constant [29 x i8] c"X509_PURPOSE_get_id(purpose)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE = internal constant [88 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_131X509Test_CriticalExtension_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_131X509Test_CriticalExtension_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_131X509Test_CriticalExtension_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_131X509Test_CriticalExtension_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_131X509Test_CriticalExtension_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_131X509Test_CriticalExtension_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_131X509Test_CriticalExtension_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_131X509Test_CriticalExtension_TestE = internal constant [50 x i8] c"N12_GLOBAL__N_131X509Test_CriticalExtension_TestE\00", align 1
@.str.1489 = private unnamed_addr constant [10 x i8] c"cert_type\00", align 1
@.str.1490 = private unnamed_addr constant [47 x i8] c"ASN1_BIT_STRING_set_bit(cert_type.get(), 0, 1)\00", align 1
@.str.1491 = private unnamed_addr constant [57 x i8] c"X509_add1_ext_i2d(leaf.get(), 71, cert_type.get(), 1, 0)\00", align 1
@.str.1492 = private unnamed_addr constant [3 x i8] c"34\00", align 1
@.str.1493 = private unnamed_addr constant [41 x i8] c"Verify(leaf.get(), {root.get()}, {}, {})\00", align 1
@.str.1494 = private unnamed_addr constant [47 x i8] c"Verify(leaf.get(), {root.get()}, {}, {}, 0x10)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE = internal constant [78 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_121X509Test_DirHash_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_121X509Test_DirHash_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_121X509Test_DirHash_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_121X509Test_DirHash_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_121X509Test_DirHash_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_121X509Test_DirHash_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_121X509Test_DirHash_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_121X509Test_DirHash_TestE = internal constant [40 x i8] c"N12_GLOBAL__N_121X509Test_DirHash_TestE\00", align 1
@.str.1495 = private unnamed_addr constant [11 x i8] c"dir.Init()\00", align 1
@.str.1496 = private unnamed_addr constant [10 x i8] c"Test CA 1\00", align 1
@.str.1497 = private unnamed_addr constant [24 x i8] c"add_root(ca1, kNewHash)\00", align 1
@.str.1498 = private unnamed_addr constant [10 x i8] c"Test CA 2\00", align 1
@.str.1499 = private unnamed_addr constant [24 x i8] c"add_root(ca2, kOldHash)\00", align 1
@.str.1500 = private unnamed_addr constant [10 x i8] c"Test CA 3\00", align 1
@.str.1501 = private unnamed_addr constant [20 x i8] c"   test   ca   3   \00", align 1
@.str.1502 = private unnamed_addr constant [37 x i8] c"add_root(ca3_noncanonical, kNewHash)\00", align 1
@.str.1503 = private unnamed_addr constant [19 x i8] c"Test CA 1191514847\00", align 1
@.str.1504 = private unnamed_addr constant [19 x i8] c"Test CA 1570301806\00", align 1
@.str.1505 = private unnamed_addr constant [34 x i8] c"add_root(collide_name1, kNewHash)\00", align 1
@.str.1506 = private unnamed_addr constant [22 x i8] c"dir.num_cert_hashes()\00", align 1
@.str.1507 = private unnamed_addr constant [20 x i8] c"num_cert_hashes + 1\00", align 1
@.str.1508 = private unnamed_addr constant [34 x i8] c"add_root(collide_name2, kNewHash)\00", align 1
@.str.1509 = private unnamed_addr constant [19 x i8] c"Test CA 1069881739\00", align 1
@.str.1510 = private unnamed_addr constant [18 x i8] c"Test CA 940754110\00", align 1
@.str.1511 = private unnamed_addr constant [38 x i8] c"add_root(old_collide_name1, kOldHash)\00", align 1
@.str.1512 = private unnamed_addr constant [38 x i8] c"add_root(old_collide_name2, kOldHash)\00", align 1
@.str.1513 = private unnamed_addr constant [7 x i8] c"lookup\00", align 1
@.str.1514 = private unnamed_addr constant [54 x i8] c"X509_LOOKUP_add_dir(lookup, dir.path().c_str(), type)\00", align 1
@.str.1515 = private unnamed_addr constant [17 x i8] c"test_issuer(ca1)\00", align 1
@.str.1516 = private unnamed_addr constant [17 x i8] c"test_issuer(ca2)\00", align 1
@.str.1517 = private unnamed_addr constant [17 x i8] c"test_issuer(ca3)\00", align 1
@.str.1518 = private unnamed_addr constant [27 x i8] c"test_issuer(collide_name1)\00", align 1
@.str.1519 = private unnamed_addr constant [27 x i8] c"test_issuer(collide_name2)\00", align 1
@.str.1520 = private unnamed_addr constant [31 x i8] c"test_issuer(old_collide_name1)\00", align 1
@.str.1521 = private unnamed_addr constant [31 x i8] c"test_issuer(old_collide_name2)\00", align 1
@.str.1522 = private unnamed_addr constant [28 x i8] c"test_issuer(\22Not In Store\22)\00", align 1
@.str.1523 = private unnamed_addr constant [13 x i8] c"Not In Store\00", align 1
@.str.1524 = private unnamed_addr constant [16 x i8] c"ERR_get_error()\00", align 1
@.str.1525 = private unnamed_addr constant [34 x i8] c"test_issuer_crl(collide_name1, 1)\00", align 1
@.str.1526 = private unnamed_addr constant [42 x i8] c"add_crl(collide_name1, kNewHash, -10, {})\00", align 1
@.str.1527 = private unnamed_addr constant [42 x i8] c"add_crl(collide_name1, kNewHash, -9, {1})\00", align 1
@.str.1528 = private unnamed_addr constant [34 x i8] c"test_issuer_crl(collide_name1, 2)\00", align 1
@.str.1529 = private unnamed_addr constant [40 x i8] c"dir.ReplaceLastCRL(crl.get(), kNewHash)\00", align 1
@.str.1530 = private unnamed_addr constant [45 x i8] c"add_crl(collide_name1, kNewHash, -7, {1, 2})\00", align 1
@constinit.1531 = private unnamed_addr constant [3 x i64] [i64 1, i64 2, i64 3], align 8
@.str.1532 = private unnamed_addr constant [48 x i8] c"add_crl(collide_name1, kNewHash, -5, {1, 2, 3})\00", align 1
@.str.1533 = private unnamed_addr constant [45 x i8] c"add_crl(collide_name1, kNewHash, -6, {1, 2})\00", align 1
@.str.1534 = private unnamed_addr constant [34 x i8] c"test_issuer_crl(collide_name1, 3)\00", align 1
@.str.1535 = private unnamed_addr constant [43 x i8] c"add_crl(collide_name1, kNewHash, -100, {})\00", align 1
@.str.1536 = private unnamed_addr constant [34 x i8] c"test_issuer_crl(collide_name2, 1)\00", align 1
@.str.1537 = private unnamed_addr constant [34 x i8] c"test_issuer_crl(collide_name2, 2)\00", align 1
@.str.1538 = private unnamed_addr constant [43 x i8] c"add_crl(collide_name2, kNewHash, -10, {1})\00", align 1
@.str.1539 = private unnamed_addr constant [21 x i8] c"dir.num_crl_hashes()\00", align 1
@.str.1540 = private unnamed_addr constant [8 x i8] c"%08x.%d\00", align 1
@.str.1541 = private unnamed_addr constant [9 x i8] c"%08x.r%d\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE = internal constant [87 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_130X509Test_DirHashSeparator_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_130X509Test_DirHashSeparator_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_130X509Test_DirHashSeparator_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_130X509Test_DirHashSeparator_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_130X509Test_DirHashSeparator_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_130X509Test_DirHashSeparator_TestE = internal constant [49 x i8] c"N12_GLOBAL__N_130X509Test_DirHashSeparator_TestE\00", align 1
@.str.1542 = private unnamed_addr constant [12 x i8] c"dir1.Init()\00", align 1
@.str.1543 = private unnamed_addr constant [12 x i8] c"dir2.Init()\00", align 1
@.str.1544 = private unnamed_addr constant [4 x i8] c"ca1\00", align 1
@.str.1545 = private unnamed_addr constant [46 x i8] c"X509_sign(ca1.get(), key.get(), EVP_sha256())\00", align 1
@.str.1546 = private unnamed_addr constant [34 x i8] c"dir1.AddCert(ca1.get(), kNewHash)\00", align 1
@.str.1547 = private unnamed_addr constant [4 x i8] c"ca2\00", align 1
@.str.1548 = private unnamed_addr constant [46 x i8] c"X509_sign(ca2.get(), key.get(), EVP_sha256())\00", align 1
@.str.1549 = private unnamed_addr constant [34 x i8] c"dir1.AddCert(ca2.get(), kNewHash)\00", align 1
@.str.1550 = private unnamed_addr constant [63 x i8] c"X509_STORE_load_locations(store.get(), nullptr, paths.c_str())\00", align 1
@.str.1551 = private unnamed_addr constant [65 x i8] c"X509_STORE_CTX_init(ctx.get(), store.get(), cert.get(), nullptr)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE = internal constant [85 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_DirHashThreads_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_128X509Test_DirHashThreads_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_128X509Test_DirHashThreads_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_128X509Test_DirHashThreads_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_128X509Test_DirHashThreads_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_128X509Test_DirHashThreads_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_128X509Test_DirHashThreads_TestE = internal constant [47 x i8] c"N12_GLOBAL__N_128X509Test_DirHashThreads_TestE\00", align 1
@.str.1552 = private unnamed_addr constant [24 x i8] c"add_root(ca2, kNewHash)\00", align 1
@.str.1553 = private unnamed_addr constant [27 x i8] c"add_crl(ca1, -2, kNewHash)\00", align 1
@.str.1554 = private unnamed_addr constant [27 x i8] c"add_crl(ca2, -1, kNewHash)\00", align 1
@.str.1555 = private unnamed_addr constant [27 x i8] c"add_crl(ca2, -2, kNewHash)\00", align 1
@.str.1556 = private unnamed_addr constant [27 x i8] c"add_crl(ca1, -1, kNewHash)\00", align 1
@.str.1557 = private unnamed_addr constant [6 x i8] c"leaf1\00", align 1
@.str.1558 = private unnamed_addr constant [6 x i8] c"leaf2\00", align 1
@.str.1559 = private unnamed_addr constant [28 x i8] c"add_root(old_ca1, kOldHash)\00", align 1
@.str.1560 = private unnamed_addr constant [28 x i8] c"add_root(old_ca2, kOldHash)\00", align 1
@.str.1561 = private unnamed_addr constant [31 x i8] c"add_crl(old_ca1, -2, kOldHash)\00", align 1
@.str.1562 = private unnamed_addr constant [31 x i8] c"add_crl(old_ca2, -1, kOldHash)\00", align 1
@.str.1563 = private unnamed_addr constant [31 x i8] c"add_crl(old_ca2, -2, kOldHash)\00", align 1
@.str.1564 = private unnamed_addr constant [31 x i8] c"add_crl(old_ca1, -1, kOldHash)\00", align 1
@.str.1565 = private unnamed_addr constant [10 x i8] c"old_leaf1\00", align 1
@.str.1566 = private unnamed_addr constant [10 x i8] c"old_leaf2\00", align 1
@.str.1567 = private unnamed_addr constant [68 x i8] c"X509_STORE_load_locations(store.get(), nullptr, dir.path().c_str())\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_0EEEEEE\00", align 1
@.str.1568 = private unnamed_addr constant [59 x i8] c"X509_STORE_CTX_init(ctx.get(), store.get(), cert, nullptr)\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_1EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_2EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_3EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_4EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_5EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_6EEEEEE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE", ptr @_ZNSt6thread6_StateD2Ev, ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE" = internal constant [116 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_128X509Test_DirHashThreads_Test8TestBodyEvE3$_7EEEEEE\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE = internal constant [84 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_127X509Test_DuplicateName_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_127X509Test_DuplicateName_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_127X509Test_DuplicateName_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_127X509Test_DuplicateName_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_127X509Test_DuplicateName_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_127X509Test_DuplicateName_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_127X509Test_DuplicateName_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_127X509Test_DuplicateName_TestE = internal constant [46 x i8] c"N12_GLOBAL__N_127X509Test_DuplicateName_TestE\00", align 1
@.str.1569 = private unnamed_addr constant [5 x i8] c"key1\00", align 1
@.str.1570 = private unnamed_addr constant [44 x i8] c"AddSubjectKeyIdentifier(ca1.get(), key_id1)\00", align 1
@.str.1571 = private unnamed_addr constant [47 x i8] c"X509_sign(ca1.get(), key1.get(), EVP_sha256())\00", align 1
@.str.1572 = private unnamed_addr constant [48 x i8] c"AddAuthorityKeyIdentifier(leaf1.get(), key_id1)\00", align 1
@.str.1573 = private unnamed_addr constant [49 x i8] c"X509_sign(leaf1.get(), key1.get(), EVP_sha256())\00", align 1
@.str.1574 = private unnamed_addr constant [5 x i8] c"crl1\00", align 1
@.str.1575 = private unnamed_addr constant [47 x i8] c"AddAuthorityKeyIdentifier(crl1.get(), key_id1)\00", align 1
@.str.1576 = private unnamed_addr constant [52 x i8] c"X509_CRL_sign(crl1.get(), key1.get(), EVP_sha256())\00", align 1
@.str.1577 = private unnamed_addr constant [44 x i8] c"AddSubjectKeyIdentifier(ca2.get(), key_id2)\00", align 1
@.str.1578 = private unnamed_addr constant [47 x i8] c"X509_sign(ca2.get(), key2.get(), EVP_sha256())\00", align 1
@.str.1579 = private unnamed_addr constant [48 x i8] c"AddAuthorityKeyIdentifier(leaf2.get(), key_id2)\00", align 1
@.str.1580 = private unnamed_addr constant [49 x i8] c"X509_sign(leaf2.get(), key2.get(), EVP_sha256())\00", align 1
@.str.1581 = private unnamed_addr constant [5 x i8] c"crl2\00", align 1
@.str.1582 = private unnamed_addr constant [47 x i8] c"AddAuthorityKeyIdentifier(crl2.get(), key_id2)\00", align 1
@.str.1583 = private unnamed_addr constant [52 x i8] c"X509_CRL_sign(crl2.get(), key2.get(), EVP_sha256())\00", align 1
@.str.1584 = private unnamed_addr constant [33 x i8] c"dir.AddCert(ca1.get(), kNewHash)\00", align 1
@.str.1585 = private unnamed_addr constant [33 x i8] c"dir.AddCert(ca2.get(), kNewHash)\00", align 1
@.str.1586 = private unnamed_addr constant [33 x i8] c"dir.AddCRL(crl1.get(), kNewHash)\00", align 1
@.str.1587 = private unnamed_addr constant [33 x i8] c"dir.AddCRL(crl2.get(), kNewHash)\00", align 1
@.str.1588 = private unnamed_addr constant [44 x i8] c"X509_STORE_add_cert(store.get(), ca1.get())\00", align 1
@.str.1589 = private unnamed_addr constant [44 x i8] c"X509_STORE_add_cert(store.get(), ca2.get())\00", align 1
@.str.1590 = private unnamed_addr constant [44 x i8] c"X509_STORE_add_crl(store.get(), crl1.get())\00", align 1
@.str.1591 = private unnamed_addr constant [44 x i8] c"X509_STORE_add_crl(store.get(), crl2.get())\00", align 1
@.str.1592 = private unnamed_addr constant [65 x i8] c"X509_STORE_CTX_init(ctx.get(), store.get(), first_leaf, nullptr)\00", align 1
@.str.1593 = private unnamed_addr constant [66 x i8] c"X509_STORE_CTX_init(ctx.get(), store.get(), second_leaf, nullptr)\00", align 1
@_ZTVN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEED0Ev, ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEE10CreateTestEv] }, align 8
@_ZTIN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, align 8
@_ZTSN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE = internal constant [85 x i8] c"N7testing8internal15TestFactoryImplIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestEEE\00", align 1
@_ZTVN12_GLOBAL__N_128X509Test_ParseIPAddress_TestE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestE, ptr @_ZN7testing4TestD2Ev, ptr @_ZN12_GLOBAL__N_128X509Test_ParseIPAddress_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN12_GLOBAL__N_128X509Test_ParseIPAddress_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTIN12_GLOBAL__N_128X509Test_ParseIPAddress_TestE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_128X509Test_ParseIPAddress_TestE, ptr @_ZTIN7testing4TestE }, align 8
@_ZTSN12_GLOBAL__N_128X509Test_ParseIPAddress_TestE = internal constant [47 x i8] c"N12_GLOBAL__N_128X509Test_ParseIPAddress_TestE\00", align 1
@.str.1594 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.1595 = private unnamed_addr constant [8 x i8] c"1.2.3.4\00", align 1
@.str.1596 = private unnamed_addr constant [10 x i8] c"1.2.3.255\00", align 1
@.str.1597 = private unnamed_addr constant [16 x i8] c"255.255.255.255\00", align 1
@.str.1598 = private unnamed_addr constant [3 x i8] c"::\00", align 1
@.str.1599 = private unnamed_addr constant [4 x i8] c"::1\00", align 1
@.str.1600 = private unnamed_addr constant [5 x i8] c"::01\00", align 1
@.str.1601 = private unnamed_addr constant [6 x i8] c"::001\00", align 1
@.str.1602 = private unnamed_addr constant [7 x i8] c"::0001\00", align 1
@.str.1603 = private unnamed_addr constant [7 x i8] c"ffff::\00", align 1
@.str.1604 = private unnamed_addr constant [5 x i8] c"1::2\00", align 1
@.str.1605 = private unnamed_addr constant [16 x i8] c"1:1:1:1:1:1:1:1\00", align 1
@.str.1606 = private unnamed_addr constant [23 x i8] c"2001:db8::ff00:42:8329\00", align 1
@.str.1607 = private unnamed_addr constant [14 x i8] c"1234::1.2.3.4\00", align 1
@.str.1608 = private unnamed_addr constant [10 x i8] c"::1.2.3.4\00", align 1
@.str.1609 = private unnamed_addr constant [38 x i8] c"ffff:ffff:ffff:ffff:ffff:ffff:1.2.3.4\00", align 1
@.str.1610 = private unnamed_addr constant [3 x i8] c"1.\00", align 1
@.str.1611 = private unnamed_addr constant [4 x i8] c"1.2\00", align 1
@.str.1612 = private unnamed_addr constant [5 x i8] c"1.2.\00", align 1
@.str.1613 = private unnamed_addr constant [6 x i8] c"1.2.3\00", align 1
@.str.1614 = private unnamed_addr constant [7 x i8] c"1.2.3.\00", align 1
@.str.1615 = private unnamed_addr constant [8 x i8] c"::1.2.3\00", align 1
@.str.1616 = private unnamed_addr constant [10 x i8] c"1.2.3.4.5\00", align 1
@.str.1617 = private unnamed_addr constant [18 x i8] c"1:2:3:4:5:6:7:8:9\00", align 1
@.str.1618 = private unnamed_addr constant [19 x i8] c"1:2:3:4:5::6:7:8:9\00", align 1
@.str.1619 = private unnamed_addr constant [22 x i8] c"1:2:3:4:5:6:7:1.2.3.4\00", align 1
@.str.1620 = private unnamed_addr constant [17 x i8] c"1:2:3:4:5:6:7::8\00", align 1
@.str.1621 = private unnamed_addr constant [12 x i8] c"::1.2.3.4:1\00", align 1
@.str.1622 = private unnamed_addr constant [9 x i8] c"1.2.3.4 \00", align 1
@.str.1623 = private unnamed_addr constant [9 x i8] c"1.2.3 .4\00", align 1
@.str.1624 = private unnamed_addr constant [9 x i8] c"1.2.3. 4\00", align 1
@.str.1625 = private unnamed_addr constant [9 x i8] c" 1.2.3.4\00", align 1
@.str.1626 = private unnamed_addr constant [9 x i8] c"1.2.3.4.\00", align 1
@.str.1627 = private unnamed_addr constant [9 x i8] c"1.2.3.+4\00", align 1
@.str.1628 = private unnamed_addr constant [9 x i8] c"1.2.3.-4\00", align 1
@.str.1629 = private unnamed_addr constant [21 x i8] c"1.2.3.4.example.test\00", align 1
@.str.1630 = private unnamed_addr constant [5 x i8] c"::1 \00", align 1
@.str.1631 = private unnamed_addr constant [5 x i8] c" ::1\00", align 1
@.str.1632 = private unnamed_addr constant [5 x i8] c":: 1\00", align 1
@.str.1633 = private unnamed_addr constant [5 x i8] c": :1\00", align 1
@.str.1634 = private unnamed_addr constant [11 x i8] c"1.2.3.nope\00", align 1
@.str.1635 = private unnamed_addr constant [7 x i8] c"::nope\00", align 1
@.str.1636 = private unnamed_addr constant [10 x i8] c"1.2.3.256\00", align 1
@.str.1637 = private unnamed_addr constant [10 x i8] c"1.2.3.260\00", align 1
@.str.1638 = private unnamed_addr constant [49 x i8] c"1.2.3.999999999999999999999999999999999999999999\00", align 1
@.str.1639 = private unnamed_addr constant [8 x i8] c"::fffff\00", align 1
@.str.1640 = private unnamed_addr constant [8 x i8] c"::00000\00", align 1
@.str.1641 = private unnamed_addr constant [4 x i8] c":::\00", align 1
@.str.1642 = private unnamed_addr constant [5 x i8] c"1:::\00", align 1
@.str.1643 = private unnamed_addr constant [5 x i8] c":::2\00", align 1
@.str.1644 = private unnamed_addr constant [6 x i8] c"1:::2\00", align 1
@.str.1645 = private unnamed_addr constant [8 x i8] c"1::2::3\00", align 1
@.str.1646 = private unnamed_addr constant [9 x i8] c"1.2.3.01\00", align 1
@.str.1647 = private unnamed_addr constant [10 x i8] c"1.2.3.0x1\00", align 1
@.str.1648 = private unnamed_addr constant [13 x i8] c"example.test\00", align 1
@.str.1649 = private unnamed_addr constant [4 x i8] c"oct\00", align 1
@.str.1650 = private unnamed_addr constant [13 x i8] c"Bytes(t.out)\00", align 1
@.str.1651 = private unnamed_addr constant [71 x i8] c"Bytes(ASN1_STRING_get0_data(oct.get()), ASN1_STRING_length(oct.get()))\00", align 1
@.str.1652 = private unnamed_addr constant [133 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/third_party/googletest/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.1653 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.1654 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.1655 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.1656 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_x509_test.cc, ptr null }]

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !46
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.500) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.d, ptr %i.a, align 8, !tbaa !48
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !50
  %i.g = load i64, ptr %i.a, align 8, !tbaa !48
  store i64 %i.g, ptr %i.b, align 8, !tbaa !51
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !51
  store i8 %i.i, ptr %i.h, align 1, !tbaa !51
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !52
  %i.l = load ptr, ptr %0, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.1652, i32 noundef 513)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1653, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1654, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !54
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !63
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1655, i64 noundef 1)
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
define linkonce_odr hidden noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.1652, i32 noundef 534)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1653, i64 noundef 50)
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_Test8TestBodyEv:bb.a
  %37 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.u = alloca i32, align 4                      ; 6 uses
  %i.v = alloca i32, align 4                      ; 5 uses
  %38 = alloca %"class.testing::Message", align 8 ; 7 uses
  %39 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.w = alloca i32, align 4                      ; 6 uses
  %i.x = alloca i32, align 4                      ; 5 uses
  %41 = alloca %"class.testing::Message", align 8 ; 7 uses
  %42 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %43 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.y = alloca i32, align 4                      ; 6 uses
  %i.z = alloca i32, align 4                      ; 5 uses
  %44 = alloca %"class.testing::Message", align 8 ; 7 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %46 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.aa = alloca i32, align 4                     ; 5 uses
  %i.ab = alloca i32, align 4                     ; 5 uses
  %47 = alloca %"class.testing::Message", align 8 ; 7 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25, !noalias !1284
  %i.ac = tail call ptr @BIO_new_mem_buf(ptr noundef nonnull @_ZN12_GLOBAL__N_113kSANTypesLeafE, i64 noundef 961), !noalias !1284 ; 4 uses
  store ptr %i.ac, ptr %1, align 8, !tbaa !65, !noalias !1284
  %i.ad = invoke ptr @PEM_read_bio_X509(ptr noundef %i.ac, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.b unwind label %bb.e, !noalias !1284 ; 13 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.ad, ptr %2, align 8, !tbaa !67, !alias.scope !1284
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_111CertFromPEMEPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = invoke i32 @BIO_free(ptr noundef nonnull %i.ac)
          to label %_ZN12_GLOBAL__N_111CertFromPEMEPKc.exit unwind label %bb.d, !noalias !1284 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #26, !noalias !1284
  unreachable

common.resume:                                    ; preds = %bb.ik, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.ah, %bb.e ], [ %.pn110.pn.pn.pn, %bb.ik ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI6bio_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #25, !noalias !1284
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25, !noalias !1284
  br label %common.resume

_ZN12_GLOBAL__N_111CertFromPEMEPKc.exit:          ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25, !noalias !1284
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ai = icmp ne ptr %i.ad, null                 ; 2 uses
  %i.aj = zext i1 %i.ai to i8
  store i8 %i.aj, ptr %3, align 8, !tbaa !77
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.ak, align 8, !tbaa !78
  br i1 %i.ai, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_111CertFromPEMEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.164, ptr noundef nonnull @.str.165)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %6, align 8, !tbaa !50
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1531, ptr noundef %i.al)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  %i.am = load ptr, ptr %6, align 8, !tbaa !50    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !51
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ar = load ptr, ptr %4, align 8, !tbaa !80    ; 3 uses
  %.not.i.i115 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i115, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !54
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(128) %i.ar) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !90 ; 4 uses
  %.not.i.i116 = icmp eq ptr %i.av, null
  br i1 %.not.i.i116, label %.thread, label %bb.k

bb.k:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !50 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.k
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !51
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #27
  br label %.thread

.thread:                                          ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit

bb.l:                                             ; preds = %bb.f
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit122

bb.m:                                             ; preds = %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

bb.n:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.be, %bb.o ], [ %i.bd, %bb.n ] ; 2 uses
  %i.bf = load ptr, ptr %6, align 8, !tbaa !50    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.p
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !51
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.bc, %bb.m ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117 ], [ %.pn, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.bk = load ptr, ptr %4, align 8, !tbaa !80    ; 3 uses
  %.not.i.i120 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i120, label %_ZN7testing7MessageD2Ev.exit122, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bk) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit122

_ZN7testing7MessageD2Ev.exit122:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %bb.l
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.ik

bb.q:                                             ; preds = %_ZN12_GLOBAL__N_111CertFromPEMEPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 1, ptr %i.a, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.bo = invoke i32 @X509_check_host(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_19kHostnameE, i64 noundef 11, i32 noundef 0, ptr noundef null)
          to label %bb.r unwind label %bb.u       ; 2 uses

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %i.b, align 4, !tbaa !94
  %i.bp = load i32, ptr %i.a, align 4, !tbaa !94, !noalias !1285
  %i.bq = icmp eq i32 %i.bp, %i.bo
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.238, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.u

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.br = load i8, ptr %7, align 8, !tbaa !77, !range !92, !noundef !93
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.ae, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.aj

bb.v:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !90 ; 2 uses
  %.not.i.i129 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i129, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.x, %bb.w
  %i.bx = phi ptr [ %i.bw, %bb.x ], [ @.str.193, %bb.w ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1534, ptr noundef %i.bx)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.by = load ptr, ptr %8, align 8, !tbaa !80    ; 3 uses
  %.not.i.i130 = icmp eq ptr %i.by, null
  br i1 %.not.i.i130, label %_ZN7testing7MessageD2Ev.exit132, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131: ; preds = %bb.z
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !54
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(128) %i.by) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit132

_ZN7testing7MessageD2Ev.exit132:                  ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.ae

bb.aa:                                            ; preds = %bb.v
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit135

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn58 = phi { ptr, i32 } [ %i.ce, %bb.ac ], [ %i.cd, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.cf = load ptr, ptr %8, align 8, !tbaa !80    ; 3 uses
  %.not.i.i133 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i133, label %_ZN7testing7MessageD2Ev.exit135, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134: ; preds = %bb.ad
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !54
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(128) %i.cf) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit135

_ZN7testing7MessageD2Ev.exit135:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134, %bb.ad, %bb.aa
  %.pn58.pn = phi { ptr, i32 } [ %i.cc, %bb.aa ], [ %.pn58, %bb.ad ], [ %.pn58, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #25
  br label %bb.aj

bb.ae:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit132
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !90 ; 4 uses
  %.not.i.i136 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i136, label %_ZN7testing15AssertionResultD2Ev.exit140, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !50 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137: ; preds = %bb.af
  %i.co = load i64, ptr %i.cm, align 8, !tbaa !51
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cp) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit140

_ZN7testing15AssertionResultD2Ev.exit140:         ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i32 1, ptr %i.c, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.cq = invoke i32 @X509_check_host(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_114kWrongHostnameE, i64 noundef 12, i32 noundef 0, ptr noundef null)
          to label %bb.ag unwind label %bb.ak     ; 2 uses

bb.ag:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit140
  store i32 %i.cq, ptr %i.d, align 4, !tbaa !94
  %i.cr = load i32, ptr %i.c, align 4, !tbaa !94, !noalias !1286
  %.not.i = icmp eq i32 %i.cr, %i.cq
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.239, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ak

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.cs = load i8, ptr %10, align 8, !tbaa !77, !range !92, !noundef !93
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.au, label %bb.al

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit135, %bb.u
  %.pn58.pn.pn = phi { ptr, i32 } [ %.pn58.pn, %_ZN7testing7MessageD2Ev.exit135 ], [ %i.bt, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ik

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %_ZN7testing15AssertionResultD2Ev.exit140
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.az

bb.al:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !90 ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i143, label %_ZNK7testing15AssertionResult15failure_messageEv.exit144, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit144

_ZNK7testing15AssertionResult15failure_messageEv.exit144: ; preds = %bb.an, %bb.am
  %i.cy = phi ptr [ %i.cx, %bb.an ], [ @.str.193, %bb.am ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1536, ptr noundef %i.cy)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit144
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.cz = load ptr, ptr %11, align 8, !tbaa !80   ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i145, label %_ZN7testing7MessageD2Ev.exit147, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.ap
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !54
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(128) %i.cz) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit147

_ZN7testing7MessageD2Ev.exit147:                  ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.au

bb.aq:                                            ; preds = %bb.al
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit150

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit144
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.ao
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn62 = phi { ptr, i32 } [ %i.df, %bb.as ], [ %i.de, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.dg = load ptr, ptr %11, align 8, !tbaa !80   ; 3 uses
  %.not.i.i148 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i148, label %_ZN7testing7MessageD2Ev.exit150, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149: ; preds = %bb.at
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !54
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(128) %i.dg) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit150

_ZN7testing7MessageD2Ev.exit150:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149, %bb.at, %bb.aq
  %.pn62.pn = phi { ptr, i32 } [ %i.dd, %bb.aq ], [ %.pn62, %bb.at ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #25
  br label %bb.az

bb.au:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit147
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !90 ; 4 uses
  %.not.i.i151 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i151, label %_ZN7testing15AssertionResultD2Ev.exit155, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !50 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152: ; preds = %bb.av
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !51
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i152
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit155

_ZN7testing15AssertionResultD2Ev.exit155:         ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store i32 1, ptr %i.e, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.dr = invoke i32 @X509_check_email(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_16kEmailE, i64 noundef 16, i32 noundef 0)
          to label %bb.aw unwind label %bb.ba     ; 2 uses

bb.aw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit155
  store i32 %i.dr, ptr %i.f, align 4, !tbaa !94
  %i.ds = load i32, ptr %i.e, align 4, !tbaa !94, !noalias !1287
  %i.dt = icmp eq i32 %i.ds, %i.dr
  br i1 %i.dt, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit158 unwind label %bb.ba

bb.ay:                                            ; preds = %bb.aw
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.240, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit158 unwind label %bb.ba

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit158: ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.du = load i8, ptr %13, align 8, !tbaa !77, !range !92, !noundef !93
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.bk, label %bb.bb

bb.az:                                            ; preds = %_ZN7testing7MessageD2Ev.exit150, %bb.ak
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit150 ], [ %i.cu, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.ik

bb.ba:                                            ; preds = %bb.ay, %bb.ax, %_ZN7testing15AssertionResultD2Ev.exit155
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  br label %bb.bp

bb.bb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit158
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bc unwind label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !90 ; 2 uses
  %.not.i.i159 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i159, label %_ZNK7testing15AssertionResult15failure_messageEv.exit160, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit160

_ZNK7testing15AssertionResult15failure_messageEv.exit160: ; preds = %bb.bd, %bb.bc
  %i.ea = phi ptr [ %i.dz, %bb.bd ], [ @.str.193, %bb.bc ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1538, ptr noundef %i.ea)
          to label %bb.be unwind label %bb.bh

bb.be:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit160
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bf unwind label %bb.bi

bb.bf:                                            ; preds = %bb.be
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.eb = load ptr, ptr %14, align 8, !tbaa !80   ; 3 uses
  %.not.i.i161 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i161, label %_ZN7testing7MessageD2Ev.exit163, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162: ; preds = %bb.bf
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !54
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(128) %i.eb) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit163

_ZN7testing7MessageD2Ev.exit163:                  ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bk

bb.bg:                                            ; preds = %bb.bb
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit166

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit160
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.pn66 = phi { ptr, i32 } [ %i.eh, %bb.bi ], [ %i.eg, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.ei = load ptr, ptr %14, align 8, !tbaa !80   ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i164, label %_ZN7testing7MessageD2Ev.exit166, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165: ; preds = %bb.bj
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !54
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit166

_ZN7testing7MessageD2Ev.exit166:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165, %bb.bj, %bb.bg
  %.pn66.pn = phi { ptr, i32 } [ %i.ef, %bb.bg ], [ %.pn66, %bb.bj ], [ %.pn66, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #25
  br label %bb.bp

bb.bk:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit158, %_ZN7testing7MessageD2Ev.exit163
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !90 ; 4 uses
  %.not.i.i167 = icmp eq ptr %i.en, null
  br i1 %.not.i.i167, label %_ZN7testing15AssertionResultD2Ev.exit171, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !50 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168: ; preds = %bb.bl
  %i.er = load i64, ptr %i.ep, align 8, !tbaa !51
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i169

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i169: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168
  call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit171

_ZN7testing15AssertionResultD2Ev.exit171:         ; preds = %bb.bk, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  store i32 1, ptr %i.g, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.et = invoke i32 @X509_check_email(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_111kWrongEmailE, i64 noundef 17, i32 noundef 0)
          to label %bb.bm unwind label %bb.bq     ; 2 uses

bb.bm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit171
  store i32 %i.et, ptr %i.h, align 4, !tbaa !94
  %i.eu = load i32, ptr %i.g, align 4, !tbaa !94, !noalias !1288
  %.not.i172 = icmp eq i32 %i.eu, %i.et
  br i1 %.not.i172, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit175 unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bm
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.241, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit175 unwind label %bb.bq

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit175: ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %i.ev = load i8, ptr %16, align 8, !tbaa !77, !range !92, !noundef !93
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.ca, label %bb.br

bb.bp:                                            ; preds = %_ZN7testing7MessageD2Ev.exit166, %bb.ba
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN7testing7MessageD2Ev.exit166 ], [ %i.dw, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.ik

bb.bq:                                            ; preds = %bb.bo, %bb.bn, %_ZN7testing15AssertionResultD2Ev.exit171
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %bb.cf

bb.br:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bs unwind label %bb.bw

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.ey = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !90 ; 2 uses
  %.not.i.i176 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i176, label %_ZNK7testing15AssertionResult15failure_messageEv.exit177, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit177

_ZNK7testing15AssertionResult15failure_messageEv.exit177: ; preds = %bb.bt, %bb.bs
  %i.fb = phi ptr [ %i.fa, %bb.bt ], [ @.str.193, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1540, ptr noundef %i.fb)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit177
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_143X509Test_ZeroLengthsWithCheckFunctions_Test8TestBodyEv:bb.a
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.ck
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #25
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn74 = phi { ptr, i32 } [ %i.gk, %bb.co ], [ %i.gj, %bb.cn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.gl = load ptr, ptr %20, align 8, !tbaa !80   ; 3 uses
  %.not.i.i197 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i197, label %_ZN7testing7MessageD2Ev.exit199, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198: ; preds = %bb.cp
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !54
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit199

_ZN7testing7MessageD2Ev.exit199:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198, %bb.cp, %bb.cm
  %.pn74.pn = phi { ptr, i32 } [ %i.gi, %bb.cm ], [ %.pn74, %bb.cp ], [ %.pn74, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i198 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #25
  br label %bb.cv

bb.cq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit191, %_ZN7testing7MessageD2Ev.exit196
  %i.gp = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !90 ; 4 uses
  %.not.i.i200 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i200, label %_ZN7testing15AssertionResultD2Ev.exit204, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !50 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i201: ; preds = %bb.cr
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !51
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i201
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit204

_ZN7testing15AssertionResultD2Ev.exit204:         ; preds = %bb.cq, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  store i32 1, ptr %i.k, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  %i.gw = invoke i32 @X509_check_ip(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_18kWrongIPE, i64 noundef 4, i32 noundef 0)
          to label %bb.cs unwind label %bb.cw     ; 2 uses

bb.cs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit204
  store i32 %i.gw, ptr %i.l, align 4, !tbaa !94
  %i.gx = load i32, ptr %i.k, align 4, !tbaa !94, !noalias !1290
  %.not.i205 = icmp eq i32 %i.gx, %i.gw
  br i1 %.not.i205, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit208 unwind label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.243, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit208 unwind label %bb.cw

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit208: ; preds = %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  %i.gy = load i8, ptr %22, align 8, !tbaa !77, !range !92, !noundef !93
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %bb.dg, label %bb.cx

bb.cv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit199, %bb.cg
  %.pn74.pn.pn = phi { ptr, i32 } [ %.pn74.pn, %_ZN7testing7MessageD2Ev.exit199 ], [ %i.fz, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.ik

bb.cw:                                            ; preds = %bb.cu, %bb.ct, %_ZN7testing15AssertionResultD2Ev.exit204
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  br label %bb.dl

bb.cx:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit208
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.cy unwind label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.hb = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !90 ; 2 uses
  %.not.i.i209 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i209, label %_ZNK7testing15AssertionResult15failure_messageEv.exit210, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit210

_ZNK7testing15AssertionResult15failure_messageEv.exit210: ; preds = %bb.cz, %bb.cy
  %i.he = phi ptr [ %i.hd, %bb.cz ], [ @.str.193, %bb.cy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1543, ptr noundef %i.he)
          to label %bb.da unwind label %bb.dd

bb.da:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit210
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.db unwind label %bb.de

bb.db:                                            ; preds = %bb.da
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.hf = load ptr, ptr %23, align 8, !tbaa !80   ; 3 uses
  %.not.i.i211 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i211, label %_ZN7testing7MessageD2Ev.exit213, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212: ; preds = %bb.db
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !54
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(128) %i.hf) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit213

_ZN7testing7MessageD2Ev.exit213:                  ; preds = %bb.db, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.dg

bb.dc:                                            ; preds = %bb.cx
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit216

bb.dd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit210
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.de:                                            ; preds = %bb.da
  %i.hl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #25
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.pn78 = phi { ptr, i32 } [ %i.hl, %bb.de ], [ %i.hk, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.hm = load ptr, ptr %23, align 8, !tbaa !80   ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i214, label %_ZN7testing7MessageD2Ev.exit216, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %bb.df
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !54
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(128) %i.hm) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit216

_ZN7testing7MessageD2Ev.exit216:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215, %bb.df, %bb.dc
  %.pn78.pn = phi { ptr, i32 } [ %i.hj, %bb.dc ], [ %.pn78, %bb.df ], [ %.pn78, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #25
  br label %bb.dl

bb.dg:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit208, %_ZN7testing7MessageD2Ev.exit213
  %i.hq = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !90 ; 4 uses
  %.not.i.i217 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i217, label %_ZN7testing15AssertionResultD2Ev.exit221, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !50 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218: ; preds = %bb.dh
  %i.hv = load i64, ptr %i.ht, align 8, !tbaa !51
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hw) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i218
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit221

_ZN7testing15AssertionResultD2Ev.exit221:         ; preds = %bb.dg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #25
  store i32 1, ptr %i.m, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #25
  %i.hx = invoke i32 @X509_check_ip_asc(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_19kIPStringE, i32 noundef 0)
          to label %bb.di unwind label %bb.dm     ; 2 uses

bb.di:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit221
  store i32 %i.hx, ptr %i.n, align 4, !tbaa !94
  %i.hy = load i32, ptr %i.m, align 4, !tbaa !94, !noalias !1291
  %i.hz = icmp eq i32 %i.hy, %i.hx
  br i1 %i.hz, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit224 unwind label %bb.dm

bb.dk:                                            ; preds = %bb.di
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.244, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit224 unwind label %bb.dm

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit224: ; preds = %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  %i.ia = load i8, ptr %25, align 8, !tbaa !77, !range !92, !noundef !93
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %bb.dw, label %bb.dn

bb.dl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit216, %bb.cw
  %.pn78.pn.pn = phi { ptr, i32 } [ %.pn78.pn, %_ZN7testing7MessageD2Ev.exit216 ], [ %i.ha, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.ik

bb.dm:                                            ; preds = %bb.dk, %bb.dj, %_ZN7testing15AssertionResultD2Ev.exit221
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  br label %bb.eb

bb.dn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit224
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.do unwind label %bb.ds

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  %i.id = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !90 ; 2 uses
  %.not.i.i225 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i225, label %_ZNK7testing15AssertionResult15failure_messageEv.exit226, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit226

_ZNK7testing15AssertionResult15failure_messageEv.exit226: ; preds = %bb.dp, %bb.do
  %i.ig = phi ptr [ %i.if, %bb.dp ], [ @.str.193, %bb.do ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1545, ptr noundef %i.ig)
          to label %bb.dq unwind label %bb.dt

bb.dq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit226
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.dr unwind label %bb.du

bb.dr:                                            ; preds = %bb.dq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  %i.ih = load ptr, ptr %26, align 8, !tbaa !80   ; 3 uses
  %.not.i.i227 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i227, label %_ZN7testing7MessageD2Ev.exit229, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228: ; preds = %bb.dr
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !54
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8
  call void %i.ik(ptr noundef nonnull align 8 dereferenceable(128) %i.ih) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit229

_ZN7testing7MessageD2Ev.exit229:                  ; preds = %bb.dr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.dw

bb.ds:                                            ; preds = %bb.dn
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit232

bb.dt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit226
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.du:                                            ; preds = %bb.dq
  %i.in = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #25
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.pn82 = phi { ptr, i32 } [ %i.in, %bb.du ], [ %i.im, %bb.dt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  %i.io = load ptr, ptr %26, align 8, !tbaa !80   ; 3 uses
  %.not.i.i230 = icmp eq ptr %i.io, null
  br i1 %.not.i.i230, label %_ZN7testing7MessageD2Ev.exit232, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231: ; preds = %bb.dv
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !54
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(128) %i.io) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit232

_ZN7testing7MessageD2Ev.exit232:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231, %bb.dv, %bb.ds
  %.pn82.pn = phi { ptr, i32 } [ %i.il, %bb.ds ], [ %.pn82, %bb.dv ], [ %.pn82, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #25
  br label %bb.eb

bb.dw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit224, %_ZN7testing7MessageD2Ev.exit229
  %i.is = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !90 ; 4 uses
  %.not.i.i233 = icmp eq ptr %i.it, null
  br i1 %.not.i.i233, label %_ZN7testing15AssertionResultD2Ev.exit237, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !50 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i234: ; preds = %bb.dx
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !51
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i234
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit237

_ZN7testing15AssertionResultD2Ev.exit237:         ; preds = %bb.dw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #25
  store i32 1, ptr %i.o, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #25
  %i.iz = invoke i32 @X509_check_ip_asc(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_114kWrongIPStringE, i32 noundef 0)
          to label %bb.dy unwind label %bb.ec     ; 2 uses

bb.dy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit237
  store i32 %i.iz, ptr %i.p, align 4, !tbaa !94
  %i.ja = load i32, ptr %i.o, align 4, !tbaa !94, !noalias !1292
  %.not.i238 = icmp eq i32 %i.ja, %i.iz
  br i1 %.not.i238, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit241 unwind label %bb.ec

bb.ea:                                            ; preds = %bb.dy
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.245, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit241 unwind label %bb.ec

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit241: ; preds = %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #25
  %i.jb = load i8, ptr %28, align 8, !tbaa !77, !range !92, !noundef !93
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.em, label %bb.ed

bb.eb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit232, %bb.dm
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn82.pn, %_ZN7testing7MessageD2Ev.exit232 ], [ %i.ic, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.ik

bb.ec:                                            ; preds = %bb.ea, %bb.dz, %_ZN7testing15AssertionResultD2Ev.exit237
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #25
  br label %bb.er

bb.ed:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit241
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.ee unwind label %bb.ei

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.je = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !90 ; 2 uses
  %.not.i.i242 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i242, label %_ZNK7testing15AssertionResult15failure_messageEv.exit243, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit243

_ZNK7testing15AssertionResult15failure_messageEv.exit243: ; preds = %bb.ef, %bb.ee
  %i.jh = phi ptr [ %i.jg, %bb.ef ], [ @.str.193, %bb.ee ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %30, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1546, ptr noundef %i.jh)
          to label %bb.eg unwind label %bb.ej

bb.eg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.eh unwind label %bb.ek

bb.eh:                                            ; preds = %bb.eg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  %i.ji = load ptr, ptr %29, align 8, !tbaa !80   ; 3 uses
  %.not.i.i244 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i244, label %_ZN7testing7MessageD2Ev.exit246, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245: ; preds = %bb.eh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !54
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8
  call void %i.jl(ptr noundef nonnull align 8 dereferenceable(128) %i.ji) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit246

_ZN7testing7MessageD2Ev.exit246:                  ; preds = %bb.eh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %bb.em

bb.ei:                                            ; preds = %bb.ed
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit249

bb.ej:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ek:                                            ; preds = %bb.eg
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #25
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.pn86 = phi { ptr, i32 } [ %i.jo, %bb.ek ], [ %i.jn, %bb.ej ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  %i.jp = load ptr, ptr %29, align 8, !tbaa !80   ; 3 uses
  %.not.i.i247 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i247, label %_ZN7testing7MessageD2Ev.exit249, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248: ; preds = %bb.el
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !54
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.js = load ptr, ptr %i.jr, align 8
  call void %i.js(ptr noundef nonnull align 8 dereferenceable(128) %i.jp) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit249

_ZN7testing7MessageD2Ev.exit249:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248, %bb.el, %bb.ei
  %.pn86.pn = phi { ptr, i32 } [ %i.jm, %bb.ei ], [ %.pn86, %bb.el ], [ %.pn86, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #25
  br label %bb.er

bb.em:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit241, %_ZN7testing7MessageD2Ev.exit246
  %i.jt = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !90 ; 4 uses
  %.not.i.i250 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i250, label %_ZN7testing15AssertionResultD2Ev.exit254, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !50 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 16 ; 2 uses
  %i.jx = icmp eq ptr %i.jv, %i.jw
  br i1 %i.jx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251: ; preds = %bb.en
  %i.jy = load i64, ptr %i.jw, align 8, !tbaa !51
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit254

_ZN7testing15AssertionResultD2Ev.exit254:         ; preds = %bb.em, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #25
  store i32 1, ptr %i.q, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25
  %i.ka = invoke i32 @X509_check_host(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_19kHostnameE, i64 noundef 0, i32 noundef 0, ptr noundef null)
          to label %bb.eo unwind label %bb.es     ; 2 uses

bb.eo:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit254
  store i32 %i.ka, ptr %i.r, align 4, !tbaa !94
  %i.kb = load i32, ptr %i.q, align 4, !tbaa !94, !noalias !1293
  %.not.i255 = icmp eq i32 %i.kb, %i.ka
  br i1 %.not.i255, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %31)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit258 unwind label %bb.es

bb.eq:                                            ; preds = %bb.eo
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %31, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.246, ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit258 unwind label %bb.es

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit258: ; preds = %bb.ep, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #25
  %i.kc = load i8, ptr %31, align 8, !tbaa !77, !range !92, !noundef !93
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %bb.fc, label %bb.et

bb.er:                                            ; preds = %_ZN7testing7MessageD2Ev.exit249, %bb.ec
  %.pn86.pn.pn = phi { ptr, i32 } [ %.pn86.pn, %_ZN7testing7MessageD2Ev.exit249 ], [ %i.jd, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %bb.ik

bb.es:                                            ; preds = %bb.eq, %bb.ep, %_ZN7testing15AssertionResultD2Ev.exit254
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #25
  br label %bb.fh

bb.et:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit258
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.eu unwind label %bb.ey

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #25
  %i.kf = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !90 ; 2 uses
  %.not.i.i259 = icmp eq ptr %i.kg, null
  br i1 %.not.i.i259, label %_ZNK7testing15AssertionResult15failure_messageEv.exit260, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit260

_ZNK7testing15AssertionResult15failure_messageEv.exit260: ; preds = %bb.ev, %bb.eu
  %i.ki = phi ptr [ %i.kh, %bb.ev ], [ @.str.193, %bb.eu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %33, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1550, ptr noundef %i.ki)
          to label %bb.ew unwind label %bb.ez

bb.ew:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit260
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.ex unwind label %bb.fa

bb.ex:                                            ; preds = %bb.ew
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  %i.kj = load ptr, ptr %32, align 8, !tbaa !80   ; 3 uses
  %.not.i.i261 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i261, label %_ZN7testing7MessageD2Ev.exit263, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262: ; preds = %bb.ex
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !54
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.km = load ptr, ptr %i.kl, align 8
  call void %i.km(ptr noundef nonnull align 8 dereferenceable(128) %i.kj) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit263

_ZN7testing7MessageD2Ev.exit263:                  ; preds = %bb.ex, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  br label %bb.fc

bb.ey:                                            ; preds = %bb.et
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit266

bb.ez:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit260
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.fa:                                            ; preds = %bb.ew
  %i.kp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #25
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %.pn90 = phi { ptr, i32 } [ %i.kp, %bb.fa ], [ %i.ko, %bb.ez ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  %i.kq = load ptr, ptr %32, align 8, !tbaa !80   ; 3 uses
  %.not.i.i264 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i264, label %_ZN7testing7MessageD2Ev.exit266, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265: ; preds = %bb.fb
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !54
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8
  call void %i.kt(ptr noundef nonnull align 8 dereferenceable(128) %i.kq) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit266

_ZN7testing7MessageD2Ev.exit266:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265, %bb.fb, %bb.ey
  %.pn90.pn = phi { ptr, i32 } [ %i.kn, %bb.ey ], [ %.pn90, %bb.fb ], [ %.pn90, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #25
  br label %bb.fh

bb.fc:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit258, %_ZN7testing7MessageD2Ev.exit263
  %i.ku = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !90 ; 4 uses
  %.not.i.i267 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i267, label %_ZN7testing15AssertionResultD2Ev.exit271, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !50 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 16 ; 2 uses
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268: ; preds = %bb.fd
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !51
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269: ; preds = %bb.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit271

_ZN7testing15AssertionResultD2Ev.exit271:         ; preds = %bb.fc, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #25
  store i32 1, ptr %i.s, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #25
  %i.lb = invoke i32 @X509_check_host(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_114kWrongHostnameE, i64 noundef 0, i32 noundef 0, ptr noundef null)
          to label %bb.fe unwind label %bb.fi     ; 2 uses

bb.fe:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit271
  store i32 %i.lb, ptr %i.t, align 4, !tbaa !94
  %i.lc = load i32, ptr %i.s, align 4, !tbaa !94, !noalias !1294
  %.not.i272 = icmp eq i32 %i.lc, %i.lb
  br i1 %.not.i272, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %34)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit275 unwind label %bb.fi

bb.fg:                                            ; preds = %bb.fe
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %34, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.247, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit275 unwind label %bb.fi

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit275: ; preds = %bb.ff, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #25
  %i.ld = load i8, ptr %34, align 8, !tbaa !77, !range !92, !noundef !93
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %bb.fs, label %bb.fj

bb.fh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit266, %bb.es
  %.pn90.pn.pn = phi { ptr, i32 } [ %.pn90.pn, %_ZN7testing7MessageD2Ev.exit266 ], [ %i.ke, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.ik

bb.fi:                                            ; preds = %bb.fg, %bb.ff, %_ZN7testing15AssertionResultD2Ev.exit271
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #25
  br label %bb.fx

bb.fj:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit275
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %bb.fk unwind label %bb.fo

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #25
  %i.lg = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !90 ; 2 uses
  %.not.i.i276 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i276, label %_ZNK7testing15AssertionResult15failure_messageEv.exit277, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit277

_ZNK7testing15AssertionResult15failure_messageEv.exit277: ; preds = %bb.fl, %bb.fk
  %i.lj = phi ptr [ %i.li, %bb.fl ], [ @.str.193, %bb.fk ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %36, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1551, ptr noundef %i.lj)
          to label %bb.fm unwind label %bb.fp

bb.fm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit277
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %bb.fn unwind label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #25
  %i.lk = load ptr, ptr %35, align 8, !tbaa !80   ; 3 uses
  %.not.i.i278 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i278, label %_ZN7testing7MessageD2Ev.exit280, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279: ; preds = %bb.fn
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !54
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(128) %i.lk) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit280

_ZN7testing7MessageD2Ev.exit280:                  ; preds = %bb.fn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  br label %bb.fs

bb.fo:                                            ; preds = %bb.fj
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit283

bb.fp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit277
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fm
  %i.lq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #25
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %.pn94 = phi { ptr, i32 } [ %i.lq, %bb.fq ], [ %i.lp, %bb.fp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #25
  %i.lr = load ptr, ptr %35, align 8, !tbaa !80   ; 3 uses
  %.not.i.i281 = icmp eq ptr %i.lr, null
  br i1 %.not.i.i281, label %_ZN7testing7MessageD2Ev.exit283, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.fr
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !54
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8
  call void %i.lu(ptr noundef nonnull align 8 dereferenceable(128) %i.lr) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit283

_ZN7testing7MessageD2Ev.exit283:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, %bb.fr, %bb.fo
  %.pn94.pn = phi { ptr, i32 } [ %i.lo, %bb.fo ], [ %.pn94, %bb.fr ], [ %.pn94, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #25
  br label %bb.fx

bb.fs:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit275, %_ZN7testing7MessageD2Ev.exit280
  %i.lv = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !90 ; 4 uses
  %.not.i.i284 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i284, label %_ZN7testing15AssertionResultD2Ev.exit288, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !50 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285: ; preds = %bb.ft
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !51
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285
  call void @_ZdlPvm(ptr noundef nonnull %i.lw, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit288

_ZN7testing15AssertionResultD2Ev.exit288:         ; preds = %bb.fs, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #25
  store i32 1, ptr %i.u, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #25
  %i.mc = invoke i32 @X509_check_email(ptr noundef nonnull %i.ad, ptr noundef nonnull @_ZN12_GLOBAL__N_16kEmailE, i64 noundef 0, i32 noundef 0)
          to label %bb.fu unwind label %bb.fy     ; 2 uses

bb.fu:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit288
  store i32 %i.mc, ptr %i.v, align 4, !tbaa !94
  %i.md = load i32, ptr %i.u, align 4, !tbaa !94, !noalias !1295
  %.not.i289 = icmp eq i32 %i.md, %i.mc
  br i1 %.not.i289, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %37)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit292 unwind label %bb.fy

bb.fw:                                            ; preds = %bb.fu
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %37, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.248, ptr noundef nonnull align 4 dereferenceable(4) %i.u, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit292 unwind label %bb.fy

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit292: ; preds = %bb.fv, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  %i.me = load i8, ptr %37, align 8, !tbaa !77, !range !92, !noundef !93
  %i.mf = trunc nuw i8 %i.me to i1
  br i1 %i.mf, label %bb.gi, label %bb.fz

bb.fx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit283, %bb.fi
  %.pn94.pn.pn = phi { ptr, i32 } [ %.pn94.pn, %_ZN7testing7MessageD2Ev.exit283 ], [ %i.lf, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br label %bb.ik

bb.fy:                                            ; preds = %bb.fw, %bb.fv, %_ZN7testing15AssertionResultD2Ev.exit288
  %i.mg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  br label %bb.gn

bb.fz:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit292
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.ga unwind label %bb.ge

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #25
  %i.mh = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !90 ; 2 uses
  %.not.i.i293 = icmp eq ptr %i.mi, null
  br i1 %.not.i.i293, label %_ZNK7testing15AssertionResult15failure_messageEv.exit294, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit294

_ZNK7testing15AssertionResult15failure_messageEv.exit294: ; preds = %bb.gb, %bb.ga
  %i.mk = phi ptr [ %i.mj, %bb.gb ], [ @.str.193, %bb.ga ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %39, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1553, ptr noundef %i.mk)
          to label %bb.gc unwind label %bb.gf

bb.gc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit294
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.gd unwind label %bb.gg

bb.gd:                                            ; preds = %bb.gc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #25
  %i.ml = load ptr, ptr %38, align 8, !tbaa !80   ; 3 uses
  %.not.i.i295 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i295, label %_ZN7testing7MessageD2Ev.exit297, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296: ; preds = %bb.gd
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !54
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8
  call void %i.mo(ptr noundef nonnull align 8 dereferenceable(128) %i.ml) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit297

_ZN7testing7MessageD2Ev.exit297:                  ; preds = %bb.gd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br label %bb.gi

bb.ge:                                            ; preds = %bb.fz
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit300

bb.gf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit294
  %i.mq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gg:                                            ; preds = %bb.gc
  %i.mr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #25
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %.pn98 = phi { ptr, i32 } [ %i.mr, %bb.gg ], [ %i.mq, %bb.gf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #25
  %i.ms = load ptr, ptr %38, align 8, !tbaa !80   ; 3 uses
  %.not.i.i298 = icmp eq ptr %i.ms, null
  br i1 %.not.i.i298, label %_ZN7testing7MessageD2Ev.exit300, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299: ; preds = %bb.gh
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !54
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  call void %i.mv(ptr noundef nonnull align 8 dereferenceable(128) %i.ms) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit300

_ZN7testing7MessageD2Ev.exit300:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299, %bb.gh, %bb.ge
  %.pn98.pn = phi { ptr, i32 } [ %i.mp, %bb.ge ], [ %.pn98, %bb.gh ], [ %.pn98, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i299 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %37) #25
  br label %bb.gn

bb.gi:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit292, %_ZN7testing7MessageD2Ev.exit297
  %i.mw = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !90 ; 4 uses
  %.not.i.i301 = icmp eq ptr %i.mx, null
  br i1 %.not.i.i301, label %_ZN7testing15AssertionResultD2Ev.exit305, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !50 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 16 ; 2 uses
  %i.na = icmp eq ptr %i.my, %i.mz
  br i1 %i.na, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302: ; preds = %bb.gj
  %i.nb = load i64, ptr %i.mz, align 8, !tbaa !51
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nc) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i302
  call void @_ZdlPvm(ptr noundef nonnull %i.mx, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit305

_ZN7testing15AssertionResultD2Ev.exit305:         ; preds = %bb.gi, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #25
  store i32 1, ptr %i.w, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #25
  %i.nd = load ptr, ptr %2, align 8, !tbaa !67    ; 5 uses
  %i.ne = invoke i32 @X509_check_email(ptr noundef %i.nd, ptr noundef nonnull @_ZN12_GLOBAL__N_111kWrongEmailE, i64 noundef 0, i32 noundef 0)
          to label %bb.gk unwind label %bb.go     ; 2 uses

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit305
  store i32 %i.ne, ptr %i.x, align 4, !tbaa !94
  %i.nf = load i32, ptr %i.w, align 4, !tbaa !94, !noalias !1296
  %.not.i306 = icmp eq i32 %i.nf, %i.ne
  br i1 %.not.i306, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %40)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit309 unwind label %bb.go

bb.gm:                                            ; preds = %bb.gk
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %40, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.249, ptr noundef nonnull align 4 dereferenceable(4) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull @.str.252)
          to label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit309 unwind label %bb.go

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit309: ; preds = %bb.gl, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  %i.ng = load i8, ptr %40, align 8, !tbaa !77, !range !92, !noundef !93
  %i.nh = trunc nuw i8 %i.ng to i1
  br i1 %i.nh, label %bb.gy, label %bb.gp

bb.gn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit300, %bb.fy
  %.pn98.pn.pn = phi { ptr, i32 } [ %.pn98.pn, %_ZN7testing7MessageD2Ev.exit300 ], [ %i.mg, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #25
  br label %bb.ik

bb.go:                                            ; preds = %bb.gm, %bb.gl, %_ZN7testing15AssertionResultD2Ev.exit305
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  br label %bb.hd

bb.gp:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit309
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.gq unwind label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #25
  %i.nj = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !90 ; 2 uses
  %.not.i.i310 = icmp eq ptr %i.nk, null
  br i1 %.not.i.i310, label %_ZNK7testing15AssertionResult15failure_messageEv.exit311, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit311

_ZNK7testing15AssertionResult15failure_messageEv.exit311: ; preds = %bb.gr, %bb.gq
  %i.nm = phi ptr [ %i.nl, %bb.gr ], [ @.str.193, %bb.gq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1554, ptr noundef %i.nm)
          to label %bb.gs unwind label %bb.gv

end_hunk_4
