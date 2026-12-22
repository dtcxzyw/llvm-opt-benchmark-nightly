Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/spectrum_test?download=true
inline.NumInlined: 765
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0
$_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResultlsIA5_cEERS0_RKT_ = comdat any

$_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE = comdat any

$_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing13PrintToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal11CmpHelperEQIdfEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing15AssertionResultlsIA7_cEERS0_RKT_ = comdat any

$_ZTVN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = comdat any

@_ZN4pbrtL10LMSFromXYZE = internal global %"class.pbrt::SquareMatrix" zeroinitializer, align 32
@_ZN4pbrtL10XYZFromLMSE = internal global %"class.pbrt::SquareMatrix" zeroinitializer, align 32
@_ZN23Spectrum_Blackbody_Test10test_info_E = dso_local global ptr null, align 8
@.str = private unnamed_addr constant [9 x i8] c"Spectrum\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"Blackbody\00", align 1
@__const._ZN23Spectrum_Blackbody_Test8TestBodyEv.v = private unnamed_addr constant [4 x [3 x float]] [[3 x float] [float 4.830000e+02, float 6.000000e+03, float 3.184900e+13], [3 x float] [float 6.000000e+02, float 6.000000e+03, float 2.867720e+13], [3 x float] [float 5.000000e+02, float 3.700000e+03, float 1.598450e+12], [3 x float] [float 6.000000e+02, float 4.500000e+03, float 7.464970e+12]], align 16
@.str.4 = private unnamed_addr constant [38 x i8] c"err(Blackbody(lambda, T), LeExpected)\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".001\00", align 1
@.str.6 = private unnamed_addr constant [64 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/spectrum_test.cpp\00", align 1
@constinit = private unnamed_addr constant [5 x i32] [i32 2700, i32 3000, i32 4500, i32 5600, i32 6000], align 4
@.str.7 = private unnamed_addr constant [24 x i8] c"Blackbody(lambda[0], T)\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Blackbody(lambda[1], T)\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Blackbody(lambda[2], T)\00", align 1
@_ZN17Spectrum_XYZ_Test10test_info_E = dso_local global ptr null, align 8
@.str.11 = private unnamed_addr constant [4 x i8] c"XYZ\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"std::abs(1 - xx)\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c".005\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"std::abs(1 - yy)\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"std::abs(1 - zz)\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"std::abs(1 - xyzSum[0])\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c".035\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"std::abs(1 - xyzSum[1])\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"std::abs(1 - xyzSum[2])\00", align 1
@_ZN22Spectrum_MaxValue_Test10test_info_E = dso_local global ptr null, align 8
@.str.21 = private unnamed_addr constant [9 x i8] c"MaxValue\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"2.5\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"ConstantSpectrum(2.5).MaxValue()\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"Float(10.1)\00", align 1
@.str.25 = private unnamed_addr constant [162 x i8] c"PiecewiseLinearSpectrum( {Float(300), Float(380), Float(510), Float(662), Float(700)}, {Float(1.5), Float(2.6), Float(10.1), Float(5.3), Float(7.7)}) .MaxValue()\00", align 1
@constinit.26 = private unnamed_addr constant [5 x float] [float 3.000000e+02, float 3.800000e+02, float 5.100000e+02, float 6.620000e+02, float 7.000000e+02], align 4
@constinit.27 = private unnamed_addr constant [5 x float] [float 1.500000e+00, float 2.600000e+00, float 1.010000e+01, float 5.300000e+00, float f0x40F66666], align 4
@.str.28 = private unnamed_addr constant [35 x i8] c"BlackbodySpectrum(5000).MaxValue()\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c".9999\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"1.0001\00", align 1
@.str.31 = private unnamed_addr constant [39 x i8] c"DenselySampledSpectrum(&bb).MaxValue()\00", align 1
@_ZN4pbrt13RGBColorSpace4sRGBE = external local_unnamed_addr global ptr, align 8
@.str.32 = private unnamed_addr constant [11 x i8] c"sr(lambda)\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"su(lambda)\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"si(lambda)\00", align 1
@_ZN26Spectrum_SamplingPdfY_Test10test_info_E = dso_local global ptr null, align 8
@.str.37 = private unnamed_addr constant [13 x i8] c"SamplingPdfY\00", align 1
@.str.38 = private unnamed_addr constant [51 x i8] c"std::abs((yint - CIE_Y_integral) / CIE_Y_integral)\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"1e-3\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c" vs. \00", align 1
@_ZN28Spectrum_SamplingPdfXYZ_Test10test_info_E = dso_local global ptr null, align 8
@.str.42 = private unnamed_addr constant [15 x i8] c"SamplingPdfXYZ\00", align 1
@.str.43 = private unnamed_addr constant [39 x i8] c"std::abs((impInt - unifInt) / unifInt)\00", align 1
@_ZTV23Spectrum_Blackbody_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI23Spectrum_Blackbody_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN23Spectrum_Blackbody_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN23Spectrum_Blackbody_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI23Spectrum_Blackbody_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS23Spectrum_Blackbody_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS23Spectrum_Blackbody_Test = dso_local constant [26 x i8] c"23Spectrum_Blackbody_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV17Spectrum_XYZ_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI17Spectrum_XYZ_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN17Spectrum_XYZ_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN17Spectrum_XYZ_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI17Spectrum_XYZ_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS17Spectrum_XYZ_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS17Spectrum_XYZ_Test = dso_local constant [20 x i8] c"17Spectrum_XYZ_Test\00", align 1
@_ZTV22Spectrum_MaxValue_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI22Spectrum_MaxValue_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN22Spectrum_MaxValue_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN22Spectrum_MaxValue_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI22Spectrum_MaxValue_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS22Spectrum_MaxValue_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS22Spectrum_MaxValue_Test = dso_local constant [25 x i8] c"22Spectrum_MaxValue_Test\00", align 1
@_ZTV26Spectrum_SamplingPdfY_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI26Spectrum_SamplingPdfY_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN26Spectrum_SamplingPdfY_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN26Spectrum_SamplingPdfY_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI26Spectrum_SamplingPdfY_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS26Spectrum_SamplingPdfY_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS26Spectrum_SamplingPdfY_Test = dso_local constant [29 x i8] c"26Spectrum_SamplingPdfY_Test\00", align 1
@_ZTV28Spectrum_SamplingPdfXYZ_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI28Spectrum_SamplingPdfXYZ_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN28Spectrum_SamplingPdfXYZ_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN28Spectrum_SamplingPdfXYZ_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI28Spectrum_SamplingPdfXYZ_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS28Spectrum_SamplingPdfXYZ_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS28Spectrum_SamplingPdfXYZ_Test = dso_local constant [31 x i8] c"28Spectrum_SamplingPdfXYZ_Test\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE = linkonce_odr dso_local constant [64 x i8] c"N7testing8internal15TestFactoryImplI23Spectrum_Blackbody_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@.str.44 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/spectrum.h\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"Check failed: %s\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"!IsNaN(Le)\00", align 1
@.str.47 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/print.h\00", align 1
@.str.48 = private unnamed_addr constant [42 x i8] c"Non-integral type provided for %* format.\00", align 1
@.str.49 = private unnamed_addr constant [39 x i8] c"Non-integral type passed to %d format.\00", align 1
@.str.50 = private unnamed_addr constant [32 x i8] c"Excess values passed to Printf.\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.51 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.52 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.54 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTVN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE = linkonce_odr dso_local constant [58 x i8] c"N7testing8internal15TestFactoryImplI17Spectrum_XYZ_TestEE\00", comdat, align 1
@_ZN4pbrt7Spectra1xE = external local_unnamed_addr global ptr, align 8
@_ZN4pbrt7Spectra1yE = external local_unnamed_addr global ptr, align 8
@_ZN4pbrt7Spectra1zE = external local_unnamed_addr global ptr, align 8
@_ZTVN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE = linkonce_odr dso_local constant [63 x i8] c"N7testing8internal15TestFactoryImplI22Spectrum_MaxValue_TestEE\00", comdat, align 1
@.str.55 = private unnamed_addr constant [45 x i8] c"Check failed: %s >= %s with %s = %s, %s = %s\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"lambda_max\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"lambda_min\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"MEH\00", align 1
@.str.59 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE = linkonce_odr dso_local constant [67 x i8] c"N7testing8internal15TestFactoryImplI26Spectrum_SamplingPdfY_TestEE\00", comdat, align 1
@_ZTVN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE = linkonce_odr dso_local constant [69 x i8] c"N7testing8internal15TestFactoryImplI28Spectrum_SamplingPdfXYZ_TestEE\00", comdat, align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"Expected: (\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c") < (\00", align 1
@.str.62 = private unnamed_addr constant [12 x i8] c"), actual: \00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c" vs \00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.65 = private unnamed_addr constant [6 x i8] c") > (\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c") <= (\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_spectrum_test.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing4Test13SetUpTestCaseEv() #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing4Test16TearDownTestCaseEv() #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23Spectrum_Blackbody_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %i.f = alloca float, align 4                    ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.b

.preheader:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  br label %10

bb.b:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit ] ; 2 uses
  %i.j = getelementptr inbounds nuw [12 x i8], ptr @__const._ZN23Spectrum_Blackbody_Test8TestBodyEv.v, i64 %indvars.iv ; 3 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load float, ptr %i.n, align 4, !tbaa !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.p = fmul float %i.k, f0x3089705F             ; 4 uses
  %i.q = fmul float %i.p, %i.p                    ; 2 uses
  %i.r = fmul float %i.q, %i.q
  %i.s = fmul float %i.p, %i.r
  %i.t = fmul float %i.p, f0x19858735
  %i.u = fmul float %i.m, %i.t
  %i.v = fdiv float f0x1675E8FA, %i.u
  %i.w = fmul float %i.v, f0x3FB8AA3B             ; 2 uses
  %i.x = call noundef float @llvm.floor.f32(float %i.w) ; 2 uses
  %i.y = fsub float %i.w, %i.x                    ; 3 uses
  %i.z = fptosi float %i.x to i32
  %i.aa = call noundef float @llvm.fma.f32(float %i.y, float f0x3DA00AC9, float f0x3E679A0B)
  %i.ab = call noundef float @llvm.fma.f32(float %i.y, float %i.aa, float f0x3F321004)
  %i.ac = call noundef float @llvm.fma.f32(float %i.y, float %i.ab, float 1.000000e+00)
  %i.ad = bitcast float %i.ac to i32              ; 2 uses
  %i.ae = lshr i32 %i.ad, 23
  %i.af = add i32 %i.z, -127
  %i.ag = add i32 %i.af, %i.ae                    ; 3 uses
  %i.ah = icmp slt i32 %i.ag, -126
  br i1 %i.ah, label %_ZN4pbrt7FastExpEf.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = icmp sgt i32 %i.ag, 127
  br i1 %i.ai, label %_ZN4pbrt7FastExpEf.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = and i32 %i.ad, -2139095041
  %i.ak = shl nsw i32 %i.ag, 23
  %i.al = add nsw i32 %i.ak, 1065353216
  %i.am = or i32 %i.al, %i.aj
  %i.an = bitcast i32 %i.am to float
  %i.ao = fadd float %i.an, -1.000000e+00
  br label %_ZN4pbrt7FastExpEf.exit.i

