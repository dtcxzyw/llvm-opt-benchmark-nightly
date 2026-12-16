Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/gtest-all?download=true
inline.NumInlined: 5401
inline.NumDeleted: 1176
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu", target_cpu: "icelake-server")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.testing::internal::MutexBase" = type { %union.pthread_mutex_t, i8, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.testing::UnitTest" = type { ptr, %"class.testing::internal::Mutex", ptr }
%"class.testing::internal::Mutex" = type { %"class.testing::internal::MutexBase" }
%"class.std::vector.43" = type { %"struct.std::_Vector_base.44" }
%"struct.std::_Vector_base.44" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"class.testing::Message" = type { %"class.testing::internal::scoped_ptr" }
%"class.testing::internal::scoped_ptr" = type { ptr }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.testing::TestPartResult" = type { i32, %"class.std::__cxx11::basic_string", i32, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.testing::internal::FilePath" = type { %"class.std::__cxx11::basic_string" }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%"class.testing::AssertionResult" = type { i8, %"class.testing::internal::scoped_ptr.36" }
%"class.testing::internal::scoped_ptr.36" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%struct.timeval = type { i64, i64 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.testing::internal::TestPropertyKeyIs" = type { %"class.std::__cxx11::basic_string" }
%"struct.__gnu_cxx::__ops::_Iter_pred" = type { %"class.testing::internal::TestPropertyKeyIs" }
%"class.testing::TestProperty" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.addrinfo = type { i32, i32, i32, i32, i32, ptr, ptr, ptr }
%"struct.testing::internal::TraceInfo" = type { ptr, i32, %"class.std::__cxx11::basic_string" }
%"class.testing::internal::TestCaseNameIs" = type { %"class.std::__cxx11::basic_string" }
%"struct.__gnu_cxx::__ops::_Iter_pred.99" = type { %"class.testing::internal::TestCaseNameIs" }
%struct.regmatch_t = type { i32, i32 }
%"struct.testing::internal::ExecDeathTestArgs" = type { ptr, i32 }
%struct.sigaction = type { %union.anon.86, %struct.__sigset_t, i32, ptr }
%union.anon.86 = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%"class.testing::internal::Arguments" = type { %"class.std::vector.67" }
%"class.std::vector.67" = type { %"struct.std::_Vector_base.68" }
%"struct.std::_Vector_base.68" = type { %"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl" }
%"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl" = type { %"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::set.75" = type { %"class.std::_Rb_tree.76" }
%"class.std::_Rb_tree.76" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::__cxx11::basic_string.37" = type { %"struct.std::__cxx11::basic_string<wchar_t>::_Alloc_hider", i64, %union.anon.41 }
%"struct.std::__cxx11::basic_string<wchar_t>::_Alloc_hider" = type { ptr }
%union.anon.41 = type { i64, [8 x i8] }

$__clang_call_terminate = comdat any

$_ZN7testing15AssertionResultlsINS_7MessageEEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsINS_14TestPartResultEEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA14_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA3_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA24_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIPKcEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA6_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA5_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIdEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA17_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA9_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA15_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA7_cEERS0_RKT_ = comdat any

$_ZN7testing8internal15FloatingPointLEIfEENS_15AssertionResultEPKcS4_T_S5_ = comdat any

$_ZN7testing8internal15FloatingPointLEIdEENS_15AssertionResultEPKcS4_T_S5_ = comdat any

$_ZN7testing15AssertionResultlsIA12_cEERS0_RKT_ = comdat any

$_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing15AssertionResultlsIA13_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA29_cEERS0_RKT_ = comdat any

$_ZN7testing13PrintToStringIPKwEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal5MutexC2Ev = comdat any

$_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev = comdat any

$_ZN7testing8internal5MutexD2Ev = comdat any

$_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN7testing12TestPropertyESt6vectorIS3_SaIS3_EEEENS2_8internal17TestPropertyKeyIsEET_SB_SB_T0_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZN7testing8internal14GTestFlagSaverC2Ev = comdat any

$_ZN7testing8internal14GTestFlagSaverD2Ev = comdat any

$_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_4TestEvEET0_PT_MS4_FS3_vEPKc = comdat any

$_ZN7testing8internal10scoped_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev = comdat any

$_ZN7testing8internal12UnitTestImpl11AddTestInfoEPFvvES3_PNS_8TestInfoE = comdat any

$_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS0_15TestFactoryBaseEPNS_4TestEEET0_PT_MS6_FS5_vEPKc = comdat any

$_ZN7testing4Test11DeleteSelf_Ev = comdat any

$_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_8TestCaseEvEET0_PT_MS4_FS3_vEPKc = comdat any

$_ZN7testing8TestCase16RunSetUpTestCaseEv = comdat any

$_ZN7testing8TestCase19RunTearDownTestCaseEv = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_ = comdat any

$_ZNK7testing8internal12UnitTestImpl6FailedEv = comdat any

$_ZN7testing14TestPartResultC2ENS0_4TypeEPKciS3_ = comdat any

$_ZN7testing14TestPartResultD2Ev = comdat any

$_ZN7testing12TestPropertyC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ = comdat any

$_ZN7testing12TestPropertyD2Ev = comdat any

$_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS0_12UnitTestImplEbEET0_PT_MS4_FS3_vEPKc = comdat any

$_ZN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEED2Ev = comdat any

$_ZN7testing8internal10scoped_ptrINS0_24InternalRunDeathTestFlagEED2Ev = comdat any

$_ZN7testing8internal29ParameterizedTestCaseRegistryD2Ev = comdat any

$_ZN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEED2Ev = comdat any

$_ZN7testing31TestPartResultReporterInterfaceD2Ev = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZN7testing8internal17StreamingListenerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ = comdat any

$_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPN7testing8TestCaseESt6vectorIS4_SaIS4_EEEENS2_8internal14TestCaseNameIsEET_SC_SC_T0_ = comdat any

$_ZNSt6vectorIPN7testing8TestCaseESaIS2_EE6insertEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EERS7_ = comdat any

$_ZN7testing8internal12UnitTestImpl23ClearNonAdHocTestResultEv = comdat any

$_ZN7testing8internal17GetNextRandomSeedEi = comdat any

$_ZN7testing7MessageC2ERKS0_ = comdat any

$_ZN7testing8internal12ShuffleRangeIiEEvPNS0_6RandomEiiPSt6vectorIT_SaIS5_EE = comdat any

$_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIcEEvPiPPT_ = comdat any

$_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIwEEvPiPPT_ = comdat any

$_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_ = comdat any

$_ZN7testing8internal18InitGoogleTestImplIwEEvPiPPT_ = comdat any

$_ZN7testing8internal5posix6FDOpenEiPKc = comdat any

$_ZN7testing8internal9ArgumentsD2Ev = comdat any

$_ZN7testing8internal14CapturedStreamC2Ei = comdat any

$_ZN7testing8internal18PrintCharAndCodeToIhhEEvT0_PSo = comdat any

$_ZN7testing8internal18PrintCharAndCodeToIhaEEvT0_PSo = comdat any

$_ZN7testing8internal18PrintCharAndCodeToIwwEEvT0_PSo = comdat any

$_ZN7testing8internal19GetPrefixUntilCommaB5cxx11EPKc = comdat any

$_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev = comdat any

$_ZN7testing8internal18OsStackTraceGetterD2Ev = comdat any

$_ZN7testing8internal18OsStackTraceGetterD0Ev = comdat any

$_ZN7testing8internal35DefaultGlobalTestPartResultReporterD0Ev = comdat any

$_ZN7testing8internal38DefaultPerThreadTestPartResultReporterD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN7testing17TestEventListenerD2Ev = comdat any

$_ZN7testing8internal27PrettyUnitTestResultPrinterD0Ev = comdat any

$_ZN7testing8internal27PrettyUnitTestResultPrinter18OnTestProgramStartERKNS_8UnitTestE = comdat any

$_ZN7testing8internal27PrettyUnitTestResultPrinter22OnEnvironmentsSetUpEndERKNS_8UnitTestE = comdat any

$_ZN7testing8internal27PrettyUnitTestResultPrinter25OnEnvironmentsTearDownEndERKNS_8UnitTestE = comdat any

$_ZN7testing8internal27PrettyUnitTestResultPrinter16OnTestProgramEndERKNS_8UnitTestE = comdat any

$_ZN7testing8internal24XmlUnitTestResultPrinterD2Ev = comdat any

$_ZN7testing8internal24XmlUnitTestResultPrinterD0Ev = comdat any

$_ZN7testing22EmptyTestEventListener18OnTestProgramStartERKNS_8UnitTestE = comdat any

$_ZN7testing22EmptyTestEventListener20OnTestIterationStartERKNS_8UnitTestEi = comdat any

$_ZN7testing22EmptyTestEventListener24OnEnvironmentsSetUpStartERKNS_8UnitTestE = comdat any

$_ZN7testing22EmptyTestEventListener22OnEnvironmentsSetUpEndERKNS_8UnitTestE = comdat any

$_ZN7testing22EmptyTestEventListener15OnTestCaseStartERKNS_8TestCaseE = comdat any

$_ZN7testing22EmptyTestEventListener11OnTestStartERKNS_8TestInfoE = comdat any

$_ZN7testing22EmptyTestEventListener16OnTestPartResultERKNS_14TestPartResultE = comdat any

$_ZN7testing22EmptyTestEventListener9OnTestEndERKNS_8TestInfoE = comdat any

$_ZN7testing22EmptyTestEventListener13OnTestCaseEndERKNS_8TestCaseE = comdat any

$_ZN7testing22EmptyTestEventListener27OnEnvironmentsTearDownStartERKNS_8UnitTestE = comdat any

$_ZN7testing22EmptyTestEventListener25OnEnvironmentsTearDownEndERKNS_8UnitTestE = comdat any

$_ZN7testing22EmptyTestEventListener16OnTestProgramEndERKNS_8UnitTestE = comdat any

$_ZN7testing8internal16DeathTestFactoryD2Ev = comdat any

$_ZN7testing8internal23DefaultDeathTestFactoryD0Ev = comdat any

$_ZN7testing8internal13DeathTestImplD0Ev = comdat any

$_ZN7testing8internal16ForkingDeathTestD0Ev = comdat any

$_ZN7testing8internal15NoExecDeathTestD0Ev = comdat any

$_ZN7testing8internal13DeathTestImplD2Ev = comdat any

$_ZN7testing8internal13ExecDeathTestD0Ev = comdat any

$_ZN7testing8internal26GoogleTestFailureExceptionD0Ev = comdat any

$_ZN7testing8internal9DeathTestD2Ev = comdat any

$_ZN7testing8internal9DeathTestD0Ev = comdat any

$_ZN7testing8internal9MutexBase4LockEv = comdat any

$_ZN7testing8internal9MutexBase6UnlockEv = comdat any

$_ZSt16__do_uninit_copyIPKPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SC_SB_ = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNK7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE16GetOrCreateValueEv = comdat any

$_ZN7testing8internal27CheckedDowncastToActualTypeINS0_11ThreadLocalISt6vectorINS0_9TraceInfoESaIS4_EEE11ValueHolderENS0_26ThreadLocalValueHolderBaseEEEPT_PT0_ = comdat any

$_ZN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderD2Ev = comdat any

$_ZN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderD0Ev = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN7testing8internal9TraceInfoESt6vectorIS4_SaIS4_EEEEPS4_ET0_T_SD_SC_ = comdat any

$_ZSt8_DestroyIPN7testing8internal9TraceInfoEEvT_S4_ = comdat any

$_ZN7testing8internal17StreamingListener12SocketWriterC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_ = comdat any

$_ZN7testing8internal17StreamingListenerD2Ev = comdat any

$_ZN7testing8internal17StreamingListenerD0Ev = comdat any

$_ZN7testing8internal17StreamingListener18OnTestProgramStartERKNS_8UnitTestE = comdat any

$_ZN7testing8internal17StreamingListener20OnTestIterationStartERKNS_8UnitTestEi = comdat any

$_ZN7testing8internal17StreamingListener15OnTestCaseStartERKNS_8TestCaseE = comdat any

$_ZN7testing8internal17StreamingListener11OnTestStartERKNS_8TestInfoE = comdat any

$_ZN7testing8internal17StreamingListener16OnTestPartResultERKNS_14TestPartResultE = comdat any

$_ZN7testing8internal17StreamingListener9OnTestEndERKNS_8TestInfoE = comdat any

$_ZN7testing8internal17StreamingListener13OnTestCaseEndERKNS_8TestCaseE = comdat any

$_ZN7testing8internal17StreamingListener18OnTestIterationEndERKNS_8UnitTestEi = comdat any

$_ZN7testing8internal17StreamingListener16OnTestProgramEndERKNS_8UnitTestE = comdat any

$_ZN7testing8internal17StreamingListener12SocketWriterD2Ev = comdat any

$_ZN7testing8internal17StreamingListener12SocketWriterD0Ev = comdat any

$_ZN7testing8internal17StreamingListener12SocketWriter4SendERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN7testing8internal17StreamingListener12SocketWriter15CloseConnectionEv = comdat any

$_ZN7testing8internal17StreamingListener20AbstractSocketWriter6SendLnERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_ = comdat any

$_ZNSt6vectorIPcSaIS0_EE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EEOS0_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZN7testing8internal21UniversalTersePrinterIPKcE5PrintES3_PSo = comdat any

$_ZN7testing8internal21UniversalTersePrinterIPKwE5PrintES3_PSo = comdat any

$_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE = comdat any

$_ZNK7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE16GetOrCreateValueEv = comdat any

$_ZN7testing8internal27CheckedDowncastToActualTypeINS0_11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderENS0_26ThreadLocalValueHolderBaseEEEPT_PT0_ = comdat any

$_ZN7testing8internal26ThreadLocalValueHolderBaseD2Ev = comdat any

$_ZN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderD0Ev = comdat any

$_ZN7testing13PrintToStringIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing15AssertionResultlsIA16_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIPKwEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEERS0_RKT_ = comdat any

$_ZNSt6vectorIN7testing14TestPartResultESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN7testing14TestPartResultC2ERKS0_ = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN7testing12TestPropertyESt6vectorIS3_SaIS3_EEEENS0_5__ops10_Iter_predINS2_8internal17TestPropertyKeyIsEEEET_SE_SE_T0_St26random_access_iterator_tag = comdat any

$_ZNSt6vectorIN7testing12TestPropertyESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

end_hunk_0
begin_hunk_1
@.str.308 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.309 = private unnamed_addr constant [14 x i8] c" pointing to \00", align 1
@.str.310 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.311 = private unnamed_addr constant [14 x i8] c"Fatal failure\00", align 1
@.str.312 = private unnamed_addr constant [18 x i8] c"Non-fatal failure\00", align 1
@.str.313 = private unnamed_addr constant [3 x i8] c":\0A\00", align 1
@.str.314 = private unnamed_addr constant [47 x i8] c"\0AInvalid index (%d) into TestPartResultArray.\0A\00", align 1
@_ZTVN7testing8internal24HasNewFatalFailureHelperE = dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal24HasNewFatalFailureHelperE, ptr @_ZN7testing8internal24HasNewFatalFailureHelperD2Ev, ptr @_ZN7testing8internal24HasNewFatalFailureHelperD0Ev, ptr @_ZN7testing8internal24HasNewFatalFailureHelper20ReportTestPartResultERKNS_14TestPartResultE] }, align 8
@.str.315 = private unnamed_addr constant [6 x i8] c"Test \00", align 1
@.str.316 = private unnamed_addr constant [28 x i8] c" is listed more than once.\0A\00", align 1
@.str.317 = private unnamed_addr constant [15 x i8] c"No test named \00", align 1
@.str.318 = private unnamed_addr constant [34 x i8] c" can be found in this test case.\0A\00", align 1
@.str.319 = private unnamed_addr constant [25 x i8] c"You forgot to list test \00", align 1
@_ZTVN7testing8internal18OsStackTraceGetterE = dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN7testing8internal18OsStackTraceGetterE, ptr @_ZN7testing8internal18OsStackTraceGetterD2Ev, ptr @_ZN7testing8internal18OsStackTraceGetterD0Ev, ptr @_ZN7testing8internal18OsStackTraceGetter17CurrentStackTraceB5cxx11Eii, ptr @_ZN7testing8internal18OsStackTraceGetter16UponLeavingGTestEv] }, align 8
@_ZTIN7testing8internal18OsStackTraceGetterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal18OsStackTraceGetterE, ptr @_ZTIN7testing8internal27OsStackTraceGetterInterfaceE }, align 8
@_ZTSN7testing8internal18OsStackTraceGetterE = dso_local constant [40 x i8] c"N7testing8internal18OsStackTraceGetterE\00", align 1
@_ZTIN7testing8internal27OsStackTraceGetterInterfaceE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal27OsStackTraceGetterInterfaceE }, comdat, align 8
@_ZTSN7testing8internal27OsStackTraceGetterInterfaceE = linkonce_odr dso_local constant [49 x i8] c"N7testing8internal27OsStackTraceGetterInterfaceE\00", comdat, align 1
@_ZTIN7testing32ScopedFakeTestPartResultReporterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing32ScopedFakeTestPartResultReporterE, ptr @_ZTIN7testing31TestPartResultReporterInterfaceE }, align 8
@_ZTSN7testing32ScopedFakeTestPartResultReporterE = dso_local constant [45 x i8] c"N7testing32ScopedFakeTestPartResultReporterE\00", align 1
@_ZTIN7testing31TestPartResultReporterInterfaceE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing31TestPartResultReporterInterfaceE }, comdat, align 8
@_ZTSN7testing31TestPartResultReporterInterfaceE = linkonce_odr dso_local constant [44 x i8] c"N7testing31TestPartResultReporterInterfaceE\00", comdat, align 1
@_ZTIN7testing8internal35DefaultGlobalTestPartResultReporterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal35DefaultGlobalTestPartResultReporterE, ptr @_ZTIN7testing31TestPartResultReporterInterfaceE }, align 8
@_ZTSN7testing8internal35DefaultGlobalTestPartResultReporterE = dso_local constant [57 x i8] c"N7testing8internal35DefaultGlobalTestPartResultReporterE\00", align 1
@_ZTIN7testing8internal38DefaultPerThreadTestPartResultReporterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal38DefaultPerThreadTestPartResultReporterE, ptr @_ZTIN7testing31TestPartResultReporterInterfaceE }, align 8
@_ZTSN7testing8internal38DefaultPerThreadTestPartResultReporterE = dso_local constant [60 x i8] c"N7testing8internal38DefaultPerThreadTestPartResultReporterE\00", align 1
@_ZTIN7testing4TestE = dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing4TestE }, align 8
@_ZTSN7testing4TestE = dso_local constant [16 x i8] c"N7testing4TestE\00", align 1
@_ZTIN7testing8TestCaseE = dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8TestCaseE }, align 8
@_ZTSN7testing8TestCaseE = dso_local constant [20 x i8] c"N7testing8TestCaseE\00", align 1
@_ZTVN7testing8internal27PrettyUnitTestResultPrinterE = dso_local constant { [17 x ptr] } { [17 x ptr] [ptr null, ptr @_ZTIN7testing8internal27PrettyUnitTestResultPrinterE, ptr @_ZN7testing17TestEventListenerD2Ev, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinterD0Ev, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter18OnTestProgramStartERKNS_8UnitTestE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter20OnTestIterationStartERKNS_8UnitTestEi, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter24OnEnvironmentsSetUpStartERKNS_8UnitTestE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter22OnEnvironmentsSetUpEndERKNS_8UnitTestE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter15OnTestCaseStartERKNS_8TestCaseE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter11OnTestStartERKNS_8TestInfoE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter16OnTestPartResultERKNS_14TestPartResultE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter9OnTestEndERKNS_8TestInfoE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter13OnTestCaseEndERKNS_8TestCaseE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter27OnEnvironmentsTearDownStartERKNS_8UnitTestE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter25OnEnvironmentsTearDownEndERKNS_8UnitTestE, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter18OnTestIterationEndERKNS_8UnitTestEi, ptr @_ZN7testing8internal27PrettyUnitTestResultPrinter16OnTestProgramEndERKNS_8UnitTestE] }, align 8
@_ZTIN7testing8internal27PrettyUnitTestResultPrinterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal27PrettyUnitTestResultPrinterE, ptr @_ZTIN7testing17TestEventListenerE }, align 8
@_ZTSN7testing8internal27PrettyUnitTestResultPrinterE = dso_local constant [49 x i8] c"N7testing8internal27PrettyUnitTestResultPrinterE\00", align 1
@_ZTIN7testing17TestEventListenerE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing17TestEventListenerE }, comdat, align 8
@_ZTSN7testing17TestEventListenerE = linkonce_odr dso_local constant [30 x i8] c"N7testing17TestEventListenerE\00", comdat, align 1
@_ZTIN7testing8internal17TestEventRepeaterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal17TestEventRepeaterE, ptr @_ZTIN7testing17TestEventListenerE }, align 8
@_ZTSN7testing8internal17TestEventRepeaterE = dso_local constant [39 x i8] c"N7testing8internal17TestEventRepeaterE\00", align 1
@_ZTIN7testing8internal24XmlUnitTestResultPrinterE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal24XmlUnitTestResultPrinterE, ptr @_ZTIN7testing22EmptyTestEventListenerE }, align 8
@_ZTSN7testing8internal24XmlUnitTestResultPrinterE = dso_local constant [46 x i8] c"N7testing8internal24XmlUnitTestResultPrinterE\00", align 1
@_ZTIN7testing22EmptyTestEventListenerE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing22EmptyTestEventListenerE, ptr @_ZTIN7testing17TestEventListenerE }, comdat, align 8
@_ZTSN7testing22EmptyTestEventListenerE = linkonce_odr dso_local constant [35 x i8] c"N7testing22EmptyTestEventListenerE\00", comdat, align 1
@_ZTIN7testing8UnitTestE = dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8UnitTestE }, align 8
@_ZTSN7testing8UnitTestE = dso_local constant [20 x i8] c"N7testing8UnitTestE\00", align 1
@_ZTVN7testing8internal23DefaultDeathTestFactoryE = dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal23DefaultDeathTestFactoryE, ptr @_ZN7testing8internal16DeathTestFactoryD2Ev, ptr @_ZN7testing8internal23DefaultDeathTestFactoryD0Ev, ptr @_ZN7testing8internal23DefaultDeathTestFactory6CreateEPKcPKNS0_2REES3_iPPNS0_9DeathTestE] }, align 8
@_ZTIN7testing8internal23DefaultDeathTestFactoryE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal23DefaultDeathTestFactoryE, ptr @_ZTIN7testing8internal16DeathTestFactoryE }, align 8
@_ZTSN7testing8internal23DefaultDeathTestFactoryE = dso_local constant [45 x i8] c"N7testing8internal23DefaultDeathTestFactoryE\00", align 1
@_ZTIN7testing8internal16DeathTestFactoryE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal16DeathTestFactoryE }, comdat, align 8
@_ZTSN7testing8internal16DeathTestFactoryE = linkonce_odr dso_local constant [38 x i8] c"N7testing8internal16DeathTestFactoryE\00", comdat, align 1
@_ZTIN7testing8internal12UnitTestImplE = dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal12UnitTestImplE }, align 8
@_ZTSN7testing8internal12UnitTestImplE = dso_local constant [34 x i8] c"N7testing8internal12UnitTestImplE\00", align 1
@_ZTVN7testing8internal13DeathTestImplE = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN7testing8internal13DeathTestImplE, ptr @_ZN7testing8internal13DeathTestImplD2Ev, ptr @_ZN7testing8internal13DeathTestImplD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN7testing8internal13DeathTestImpl6PassedEb, ptr @_ZN7testing8internal13DeathTestImpl5AbortENS0_9DeathTest11AbortReasonE] }, align 8
@_ZTIN7testing8internal13DeathTestImplE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal13DeathTestImplE, ptr @_ZTIN7testing8internal9DeathTestE }, align 8
@_ZTSN7testing8internal13DeathTestImplE = dso_local constant [35 x i8] c"N7testing8internal13DeathTestImplE\00", align 1
@_ZTIN7testing8internal9DeathTestE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal9DeathTestE }, comdat, align 8
@_ZTSN7testing8internal9DeathTestE = linkonce_odr dso_local constant [30 x i8] c"N7testing8internal9DeathTestE\00", comdat, align 1
@_ZTIN7testing8internal16ForkingDeathTestE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal16ForkingDeathTestE, ptr @_ZTIN7testing8internal13DeathTestImplE }, align 8
@_ZTSN7testing8internal16ForkingDeathTestE = dso_local constant [38 x i8] c"N7testing8internal16ForkingDeathTestE\00", align 1
@_ZTVN7testing8internal15NoExecDeathTestE = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN7testing8internal15NoExecDeathTestE, ptr @_ZN7testing8internal13DeathTestImplD2Ev, ptr @_ZN7testing8internal15NoExecDeathTestD0Ev, ptr @_ZN7testing8internal15NoExecDeathTest10AssumeRoleEv, ptr @_ZN7testing8internal16ForkingDeathTest4WaitEv, ptr @_ZN7testing8internal13DeathTestImpl6PassedEb, ptr @_ZN7testing8internal13DeathTestImpl5AbortENS0_9DeathTest11AbortReasonE] }, align 8
@_ZTIN7testing8internal15NoExecDeathTestE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15NoExecDeathTestE, ptr @_ZTIN7testing8internal16ForkingDeathTestE }, align 8
@_ZTSN7testing8internal15NoExecDeathTestE = dso_local constant [37 x i8] c"N7testing8internal15NoExecDeathTestE\00", align 1
@_ZTVN7testing8internal13ExecDeathTestE = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN7testing8internal13ExecDeathTestE, ptr @_ZN7testing8internal13DeathTestImplD2Ev, ptr @_ZN7testing8internal13ExecDeathTestD0Ev, ptr @_ZN7testing8internal13ExecDeathTest10AssumeRoleEv, ptr @_ZN7testing8internal16ForkingDeathTest4WaitEv, ptr @_ZN7testing8internal13DeathTestImpl6PassedEb, ptr @_ZN7testing8internal13DeathTestImpl5AbortENS0_9DeathTest11AbortReasonE] }, align 8
@_ZTIN7testing8internal13ExecDeathTestE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal13ExecDeathTestE, ptr @_ZTIN7testing8internal16ForkingDeathTestE }, align 8
@_ZTSN7testing8internal13ExecDeathTestE = dso_local constant [35 x i8] c"N7testing8internal13ExecDeathTestE\00", align 1
@_ZTIN7testing8internal24HasNewFatalFailureHelperE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal24HasNewFatalFailureHelperE, ptr @_ZTIN7testing31TestPartResultReporterInterfaceE }, align 8
@_ZTSN7testing8internal24HasNewFatalFailureHelperE = dso_local constant [46 x i8] c"N7testing8internal24HasNewFatalFailureHelperE\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.320 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/ext/gtest/gtest.h\00", align 1
@.str.321 = private unnamed_addr constant [28 x i8] c"pthread_mutex_lock(&mutex_)\00", align 1
@.str.322 = private unnamed_addr constant [19 x i8] c"failed with error \00", align 1
@.str.323 = private unnamed_addr constant [30 x i8] c"pthread_mutex_unlock(&mutex_)\00", align 1
@.str.324 = private unnamed_addr constant [34 x i8] c"pthread_mutex_init(&mutex_, NULL)\00", align 1
@.str.325 = private unnamed_addr constant [31 x i8] c"pthread_mutex_destroy(&mutex_)\00", align 1
@.str.326 = private unnamed_addr constant [5 x i8] c"and \00", align 1
@.str.327 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@_ZN7testingL29kReservedTestSuitesAttributesE = internal constant [8 x ptr] [ptr @.str.203, ptr @.str.204, ptr @.str.202, ptr @.str.186, ptr @.str.16, ptr @.str.142, ptr @.str.192, ptr @.str.210], align 16
@_ZN7testingL28kReservedTestSuiteAttributesE = internal constant [6 x ptr] [ptr @.str.203, ptr @.str.204, ptr @.str.202, ptr @.str.186, ptr @.str.142, ptr @.str.192], align 16
@_ZN7testingL27kReservedTestCaseAttributesE = internal constant [6 x ptr] [ptr @.str.193, ptr @.str.186, ptr @.str.189, ptr @.str.192, ptr @.str.188, ptr @.str.187], align 16
@.str.328 = private unnamed_addr constant [25 x i8] c"Condition false failed. \00", align 1
@.str.329 = private unnamed_addr constant [36 x i8] c"Unrecognized xml_element provided: \00", align 1
@.str.331 = private unnamed_addr constant [52 x i8] c"Condition !original_working_dir_.IsEmpty() failed. \00", align 1
@.str.332 = private unnamed_addr constant [45 x i8] c"Failed to get the current working directory.\00", align 1
@.str.333 = private unnamed_addr constant [9 x i8] c"Failure\0A\00", align 1
@.str.334 = private unnamed_addr constant [20 x i8] c"Unknown result type\00", align 1
@.str.335 = private unnamed_addr constant [10 x i8] c"test case\00", align 1
@.str.336 = private unnamed_addr constant [11 x i8] c"test cases\00", align 1
@.str.338 = private unnamed_addr constant [39 x i8] c"pthread_setspecific(key_, holder_base)\00", align 1
@_ZTIN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE, ptr @_ZTIN7testing8internal26ThreadLocalValueHolderBaseE }, comdat, align 8
@_ZTSN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE = linkonce_odr dso_local constant [81 x i8] c"N7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE\00", comdat, align 1
@_ZTIN7testing8internal26ThreadLocalValueHolderBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal26ThreadLocalValueHolderBaseE }, comdat, align 8
@_ZTSN7testing8internal26ThreadLocalValueHolderBaseE = linkonce_odr dso_local constant [48 x i8] c"N7testing8internal26ThreadLocalValueHolderBaseE\00", comdat, align 1
@.str.339 = private unnamed_addr constant [52 x i8] c"Condition typeid(*base) == typeid(Derived) failed. \00", align 1
@_ZTVN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE = linkonce_odr dso_local constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderE, ptr @_ZN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderD2Ev, ptr @_ZN7testing8internal11ThreadLocalISt6vectorINS0_9TraceInfoESaIS3_EEE11ValueHolderD0Ev] }, comdat, align 8
@_ZTVN7testing8internal17StreamingListenerE = linkonce_odr dso_local constant { [17 x ptr] } { [17 x ptr] [ptr null, ptr @_ZTIN7testing8internal17StreamingListenerE, ptr @_ZN7testing8internal17StreamingListenerD2Ev, ptr @_ZN7testing8internal17StreamingListenerD0Ev, ptr @_ZN7testing8internal17StreamingListener18OnTestProgramStartERKNS_8UnitTestE, ptr @_ZN7testing8internal17StreamingListener20OnTestIterationStartERKNS_8UnitTestEi, ptr @_ZN7testing22EmptyTestEventListener24OnEnvironmentsSetUpStartERKNS_8UnitTestE, ptr @_ZN7testing22EmptyTestEventListener22OnEnvironmentsSetUpEndERKNS_8UnitTestE, ptr @_ZN7testing8internal17StreamingListener15OnTestCaseStartERKNS_8TestCaseE, ptr @_ZN7testing8internal17StreamingListener11OnTestStartERKNS_8TestInfoE, ptr @_ZN7testing8internal17StreamingListener16OnTestPartResultERKNS_14TestPartResultE, ptr @_ZN7testing8internal17StreamingListener9OnTestEndERKNS_8TestInfoE, ptr @_ZN7testing8internal17StreamingListener13OnTestCaseEndERKNS_8TestCaseE, ptr @_ZN7testing22EmptyTestEventListener27OnEnvironmentsTearDownStartERKNS_8UnitTestE, ptr @_ZN7testing22EmptyTestEventListener25OnEnvironmentsTearDownEndERKNS_8UnitTestE, ptr @_ZN7testing8internal17StreamingListener18OnTestIterationEndERKNS_8UnitTestEi, ptr @_ZN7testing8internal17StreamingListener16OnTestProgramEndERKNS_8UnitTestE] }, comdat, align 8
@_ZTIN7testing8internal17StreamingListenerE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal17StreamingListenerE, ptr @_ZTIN7testing22EmptyTestEventListenerE }, comdat, align 8
@_ZTSN7testing8internal17StreamingListenerE = linkonce_odr dso_local constant [39 x i8] c"N7testing8internal17StreamingListenerE\00", comdat, align 1
@_ZTVN7testing8internal17StreamingListener12SocketWriterE = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN7testing8internal17StreamingListener12SocketWriterE, ptr @_ZN7testing8internal17StreamingListener12SocketWriterD2Ev, ptr @_ZN7testing8internal17StreamingListener12SocketWriterD0Ev, ptr @_ZN7testing8internal17StreamingListener12SocketWriter4SendERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN7testing8internal17StreamingListener12SocketWriter15CloseConnectionEv] }, comdat, align 8
@_ZTIN7testing8internal17StreamingListener12SocketWriterE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal17StreamingListener12SocketWriterE, ptr @_ZTIN7testing8internal17StreamingListener20AbstractSocketWriterE }, comdat, align 8
@_ZTSN7testing8internal17StreamingListener12SocketWriterE = linkonce_odr dso_local constant [53 x i8] c"N7testing8internal17StreamingListener12SocketWriterE\00", comdat, align 1
@_ZTIN7testing8internal17StreamingListener20AbstractSocketWriterE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal17StreamingListener20AbstractSocketWriterE }, comdat, align 8
@_ZTSN7testing8internal17StreamingListener20AbstractSocketWriterE = linkonce_odr dso_local constant [61 x i8] c"N7testing8internal17StreamingListener20AbstractSocketWriterE\00", comdat, align 1
@.str.340 = private unnamed_addr constant [33 x i8] c"Condition sockfd_ != -1 failed. \00", align 1
@.str.341 = private unnamed_addr constant [54 x i8] c"Send() can be called only when there is a connection.\00", align 1
@.str.342 = private unnamed_addr constant [39 x i8] c"stream_result_to: failed to stream to \00", align 1
@.str.343 = private unnamed_addr constant [65 x i8] c"CloseConnection() can be called only when there is a connection.\00", align 1
@.str.344 = private unnamed_addr constant [37 x i8] c"gtest_streaming_protocol_version=1.0\00", align 1
@.str.345 = private unnamed_addr constant [23 x i8] c"event=TestProgramStart\00", align 1
@.str.346 = private unnamed_addr constant [36 x i8] c"event=TestIterationStart&iteration=\00", align 1
@.str.347 = private unnamed_addr constant [26 x i8] c"event=TestCaseStart&name=\00", align 1
@.str.348 = private unnamed_addr constant [22 x i8] c"event=TestStart&name=\00", align 1
@.str.349 = private unnamed_addr constant [27 x i8] c"event=TestPartResult&file=\00", align 1
@.str.350 = private unnamed_addr constant [7 x i8] c"&line=\00", align 1
@.str.351 = private unnamed_addr constant [10 x i8] c"&message=\00", align 1
@.str.352 = private unnamed_addr constant [22 x i8] c"event=TestEnd&passed=\00", align 1
@.str.353 = private unnamed_addr constant [15 x i8] c"&elapsed_time=\00", align 1
@.str.354 = private unnamed_addr constant [3 x i8] c"ms\00", align 1
@.str.355 = private unnamed_addr constant [26 x i8] c"event=TestCaseEnd&passed=\00", align 1
@.str.356 = private unnamed_addr constant [31 x i8] c"event=TestIterationEnd&passed=\00", align 1
@.str.357 = private unnamed_addr constant [29 x i8] c"event=TestProgramEnd&passed=\00", align 1
@.str.358 = private unnamed_addr constant [55 x i8] c"Condition 1 <= seed && seed <= kMaxRandomSeed failed. \00", align 1
@.str.359 = private unnamed_addr constant [21 x i8] c"Invalid random seed \00", align 1
@.str.360 = private unnamed_addr constant [19 x i8] c" - must be in [1, \00", align 1
@.str.361 = private unnamed_addr constant [3 x i8] c"].\00", align 1
@.str.362 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.363 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.365 = private unnamed_addr constant [42 x i8] c"Error while reading death test internal: \00", align 1
@.str.366 = private unnamed_addr constant [3 x i8] c" [\00", align 1
@.str.367 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.368 = private unnamed_addr constant [14 x i8] c"[  DEATH   ] \00", align 1
@.str.369 = private unnamed_addr constant [25 x i8] c"Exited with exit status \00", align 1
@.str.370 = private unnamed_addr constant [22 x i8] c"Terminated by signal \00", align 1
@.str.371 = private unnamed_addr constant [15 x i8] c" (core dumped)\00", align 1
@.str.372 = private unnamed_addr constant [53 x i8] c"Death tests use fork(), which is unsafe particularly\00", align 1
@.str.373 = private unnamed_addr constant [40 x i8] c" in a threaded context. For this test, \00", align 1
@.str.374 = private unnamed_addr constant [39 x i8] c"couldn't detect the number of threads.\00", align 1
@.str.377 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.378 = private unnamed_addr constant [67 x i8] c"sigaction( SIGPROF, &ignore_sigprof_action, &saved_sigprof_action)\00", align 1
@_ZZN7testing8internalL23ExecDeathTestSpawnChildEPKPciE16stack_grows_down = internal global i8 0, align 1
@_ZGVZN7testing8internalL23ExecDeathTestSpawnChildEPKPciE16stack_grows_down = internal global i64 0, align 8
@.str.379 = private unnamed_addr constant [20 x i8] c"stack != MAP_FAILED\00", align 1
@.str.380 = private unnamed_addr constant [99 x i8] c"stack_size > kMaxStackAlignment && reinterpret_cast<intptr_t>(stack_top) % kMaxStackAlignment == 0\00", align 1
@.str.381 = private unnamed_addr constant [32 x i8] c"munmap(stack, stack_size) != -1\00", align 1
@.str.382 = private unnamed_addr constant [48 x i8] c"sigaction(SIGPROF, &saved_sigprof_action, NULL)\00", align 1
@.str.383 = private unnamed_addr constant [22 x i8] c"close(args->close_fd)\00", align 1
@.str.384 = private unnamed_addr constant [8 x i8] c"chdir(\22\00", align 1
@.str.385 = private unnamed_addr constant [12 x i8] c"\22) failed: \00", align 1
@.str.386 = private unnamed_addr constant [8 x i8] c"execve(\00", align 1
@.str.387 = private unnamed_addr constant [11 x i8] c", ...) in \00", align 1
@.str.388 = private unnamed_addr constant [10 x i8] c" failed: \00", align 1
@environ = external local_unnamed_addr global ptr, align 8
@__const.CapturedStream.name_template = private unnamed_addr constant [28 x i8] c"/tmp/captured_stream.XXXXXX\00", align 16
@.str.389 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.390 = private unnamed_addr constant [15 x i8] c"-byte object <\00", align 1
@.str.391 = private unnamed_addr constant [6 x i8] c" ... \00", align 1
@.str.392 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.393 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.394 = private unnamed_addr constant [15 x i8] c"read_fd_ == -1\00", align 1
@.str.395 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.397 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.398 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZN7testing8internal12TypeIdHelperINS_4TestEE6dummy_E = linkonce_odr dso_local global i8 0, comdat, align 1
@_ZTIN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE, ptr @_ZTIN7testing8internal26ThreadLocalValueHolderBaseE }, comdat, align 8
@_ZTSN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE = linkonce_odr dso_local constant [86 x i8] c"N7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE\00", comdat, align 1
@_ZTVN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE = linkonce_odr dso_local constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderE, ptr @_ZN7testing8internal26ThreadLocalValueHolderBaseD2Ev, ptr @_ZN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEE11ValueHolderD0Ev] }, comdat, align 8
@.str.399 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.str.400 = private unnamed_addr constant [5 x i8] c"not \00", align 1
@.str.401 = private unnamed_addr constant [16 x i8] c"a substring of \00", align 1
@.str.402 = private unnamed_addr constant [11 x i8] c"Which is: \00", align 1
@.str.403 = private unnamed_addr constant [3 x i8] c"L\22\00", align 1
@.str.404 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@_ZTISt9exception = external constant ptr
@.str.405 = private unnamed_addr constant [33 x i8] c"C++ exception with description \22\00", align 1
@.str.406 = private unnamed_addr constant [22 x i8] c"Unknown C++ exception\00", align 1
@.str.407 = private unnamed_addr constant [12 x i8] c" thrown in \00", align 1
@.str.408 = private unnamed_addr constant [50 x i8] c"pthread_key_create(&key, &DeleteThreadLocalValue)\00", align 1
@.str.409 = private unnamed_addr constant [25 x i8] c"pthread_key_delete(key_)\00", align 1
@.str.410 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@.str.412 = private unnamed_addr constant [47 x i8] c"Condition 0 <= begin && begin <= size failed. \00", align 1
@.str.413 = private unnamed_addr constant [29 x i8] c"Invalid shuffle range start \00", align 1
@.str.414 = private unnamed_addr constant [24 x i8] c": must be in range [0, \00", align 1
@.str.415 = private unnamed_addr constant [47 x i8] c"Condition begin <= end && end <= size failed. \00", align 1
@.str.416 = private unnamed_addr constant [30 x i8] c"Invalid shuffle range finish \00", align 1
@.str.417 = private unnamed_addr constant [21 x i8] c": must be in range [\00", align 1
@_ZN7testing8internalL25kAlsoRunDisabledTestsFlagE = internal constant [24 x i8] c"also_run_disabled_tests\00", align 16
@_ZN7testing8internalL19kBreakOnFailureFlagE = internal constant [17 x i8] c"break_on_failure\00", align 16
@_ZN7testing8internalL20kCatchExceptionsFlagE = internal constant [17 x i8] c"catch_exceptions\00", align 16
@_ZN7testing8internalL10kColorFlagE = internal constant [6 x i8] c"color\00", align 1
@_ZN7testing8internalL19kDeathTestStyleFlagE = internal constant [17 x i8] c"death_test_style\00", align 16
@_ZN7testing8internalL17kDeathTestUseForkE = internal constant [20 x i8] c"death_test_use_fork\00", align 16
@_ZN7testing8internalL14kListTestsFlagE = internal constant [11 x i8] c"list_tests\00", align 1
@_ZN7testing8internalL11kOutputFlagE = internal constant [7 x i8] c"output\00", align 1
@_ZN7testing8internalL14kPrintTimeFlagE = internal constant [11 x i8] c"print_time\00", align 1
@_ZN7testing8internalL15kRandomSeedFlagE = internal constant [12 x i8] c"random_seed\00", align 1
@_ZN7testing8internalL11kRepeatFlagE = internal constant [7 x i8] c"repeat\00", align 1
@_ZN7testing8internalL12kShuffleFlagE = internal constant [8 x i8] c"shuffle\00", align 1
@_ZN7testing8internalL20kStackTraceDepthFlagE = internal constant [18 x i8] c"stack_trace_depth\00", align 16
@_ZN7testing8internalL19kStreamResultToFlagE = internal constant [17 x i8] c"stream_result_to\00", align 16
@_ZN7testing8internalL19kThrowOnFailureFlagE = internal constant [17 x i8] c"throw_on_failure\00", align 16
@.str.418 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.419 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.420 = private unnamed_addr constant [3 x i8] c"-?\00", align 1
@.str.421 = private unnamed_addr constant [3 x i8] c"/?\00", align 1
@_ZN7testing8internalL24kColorEncodedHelpMessageE = internal constant [2463 x i8] c"This program contains tests written using Google Test. You can use the\0Afollowing command line flags to control its behavior:\0A\0ATest Selection:\0A  @G--gtest_list_tests@D\0A      List the names of all tests instead of running them. The name of\0A      TEST(Foo, Bar) is \22Foo.Bar\22.\0A  @G--gtest_filter=@YPOSTIVE_PATTERNS[@G-@YNEGATIVE_PATTERNS]@D\0A      Run only the tests whose name matches one of the positive patterns but\0A      none of the negative patterns. '?' matches any single character; '*'\0A      matches any substring; ':' separates two patterns.\0A  @G--gtest_also_run_disabled_tests@D\0A      Run all disabled tests too.\0A\0ATest Execution:\0A  @G--gtest_repeat=@Y[COUNT]@D\0A      Run the tests repeatedly; use a negative count to repeat forever.\0A  @G--gtest_shuffle@D\0A      Randomize tests' orders on every iteration.\0A  @G--gtest_random_seed=@Y[NUMBER]@D\0A      Random number seed to use for shuffling test orders (between 1 and\0A      99999, or 0 to use a seed based on the current time).\0A\0ATest Output:\0A  @G--gtest_color=@Y(@Gyes@Y|@Gno@Y|@Gauto@Y)@D\0A      Enable/disable colored output. The default is @Gauto@D.\0A  -@G-gtest_print_time=0@D\0A      Don't print the elapsed time of each test.\0A  @G--gtest_output=xml@Y[@G:@YDIRECTORY_PATH@G/@Y|@G:@YFILE_PATH]@D\0A      Generate an XML report in the given directory or with the given file\0A      name. @YFILE_PATH@D defaults to @Gtest_details.xml@D.\0A  @G--gtest_stream_result_to=@YHOST@G:@YPORT@D\0A      Stream test results to the given server.\0A\0AAssertion Behavior:\0A  @G--gtest_death_test_style=@Y(@Gfast@Y|@Gthreadsafe@Y)@D\0A      Set the default death test style.\0A  @G--gtest_break_on_failure@D\0A      Turn assertion failures into debugger break-points.\0A  @G--gtest_throw_on_failure@D\0A      Turn assertion failures into C++ exceptions.\0A  @G--gtest_catch_exceptions=0@D\0A      Do not report exceptions as test failures. Instead, allow them\0A      to crash the program or throw a pop-up (on Windows).\0A\0AExcept for @G--gtest_list_tests@D, you can alternatively set the corresponding\0Aenvironment variable of a flag (all letters in upper-case). For example, to\0Adisable colored text output, you can either specify @G--gtest_color=no@D or set\0Athe @GGTEST_COLOR@D environment variable to @Gno@D.\0A\0AFor more information, please read the Google Test documentation at\0A@Ghttp://code.google.com/p/googletest/@D. If you find a bug in Google Test\0A(not one in your own code or tests), please report it to\0A@G<googletestframework@@googlegroups.com>@D.\0A\00", align 16
@.str.423 = private unnamed_addr constant [16 x i8] c"gtest_internal_\00", align 1
@.str.424 = private unnamed_addr constant [7 x i8] c"gtest-\00", align 1
@.str.425 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.427 = private unnamed_addr constant [5 x i8] c", 0x\00", align 1
@.str.428 = private unnamed_addr constant [3 x i8] c"\\'\00", align 1
@.str.429 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.430 = private unnamed_addr constant [3 x i8] c"\\a\00", align 1
@.str.431 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.432 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.433 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.434 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.435 = private unnamed_addr constant [3 x i8] c"\\v\00", align 1
@.str.436 = private unnamed_addr constant [3 x i8] c"\\x\00", align 1
@.str.437 = private unnamed_addr constant [3 x i8] c"L'\00", align 1
@.str.438 = private unnamed_addr constant [22 x i8] c" (no terminating NUL)\00", align 1
@.str.439 = private unnamed_addr constant [3 x i8] c"\22 \00", align 1
@.str.440 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_gtest_all.cc, ptr null }]
@str = private unnamed_addr constant [32 x i8] c"Global test environment set-up.\00", align 1
@str.1 = private unnamed_addr constant [34 x i8] c"Global test environment tear-down\00", align 1
@str.2 = private unnamed_addr constant [106 x i8] c"\0AThis test program did NOT call ::testing::InitGoogleTest before calling RUN_ALL_TESTS().  Please fix it.\00", align 1
@switch.table._ZN7testing8internalL27PrintTestPartResultToStringB5cxx11ERKNS_14TestPartResultE = private unnamed_addr constant [3 x ptr] [ptr @.str.310, ptr @.str.333, ptr @.str.333], align 8
@switch.table._ZN7testing8internal13ColoredPrintfENS0_10GTestColorEPKcz = private unnamed_addr constant [3 x ptr] [ptr @.str.115, ptr @.str.116, ptr @.str.117], align 8

