Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/dtfmtsym?download=true
inline.NumInlined: 665
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 120
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UMutex" = type { [40 x i8], %"struct.std::atomic.1", ptr }
%"struct.std::atomic.1" = type { %"struct.std::__atomic_base.2" }
%"struct.std::__atomic_base.2" = type { ptr }
%"struct.icu_78::ContextUsageTypeNameToEnumValue" = type { ptr, i32 }
%"class.icu_78::LocaleCacheKey" = type { %"class.icu_78::CacheKey.base", %"class.icu_78::Locale" }
%"class.icu_78::CacheKey.base" = type { %"class.icu_78::CacheKeyBase.base" }
%"class.icu_78::CacheKeyBase.base" = type <{ %"class.icu_78::UObject", i32, i8 }>
%"class.icu_78::UObject" = type { ptr }
%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"struct.icu_78::(anonymous namespace)::CalendarDataSink" = type { %"class.icu_78::ResourceSink", %"class.icu_78::Hashtable", %"class.icu_78::Hashtable", %"class.icu_78::Hashtable", %"class.icu_78::MemoryPool", %"class.icu_78::UVector", %"class.icu_78::UnicodeString", %"class.icu_78::UnicodeString", %"class.icu_78::LocalPointer", %"class.icu_78::UnicodeString" }
%"class.icu_78::ResourceSink" = type { %"class.icu_78::UObject" }
%"class.icu_78::Hashtable" = type { ptr, %struct.UHashtable }
%struct.UHashtable = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, float, float, i8, i8 }
%"class.icu_78::MemoryPool" = type { i32, %"class.icu_78::MaybeStackArray" }
%"class.icu_78::MaybeStackArray" = type { ptr, i32, i8, [8 x ptr] }
%"class.icu_78::UVector" = type { %"class.icu_78::UObject", i32, i32, ptr, ptr, ptr }
%"class.icu_78::LocalPointer" = type { %"class.icu_78::LocalPointerBase" }
%"class.icu_78::LocalPointerBase" = type { ptr }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase.3" }
%"class.icu_78::LocalPointerBase.3" = type { ptr }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray.4", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray.4" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::LocalPointer.7" = type { %"class.icu_78::LocalPointerBase.8" }
%"class.icu_78::LocalPointerBase.8" = type { ptr }
%"class.icu_78::ErrorCode" = type <{ ptr, i32, [4 x i8] }>
%"class.icu_78::ResourceTable" = type <{ ptr, ptr, ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::ResourceArray" = type <{ ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::LocalArray" = type { %"class.icu_78::LocalPointerBase.11" }
%"class.icu_78::LocalPointerBase.11" = type { ptr }

$_ZN6icu_7812UnifiedCache11getByLocaleINS_23SharedDateFormatSymbolsEEEvRKNS_6LocaleERPKT_R10UErrorCode = comdat any

$__clang_call_terminate = comdat any

$_ZNK6icu_7813UnicodeStringneERKS0_ = comdat any

$_ZNK6icu_7813UnicodeStringeqERKS0_ = comdat any

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_7812LocalPointerINS_8EraRulesEED2Ev = comdat any

$_ZN6icu_7810MemoryPoolINS_9HashtableELi8EED2Ev = comdat any

$_ZN6icu_789HashtableD2Ev = comdat any

$_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode = comdat any

$_ZN6icu_789Hashtable4putiERKNS_13UnicodeStringEiR10UErrorCode = comdat any

$_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev = comdat any

$_ZN6icu_7813UnicodeString5setToERKS0_ii = comdat any

$_ZNK6icu_7813UnicodeString7compareENS_14ConstChar16PtrEi = comdat any

$_ZN6icu_7810MemoryPoolINS_9HashtableELi8EE6createIJbR10UErrorCodeEEEPS1_DpOT_ = comdat any

$_ZN6icu_7813UnicodeString13retainBetweenEii = comdat any

$_ZNK6icu_7812UnifiedCache3getINS_23SharedDateFormatSymbolsEEEvRKNS_8CacheKeyIT_EERPKS4_R10UErrorCode = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEED2Ev = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEED0Ev = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE8hashCodeEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE5cloneEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE16writeDescriptionEPci = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE6equalsERKNS_12CacheKeyBaseE = comdat any

$_ZTVN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = comdat any

$_ZTIN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = comdat any

$_ZTSN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = comdat any

$_ZTIN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE = comdat any

$_ZTSN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE = comdat any

@_ZTVN6icu_7823SharedDateFormatSymbolsE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7823SharedDateFormatSymbolsE, ptr @_ZN6icu_7823SharedDateFormatSymbolsD1Ev, ptr @_ZN6icu_7823SharedDateFormatSymbolsD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv] }, align 8
@_ZZN6icu_7817DateFormatSymbols16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTVN6icu_7817DateFormatSymbolsE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7817DateFormatSymbolsE, ptr @_ZN6icu_7817DateFormatSymbolsD1Ev, ptr @_ZN6icu_7817DateFormatSymbolsD0Ev, ptr @_ZNK6icu_7817DateFormatSymbols17getDynamicClassIDEv] }, align 8
@_ZZNK6icu_7817DateFormatSymbols14getZoneStringsERiS1_E4LOCK = internal global %"class.icu_78::UMutex" zeroinitializer, align 8
@_ZZN6icu_7817DateFormatSymbols20initZoneStringsArrayEvE5TYPES = internal constant [4 x i32] [i32 2, i32 16, i32 4, i32 32], align 16
@_ZL13gPatternChars = internal constant [38 x i16] [i16 71, i16 121, i16 77, i16 100, i16 107, i16 72, i16 109, i16 115, i16 83, i16 69, i16 68, i16 70, i16 119, i16 87, i16 97, i16 104, i16 75, i16 122, i16 89, i16 101, i16 117, i16 103, i16 65, i16 90, i16 118, i16 99, i16 76, i16 81, i16 113, i16 86, i16 85, i16 79, i16 88, i16 120, i16 114, i16 98, i16 66, i16 0], align 16
@_ZL19gLookupPatternChars = internal unnamed_addr constant [128 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\16$\FF\0A\09\0B\00\05\FF\FF\10\1A\02\FF\1F\FF\1B\FF\08\FF\1E\1D\0D \12\17\FF\FF\FF\FF\FF\FF\0E#\19\03\13\FF\15\0F\FF\FF\04\FF\06\FF\FF\FF\1C\22\07\FF\14\18\0C!\01\11\FF\FF\FF\FF\FF", align 16
@_ZN6icu_78L12gCalendarTagE = internal constant [9 x i8] c"calendar\00", align 1
@_ZN6icu_78L13gGregorianTagE = internal constant [10 x i8] c"gregorian\00", align 1
@_ZN6icu_7812_GLOBAL__N_118kGregorianTagUCharE = internal constant [9 x i16] [i16 103, i16 114, i16 101, i16 103, i16 111, i16 114, i16 105, i16 97, i16 110], align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZN6icu_78L17gMonthPatternsTagE = internal constant [14 x i8] c"monthPatterns\00", align 1
@_ZN6icu_78L15gNamesFormatTagE = internal constant [7 x i8] c"format\00", align 1
@_ZN6icu_78L13gNamesWideTagE = internal constant [5 x i8] c"wide\00", align 1
@_ZN6icu_78L13gNamesAbbrTagE = internal constant [12 x i8] c"abbreviated\00", align 1
@_ZN6icu_78L15gNamesNarrowTagE = internal constant [7 x i8] c"narrow\00", align 1
@_ZN6icu_78L19gNamesStandaloneTagE = internal constant [12 x i8] c"stand-alone\00", align 1
@_ZN6icu_78L16gNamesNumericTagE = internal constant [8 x i8] c"numeric\00", align 1
@_ZN6icu_78L12gNamesAllTagE = internal constant [4 x i8] c"all\00", align 1
@_ZN6icu_78L18gCyclicNameSetsTagE = internal constant [15 x i8] c"cyclicNameSets\00", align 1
@_ZN6icu_78L16gNameSetYearsTagE = internal constant [6 x i8] c"years\00", align 1
@_ZN6icu_78L18gNameSetZodiacsTagE = internal constant [8 x i8] c"zodiacs\00", align 1
@_ZN6icu_78L21gContextTransformsTagE = internal constant [18 x i8] c"contextTransforms\00", align 16
@_ZN6icu_78L19contextUsageTypeMapE = internal unnamed_addr constant [14 x %"struct.icu_78::ContextUsageTypeNameToEnumValue"] [%"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.2, i32 4 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.3, i32 6 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.4, i32 5 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.5, i32 8 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.6, i32 7 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.7, i32 9 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.8, i32 12 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.9, i32 13 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.10, i32 1 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.11, i32 3 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.12, i32 2 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.13, i32 10 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" { ptr @.str.14, i32 11 }, %"struct.icu_78::ContextUsageTypeNameToEnumValue" zeroinitializer], align 16
@_ZN6icu_78L18gNumberElementsTagE = internal constant [15 x i8] c"NumberElements\00", align 1
@_ZN6icu_78L11gSymbolsTagE = internal constant [8 x i8] c"symbols\00", align 1
@_ZN6icu_78L17gTimeSeparatorTagE = internal constant [14 x i8] c"timeSeparator\00", align 1
@_ZN6icu_78L13gDayPeriodTagE = internal constant [10 x i8] c"dayPeriod\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"gregorian\00", align 1
@_ZN6icu_78L8gErasTagE = internal constant [5 x i8] c"eras\00", align 1
@_ZN6icu_78L14gMonthNamesTagE = internal constant [11 x i8] c"monthNames\00", align 1
@_ZN6icu_78L19gAmPmMarkersAbbrTagE = internal constant [16 x i8] c"AmPmMarkersAbbr\00", align 16
@_ZN6icu_78L21gAmPmMarkersNarrowTagE = internal constant [18 x i8] c"AmPmMarkersNarrow\00", align 16
@_ZN6icu_78L15gAmPmMarkersTagE = internal constant [12 x i8] c"AmPmMarkers\00", align 1
@_ZN6icu_78L12gQuartersTagE = internal constant [9 x i8] c"quarters\00", align 1
@_ZN6icu_78L12gDayNamesTagE = internal constant [9 x i8] c"dayNames\00", align 1
@_ZN6icu_78L14gNamesShortTagE = internal constant [6 x i8] c"short\00", align 1
@_ZL15gLastResortEras = internal constant [2 x [3 x i16]] [[3 x i16] [i16 66, i16 67, i16 0], [3 x i16] [i16 65, i16 68, i16 0]], align 2
@_ZL21gLastResortMonthNames = internal constant [13 x [3 x i16]] [[3 x i16] [i16 48, i16 49, i16 0], [3 x i16] [i16 48, i16 50, i16 0], [3 x i16] [i16 48, i16 51, i16 0], [3 x i16] [i16 48, i16 52, i16 0], [3 x i16] [i16 48, i16 53, i16 0], [3 x i16] [i16 48, i16 54, i16 0], [3 x i16] [i16 48, i16 55, i16 0], [3 x i16] [i16 48, i16 56, i16 0], [3 x i16] [i16 48, i16 57, i16 0], [3 x i16] [i16 49, i16 48, i16 0], [3 x i16] [i16 49, i16 49, i16 0], [3 x i16] [i16 49, i16 50, i16 0], [3 x i16] [i16 49, i16 51, i16 0]], align 16
@_ZL19gLastResortDayNames = internal constant [8 x [2 x i16]] [[2 x i16] [i16 48, i16 0], [2 x i16] [i16 49, i16 0], [2 x i16] [i16 50, i16 0], [2 x i16] [i16 51, i16 0], [2 x i16] [i16 52, i16 0], [2 x i16] [i16 53, i16 0], [2 x i16] [i16 54, i16 0], [2 x i16] [i16 55, i16 0]], align 16
@_ZL22gLastResortAmPmMarkers = internal constant [2 x [3 x i16]] [[3 x i16] [i16 65, i16 77, i16 0], [3 x i16] [i16 80, i16 77, i16 0]], align 2
@_ZL19gLastResortQuarters = internal constant [4 x [2 x i16]] [[2 x i16] [i16 49, i16 0], [2 x i16] [i16 50, i16 0], [2 x i16] [i16 51, i16 0], [2 x i16] [i16 52, i16 0]], align 16
@_ZTIN6icu_7823SharedDateFormatSymbolsE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7823SharedDateFormatSymbolsE, ptr @_ZTIN6icu_7812SharedObjectE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7823SharedDateFormatSymbolsE = constant [35 x i8] c"N6icu_7823SharedDateFormatSymbolsE\00", align 1
@_ZTIN6icu_7812SharedObjectE = external constant ptr
@_ZTIN6icu_7817DateFormatSymbolsE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7817DateFormatSymbolsE, ptr @_ZTIN6icu_787UObjectE }, align 8
@_ZTSN6icu_7817DateFormatSymbolsE = constant [29 x i8] c"N6icu_7817DateFormatSymbolsE\00", align 1
@_ZTIN6icu_787UObjectE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZTVN6icu_7812_GLOBAL__N_116CalendarDataSinkE = internal constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7812_GLOBAL__N_116CalendarDataSinkE, ptr @_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkD2Ev, ptr @_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN6icu_7812_GLOBAL__N_116CalendarDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode] }, align 8
@_ZTIN6icu_7812_GLOBAL__N_116CalendarDataSinkE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7812_GLOBAL__N_116CalendarDataSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTSN6icu_7812_GLOBAL__N_116CalendarDataSinkE = internal constant [42 x i8] c"N6icu_7812_GLOBAL__N_116CalendarDataSinkE\00", align 1
@_ZTIN6icu_7812ResourceSinkE = external constant ptr
@_ZN6icu_7812_GLOBAL__N_125kCalendarAliasPrefixUCharE = internal constant [17 x i16] [i16 47, i16 76, i16 79, i16 67, i16 65, i16 76, i16 69, i16 47, i16 99, i16 97, i16 108, i16 101, i16 110, i16 100, i16 97, i16 114, i16 47], align 16
@_ZN6icu_7812_GLOBAL__N_116kVariantTagUCharE = internal constant [8 x i16] [i16 37, i16 118, i16 97, i16 114, i16 105, i16 97, i16 110, i16 116], align 16
@_ZN6icu_7812_GLOBAL__N_123kCyclicNameSetsTagUCharE = internal constant [14 x i16] [i16 99, i16 121, i16 99, i16 108, i16 105, i16 99, i16 78, i16 97, i16 109, i16 101, i16 83, i16 101, i16 116, i16 115], align 16
@_ZN6icu_7812_GLOBAL__N_113kZodiacsUCharE = internal constant [8 x i16] [i16 47, i16 122, i16 111, i16 100, i16 105, i16 97, i16 99, i16 115], align 16
@_ZN6icu_7812_GLOBAL__N_114kYearsTagUCharE = internal constant [6 x i16] [i16 47, i16 121, i16 101, i16 97, i16 114, i16 115], align 2
@_ZN6icu_7812_GLOBAL__N_117kDayPartsTagUCharE = internal constant [9 x i16] [i16 47, i16 100, i16 97, i16 121, i16 80, i16 97, i16 114, i16 116, i16 115], align 16
@_ZN6icu_7812_GLOBAL__N_115kFormatTagUCharE = internal constant [7 x i16] [i16 47, i16 102, i16 111, i16 114, i16 109, i16 97, i16 116], align 2
@_ZN6icu_7812_GLOBAL__N_113kAbbrTagUCharE = internal constant [12 x i16] [i16 47, i16 97, i16 98, i16 98, i16 114, i16 101, i16 118, i16 105, i16 97, i16 116, i16 101, i16 100], align 16
@_ZN6icu_7812_GLOBAL__N_113kLeapTagUCharE = internal constant [4 x i16] [i16 108, i16 101, i16 97, i16 112], align 2
@.str.2 = private unnamed_addr constant [25 x i8] c"day-format-except-narrow\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"day-narrow\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"day-standalone-except-narrow\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"era-abbr\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"era-name\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"era-narrow\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"metazone-long\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"metazone-short\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"month-format-except-narrow\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"month-narrow\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"month-standalone-except-narrow\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"zone-long\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"zone-short\00", align 1
@_ZN6icu_78L13dayPeriodKeysE = internal unnamed_addr constant [10 x ptr] [ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24], align 16
@.str.15 = private unnamed_addr constant [9 x i8] c"midnight\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"noon\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"morning1\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"afternoon1\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"evening1\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"night1\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"morning2\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"afternoon2\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"evening2\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"night2\00", align 1
@_ZTVN6icu_789ErrorCodeE = external constant { [5 x ptr] }, align 8
@_ZTVN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = linkonce_odr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE, ptr @_ZN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEED2Ev, ptr @_ZN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEED0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE8hashCodeEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE5cloneEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE12createObjectEPKvR10UErrorCode, ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE16writeDescriptionEPci, ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE6equalsERKNS_12CacheKeyBaseE] }, comdat, align 8
@_ZTIN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE, ptr @_ZTIN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE }, comdat, align 8
@_ZTSN6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE = linkonce_odr constant [57 x i8] c"N6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEEE\00", comdat, align 1
@_ZTIN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE, ptr @_ZTIN6icu_7812CacheKeyBaseE }, comdat, align 8
@_ZTSN6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE = linkonce_odr constant [50 x i8] c"N6icu_788CacheKeyINS_23SharedDateFormatSymbolsEEE\00", comdat, align 1
@_ZTIN6icu_7812CacheKeyBaseE = external constant ptr
@switch.table._ZNK6icu_7817DateFormatSymbols9getMonthsERiNS0_13DtContextTypeENS0_11DtWidthTypeE = private unnamed_addr constant [4 x i8] c"P@`P", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols9getMonthsERiNS0_13DtContextTypeENS0_11DtWidthTypeE.6 = private unnamed_addr constant [4 x i8] c"H8XH", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols9getMonthsERiNS0_13DtContextTypeENS0_11DtWidthTypeE.7 = private unnamed_addr constant [4 x i8] c"\80p\90\80", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols9getMonthsERiNS0_13DtContextTypeENS0_11DtWidthTypeE.8 = private unnamed_addr constant [4 x i8] c"xh\88x", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getWeekdaysERiNS0_13DtContextTypeENS0_11DtWidthTypeE = private unnamed_addr constant [4 x i8] c"\B0\A0\D0\C0", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getWeekdaysERiNS0_13DtContextTypeENS0_11DtWidthTypeE.9 = private unnamed_addr constant [4 x i8] c"\A8\98\C8\B8", align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getWeekdaysERiNS0_13DtContextTypeENS0_11DtWidthTypeE.10 = private unnamed_addr constant [4 x i16] [i16 240, i16 224, i16 272, i16 256], align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getWeekdaysERiNS0_13DtContextTypeENS0_11DtWidthTypeE.11 = private unnamed_addr constant [4 x i16] [i16 232, i16 216, i16 264, i16 248], align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getQuartersERiNS0_13DtContextTypeENS0_11DtWidthTypeE = private unnamed_addr constant [4 x i16] [i16 416, i16 400, i16 432, i16 416], align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getQuartersERiNS0_13DtContextTypeENS0_11DtWidthTypeE.12 = private unnamed_addr constant [4 x i16] [i16 408, i16 392, i16 424, i16 408], align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getQuartersERiNS0_13DtContextTypeENS0_11DtWidthTypeE.13 = private unnamed_addr constant [4 x i16] [i16 464, i16 448, i16 480, i16 464], align 8
@switch.table._ZNK6icu_7817DateFormatSymbols11getQuartersERiNS0_13DtContextTypeENS0_11DtWidthTypeE.14 = private unnamed_addr constant [4 x i16] [i16 456, i16 440, i16 472, i16 456], align 8