_ZN4pbrt7FastExpEf.exit.i:                        ; preds = %bb.d, %bb.c, %bb.b
  %.0.i.i = phi float [ %i.ao, %bb.d ], [ -1.000000e+00, %bb.b ], [ +inf, %bb.c ]
  %i.ap = fmul float %i.s, %.0.i.i
  %i.aq = fdiv float f0x25095161, %i.ap           ; 2 uses
  %i.ar = fcmp uno float %i.aq, 0.000000e+00
  br i1 %i.ar, label %bb.e, label %_ZN4pbrt9BlackbodyEff.exit

bb.e:                                             ; preds = %_ZN4pbrt7FastExpEf.exit.i
  call void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.44, i32 noundef 78, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(11) @.str.46) #22
  unreachable

_ZN4pbrt9BlackbodyEff.exit:                       ; preds = %_ZN4pbrt7FastExpEf.exit.i
  %i.as = fsub float %i.aq, %i.o
  %i.at = call noundef float @llvm.fabs.f32(float %i.as)
  %i.au = fdiv float %i.at, %i.o
  store float %i.au, ptr %i.a, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store double 1.000000e-03, ptr %i.b, align 8, !tbaa !15
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.av = load i8, ptr %1, align 8, !tbaa !21, !range !22, !noundef !23
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.t, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt9BlackbodyEff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ax = load ptr, ptr %i.g, align 8, !tbaa !24  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.h, %bb.g
  %i.az = phi ptr [ %i.ay, %bb.h ], [ @.str.54, %bb.g ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 36, ptr noundef %i.az)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ba = load ptr, ptr %2, align 8, !tbaa !32
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.n