@_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_ = dso_local unnamed_addr alias void (ptr, i32, ptr, i32, ptr), ptr @_ZN7testing8internal12AssertHelperC2ENS_14TestPartResult4TypeEPKciS5_
@_ZN7testing8internal12AssertHelperD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal12AssertHelperD2Ev
@_ZN7testing32ScopedFakeTestPartResultReporterC1EPNS_19TestPartResultArrayE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing32ScopedFakeTestPartResultReporterC2EPNS_19TestPartResultArrayE
@_ZN7testing32ScopedFakeTestPartResultReporterC1ENS0_13InterceptModeEPNS_19TestPartResultArrayE = dso_local unnamed_addr alias void (ptr, i32, ptr), ptr @_ZN7testing32ScopedFakeTestPartResultReporterC2ENS0_13InterceptModeEPNS_19TestPartResultArrayE
@_ZN7testing32ScopedFakeTestPartResultReporterD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing32ScopedFakeTestPartResultReporterD2Ev
@_ZN7testing8internal20SingleFailureCheckerC1EPKNS_19TestPartResultArrayENS_14TestPartResult4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = dso_local unnamed_addr alias void (ptr, ptr, i32, ptr), ptr @_ZN7testing8internal20SingleFailureCheckerC2EPKNS_19TestPartResultArrayENS_14TestPartResult4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
@_ZN7testing8internal20SingleFailureCheckerD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal20SingleFailureCheckerD2Ev
@_ZN7testing8internal35DefaultGlobalTestPartResultReporterC1EPNS0_12UnitTestImplE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing8internal35DefaultGlobalTestPartResultReporterC2EPNS0_12UnitTestImplE
@_ZN7testing8internal38DefaultPerThreadTestPartResultReporterC1EPNS0_12UnitTestImplE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing8internal38DefaultPerThreadTestPartResultReporterC2EPNS0_12UnitTestImplE
@_ZN7testing7MessageC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing7MessageC2Ev
@_ZN7testing15AssertionResultC1ERKS0_ = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing15AssertionResultC2ERKS0_
@_ZN7testing10TestResultC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing10TestResultC2Ev
@_ZN7testing10TestResultD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing10TestResultD2Ev
@_ZN7testing4TestD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing4TestD2Ev
@_ZN7testing8internal26GoogleTestFailureExceptionC1ERKNS_14TestPartResultE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing8internal26GoogleTestFailureExceptionC2ERKNS_14TestPartResultE
@_ZN7testing8TestInfoC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PKcSA_PKvPNS_8internal15TestFactoryBaseE = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN7testing8TestInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PKcSA_PKvPNS_8internal15TestFactoryBaseE
@_ZN7testing8TestInfoD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8TestInfoD2Ev
@_ZN7testing8TestCaseC1EPKcS2_PFvvES4_ = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr), ptr @_ZN7testing8TestCaseC2EPKcS2_PFvvES4_
@_ZN7testing8TestCaseD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8TestCaseD2Ev
@_ZN7testing8internal17TestEventRepeaterD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal17TestEventRepeaterD2Ev
@_ZN7testing8internal24XmlUnitTestResultPrinterC1EPKc = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing8internal24XmlUnitTestResultPrinterC2EPKc
@_ZN7testing8internal11ScopedTraceC1EPKciRKNS_7MessageE = dso_local unnamed_addr alias void (ptr, ptr, i32, ptr), ptr @_ZN7testing8internal11ScopedTraceC2EPKciRKNS_7MessageE
@_ZN7testing8internal11ScopedTraceD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal11ScopedTraceD2Ev
@_ZN7testing18TestEventListenersC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing18TestEventListenersC2Ev
@_ZN7testing18TestEventListenersD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing18TestEventListenersD2Ev
@_ZN7testing8UnitTestC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8UnitTestC2Ev
@_ZN7testing8UnitTestD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8UnitTestD2Ev
@_ZN7testing8internal12UnitTestImplC1EPNS_8UnitTestE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7testing8internal12UnitTestImplC2EPNS_8UnitTestE
@_ZN7testing8internal12UnitTestImplD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal12UnitTestImplD2Ev
@_ZN7testing14ExitedWithCodeC1Ei = dso_local unnamed_addr alias void (ptr, i32), ptr @_ZN7testing14ExitedWithCodeC2Ei
@_ZN7testing14KilledBySignalC1Ei = dso_local unnamed_addr alias void (ptr, i32), ptr @_ZN7testing14KilledBySignalC2Ei
@_ZN7testing8internal2RED1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal2RED2Ev
@_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci = dso_local unnamed_addr alias void (ptr, i32, ptr, i32), ptr @_ZN7testing8internal8GTestLogC2ENS0_16GTestLogSeverityEPKci
@_ZN7testing8internal8GTestLogD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal8GTestLogD2Ev
@_ZN7testing8internal24HasNewFatalFailureHelperC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal24HasNewFatalFailureHelperC2Ev
@_ZN7testing8internal24HasNewFatalFailureHelperD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7testing8internal24HasNewFatalFailureHelperD2Ev

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing8internal16BoolFromGTestEnvEPKcb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  call fastcc void @_ZN7testing8internalL12FlagToEnvVarB5cxx11EPKc(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !41     ; 3 uses
  %i.b = call noundef ptr @getenv(ptr noundef %i.a) #53 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.tail, label %sub_0

sub_0:                                            ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1
  %.not = icmp eq i8 %i.d, 48
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp ne i8 %i.f, 0
  br label %.tail

.tail:                                            ; preds = %sub_1, %sub_0, %bb.a
  %i.h = phi i1 [ %1, %bb.a ], [ true, %sub_0 ], [ %i.g, %sub_1 ]
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.a, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.tail
  %i.k = load i64, ptr %i.i, align 8, !tbaa !42
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.l) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.tail, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN7testing8internal18StringFromGTestEnvEPKcS2_(ptr noundef %0, ptr nofree noundef readnone captures(ret: address, provenance) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  call fastcc void @_ZN7testing8internalL12FlagToEnvVarB5cxx11EPKc(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !41     ; 3 uses
  %i.b = call noundef ptr @getenv(ptr noundef %i.a) #53 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !42
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.f) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = icmp eq ptr %i.b, null
  %i.h = select i1 %i.g, ptr %1, ptr %i.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  ret ptr %i.h
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN7testing8internal17Int32FromGTestEnvEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.testing::Message", align 8  ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  call fastcc void @_ZN7testing8internalL12FlagToEnvVarB5cxx11EPKc(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %0)
  %i.b = load ptr, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.c = call noundef ptr @getenv(ptr noundef %i.b) #53 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i32 %1, ptr %i.a, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #53
  %i.e = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #55
          to label %.noexc unwind label %bb.h     ; 8 uses

.noexc:                                           ; preds = %bb.b
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 392) #54
  br label %.body