@_ZN6icu_7823SharedDateFormatSymbolsD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7823SharedDateFormatSymbolsD2Ev
@_ZN6icu_7817DateFormatSymbolsC1ERKNS_6LocaleER10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_7817DateFormatSymbolsC2ERKNS_6LocaleER10UErrorCode
@_ZN6icu_7817DateFormatSymbolsC1ER10UErrorCode = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7817DateFormatSymbolsC2ER10UErrorCode
@_ZN6icu_7817DateFormatSymbolsC1ERKNS_6LocaleEPKcR10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr, ptr), ptr @_ZN6icu_7817DateFormatSymbolsC2ERKNS_6LocaleEPKcR10UErrorCode
@_ZN6icu_7817DateFormatSymbolsC1EPKcR10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_7817DateFormatSymbolsC2EPKcR10UErrorCode
@_ZN6icu_7817DateFormatSymbolsC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7817DateFormatSymbolsC2ERKS0_
@_ZN6icu_7817DateFormatSymbolsD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817DateFormatSymbolsD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7823SharedDateFormatSymbolsD2Ev(ptr noundef nonnull align 8 dead_on_return(896) dereferenceable(896) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7823SharedDateFormatSymbolsE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6icu_7817DateFormatSymbolsD1Ev(ptr noundef nonnull align 8 dead_on_return(872) dereferenceable(872) %i.a) #18
  tail call void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #18
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7823SharedDateFormatSymbolsD0Ev(ptr noundef nonnull align 8 dereferenceable(896) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7823SharedDateFormatSymbolsD1Ev(ptr noundef nonnull align 8 dead_on_return(896) dereferenceable(896) %0) #18
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #18
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK6icu_7814LocaleCacheKeyINS_23SharedDateFormatSymbolsEE12createObjectEPKvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree readnone captures(none) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @_ZN6icu_788Calendar25getCalendarTypeFromLocaleERKNS_6LocaleEPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.c = load i32, ptr %2, align 4, !tbaa !15
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 896) #18 ; 10 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7823SharedDateFormatSymbolsE, i64 16), ptr %i.e, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke void @_ZN6icu_7817DateFormatSymbolsC1ERKNS_6LocaleEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(872) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7823SharedDateFormatSymbolsC2ERKNS_6LocaleEPKcR10UErrorCode.exit unwind label %.body

.body:                                            ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(896) %i.e) #18
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  resume { ptr, i32 } %i.i