.noexc.i.i:                                       ; preds = %bb.k
  br i1 %i.bb, label %bb.l, label %_ZN7testing7MessageD2Ev.exit

bb.l:                                             ; preds = %.noexc.i.i
  %i.bc = load ptr, ptr %2, align 8, !tbaa !32    ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZN7testing7MessageD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(128) %i.bc) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.n:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #23
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.j, %.noexc.i.i, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.t

bb.o:                                             ; preds = %bb.f
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn41 = phi { ptr, i32 } [ %i.bl, %bb.q ], [ %i.bk, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.pn41.pn = phi { ptr, i32 } [ %.pn41, %bb.r ], [ %i.bj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.ca

bb.t:                                             ; preds = %_ZN4pbrt9BlackbodyEff.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bm = load ptr, ptr %i.g, align 8, !tbaa !24
  %.not.i.i.i45 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i45, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i46 unwind label %bb.x

.noexc.i.i46:                                     ; preds = %bb.u
  br i1 %i.bn, label %bb.v, label %_ZN7testing15AssertionResultD2Ev.exit

bb.v:                                             ; preds = %.noexc.i.i46
  %i.bo = load ptr, ptr %i.g, align 8, !tbaa !24  ; 4 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !29 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !35
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.x:                                             ; preds = %bb.u
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #23
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.t, %.noexc.i.i46, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !72

bb.y:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit84
  ret void

10:                                               ; preds = %.preheader, %_ZN7testing15AssertionResultD2Ev.exit84
  %.0.idx90 = phi i64 [ 0, %.preheader ], [ %.0.add, %_ZN7testing15AssertionResultD2Ev.exit84 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0.idx90
  %11 = load i32, ptr %.0.ptr, align 4, !tbaa !37 ; 2 uses
  %12 = sitofp i32 %11 to float                   ; 5 uses
  %13 = fpext nnan ninf float %12 to double
  %14 = fdiv nnan double f0x3F67BD118CD3093D, %13
  %15 = fmul nnan double %14, 1.000000e+09
  %16 = fptrunc double %15 to float               ; 3 uses
  %17 = fpext float %16 to double                 ; 2 uses
  %18 = fmul nnan double %17, 1.010000e+00
  %19 = fptrunc nnan double %18 to float
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %20 = icmp sgt i32 %11, 0                       ; 2 uses
  br i1 %20, label %bb.z, label %_ZN4pbrt9BlackbodyEff.exit50

bb.z:                                             ; preds = %10
  %i.bx = fmul nnan double %17, f0x3FEFAE147AE147AE
  %i.by = fptrunc nnan double %i.bx to float
  %i.bz = fmul nnan float %i.by, f0x3089705F      ; 4 uses
  %i.ca = fmul float %i.bz, %i.bz                 ; 2 uses
  %i.cb = fmul float %i.ca, %i.ca
  %i.cc = fmul float %i.bz, %i.cb
  %i.cd = fmul nnan float %i.bz, f0x19858735
  %i.ce = fmul float %i.cd, %12
  %i.cf = fdiv float f0x1675E8FA, %i.ce
  %i.cg = fmul float %i.cf, f0x3FB8AA3B           ; 2 uses
  %i.ch = call noundef float @llvm.floor.f32(float %i.cg) ; 2 uses
  %i.ci = fsub float %i.cg, %i.ch                 ; 3 uses
  %i.cj = fptosi float %i.ch to i32
  %i.ck = call noundef float @llvm.fma.f32(float %i.ci, float f0x3DA00AC9, float f0x3E679A0B)
  %i.cl = call noundef float @llvm.fma.f32(float %i.ci, float %i.ck, float f0x3F321004)
  %i.cm = call noundef float @llvm.fma.f32(float %i.ci, float %i.cl, float 1.000000e+00)
  %i.cn = bitcast float %i.cm to i32              ; 2 uses
  %i.co = lshr i32 %i.cn, 23
  %i.cp = add i32 %i.cj, -127
  %i.cq = add i32 %i.cp, %i.co                    ; 3 uses
  %i.cr = icmp slt i32 %i.cq, -126
  br i1 %i.cr, label %_ZN4pbrt7FastExpEf.exit.i48, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = icmp sgt i32 %i.cq, 127
  br i1 %i.cs, label %_ZN4pbrt7FastExpEf.exit.i48, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ct = and i32 %i.cn, -2139095041
  %i.cu = shl nsw i32 %i.cq, 23
  %i.cv = add nsw i32 %i.cu, 1065353216
  %i.cw = or i32 %i.cv, %i.ct
  %i.cx = bitcast i32 %i.cw to float
  %i.cy = fadd float %i.cx, -1.000000e+00
  br label %_ZN4pbrt7FastExpEf.exit.i48

_ZN4pbrt7FastExpEf.exit.i48:                      ; preds = %bb.ab, %bb.aa, %bb.z
  %.0.i.i49 = phi float [ %i.cy, %bb.ab ], [ -1.000000e+00, %bb.z ], [ +inf, %bb.aa ]
  %i.cz = fmul float %i.cc, %.0.i.i49
  %i.da = fdiv float f0x25095161, %i.cz           ; 2 uses
  %i.db = fcmp uno float %i.da, 0.000000e+00
  br i1 %i.db, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i48
  call void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.44, i32 noundef 78, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(11) @.str.46) #22
  unreachable

_ZN4pbrt9BlackbodyEff.exit50:                     ; preds = %10
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  br label %_ZN4pbrt9BlackbodyEff.exit54

bb.ad:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i48
  store float %i.da, ptr %i.c, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.dc = fmul nnan float %16, f0x3089705F        ; 4 uses
  %i.dd = fmul float %i.dc, %i.dc                 ; 2 uses
  %i.de = fmul float %i.dd, %i.dd
  %i.df = fmul float %i.dc, %i.de
  %i.dg = fmul nnan float %i.dc, f0x19858735
  %i.dh = fmul float %i.dg, %12
  %i.di = fdiv float f0x1675E8FA, %i.dh
  %i.dj = fmul float %i.di, f0x3FB8AA3B           ; 2 uses
  %i.dk = call noundef float @llvm.floor.f32(float %i.dj) ; 2 uses
  %i.dl = fsub float %i.dj, %i.dk                 ; 3 uses
  %i.dm = fptosi float %i.dk to i32
  %i.dn = call noundef float @llvm.fma.f32(float %i.dl, float f0x3DA00AC9, float f0x3E679A0B)
  %i.do = call noundef float @llvm.fma.f32(float %i.dl, float %i.dn, float f0x3F321004)
  %i.dp = call noundef float @llvm.fma.f32(float %i.dl, float %i.do, float 1.000000e+00)
  %i.dq = bitcast float %i.dp to i32              ; 2 uses
  %i.dr = lshr i32 %i.dq, 23
  %i.ds = add i32 %i.dm, -127
  %i.dt = add i32 %i.ds, %i.dr                    ; 3 uses
  %i.du = icmp slt i32 %i.dt, -126
  br i1 %i.du, label %_ZN4pbrt7FastExpEf.exit.i52, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dv = icmp sgt i32 %i.dt, 127
  br i1 %i.dv, label %_ZN4pbrt7FastExpEf.exit.i52, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = and i32 %i.dq, -2139095041
  %i.dx = shl nsw i32 %i.dt, 23
  %i.dy = add nsw i32 %i.dx, 1065353216
  %i.dz = or i32 %i.dy, %i.dw
  %i.ea = bitcast i32 %i.dz to float
  %i.eb = fadd float %i.ea, -1.000000e+00
  br label %_ZN4pbrt7FastExpEf.exit.i52

_ZN4pbrt7FastExpEf.exit.i52:                      ; preds = %bb.af, %bb.ae, %bb.ad
  %.0.i.i53 = phi float [ %i.eb, %bb.af ], [ -1.000000e+00, %bb.ad ], [ +inf, %bb.ae ]
  %i.ec = fmul float %i.df, %.0.i.i53
  %i.ed = fdiv float f0x25095161, %i.ec           ; 2 uses
  %i.ee = fcmp uno float %i.ed, 0.000000e+00
  br i1 %i.ee, label %bb.ag, label %_ZN4pbrt9BlackbodyEff.exit54

bb.ag:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i52
  call void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.44, i32 noundef 78, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(11) @.str.46) #22
  unreachable

_ZN4pbrt9BlackbodyEff.exit54:                     ; preds = %_ZN4pbrt9BlackbodyEff.exit50, %_ZN4pbrt7FastExpEf.exit.i52
  %.0.i51 = phi float [ 0.000000e+00, %_ZN4pbrt9BlackbodyEff.exit50 ], [ %i.ed, %_ZN4pbrt7FastExpEf.exit.i52 ]
  store float %.0.i51, ptr %i.d, align 4, !tbaa !13
  call void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.ef = load i8, ptr %4, align 8, !tbaa !21, !range !22, !noundef !23
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.av, label %bb.ah

bb.ah:                                            ; preds = %_ZN4pbrt9BlackbodyEff.exit54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ai unwind label %bb.aq

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.eh = load ptr, ptr %i.h, align 8, !tbaa !24  ; 2 uses
  %.not.i.i55 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i55, label %_ZNK7testing15AssertionResult15failure_messageEv.exit56, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit56

_ZNK7testing15AssertionResult15failure_messageEv.exit56: ; preds = %bb.aj, %bb.ai
  %i.ej = phi ptr [ %i.ei, %bb.aj ], [ @.str.54, %bb.ai ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 45, ptr noundef %i.ej)
          to label %bb.ak unwind label %bb.ar

bb.ak:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit56
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.al unwind label %bb.as

bb.al:                                            ; preds = %bb.ak
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ek = load ptr, ptr %5, align 8, !tbaa !32
  %.not.i.i.i57 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i57, label %_ZN7testing7MessageD2Ev.exit59, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.el = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i58 unwind label %bb.ap

.noexc.i.i58:                                     ; preds = %bb.am
  br i1 %i.el, label %bb.an, label %_ZN7testing7MessageD2Ev.exit59

bb.an:                                            ; preds = %.noexc.i.i58
  %i.em = load ptr, ptr %5, align 8, !tbaa !32    ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %_ZN7testing7MessageD2Ev.exit59, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !34
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(128) %i.em) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit59