bb.d:                                             ; preds = %.noexc
  store ptr %i.e, ptr %3, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 17, ptr %i.l, align 8, !tbaa !57
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.306, i64 noundef 21)
          to label %_ZN7testing7MessagelsIA22_cEERS0_RKT_.exit unwind label %_ZN7testing7MessageD2Ev.exit26 ; 0 uses

_ZN7testing7MessagelsIA22_cEERS0_RKT_.exit:       ; preds = %bb.d
  %i.n = load ptr, ptr %2, align 8, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !58
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %i.n, i64 noundef %i.p)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %_ZN7testing7MessageD2Ev.exit26 ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZN7testing7MessagelsIA22_cEERS0_RKT_.exit
  %i.r = invoke noundef zeroext i1 @_ZN7testing8internal10ParseInt32ERKNS_7MessageEPKcPi(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7testing7MessageD2Ev.exit unwind label %_ZN7testing7MessageD2Ev.exit26

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #53, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
end_hunk_1
begin_hunk_2_@_ZN7testing8internal12UnitTestImplD2Ev:bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !309
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = sub i64 %i.ci, %i.cj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.ck) #54
  br label %_ZNSt6vectorIPN7testing11EnvironmentESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7testing11EnvironmentESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIPN7testing8TestCaseESaIS2_EED2Ev.exit, %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZN7testing8internal11ThreadLocalIPNS_31TestPartResultReporterInterfaceEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.cl) #53
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN7testing8internal5MutexD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.cm) #53
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !41 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZN7testing8internal8FilePathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN7testing11EnvironmentESaIS2_EED2Ev.exit
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !42
  %i.cs = add i64 %i.cr, 1
  tail call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #54
  br label %_ZN7testing8internal8FilePathD2Ev.exit