bb.d:                                             ; preds = %bb.b
  store i32 7, ptr %2, align 4, !tbaa !15
  br label %bb.g

_ZN6icu_7823SharedDateFormatSymbolsC2ERKNS_6LocaleEPKcR10UErrorCode.exit: ; preds = %bb.c
  %i.j = load i32, ptr %2, align 4, !tbaa !15
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6icu_7823SharedDateFormatSymbolsC2ERKNS_6LocaleEPKcR10UErrorCode.exit
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(896) %i.e) #18
  br label %bb.g

bb.f:                                             ; preds = %_ZN6icu_7823SharedDateFormatSymbolsC2ERKNS_6LocaleEPKcR10UErrorCode.exit
  call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.e ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @_ZN6icu_788Calendar25getCalendarTypeFromLocaleERKNS_6LocaleEPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7817DateFormatSymbols16getStaticClassIDEv() local_unnamed_addr #5 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7817DateFormatSymbols16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7817DateFormatSymbols17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7817DateFormatSymbols16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7817DateFormatSymbols15createForLocaleERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
end_hunk_0
begin_hunk_1_@_ZN6icu_7817DateFormatSymbols14initializeDataERKNS_6LocaleEPKcR10UErrorCodea:bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 3 uses
  store i32 0, ptr %i.bz, align 8, !tbaa !100
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 3 uses
  store ptr null, ptr %i.ca, align 8, !tbaa !101
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 3 uses
  store i32 0, ptr %i.cb, align 8, !tbaa !102
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.cc, i8 0, i64 28, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false)
  %i.ce = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.cd, ptr noundef nonnull align 8 dereferenceable(40) %1) ; 0 uses
  %i.cf = load i32, ptr %3, align 4, !tbaa !15
  %i.cg = icmp slt i32 %i.cf, 1
  br i1 %i.cg, label %bb.b, label %bb.ru

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7812_GLOBAL__N_116CalendarDataSinkE, i64 16), ptr %48, align 8, !tbaa !13
  %i.ch = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 37 uses
  store ptr null, ptr %i.ch, align 8, !tbaa !108
  %i.ci = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 3 uses
  %i.cj = invoke ptr @uhash_init_78(ptr noundef nonnull %i.ci, ptr noundef nonnull @uhash_hashUnicodeString_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %.noexc.i unwind label %bb.i   ; 0 uses

.noexc.i:                                         ; preds = %bb.b
  %i.ck = load i32, ptr %3, align 4, !tbaa !15
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.thread35.i, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !108
  %i.cm = invoke ptr @uhash_setKeyDeleter_78(ptr noundef nonnull %i.ci, ptr noundef nonnull @uprv_deleteUObject_78)
          to label %_ZN6icu_789HashtableC2EaR10UErrorCode.exit.i unwind label %bb.i ; 0 uses

_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.thread35.i: ; preds = %.noexc.i
  %i.cn = getelementptr inbounds nuw i8, ptr %48, i64 96 ; 2 uses
  store ptr null, ptr %i.cn, align 8, !tbaa !108
  br label %.sink.split.i

_ZN6icu_789HashtableC2EaR10UErrorCode.exit.i:     ; preds = %bb.c
  %.pr.i = load i32, ptr %3, align 4, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %48, i64 96 ; 8 uses
  store ptr null, ptr %i.co, align 8, !tbaa !108
  %i.cp = icmp slt i32 %.pr.i, 1
  br i1 %i.cp, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %_ZN6icu_789HashtableC2EaR10UErrorCode.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %48, i64 104 ; 3 uses
  %i.cr = invoke ptr @uhash_init_78(ptr noundef nonnull %i.cq, ptr noundef nonnull @uhash_hashUnicodeString_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %.noexc24.i unwind label %bb.j ; 0 uses

.noexc24.i:                                       ; preds = %bb.d
  %i.cs = load i32, ptr %3, align 4, !tbaa !15
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %.noexc24.i
  store ptr %i.cq, ptr %i.co, align 8, !tbaa !108
  %i.cu = invoke ptr @uhash_setKeyDeleter_78(ptr noundef nonnull %i.cq, ptr noundef nonnull @uprv_deleteUObject_78)
          to label %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i unwind label %bb.j ; 0 uses

_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i:   ; preds = %bb.e
  %.pr30.pre.i = load i32, ptr %3, align 4, !tbaa !15
  %i.cv = icmp slt i32 %.pr30.pre.i, 1
  %i.cw = getelementptr inbounds nuw i8, ptr %48, i64 184 ; 5 uses
  store ptr null, ptr %i.cw, align 8, !tbaa !108
  br i1 %i.cv, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i
  %i.cx = getelementptr inbounds nuw i8, ptr %48, i64 192 ; 3 uses
  %i.cy = invoke ptr @uhash_init_78(ptr noundef nonnull %i.cx, ptr noundef nonnull @uhash_hashUnicodeString_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %.noexc27.i unwind label %bb.k ; 0 uses

.noexc27.i:                                       ; preds = %bb.f
  %i.cz = load i32, ptr %3, align 4, !tbaa !15
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc27.i
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !108
  %i.db = invoke ptr @uhash_setKeyDeleter_78(ptr noundef nonnull %i.cx, ptr noundef nonnull @uprv_deleteUObject_78)
          to label %bb.h unwind label %bb.k       ; 0 uses

.sink.split.i:                                    ; preds = %.noexc24.i, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit.i, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.thread35.i
  %.ph38.i = phi ptr [ %i.cn, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.thread35.i ], [ %i.co, %.noexc24.i ], [ %i.co, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %48, i64 184 ; 2 uses
  store ptr null, ptr %i.dc, align 8, !tbaa !108
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.i, %bb.g, %.noexc27.i, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i
  %i.dd = phi ptr [ %i.cw, %bb.g ], [ %i.cw, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i ], [ %i.cw, %.noexc27.i ], [ %i.dc, %.sink.split.i ]
  %i.de = phi ptr [ %i.co, %bb.g ], [ %i.co, %_ZN6icu_789HashtableC2EaR10UErrorCode.exit26.i ], [ %i.co, %.noexc27.i ], [ %.ph38.i, %.sink.split.i ]
  %i.df = getelementptr inbounds nuw i8, ptr %48, i64 272 ; 2 uses
  store i32 0, ptr %i.df, align 8, !tbaa !112
  %i.dg = getelementptr inbounds nuw i8, ptr %48, i64 280
  %i.dh = getelementptr inbounds nuw i8, ptr %48, i64 296
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !113
  %i.di = getelementptr inbounds nuw i8, ptr %48, i64 288
  store i32 8, ptr %i.di, align 8, !tbaa !114
  %i.dj = getelementptr inbounds nuw i8, ptr %48, i64 292
  store i8 0, ptr %i.dj, align 4, !tbaa !115
  %i.dk = getelementptr inbounds nuw i8, ptr %48, i64 360 ; 2 uses
  invoke void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.dk, ptr noundef nonnull @uprv_deleteUObject_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkC2ER10UErrorCode.exit unwind label %bb.l

bb.i:                                             ; preds = %bb.c, %bb.b
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.g, %bb.f
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810MemoryPoolINS_9HashtableELi8EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.df) #18
  call void @_ZN6icu_789HashtableD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.dd) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dp = phi ptr [ %i.de, %bb.l ], [ %i.co, %bb.k ]
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.do, %bb.l ], [ %i.dn, %bb.k ]
  call void @_ZN6icu_789HashtableD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.dp) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i, %bb.m ], [ %i.dm, %bb.j ]
  call void @_ZN6icu_789HashtableD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.ch) #18
  br label %bb.o