bb.ap:                                            ; preds = %bb.am
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #23
  unreachable

_ZN7testing7MessageD2Ev.exit59:                   ; preds = %bb.al, %.noexc.i.i58, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.av

bb.aq:                                            ; preds = %bb.ah
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit56
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.ak
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ev, %bb.as ], [ %i.eu, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #21
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.et, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ca

bb.av:                                            ; preds = %_ZN4pbrt9BlackbodyEff.exit54, %_ZN7testing7MessageD2Ev.exit59
  %i.ew = load ptr, ptr %i.h, align 8, !tbaa !24
  %.not.i.i.i60 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i60, label %_ZN7testing15AssertionResultD2Ev.exit65, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ex = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i61 unwind label %bb.az

.noexc.i.i61:                                     ; preds = %bb.aw
  br i1 %i.ex, label %bb.ax, label %_ZN7testing15AssertionResultD2Ev.exit65

bb.ax:                                            ; preds = %.noexc.i.i61
  %i.ey = load ptr, ptr %i.h, align 8, !tbaa !24  ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZN7testing15AssertionResultD2Ev.exit65, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !29 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62: ; preds = %bb.ay
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !35
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i63: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit65

bb.az:                                            ; preds = %bb.aw
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #23
  unreachable

_ZN7testing15AssertionResultD2Ev.exit65:          ; preds = %bb.av, %.noexc.i.i61, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  br i1 %20, label %21, label %_ZN4pbrt9BlackbodyEff.exit69

21:                                               ; preds = %_ZN7testing15AssertionResultD2Ev.exit65
  %22 = fmul nnan float %16, f0x3089705F          ; 4 uses
  %23 = fmul float %22, %22                       ; 2 uses
  %24 = fmul float %23, %23
  %25 = fmul float %22, %24
  %26 = fmul nnan float %22, f0x19858735
  %27 = fmul float %26, %12
  %28 = fdiv float f0x1675E8FA, %27
  %29 = fmul float %28, f0x3FB8AA3B               ; 2 uses
  %30 = call noundef float @llvm.floor.f32(float %29) ; 2 uses
  %31 = fsub float %29, %30                       ; 3 uses
  %32 = fptosi float %30 to i32
  %33 = call noundef float @llvm.fma.f32(float %31, float f0x3DA00AC9, float f0x3E679A0B)
  %34 = call noundef float @llvm.fma.f32(float %31, float %33, float f0x3F321004)
  %35 = call noundef float @llvm.fma.f32(float %31, float %34, float 1.000000e+00)
  %36 = bitcast float %35 to i32                  ; 2 uses
  %37 = lshr i32 %36, 23
  %38 = add i32 %32, -127
  %39 = add i32 %38, %37                          ; 3 uses
  %40 = icmp slt i32 %39, -126
  br i1 %40, label %_ZN4pbrt7FastExpEf.exit.i67, label %bb.ba

bb.ba:                                            ; preds = %21
  %i.fh = icmp sgt i32 %39, 127
  br i1 %i.fh, label %_ZN4pbrt7FastExpEf.exit.i67, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fi = and i32 %36, -2139095041
  %i.fj = shl nsw i32 %39, 23
  %i.fk = add nsw i32 %i.fj, 1065353216
  %i.fl = or i32 %i.fk, %i.fi
  %i.fm = bitcast i32 %i.fl to float
  %i.fn = fadd float %i.fm, -1.000000e+00
  br label %_ZN4pbrt7FastExpEf.exit.i67

_ZN4pbrt7FastExpEf.exit.i67:                      ; preds = %bb.bb, %bb.ba, %21
  %.0.i.i68 = phi float [ %i.fn, %bb.bb ], [ -1.000000e+00, %21 ], [ +inf, %bb.ba ]
  %i.fo = fmul float %25, %.0.i.i68
  %i.fp = fdiv float f0x25095161, %i.fo           ; 2 uses
  %i.fq = fcmp uno float %i.fp, 0.000000e+00
  br i1 %i.fq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i67
  call void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.44, i32 noundef 78, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(11) @.str.46) #22
  unreachable