_ZN7testing8internal8FilePathD2Ev.exit:           ; preds = %_ZNSt6vectorIPN7testing11EnvironmentESaIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN7testing8internal12UnitTestImplD0Ev(ptr noundef nonnull align 8 dereferenceable(513) initializes((0, 8)) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN7testing8internal12UnitTestImplD2Ev(ptr noundef nonnull align 8 dead_on_return(513) dereferenceable(513) %0) #53
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 520) #54
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN7testing8internal12UnitTestImpl32SuppressTestEventsIfInSubprocessEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(513) %0) local_unnamed_addr #33 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !313
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 0, ptr %i.e, align 8, !tbaa !300
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal12UnitTestImpl18ConfigureXmlOutputEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(513) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #53
  call void @_ZN7testing8internal15UnitTestOptions15GetOutputFormatB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !58
  switch i64 %i.b, label %..thread_crit_edge [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 0, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  ]

..thread_crit_edge:                               ; preds = %bb.a
  %.pre = load ptr, ptr %1, align 8, !tbaa !41
  br label %.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !41     ; 3 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = xor i16 %i.d, 28024
  %i.f = getelementptr i8, ptr %i.c, i64 2
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i16
  %i.i = xor i16 %i.h, 108
  %i.j = or i16 %i.e, %i.i
  %i.k = icmp ne i16 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.o = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #55
          to label %bb.c unwind label %bb.g       ; 3 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  invoke void @_ZN7testing8internal15UnitTestOptions27GetAbsolutePathToOutputFileB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %2, align 8, !tbaa !41
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinterC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef %i.p)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7testing18TestEventListeners22SetDefaultXmlGeneratorEPNS_17TestEventListenerE(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull %i.o)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.t = load i64, ptr %i.r, align 8, !tbaa !42
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.g:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread: ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.y = load ptr, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.h
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !42
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  br i1 %.0, label %bb.i, label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  br i1 %.0, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %.pn23 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.thread ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 40) #54
  br label %bb.j