common.resume:                                    ; preds = %bb.sd, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.o ], [ %.pn317.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.sd ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.n, %bb.i
  %.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.i, %bb.n ], [ %i.dl, %bb.i ]
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(600) %48) #18
  br label %common.resume

_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkC2ER10UErrorCode.exit: ; preds = %bb.h
  %i.dq = getelementptr inbounds nuw i8, ptr %48, i64 400 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.dq, align 8, !tbaa !13
  %i.dr = getelementptr inbounds nuw i8, ptr %48, i64 408
  store i16 2, ptr %i.dr, align 8, !tbaa !24
  %i.ds = getelementptr inbounds nuw i8, ptr %48, i64 464 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.ds, align 8, !tbaa !13
  %i.dt = getelementptr inbounds nuw i8, ptr %48, i64 472
  store i16 2, ptr %i.dt, align 8, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %48, i64 528 ; 5 uses
  store ptr null, ptr %i.du, align 8, !tbaa !118
  %i.dv = getelementptr inbounds nuw i8, ptr %48, i64 536
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.dv, align 8, !tbaa !13
  %i.dw = getelementptr inbounds nuw i8, ptr %48, i64 544
  store i16 2, ptr %i.dw, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #18
  %i.dx = invoke noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkC2ER10UErrorCode.exit
  %i.dy = invoke ptr @ures_open_78(ptr noundef null, ptr noundef %i.dx, ptr noundef nonnull %3)
          to label %bb.q unwind label %bb.s       ; 2 uses