_ZN4pbrt9BlackbodyEff.exit69:                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit65
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  br label %_ZN4pbrt9BlackbodyEff.exit73

bb.bd:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i67
  store float %i.fp, ptr %i.e, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.fr = fmul nnan float %19, f0x3089705F        ; 4 uses
  %i.fs = fmul float %i.fr, %i.fr                 ; 2 uses
  %i.ft = fmul float %i.fs, %i.fs
  %i.fu = fmul float %i.fr, %i.ft
  %i.fv = fmul nnan float %i.fr, f0x19858735
  %i.fw = fmul float %i.fv, %12
  %i.fx = fdiv float f0x1675E8FA, %i.fw
  %i.fy = fmul float %i.fx, f0x3FB8AA3B           ; 2 uses
  %i.fz = call noundef float @llvm.floor.f32(float %i.fy) ; 2 uses
  %i.ga = fsub float %i.fy, %i.fz                 ; 3 uses
  %i.gb = fptosi float %i.fz to i32
  %i.gc = call noundef float @llvm.fma.f32(float %i.ga, float f0x3DA00AC9, float f0x3E679A0B)
  %i.gd = call noundef float @llvm.fma.f32(float %i.ga, float %i.gc, float f0x3F321004)
  %i.ge = call noundef float @llvm.fma.f32(float %i.ga, float %i.gd, float 1.000000e+00)
  %i.gf = bitcast float %i.ge to i32              ; 2 uses
  %i.gg = lshr i32 %i.gf, 23
  %i.gh = add i32 %i.gb, -127
  %i.gi = add i32 %i.gh, %i.gg                    ; 3 uses
  %i.gj = icmp slt i32 %i.gi, -126
  br i1 %i.gj, label %_ZN4pbrt7FastExpEf.exit.i71, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gk = icmp sgt i32 %i.gi, 127
  br i1 %i.gk, label %_ZN4pbrt7FastExpEf.exit.i71, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gl = and i32 %i.gf, -2139095041
  %i.gm = shl nsw i32 %i.gi, 23
  %i.gn = add nsw i32 %i.gm, 1065353216
  %i.go = or i32 %i.gn, %i.gl
  %i.gp = bitcast i32 %i.go to float
  %i.gq = fadd float %i.gp, -1.000000e+00
  br label %_ZN4pbrt7FastExpEf.exit.i71