.thread:                                          ; preds = %..thread_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ad = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.224, ptr noundef %i.ad) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !60
  %i.ag = call i32 @fflush(ptr noundef %i.af)     ; 0 uses
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a, %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #53
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %bb.i, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn23, %bb.i ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ], [ %i.v, %bb.g ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ]
  %i.am = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.j
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !42
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #53
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #25 comdat {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !58       ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #53
  %6 = icmp eq i64 %4, %5
  br i1 %6, label %7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

7:                                                ; preds = %2
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %9

9:                                                ; preds = %7
  %10 = load ptr, ptr %0, align 8, !tbaa !41
  %bcmp = tail call i32 @bcmp(ptr %10, ptr nonnull %1, i64 %4)
  %11 = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %9, %7, %2
  %12 = phi i1 [ false, %2 ], [ %11, %9 ], [ true, %7 ]
  ret i1 %12
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal12UnitTestImpl24ConfigureStreamingOutputEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(513) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, i64 8), align 8, !tbaa !58
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, i8 noundef signext 58, i64 noundef 0) #53 ; 4 uses
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.g = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #55 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #53
  tail call void @llvm.experimental.noalias.scope.decl(metadata !862)
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, i64 8), align 8, !tbaa !58, !noalias !862
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !68, !alias.scope !862
  %i.j = load ptr, ptr @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, align 8, !tbaa !41, !noalias !862 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.e, i64 %i.h) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53, !noalias !862
  store i64 %spec.select.i.i.i, ptr %i.b, align 8, !tbaa !69, !noalias !862
  %i.k = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.k, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.c
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29.thread ; 2 uses

.noexc:                                           ; preds = %.noexc10.i.i
  store ptr %i.l, ptr %1, align 8, !tbaa !41, !alias.scope !862
  %i.m = load i64, ptr %i.b, align 8, !tbaa !69, !noalias !862
  store i64 %i.m, ptr %i.i, align 8, !tbaa !42, !alias.scope !862
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.c
  %i.n = phi ptr [ %i.l, %.noexc ], [ %i.i, %bb.c ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %i.j, align 1, !tbaa !42
  store i8 %i.o, ptr %i.n, align 1, !tbaa !42
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.j, i64 %spec.select.i.i.i, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.p = load i64, ptr %i.b, align 8, !tbaa !69, !noalias !862 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !58, !alias.scope !862
  %i.r = load ptr, ptr %1, align 8, !tbaa !41, !alias.scope !862
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53, !noalias !862
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  %i.t = add nuw i64 %i.e, 1                      ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !863)
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, i64 8), align 8, !tbaa !58, !noalias !863 ; 3 uses
  %.not45 = icmp ult i64 %i.e, %i.u
  br i1 %.not45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.397, ptr noundef nonnull @.str.410, i64 noundef %i.t, i64 noundef %i.u) #56
          to label %.noexc16 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread, !noalias !863

.noexc16:                                         ; preds = %bb.g
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !68, !alias.scope !863
  %i.w = load ptr, ptr @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E, align 8, !tbaa !41, !noalias !863
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t ; 2 uses
  %i.y = sub nuw i64 %i.u, %i.t                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53, !noalias !863
  store i64 %i.y, ptr %i.a, align 8, !tbaa !69, !noalias !863
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %.noexc10.i.i15, label %._crit_edge.i.i.i14

.noexc10.i.i15:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.aa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc17 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread ; 2 uses

.noexc17:                                         ; preds = %.noexc10.i.i15
  store ptr %i.aa, ptr %2, align 8, !tbaa !41, !alias.scope !863
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !69, !noalias !863
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !42, !alias.scope !863
  br label %._crit_edge.i.i.i14

._crit_edge.i.i.i14:                              ; preds = %.noexc17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ac = phi ptr [ %i.aa, %.noexc17 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.y, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i14
  %i.ad = load i8, ptr %i.x, align 1, !tbaa !42
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !42
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i14
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !69, !noalias !863 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !58, !alias.scope !863
  %i.ag = load ptr, ptr %2, align 8, !tbaa !41, !alias.scope !863
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53, !noalias !863
  invoke void @_ZN7testing8internal17StreamingListenerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !171 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !293 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !292
  %.not.i.i.i = icmp eq ptr %i.al, %i.an
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.g, ptr %i.al, align 8, !tbaa !289
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ao, ptr %i.ak, align 8, !tbaa !293
  br label %_ZN7testing18TestEventListeners6AppendEPNS_17TestEventListenerE.exit

bb.m:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !291 ; 4 uses
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.as = sub i64 %i.aq, %i.ar                    ; 5 uses
  %i.at = icmp eq i64 %i.as, 9223372036854775800
  br i1 %i.at, label %bb.n, label %_ZNKSt6vectorIPN7testing17TestEventListenerESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.377) #56
          to label %.noexc19 unwind label %bb.q