bb.q:                                             ; preds = %bb.p
  store ptr %i.dy, ptr %49, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #18
  %i.dz = invoke ptr @ures_getByKey_78(ptr noundef %i.dy, ptr noundef nonnull @_ZN6icu_78L12gCalendarTagE, ptr noundef null, ptr noundef nonnull %3)
          to label %bb.r unwind label %bb.t       ; 2 uses

bb.r:                                             ; preds = %bb.q
  store ptr %i.dz, ptr %50, align 8, !tbaa !121
  %i.ea = load i32, ptr %3, align 4, !tbaa !15
  %i.eb = icmp slt i32 %i.ea, 1
  br i1 %i.eb, label %bb.u, label %bb.rp

bb.s:                                             ; preds = %bb.p, %_ZN6icu_7812_GLOBAL__N_116CalendarDataSinkC2ER10UErrorCode.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.sd

bb.t:                                             ; preds = %bb.q
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.sc

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #18
  %.not262 = icmp eq ptr %2, null                 ; 2 uses
  br i1 %.not262, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ee = load i8, ptr %2, align 1, !tbaa !24
  %.not263 = icmp eq i8 %i.ee, 0
  %spec.select = select i1 %.not263, ptr @_ZN6icu_78L13gGregorianTagE, ptr %2
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ef = phi ptr [ @_ZN6icu_78L13gGregorianTagE, %bb.u ], [ %spec.select, %bb.v ]
  invoke void @_ZN6icu_7813UnicodeStringC1EPKciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef %i.ef, i32 noundef -1, i32 noundef 0)
          to label %.preheader1523 unwind label %bb.z