_ZN4pbrt7FastExpEf.exit.i71:                      ; preds = %bb.bf, %bb.be, %bb.bd
  %.0.i.i72 = phi float [ %i.gq, %bb.bf ], [ -1.000000e+00, %bb.bd ], [ +inf, %bb.be ]
  %i.gr = fmul float %i.fu, %.0.i.i72
  %i.gs = fdiv float f0x25095161, %i.gr           ; 2 uses
  %i.gt = fcmp uno float %i.gs, 0.000000e+00
  br i1 %i.gt, label %bb.bg, label %_ZN4pbrt9BlackbodyEff.exit73

bb.bg:                                            ; preds = %_ZN4pbrt7FastExpEf.exit.i71
  call void @_ZN4pbrt8LogFatalIJRA11_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.44, i32 noundef 78, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(11) @.str.46) #22
  unreachable

_ZN4pbrt9BlackbodyEff.exit73:                     ; preds = %_ZN4pbrt9BlackbodyEff.exit69, %_ZN4pbrt7FastExpEf.exit.i71
  %.0.i70 = phi float [ 0.000000e+00, %_ZN4pbrt9BlackbodyEff.exit69 ], [ %i.gs, %_ZN4pbrt7FastExpEf.exit.i71 ]
  store float %.0.i70, ptr %i.f, align 4, !tbaa !13
  call void @_ZN7testing8internal11CmpHelperGTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  %i.gu = load i8, ptr %7, align 8, !tbaa !21, !range !22, !noundef !23
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.bv, label %bb.bh