.noexc19:                                         ; preds = %bb.n
  unreachable

_ZNKSt6vectorIPN7testing17TestEventListenerESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.m
  %i.au = ashr exact i64 %i.as, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.au, i64 1)
  %i.av = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.au ; 2 uses
  %i.aw = icmp ult i64 %i.av, %i.au
  %i.ax = call i64 @llvm.umin.i64(i64 %i.av, i64 1152921504606846975)
  %i.ay = select i1 %i.aw, i64 1152921504606846975, i64 %i.ax ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.ay, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #55
          to label %.noexc20 unwind label %bb.q   ; 4 uses

.noexc20:                                         ; preds = %_ZNKSt6vectorIPN7testing17TestEventListenerESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 %i.as ; 2 uses
  store ptr %i.g, ptr %i.bb, align 8, !tbaa !289
  %i.bc = icmp sgt i64 %i.as, 0
  br i1 %i.bc, label %bb.o, label %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

bb.o:                                             ; preds = %.noexc20
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ba, ptr align 8 %i.ap, i64 %i.as, i1 false)
  br label %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i: ; preds = %bb.o, %.noexc20
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.not.i17.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  %i.be = load ptr, ptr %i.am, align 8, !tbaa !292
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = sub i64 %i.bf, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bg) #54
  br label %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.p, %_ZNSt6vectorIPN7testing17TestEventListenerESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  store ptr %i.ba, ptr %i.aj, align 8, !tbaa !291
  store ptr %i.bd, ptr %i.ak, align 8, !tbaa !293
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ay
  store ptr %i.bh, ptr %i.am, align 8, !tbaa !292
  br label %_ZN7testing18TestEventListeners6AppendEPNS_17TestEventListenerE.exit

end_hunk_2
begin_hunk_3_@_ZN7testing8internal14ParseFlagValueEPKcS2_b:bb.a
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.g
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.h
  %i.ay = load i64, ptr %i.g, align 8, !tbaa !42
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.g
  %.pn = phi { ptr, i32 } [ %i.au, %bb.g ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %i.av, %bb.h ]
  %i.ba = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.c
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.bc = load i64, ptr %i.c, align 8, !tbaa !42
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 3 uses
  %.pre = load i8, ptr %i.be, align 1, !tbaa !42  ; 2 uses
  %i.bf = icmp eq i8 %.pre, 0
  %or.cond63 = select i1 %2, i1 %i.bf, i1 false
  br i1 %or.cond63, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not23 = icmp eq i8 %.pre, 61
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %spec.select = select i1 %.not23, ptr %i.bg, ptr null
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %.118 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %spec.select, %bb.j ], [ %i.be, %bb.i ]
  %i.bh = icmp eq ptr %i.as, %i.x
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i44: ; preds = %bb.k
  %i.bi = icmp ult i64 %i.ar, 16
  call void @llvm.assume(i1 %i.bi)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.k
  %i.bj = load i64, ptr %i.x, align 8, !tbaa !42
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.bk) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %.2 = phi ptr [ %.118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ null, %bb.a ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext true) ; 2 uses
  %i.b = icmp ne ptr %i.a, null                   ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.a, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.c, label %bb.c [
    i8 48, label %bb.d
    i8 102, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ne i8 %i.c, 70
  %i.e = zext i1 %i.d to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.c
  %i.f = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ %i.e, %bb.c ]
  store i8 %i.f, ptr %2, align 1, !tbaa !91
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 5 uses
  %i.a = tail call noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext false) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #53
  %i.c = tail call noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #55 ; 8 uses
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.c)
          to label %_ZN7testing7MessageC2Ev.exit unwind label %bb.c

common.resume:                                    ; preds = %_ZN7testing7MessageD2Ev.exit9, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.u, %_ZN7testing7MessageD2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 392) #54
  br label %common.resume

_ZN7testing7MessageC2Ev.exit:                     ; preds = %bb.b
  store ptr %i.c, ptr %3, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 17, ptr %i.j, align 8, !tbaa !57
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.242, i64 noundef 20)
          to label %_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit unwind label %_ZN7testing7MessageD2Ev.exit9 ; 0 uses

_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit:       ; preds = %_ZN7testing7MessageC2Ev.exit
  %i.l = icmp eq ptr %1, null
  br i1 %i.l, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit
  %i.m = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #53
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke: ; preds = %_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.n = phi ptr [ %1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i ], [ @.str.78, %_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit ]
  %i.o = phi i64 [ %i.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i ], [ 6, %_ZN7testing7MessagelsIA21_cEERS0_RKT_.exit ]
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.n, i64 noundef %i.o)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit unwind label %_ZN7testing7MessageD2Ev.exit9 ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit:         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10ParseInt32ERKNS_7MessageEPKcPi(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, ptr noundef %2)
          to label %_ZN7testing7MessageD2Ev.exit unwind label %_ZN7testing7MessageD2Ev.exit9

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(128) %i.c) #53, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  br label %bb.d

_ZN7testing7MessageD2Ev.exit9:                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke, %_ZN7testing7MessageC2Ev.exit, %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(128) %i.c) #53, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  br label %common.resume

bb.d:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit
  %.0 = phi i1 [ %i.q, %_ZN7testing7MessageD2Ev.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext false) ; 3 uses
  %i.b = icmp ne ptr %i.a, null                   ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !58
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #53
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.d, ptr noundef nonnull %i.a, i64 noundef %i.e) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal24ParseGoogleTestFlagsOnlyEPiPPc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !43
  %i.b = icmp sgt i32 %i.a, 1
  br i1 %i.b, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.b

._crit_edge79:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.a
  %i.d = load i8, ptr @_ZN7testing8internal11g_help_flagE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.ai, label %bb.aj

bb.b:                                             ; preds = %.lr.ph78, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.03476 = phi i32 [ 1, %.lr.ph78 ], [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  %i.f = sext i32 %.03476 to i64                  ; 6 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.f
  call void @_ZN7testing8internal18StreamableToStringIPcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.h = load ptr, ptr %2, align 8, !tbaa !41     ; 18 uses
  %i.i = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL25kAlsoRunDisabledTestsFlagE, i1 noundef zeroext true)
          to label %.noexc unwind label %bb.z     ; 2 uses

.noexc:                                           ; preds = %bb.b
  %.not63 = icmp eq ptr %i.i, null
  br i1 %.not63, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.j = load i8, ptr %i.i, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.j, label %bb.d [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i8 %i.j, 70
  %i.l = zext i1 %i.k to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread: ; preds = %bb.c, %bb.c, %bb.d
  %i.m = phi i8 [ 0, %bb.c ], [ 0, %bb.c ], [ %i.l, %bb.d ]
  store i8 %i.m, ptr @_ZN7testing35FLAGS_gtest_also_run_disabled_testsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit: ; preds = %.noexc
  %i.n = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL19kBreakOnFailureFlagE, i1 noundef zeroext true)
          to label %.noexc36 unwind label %bb.z   ; 2 uses

.noexc36:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit
  %.not64 = icmp eq ptr %i.n, null
  br i1 %.not64, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37, label %bb.e

bb.e:                                             ; preds = %.noexc36
  %i.o = load i8, ptr %i.n, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.o, label %bb.f [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ne i8 %i.o, 70
  %i.q = zext i1 %i.p to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread: ; preds = %bb.e, %bb.e, %bb.f
  %i.r = phi i8 [ 0, %bb.e ], [ 0, %bb.e ], [ %i.q, %bb.f ]
  store i8 %i.r, ptr @_ZN7testing28FLAGS_gtest_break_on_failureE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37: ; preds = %.noexc36
  %i.s = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL20kCatchExceptionsFlagE, i1 noundef zeroext true)
          to label %.noexc38 unwind label %bb.z   ; 2 uses

.noexc38:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37
  %.not65 = icmp eq ptr %i.s, null
  br i1 %.not65, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39, label %bb.g

bb.g:                                             ; preds = %.noexc38
  %i.t = load i8, ptr %i.s, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.t, label %bb.h [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread
  ]

bb.h:                                             ; preds = %bb.g
  %i.u = icmp ne i8 %i.t, 70
  %i.v = zext i1 %i.u to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread: ; preds = %bb.g, %bb.g, %bb.h
  %i.w = phi i8 [ 0, %bb.g ], [ 0, %bb.g ], [ %i.v, %bb.h ]
  store i8 %i.w, ptr @_ZN7testing28FLAGS_gtest_catch_exceptionsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39: ; preds = %.noexc38
  %i.x = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL10kColorFlagE, i1 noundef zeroext false)
          to label %.noexc40 unwind label %bb.z   ; 2 uses

.noexc40:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39
  %.not66 = icmp eq ptr %i.x, null
  br i1 %.not66, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc40
  %i.y = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kDeathTestStyleFlagE, i1 noundef zeroext false)
          to label %.noexc42 unwind label %bb.z   ; 2 uses

.noexc42:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.not67 = icmp eq ptr %i.y, null
  br i1 %.not67, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44: ; preds = %.noexc42
  %i.z = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL17kDeathTestUseForkE, i1 noundef zeroext true)
          to label %.noexc45 unwind label %bb.z   ; 2 uses

.noexc45:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44
  %.not68 = icmp eq ptr %i.z, null
  br i1 %.not68, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46, label %bb.i

bb.i:                                             ; preds = %.noexc45
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !42   ; 2 uses
  switch i8 %i.aa, label %bb.j [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread
  ]

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp ne i8 %i.aa, 70
  %i.ac = zext i1 %i.ab to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread: ; preds = %bb.i, %bb.i, %bb.j
  %i.ad = phi i8 [ 0, %bb.i ], [ 0, %bb.i ], [ %i.ac, %bb.j ]
  store i8 %i.ad, ptr @_ZN7testing31FLAGS_gtest_death_test_use_forkE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46: ; preds = %.noexc45
  %i.ae = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kFilterFlagE, i1 noundef zeroext false)
          to label %.noexc47 unwind label %bb.z   ; 2 uses

.noexc47:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46
  %.not69 = icmp eq ptr %i.ae, null
  br i1 %.not69, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49: ; preds = %.noexc47
  %i.af = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL25kInternalRunDeathTestFlagE, i1 noundef zeroext false)
          to label %.noexc50 unwind label %bb.z   ; 2 uses

.noexc50:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49
  %.not70 = icmp eq ptr %i.af, null
  br i1 %.not70, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52: ; preds = %.noexc50
  %i.ag = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL14kListTestsFlagE, i1 noundef zeroext true)
          to label %.noexc53 unwind label %bb.z   ; 2 uses

.noexc53:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52
  %.not71 = icmp eq ptr %i.ag, null
  br i1 %.not71, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54, label %bb.k

bb.k:                                             ; preds = %.noexc53
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !42  ; 2 uses
  switch i8 %i.ah, label %bb.l [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread
  ]

bb.l:                                             ; preds = %bb.k
  %i.ai = icmp ne i8 %i.ah, 70
  %i.aj = zext i1 %i.ai to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread: ; preds = %bb.k, %bb.k, %bb.l
  %i.ak = phi i8 [ 0, %bb.k ], [ 0, %bb.k ], [ %i.aj, %bb.l ]
  store i8 %i.ak, ptr @_ZN7testing22FLAGS_gtest_list_testsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54: ; preds = %.noexc53
  %i.al = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kOutputFlagE, i1 noundef zeroext false)
          to label %.noexc55 unwind label %bb.z   ; 2 uses

.noexc55:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54
  %.not72 = icmp eq ptr %i.al, null
  br i1 %.not72, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57, label %.invoke

.invoke:                                          ; preds = %.noexc55, %.noexc50, %.noexc47, %.noexc42, %.noexc40
  %.sink = phi ptr [ %i.af, %.noexc50 ], [ %i.x, %.noexc40 ], [ %i.y, %.noexc42 ], [ %i.ae, %.noexc47 ], [ %i.al, %.noexc55 ] ; 2 uses
  %i.am = phi ptr [ @_ZN7testing8internal35FLAGS_gtest_internal_run_death_testB5cxx11E, %.noexc50 ], [ @_ZN7testing17FLAGS_gtest_colorB5cxx11E, %.noexc40 ], [ @_ZN7testing28FLAGS_gtest_death_test_styleB5cxx11E, %.noexc42 ], [ @_ZN7testing18FLAGS_gtest_filterB5cxx11E, %.noexc47 ], [ @_ZN7testing18FLAGS_gtest_outputB5cxx11E, %.noexc55 ]
  %.in = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal35FLAGS_gtest_internal_run_death_testB5cxx11E, i64 8), %.noexc50 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing17FLAGS_gtest_colorB5cxx11E, i64 8), %.noexc40 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing28FLAGS_gtest_death_test_styleB5cxx11E, i64 8), %.noexc42 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_filterB5cxx11E, i64 8), %.noexc47 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_outputB5cxx11E, i64 8), %.noexc55 ]
  %i.an = load i64, ptr %.in, align 8, !tbaa !58
  %i.ao = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink) #53
  %i.ap = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 noundef 0, i64 noundef %i.an, ptr noundef nonnull %.sink, i64 noundef %i.ao)
          to label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread unwind label %bb.z ; 0 uses

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57: ; preds = %.noexc55
  %i.aq = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL14kPrintTimeFlagE, i1 noundef zeroext true)
          to label %.noexc58 unwind label %bb.z   ; 2 uses