.preheader1523:                                   ; preds = %bb.w
  %i.eg = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  %i.eh = load i16, ptr %i.eg, align 8, !tbaa !24
  %i.ei = and i16 %i.eh, 1
  %.not2641526 = icmp eq i16 %i.ei, 0
  br i1 %.not2641526, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader1523
  %i.ej = getelementptr inbounds nuw i8, ptr %52, i64 13 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %52, i64 12 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %52, i64 56
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %_ZN6icu_7810CharStringD2Ev.exit.jt2
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #18
  store ptr %i.ej, ptr %52, align 8, !tbaa !124
  store i32 40, ptr %i.ek, align 8, !tbaa !180
  store i8 0, ptr %i.el, align 4, !tbaa !125
  store i32 0, ptr %i.em, align 8, !tbaa !182
  store i8 0, ptr %i.ej, align 1, !tbaa !24
  %i.en = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString20appendInvariantCharsERKNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %52, ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.y unwind label %bb.ah      ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.eo = load i32, ptr %3, align 4, !tbaa !15    ; 2 uses
  %i.ep = icmp slt i32 %i.eo, 1
  br i1 %i.ep, label %bb.aa, label %.loopexit1750

bb.z:                                             ; preds = %bb.w
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.sb

bb.aa:                                            ; preds = %bb.y
  %i.er = load ptr, ptr %52, align 8, !tbaa !124  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  %i.es = load ptr, ptr %50, align 8, !tbaa !121
  %i.et = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.es, ptr noundef %i.er, ptr noundef null, ptr noundef nonnull %3)
          to label %bb.ab unwind label %bb.ai     ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.et, ptr %53, align 8, !tbaa !121
  %i.eu = load i32, ptr %3, align 4, !tbaa !15
  %i.ev = icmp eq i32 %i.eu, 2
  br i1 %i.ev, label %bb.ac, label %bb.al