bb.bh:                                            ; preds = %_ZN4pbrt9BlackbodyEff.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.bi unwind label %bb.bq

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.gw = load ptr, ptr %i.i, align 8, !tbaa !24  ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i74, label %_ZNK7testing15AssertionResult15failure_messageEv.exit75, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit75

_ZNK7testing15AssertionResult15failure_messageEv.exit75: ; preds = %bb.bj, %bb.bi
  %i.gy = phi ptr [ %i.gx, %bb.bj ], [ @.str.54, %bb.bi ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 46, ptr noundef %i.gy)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.bl unwind label %bb.bs

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.gz = load ptr, ptr %8, align 8, !tbaa !32
  %.not.i.i.i76 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i76, label %_ZN7testing7MessageD2Ev.exit78, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ha = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i77 unwind label %bb.bp

.noexc.i.i77:                                     ; preds = %bb.bm
  br i1 %i.ha, label %bb.bn, label %_ZN7testing7MessageD2Ev.exit78

bb.bn:                                            ; preds = %.noexc.i.i77
  %i.hb = load ptr, ptr %8, align 8, !tbaa !32    ; 3 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %_ZN7testing7MessageD2Ev.exit78, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !34
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(128) %i.hb) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit78

bb.bp:                                            ; preds = %bb.bm
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #23
  unreachable