.noexc58:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57
  %.not73 = icmp eq ptr %i.aq, null
  br i1 %.not73, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59, label %bb.m

bb.m:                                             ; preds = %.noexc58
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !42  ; 2 uses
  switch i8 %i.ar, label %bb.n [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread
  ]

bb.n:                                             ; preds = %bb.m
  %i.as = icmp ne i8 %i.ar, 70
  %i.at = zext i1 %i.as to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread: ; preds = %bb.m, %bb.m, %bb.n
  %i.au = phi i8 [ 0, %bb.m ], [ 0, %bb.m ], [ %i.at, %bb.n ]
  store i8 %i.au, ptr @_ZN7testing22FLAGS_gtest_print_timeE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59: ; preds = %.noexc58
  %i.av = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL15kRandomSeedFlagE, ptr noundef nonnull @_ZN7testing23FLAGS_gtest_random_seedE)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59
  br i1 %i.av, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kRepeatFlagE, ptr noundef nonnull @_ZN7testing18FLAGS_gtest_repeatE)
          to label %bb.q unwind label %bb.z

bb.q:                                             ; preds = %bb.p
  br i1 %i.aw, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = invoke noundef zeroext i1 @_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL12kShuffleFlagE, ptr noundef nonnull @_ZN7testing19FLAGS_gtest_shuffleE)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  br i1 %i.ax, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL20kStackTraceDepthFlagE, ptr noundef nonnull @_ZN7testing29FLAGS_gtest_stack_trace_depthE)
          to label %bb.u unwind label %bb.z

bb.u:                                             ; preds = %bb.t
  br i1 %i.ay, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = invoke noundef zeroext i1 @_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kStreamResultToFlagE, ptr noundef nonnull @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  br i1 %i.az, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kThrowOnFailureFlagE, ptr noundef nonnull @_ZN7testing28FLAGS_gtest_throw_on_failureE)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  br i1 %i.ba, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.aa

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %.invoke, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o
  %i.bb = load i32, ptr %0, align 4, !tbaa !43    ; 4 uses
  %.not74 = icmp eq i32 %.03476, %i.bb
  br i1 %.not74, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.bc = xor i32 %.03476, -1
  %i.bd = add i32 %i.bb, %i.bc                    ; 3 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = add nuw nsw i64 %i.be, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bd, 3
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check98 = icmp ult i32 %i.bd, 15
  br i1 %min.iters.check98, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bg = and i64 %i.bf, 12
  %n.vec = and i64 %i.bf, 8589934576              ; 4 uses
  %i.bh = add nsw i64 %n.vec, %i.f
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bi = add i64 %index, %i.f                    ; 2 uses
  %i.bj = getelementptr [8 x i8], ptr %1, i64 %i.bi ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 40
  %i.bm = getelementptr i8, ptr %i.bj, i64 72
  %i.bn = getelementptr i8, ptr %i.bj, i64 104
  %wide.load = load <4 x ptr>, ptr %i.bk, align 8, !tbaa !211
  %wide.load99 = load <4 x ptr>, ptr %i.bl, align 8, !tbaa !211
  %wide.load100 = load <4 x ptr>, ptr %i.bm, align 8, !tbaa !211
  %wide.load101 = load <4 x ptr>, ptr %i.bn, align 8, !tbaa !211
  %i.bo = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bi ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  store <4 x ptr> %wide.load, ptr %i.bo, align 8, !tbaa !211
  store <4 x ptr> %wide.load99, ptr %i.bp, align 8, !tbaa !211
  store <4 x ptr> %wide.load100, ptr %i.bq, align 8, !tbaa !211
  store <4 x ptr> %wide.load101, ptr %i.br, align 8, !tbaa !211
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !894

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !196

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec102 = and i64 %i.bf, 8589934588           ; 3 uses
  %i.bt = add nsw i64 %n.vec102, %i.f
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index103 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next105, %vec.epilog.vector.body ] ; 2 uses
  %i.bu = add i64 %index103, %i.f                 ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %1, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %wide.load104 = load <4 x ptr>, ptr %i.bw, align 8, !tbaa !211
  %i.bx = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bu
  store <4 x ptr> %wide.load104, ptr %i.bx, align 8, !tbaa !211
  %index.next105 = add nuw i64 %index103, 4       ; 2 uses
  %i.by = icmp eq i64 %index.next105, %n.vec102
  br i1 %i.by, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !895

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n106 = icmp eq i64 %i.bf, %n.vec102
  br i1 %cmp.n106, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.f, %iter.check ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bt, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.bz = add nsw i32 %i.bb, -1
  store i32 %i.bz, ptr %0, align 4, !tbaa !43
  %i.ca = add nsw i32 %.03476, -1
  br label %bb.ah

bb.z:                                             ; preds = %.invoke, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit, %bb.b, %8, %6, %4, %bb.aa, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.c
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.z
  %i.ce = load i64, ptr %i.c, align 8, !tbaa !42
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  resume { ptr, i32 } %i.cb

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !211
  %i.ci = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !211
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond = icmp eq i32 %i.bb, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge, label %.lr.ph, !llvm.loop !896

bb.aa:                                            ; preds = %bb.y
  %3 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.418)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  br i1 %3, label %bb.ag, label %4

4:                                                ; preds = %bb.ab
  %5 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.419)
          to label %bb.ac unwind label %bb.z

bb.ac:                                            ; preds = %4
  br i1 %5, label %bb.ag, label %6

6:                                                ; preds = %bb.ac
  %7 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.420)
          to label %bb.ad unwind label %bb.z

bb.ad:                                            ; preds = %6
  br i1 %7, label %bb.ag, label %8

8:                                                ; preds = %bb.ad
  %9 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.421)
          to label %bb.ae unwind label %bb.z

bb.ae:                                            ; preds = %8
  br i1 %9, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = call fastcc noundef zeroext i1 @_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc(ptr noundef %i.h)
  br i1 %i.cj, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  store i8 1, ptr @_ZN7testing8internal11g_help_flagE, align 1, !tbaa !91
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %._crit_edge
  %.1 = phi i32 [ %i.ca, %._crit_edge ], [ %.03476, %bb.ag ], [ %.03476, %bb.af ]
  %i.ck = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.c
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.ah
  %i.cm = load i64, ptr %i.c, align 8, !tbaa !42
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  %i.co = add nsw i32 %.1, 1                      ; 2 uses
  %i.cp = load i32, ptr %0, align 4, !tbaa !43
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.b, label %._crit_edge79, !llvm.loop !897

bb.ai:                                            ; preds = %._crit_edge79
  call fastcc void @_ZN7testing8internalL17PrintColorEncodedEPKc()
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge79
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal24ParseGoogleTestFlagsOnlyEPiPPw(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIwEEvPiPPT_(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIwEEvPiPPT_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !43
  %i.b = icmp sgt i32 %i.a, 1
  br i1 %i.b, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.b

._crit_edge79:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.a
  %i.d = load i8, ptr @_ZN7testing8internal11g_help_flagE, align 1, !tbaa !91, !range !92, !noundef !93
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.ai, label %bb.aj

bb.b:                                             ; preds = %.lr.ph78, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.03476 = phi i32 [ 1, %.lr.ph78 ], [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  %i.f = sext i32 %.03476 to i64                  ; 6 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.f
  call void @_ZN7testing8internal18StreamableToStringIPwEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.h = load ptr, ptr %2, align 8, !tbaa !41     ; 18 uses
  %i.i = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL25kAlsoRunDisabledTestsFlagE, i1 noundef zeroext true)
          to label %.noexc unwind label %bb.z     ; 2 uses

.noexc:                                           ; preds = %bb.b
  %.not63 = icmp eq ptr %i.i, null
  br i1 %.not63, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.j = load i8, ptr %i.i, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.j, label %bb.d [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i8 %i.j, 70
  %i.l = zext i1 %i.k to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread: ; preds = %bb.c, %bb.c, %bb.d
  %i.m = phi i8 [ 0, %bb.c ], [ 0, %bb.c ], [ %i.l, %bb.d ]
  store i8 %i.m, ptr @_ZN7testing35FLAGS_gtest_also_run_disabled_testsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit: ; preds = %.noexc
  %i.n = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL19kBreakOnFailureFlagE, i1 noundef zeroext true)
          to label %.noexc36 unwind label %bb.z   ; 2 uses

.noexc36:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit
  %.not64 = icmp eq ptr %i.n, null
  br i1 %.not64, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37, label %bb.e

bb.e:                                             ; preds = %.noexc36
  %i.o = load i8, ptr %i.n, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.o, label %bb.f [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ne i8 %i.o, 70
  %i.q = zext i1 %i.p to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread: ; preds = %bb.e, %bb.e, %bb.f
  %i.r = phi i8 [ 0, %bb.e ], [ 0, %bb.e ], [ %i.q, %bb.f ]
  store i8 %i.r, ptr @_ZN7testing28FLAGS_gtest_break_on_failureE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37: ; preds = %.noexc36
  %i.s = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL20kCatchExceptionsFlagE, i1 noundef zeroext true)
          to label %.noexc38 unwind label %bb.z   ; 2 uses

.noexc38:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37
  %.not65 = icmp eq ptr %i.s, null
  br i1 %.not65, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39, label %bb.g

bb.g:                                             ; preds = %.noexc38
  %i.t = load i8, ptr %i.s, align 1, !tbaa !42    ; 2 uses
  switch i8 %i.t, label %bb.h [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread
  ]

bb.h:                                             ; preds = %bb.g
  %i.u = icmp ne i8 %i.t, 70
  %i.v = zext i1 %i.u to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread: ; preds = %bb.g, %bb.g, %bb.h
  %i.w = phi i8 [ 0, %bb.g ], [ 0, %bb.g ], [ %i.v, %bb.h ]
  store i8 %i.w, ptr @_ZN7testing28FLAGS_gtest_catch_exceptionsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39: ; preds = %.noexc38
  %i.x = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL10kColorFlagE, i1 noundef zeroext false)
          to label %.noexc40 unwind label %bb.z   ; 2 uses

.noexc40:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39
  %.not66 = icmp eq ptr %i.x, null
  br i1 %.not66, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc40
  %i.y = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kDeathTestStyleFlagE, i1 noundef zeroext false)
          to label %.noexc42 unwind label %bb.z   ; 2 uses

.noexc42:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.not67 = icmp eq ptr %i.y, null
  br i1 %.not67, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44: ; preds = %.noexc42
  %i.z = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL17kDeathTestUseForkE, i1 noundef zeroext true)
          to label %.noexc45 unwind label %bb.z   ; 2 uses

.noexc45:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44
  %.not68 = icmp eq ptr %i.z, null
  br i1 %.not68, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46, label %bb.i

bb.i:                                             ; preds = %.noexc45
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !42   ; 2 uses
  switch i8 %i.aa, label %bb.j [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread
  ]

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp ne i8 %i.aa, 70
  %i.ac = zext i1 %i.ab to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread: ; preds = %bb.i, %bb.i, %bb.j
  %i.ad = phi i8 [ 0, %bb.i ], [ 0, %bb.i ], [ %i.ac, %bb.j ]
  store i8 %i.ad, ptr @_ZN7testing31FLAGS_gtest_death_test_use_forkE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46: ; preds = %.noexc45
  %i.ae = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kFilterFlagE, i1 noundef zeroext false)
          to label %.noexc47 unwind label %bb.z   ; 2 uses

.noexc47:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46
  %.not69 = icmp eq ptr %i.ae, null
  br i1 %.not69, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49: ; preds = %.noexc47
  %i.af = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL25kInternalRunDeathTestFlagE, i1 noundef zeroext false)
          to label %.noexc50 unwind label %bb.z   ; 2 uses

.noexc50:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49
  %.not70 = icmp eq ptr %i.af, null
  br i1 %.not70, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52, label %.invoke

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52: ; preds = %.noexc50
  %i.ag = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL14kListTestsFlagE, i1 noundef zeroext true)
          to label %.noexc53 unwind label %bb.z   ; 2 uses

.noexc53:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52
  %.not71 = icmp eq ptr %i.ag, null
  br i1 %.not71, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54, label %bb.k

bb.k:                                             ; preds = %.noexc53
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !42  ; 2 uses
  switch i8 %i.ah, label %bb.l [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread
  ]