bb.ac:                                            ; preds = %bb.ab
  %i.ew = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.er, ptr noundef nonnull dereferenceable(10) @_ZN6icu_78L13gGregorianTagE) #19
  %.not268 = icmp eq i32 %i.ew, 0
  br i1 %.not268, label %bb.au, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr @_ZN6icu_7812_GLOBAL__N_118kGregorianTagUCharE, ptr %54, align 8, !tbaa !128
  %i.ex = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %51, i8 noundef signext 0, ptr noundef nonnull align 8 %54, i32 noundef 9)
          to label %bb.ae unwind label %bb.ak     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.ey = load ptr, ptr %54, align 8, !tbaa !128
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ey) #18, !srcloc !129
  %i.ez = load ptr, ptr %i.du, align 8, !tbaa !118 ; 3 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fb = load ptr, ptr %i.ez, align 8, !tbaa !13
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(40) %i.ez) #18, !inline_history !154
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  store ptr null, ptr %i.du, align 8, !tbaa !118
  store i32 %i.eo, ptr %3, align 4, !tbaa !15
  br label %bb.aw, !llvm.loop !155

bb.ah:                                            ; preds = %bb.x
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.ai:                                            ; preds = %bb.aa
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.aj:                                            ; preds = %.noexc366, %.noexc, %bb.al, %bb.ao, %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink12preEnumerateERKNS_13UnicodeStringE.exit
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.ak:                                            ; preds = %bb.ad
  %i.fh = landingpad { ptr, i32 }
          cleanup
  %i.fi = load ptr, ptr %54, align 8, !tbaa !128
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fi) #18, !srcloc !129
  br label %bb.bf

bb.al:                                            ; preds = %bb.ab
  %i.fj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.dq, ptr noundef nonnull align 8 dereferenceable(64) %51)
          to label %.noexc unwind label %bb.aj    ; 0 uses

.noexc:                                           ; preds = %bb.al
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ds)
          to label %.noexc366 unwind label %bb.aj

.noexc366:                                        ; preds = %.noexc
  invoke void @_ZN6icu_787UVector17removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink12preEnumerateERKNS_13UnicodeStringE.exit unwind label %bb.aj

_ZN6icu_7812_GLOBAL__N_116CalendarDataSink12preEnumerateERKNS_13UnicodeStringE.exit: ; preds = %.noexc366
  invoke void @ures_getAllItemsWithFallback_78(ptr noundef %i.et, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.am unwind label %bb.aj

bb.am:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink12preEnumerateERKNS_13UnicodeStringE.exit
  %i.fk = load i32, ptr %3, align 4, !tbaa !15
  %i.fl = icmp slt i32 %i.fk, 1
  br i1 %i.fl, label %bb.an, label %bb.av

bb.an:                                            ; preds = %bb.am
  %i.fm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.er, ptr noundef nonnull dereferenceable(10) @_ZN6icu_78L13gGregorianTagE) #19
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.av, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef nonnull align 8 dereferenceable(64) %i.ds)
          to label %bb.ap unwind label %bb.aj     ; 0 uses

bb.ap:                                            ; preds = %bb.ao
  %i.fp = load i16, ptr %i.eg, align 8, !tbaa !24
  %i.fq = and i16 %i.fp, 1
  %.not267 = icmp eq i16 %i.fq, 0
  br i1 %.not267, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store ptr @_ZN6icu_7812_GLOBAL__N_118kGregorianTagUCharE, ptr %55, align 8, !tbaa !128
  %i.fr = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %51, i8 noundef signext 0, ptr noundef nonnull align 8 %55, i32 noundef 9)
          to label %bb.ar unwind label %bb.at     ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load ptr, ptr %55, align 8, !tbaa !128
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fs) #18, !srcloc !129
  %i.ft = load ptr, ptr %i.du, align 8, !tbaa !118 ; 3 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink17visitAllResourcesEv.exit368, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fv = load ptr, ptr %i.ft, align 8, !tbaa !13
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(40) %i.ft) #18, !inline_history !154
  br label %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink17visitAllResourcesEv.exit368

_ZN6icu_7812_GLOBAL__N_116CalendarDataSink17visitAllResourcesEv.exit368: ; preds = %bb.ar, %bb.as
  store ptr null, ptr %i.du, align 8, !tbaa !118
  br label %bb.aw

bb.at:                                            ; preds = %bb.aq
  %i.fy = landingpad { ptr, i32 }
          cleanup
  %i.fz = load ptr, ptr %55, align 8, !tbaa !128
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fz) #18, !srcloc !129
  br label %bb.bf

bb.au:                                            ; preds = %bb.ac
  %i.ga = load ptr, ptr %53, align 8, !tbaa !121  ; 2 uses
  %.not.i.jt1 = icmp eq ptr %i.ga, null
  br i1 %.not.i.jt1, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt1, label %bb.ax

bb.av:                                            ; preds = %bb.am, %bb.an
  %i.gb = load ptr, ptr %53, align 8, !tbaa !121  ; 2 uses
  %.not.i.jt3 = icmp eq ptr %i.gb, null
  br i1 %.not.i.jt3, label %bb.ba, label %bb.ay

bb.aw:                                            ; preds = %bb.ap, %_ZN6icu_7812_GLOBAL__N_116CalendarDataSink17visitAllResourcesEv.exit368, %bb.ag
  %i.gc = load ptr, ptr %53, align 8, !tbaa !121  ; 2 uses
  %.not.i.jt2 = icmp eq ptr %i.gc, null
  br i1 %.not.i.jt2, label %bb.bb, label %bb.az

bb.ax:                                            ; preds = %bb.au
  invoke void @ures_close_78(ptr noundef nonnull %i.ga)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.av
  invoke void @ures_close_78(ptr noundef nonnull %i.gb)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.aw
  invoke void @ures_close_78(ptr noundef nonnull %i.gc)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.ay, %bb.ax
  %lpad.loopexit.split-lp1878 = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1878, 0
  call void @__clang_call_terminate(ptr %i.gd) #20
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt1: ; preds = %bb.ax, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  br label %.loopexit1750