_ZN7testing7MessageD2Ev.exit78:                   ; preds = %bb.bl, %.noexc.i.i77, %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bh
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.br:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bk
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #21
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn37 = phi { ptr, i32 } [ %i.hk, %bb.bs ], [ %i.hj, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bq
  %.pn37.pn = phi { ptr, i32 } [ %.pn37, %bb.bt ], [ %i.hi, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ca

bb.bv:                                            ; preds = %_ZN4pbrt9BlackbodyEff.exit73, %_ZN7testing7MessageD2Ev.exit78
  %i.hl = load ptr, ptr %i.i, align 8, !tbaa !24
  %.not.i.i.i79 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i79, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hm = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i80 unwind label %bb.bz

.noexc.i.i80:                                     ; preds = %bb.bw
  br i1 %i.hm, label %bb.bx, label %_ZN7testing15AssertionResultD2Ev.exit84

bb.bx:                                            ; preds = %.noexc.i.i80
  %i.hn = load ptr, ptr %i.i, align 8, !tbaa !24  ; 4 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hp = load ptr, ptr %i.hn, align 8, !tbaa !29 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.by
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !35
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.ht) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i82: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit84

bb.bz:                                            ; preds = %bb.bw
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #23
  unreachable

_ZN7testing15AssertionResultD2Ev.exit84:          ; preds = %bb.bv, %.noexc.i.i80, %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %.0.add = add nuw nsw i64 %.0.idx90, 4          ; 2 uses
  %.not = icmp eq i64 %.0.add, 20
  br i1 %.not, label %bb.y, label %10

bb.ca:                                            ; preds = %bb.au, %bb.bu, %bb.s
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41.pn, %bb.s ], [ %.pn37.pn, %bb.bu ], [ %.pn.pn, %bb.au ]
  resume { ptr, i32 } %.pn41.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !38
  store ptr %2, ptr %i.b, align 8, !tbaa !38
  %i.c = load float, ptr %3, align 4, !tbaa !13
  %i.d = fpext float %i.c to double
  %i.e = load double, ptr %4, align 8, !tbaa !15
  %i.f = fcmp ogt double %i.e, %i.d
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN7testing16AssertionFailureEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.g = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA12_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(12) @.str.60)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.h = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.e unwind label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.i = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA6_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(6) @.str.61)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.k = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA12_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(12) @.str.62)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.r

_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.h
  %i.l = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.i unwind label %bb.s

bb.i:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.m = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA5_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 1 dereferenceable(5) @.str.63)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZN7testing13PrintToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.t

_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.j
  %i.n = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.o = load ptr, ptr %7, align 8, !tbaa !29     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.r = load i64, ptr %i.p, align 8, !tbaa !35
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.t = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = load i64, ptr %i.u, align 8, !tbaa !35
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !24
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.aa = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.aa, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !24  ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !29 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #23
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.u
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !35
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %bb.t
  %.pn = phi { ptr, i32 } [ %i.an, %bb.t ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %i.ao, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.am, %bb.s ] ; 2 uses
  %i.au = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.v
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !35
  %i.ay = add i64 %i.ax, 1
end_hunk_0