bb.l:                                             ; preds = %bb.k
  %i.ai = icmp ne i8 %i.ah, 70
  %i.aj = zext i1 %i.ai to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread: ; preds = %bb.k, %bb.k, %bb.l
  %i.ak = phi i8 [ 0, %bb.k ], [ 0, %bb.k ], [ %i.aj, %bb.l ]
  store i8 %i.ak, ptr @_ZN7testing22FLAGS_gtest_list_testsE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54: ; preds = %.noexc53
  %i.al = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kOutputFlagE, i1 noundef zeroext false)
          to label %.noexc55 unwind label %bb.z   ; 2 uses

.noexc55:                                         ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54
  %.not72 = icmp eq ptr %i.al, null
  br i1 %.not72, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57, label %.invoke

.invoke:                                          ; preds = %.noexc55, %.noexc50, %.noexc47, %.noexc42, %.noexc40
  %.sink = phi ptr [ %i.af, %.noexc50 ], [ %i.x, %.noexc40 ], [ %i.y, %.noexc42 ], [ %i.ae, %.noexc47 ], [ %i.al, %.noexc55 ] ; 2 uses
  %i.am = phi ptr [ @_ZN7testing8internal35FLAGS_gtest_internal_run_death_testB5cxx11E, %.noexc50 ], [ @_ZN7testing17FLAGS_gtest_colorB5cxx11E, %.noexc40 ], [ @_ZN7testing28FLAGS_gtest_death_test_styleB5cxx11E, %.noexc42 ], [ @_ZN7testing18FLAGS_gtest_filterB5cxx11E, %.noexc47 ], [ @_ZN7testing18FLAGS_gtest_outputB5cxx11E, %.noexc55 ]
  %.in = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal35FLAGS_gtest_internal_run_death_testB5cxx11E, i64 8), %.noexc50 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing17FLAGS_gtest_colorB5cxx11E, i64 8), %.noexc40 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing28FLAGS_gtest_death_test_styleB5cxx11E, i64 8), %.noexc42 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_filterB5cxx11E, i64 8), %.noexc47 ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_outputB5cxx11E, i64 8), %.noexc55 ]
  %i.an = load i64, ptr %.in, align 8, !tbaa !58
  %i.ao = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink) #53
  %i.ap = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 noundef 0, i64 noundef %i.an, ptr noundef nonnull %.sink, i64 noundef %i.ao)
          to label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread unwind label %bb.z ; 0 uses

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57: ; preds = %.noexc55
  %i.aq = invoke noundef ptr @_ZN7testing8internal14ParseFlagValueEPKcS2_b(ptr noundef readonly %i.h, ptr noundef nonnull @_ZN7testing8internalL14kPrintTimeFlagE, i1 noundef zeroext true)
          to label %.noexc58 unwind label %bb.z   ; 2 uses

.noexc58:                                         ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57
  %.not73 = icmp eq ptr %i.aq, null
  br i1 %.not73, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59, label %bb.m

bb.m:                                             ; preds = %.noexc58
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !42  ; 2 uses
  switch i8 %i.ar, label %bb.n [
    i8 48, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread
    i8 102, label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread
  ]

bb.n:                                             ; preds = %bb.m
  %i.as = icmp ne i8 %i.ar, 70
  %i.at = zext i1 %i.as to i8
  br label %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread: ; preds = %bb.m, %bb.m, %bb.n
  %i.au = phi i8 [ 0, %bb.m ], [ 0, %bb.m ], [ %i.at, %bb.n ]
  store i8 %i.au, ptr @_ZN7testing22FLAGS_gtest_print_timeE, align 1, !tbaa !91
  br label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59: ; preds = %.noexc58
  %i.av = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL15kRandomSeedFlagE, ptr noundef nonnull @_ZN7testing23FLAGS_gtest_random_seedE)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59
  br i1 %i.av, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL11kRepeatFlagE, ptr noundef nonnull @_ZN7testing18FLAGS_gtest_repeatE)
          to label %bb.q unwind label %bb.z

bb.q:                                             ; preds = %bb.p
  br i1 %i.aw, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = invoke noundef zeroext i1 @_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL12kShuffleFlagE, ptr noundef nonnull @_ZN7testing19FLAGS_gtest_shuffleE)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  br i1 %i.ax, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = invoke noundef zeroext i1 @_ZN7testing8internal14ParseInt32FlagEPKcS2_Pi(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL20kStackTraceDepthFlagE, ptr noundef nonnull @_ZN7testing29FLAGS_gtest_stack_trace_depthE)
          to label %bb.u unwind label %bb.z

bb.u:                                             ; preds = %bb.t
  br i1 %i.ay, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = invoke noundef zeroext i1 @_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kStreamResultToFlagE, ptr noundef nonnull @_ZN7testing28FLAGS_gtest_stream_result_toB5cxx11E)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  br i1 %i.az, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb(ptr noundef %i.h, ptr noundef nonnull @_ZN7testing8internalL19kThrowOnFailureFlagE, ptr noundef nonnull @_ZN7testing28FLAGS_gtest_throw_on_failureE)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  br i1 %i.ba, label %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.aa

_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %.invoke, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37.thread, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit.thread, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o
  %i.bb = load i32, ptr %0, align 4, !tbaa !43    ; 4 uses
  %.not74 = icmp eq i32 %.03476, %i.bb
  br i1 %.not74, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.bc = xor i32 %.03476, -1
  %i.bd = add i32 %i.bb, %i.bc                    ; 3 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = add nuw nsw i64 %i.be, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bd, 3
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check98 = icmp ult i32 %i.bd, 15
  br i1 %min.iters.check98, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bg = and i64 %i.bf, 12
  %n.vec = and i64 %i.bf, 8589934576              ; 4 uses
  %i.bh = add nsw i64 %n.vec, %i.f
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bi = add i64 %index, %i.f                    ; 2 uses
  %i.bj = getelementptr [8 x i8], ptr %1, i64 %i.bi ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 40
  %i.bm = getelementptr i8, ptr %i.bj, i64 72
  %i.bn = getelementptr i8, ptr %i.bj, i64 104
  %wide.load = load <4 x ptr>, ptr %i.bk, align 8, !tbaa !217
  %wide.load99 = load <4 x ptr>, ptr %i.bl, align 8, !tbaa !217
  %wide.load100 = load <4 x ptr>, ptr %i.bm, align 8, !tbaa !217
  %wide.load101 = load <4 x ptr>, ptr %i.bn, align 8, !tbaa !217
  %i.bo = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bi ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  store <4 x ptr> %wide.load, ptr %i.bo, align 8, !tbaa !217
  store <4 x ptr> %wide.load99, ptr %i.bp, align 8, !tbaa !217
  store <4 x ptr> %wide.load100, ptr %i.bq, align 8, !tbaa !217
  store <4 x ptr> %wide.load101, ptr %i.br, align 8, !tbaa !217
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !898

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !196

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec102 = and i64 %i.bf, 8589934588           ; 3 uses
  %i.bt = add nsw i64 %n.vec102, %i.f
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index103 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next105, %vec.epilog.vector.body ] ; 2 uses
  %i.bu = add i64 %index103, %i.f                 ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %1, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %wide.load104 = load <4 x ptr>, ptr %i.bw, align 8, !tbaa !217
  %i.bx = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bu
  store <4 x ptr> %wide.load104, ptr %i.bx, align 8, !tbaa !217
  %index.next105 = add nuw i64 %index103, 4       ; 2 uses
  %i.by = icmp eq i64 %index.next105, %n.vec102
  br i1 %i.by, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !899

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n106 = icmp eq i64 %i.bf, %n.vec102
  br i1 %cmp.n106, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.f, %iter.check ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bt, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.bz = add nsw i32 %i.bb, -1
  store i32 %i.bz, ptr %0, align 4, !tbaa !43
  %i.ca = add nsw i32 %.03476, -1
  br label %bb.ah

bb.z:                                             ; preds = %.invoke, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit57, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit54, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit52, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit49, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit46, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit44, %_ZN7testing8internal15ParseStringFlagEPKcS2_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit39, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit37, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit, %bb.b, %8, %6, %4, %bb.aa, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %_ZN7testing8internal13ParseBoolFlagEPKcS2_Pb.exit59
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.c
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.z
  %i.ce = load i64, ptr %i.c, align 8, !tbaa !42
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  resume { ptr, i32 } %i.cb

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !217
  %i.ci = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !217
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond = icmp eq i32 %i.bb, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge, label %.lr.ph, !llvm.loop !900

bb.aa:                                            ; preds = %bb.y
  %3 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.418)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  br i1 %3, label %bb.ag, label %4

4:                                                ; preds = %bb.ab
  %5 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.419)
          to label %bb.ac unwind label %bb.z

bb.ac:                                            ; preds = %4
  br i1 %5, label %bb.ag, label %6

6:                                                ; preds = %bb.ac
  %7 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.420)
          to label %bb.ad unwind label %bb.z

bb.ad:                                            ; preds = %6
  br i1 %7, label %bb.ag, label %8

8:                                                ; preds = %bb.ad
  %9 = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.421)
          to label %bb.ae unwind label %bb.z

bb.ae:                                            ; preds = %8
  br i1 %9, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = call fastcc noundef zeroext i1 @_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc(ptr noundef %i.h)
  br i1 %i.cj, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  store i8 1, ptr @_ZN7testing8internal11g_help_flagE, align 1, !tbaa !91
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %._crit_edge
  %.1 = phi i32 [ %i.ca, %._crit_edge ], [ %.03476, %bb.ag ], [ %.03476, %bb.af ]
  %i.ck = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.c
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.ah
  %i.cm = load i64, ptr %i.c, align 8, !tbaa !42
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  %i.co = add nsw i32 %.1, 1                      ; 2 uses
  %i.cp = load i32, ptr %0, align 4, !tbaa !43
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.b, label %._crit_edge79, !llvm.loop !901

bb.ai:                                            ; preds = %._crit_edge79
  call fastcc void @_ZN7testing8internalL17PrintColorEncodedEPKc()
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge79
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing14InitGoogleTestEPiPPc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = load i32, ptr @_ZN7testing8internal18g_init_gtest_countE, align 4, !tbaa !43 ; 2 uses
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr @_ZN7testing8internal18g_init_gtest_countE, align 4, !tbaa !43
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4, !tbaa !43
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #53
  call void @_ZN7testing8internal18StreamableToStringIPcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.e = load ptr, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, align 8, !tbaa !41 ; 6 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, i64 16)
  %i.g = load ptr, ptr %2, align 8, !tbaa !41     ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.i = icmp eq ptr %i.g, %i.h                   ; 2 uses
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.i, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.i, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !58   ; 3 uses
  %i.l = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.l)
  switch i64 %i.k, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr %i.g, align 1, !tbaa !42
  store i8 %i.m, ptr %i.e, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.e, ptr align 1 %i.g, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.n = load i64, ptr %i.j, align 8, !tbaa !58   ; 2 uses
  store i64 %i.n, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, i64 8), align 8, !tbaa !58
  %i.o = load ptr, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !42
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.g, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i64>, ptr %i.q, align 8, !tbaa !42
  store <2 x i64> %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, i64 8), align 8, !tbaa !42
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, i64 16), align 8, !tbaa !42
  store ptr %i.g, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load <2 x i64>, ptr %i.t, align 8, !tbaa !42
  store <2 x i64> %i.u, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal17g_executable_pathB5cxx11E, i64 8), align 8, !tbaa !42
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.e, ptr %2, align 8, !tbaa !41
  store i64 %i.s, ptr %i.h, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.h, ptr %2, align 8, !tbaa !41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.v = phi ptr [ %i.e, %bb.g ], [ %i.h, %bb.h ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !58
  store i8 0, ptr %i.v, align 1, !tbaa !42
  %i.x = load ptr, ptr %2, align 8, !tbaa !41     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !42
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #53
  %i.ac = load ptr, ptr @_ZN7testing8internal7g_argvsB5cxx11E, align 8, !tbaa !240 ; 3 uses
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal7g_argvsB5cxx11E, i64 8), align 8, !tbaa !241 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, %i.ac
  br i1 %.not.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.ae = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !41 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !42
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #54
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, %i.ad
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !10

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.ac, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internal7g_argvsB5cxx11E, i64 8), align 8, !tbaa !241
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ak = load i32, ptr %0, align 4, !tbaa !43
  %.not1019 = icmp eq i32 %i.ak, 0
  br i1 %.not1019, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  br label %bb.m

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIcEEvPiPPT_(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.an = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.i, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !73

bb.i:                                             ; preds = %._crit_edge
  %i.ap = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  %.not.i.i11 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i11, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.k unwind label %bb.l, !inline_history !2

bb.k:                                             ; preds = %bb.j
  %i.aq = call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #53, !inline_history !2 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #53, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit
end_hunk_3