.loopexit1750:                                    ; preds = %bb.y, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt1
  %i.ge = load i8, ptr %i.el, align 4, !tbaa !125
  %.not.i.i.i.jt1 = icmp eq i8 %i.ge, 0
  br i1 %.not.i.i.i.jt1, label %_ZN6icu_7810CharStringD2Ev.exit.jt1, label %bb.bc

bb.ba:                                            ; preds = %bb.av, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  %i.gf = load i8, ptr %i.el, align 4, !tbaa !125
  %.not.i.i.i.jt3 = icmp eq i8 %i.gf, 0
  br i1 %.not.i.i.i.jt3, label %_ZN6icu_7810CharStringD2Ev.exit.jt3, label %bb.bd

bb.bb:                                            ; preds = %bb.aw, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  %i.gg = load i8, ptr %i.el, align 4, !tbaa !125
  %.not.i.i.i.jt2 = icmp eq i8 %i.gg, 0
  br i1 %.not.i.i.i.jt2, label %_ZN6icu_7810CharStringD2Ev.exit.jt2, label %bb.be

bb.bc:                                            ; preds = %.loopexit1750
  %i.gh = load ptr, ptr %52, align 8, !tbaa !124
  invoke void @uprv_free_78(ptr noundef %i.gh)
          to label %_ZN6icu_7810CharStringD2Ev.exit.jt1 unwind label %.loopexit.split-lp1754.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.ba
  %i.gi = load ptr, ptr %52, align 8, !tbaa !124
  invoke void @uprv_free_78(ptr noundef %i.gi)
          to label %_ZN6icu_7810CharStringD2Ev.exit.jt3 unwind label %.loopexit.split-lp1754.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bb
  %i.gj = load ptr, ptr %52, align 8, !tbaa !124
  invoke void @uprv_free_78(ptr noundef %i.gj)
          to label %_ZN6icu_7810CharStringD2Ev.exit.jt2 unwind label %.loopexit.split-lp1754.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp1754.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %bb.bd, %bb.bc
  %lpad.loopexit.split-lp1881 = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1881, 0
  call void @__clang_call_terminate(ptr %i.gk) #20
  unreachable

_ZN6icu_7810CharStringD2Ev.exit.jt1:              ; preds = %bb.bc, %.loopexit1750
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %.loopexit1524

_ZN6icu_7810CharStringD2Ev.exit.jt3:              ; preds = %bb.bd, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %._crit_edge

_ZN6icu_7810CharStringD2Ev.exit.jt2:              ; preds = %bb.be, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  %i.gl = load i16, ptr %i.eg, align 8, !tbaa !24
  %i.gm = and i16 %i.gl, 1
  %.not264 = icmp eq i16 %i.gm, 0
  br i1 %.not264, label %bb.x, label %._crit_edge, !llvm.loop !155

bb.bf:                                            ; preds = %bb.at, %bb.ak, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.fg, %bb.aj ], [ %i.fh, %bb.ak ], [ %i.fy, %bb.at ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #18
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bf ], [ %i.ff, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  br label %bb.bh

bb.bh:                                            ; preds = %bb.ah, %bb.bg
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fe, %bb.ah ], [ %.pn.pn, %bb.bg ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %52) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %bb.sa

._crit_edge:                                      ; preds = %_ZN6icu_7810CharStringD2Ev.exit.jt2, %_ZN6icu_7810CharStringD2Ev.exit.jt3, %.preheader1523
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #18
  %i.gn = getelementptr inbounds nuw i8, ptr %56, i64 13 ; 2 uses
  store ptr %i.gn, ptr %56, align 8, !tbaa !124
  %i.go = getelementptr inbounds nuw i8, ptr %56, i64 8
  store i32 40, ptr %i.go, align 8, !tbaa !180
  %i.gp = getelementptr inbounds nuw i8, ptr %56, i64 12 ; 2 uses
  store i8 0, ptr %i.gp, align 4, !tbaa !125
  %i.gq = getelementptr inbounds nuw i8, ptr %56, i64 56 ; 42 uses
  store i32 0, ptr %i.gq, align 8, !tbaa !182
  store i8 0, ptr %i.gn, align 1, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.gr = load i32, ptr %3, align 4, !tbaa !15
  store i32 %i.gr, ptr %i.d, align 4, !tbaa !15
  %i.gs = call noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef 456) #18 ; 16 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %_ZN6icu_78L21newUnicodeStringArrayEm.exit.thread, label %bb.bi

_ZN6icu_78L21newUnicodeStringArrayEm.exit.thread: ; preds = %._crit_edge
  store ptr null, ptr %i.bj, align 8, !tbaa !85
  br label %bb.bz

bb.bi:                                            ; preds = %._crit_edge
  store i64 7, ptr %i.gs, align 8
  %.ptr.ptr.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i, align 8, !tbaa !13
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i16 2, ptr %i.gu, align 8, !tbaa !24
  %.ptr.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.gs, i64 72
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i.1, align 8, !tbaa !13
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 80
  store i16 2, ptr %i.gv, align 8, !tbaa !24
  %.ptr.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.gs, i64 136
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i.2, align 8, !tbaa !13
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 144
  store i16 2, ptr %i.gw, align 8, !tbaa !24
  %.ptr.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.gs, i64 200
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i.3, align 8, !tbaa !13
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 208
  store i16 2, ptr %i.gx, align 8, !tbaa !24
  %.ptr.ptr.i.4 = getelementptr inbounds nuw i8, ptr %i.gs, i64 264
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i.4, align 8, !tbaa !13
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gs, i64 272
  store i16 2, ptr %i.gy, align 8, !tbaa !24
  %.ptr.ptr.i.5 = getelementptr inbounds nuw i8, ptr %i.gs, i64 328
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.i.5, align 8, !tbaa !13
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 336
  store i16 2, ptr %i.gz, align 8, !tbaa !24
  %.ptr.ptr.i.6 = getelementptr inbounds nuw i8, ptr %i.gs, i64 392
end_hunk_1
