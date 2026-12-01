Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/dtptngen?download=true
inline.NumInlined: 765
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumUnrolled: 43
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"struct.icu_78::dtTypeElem" = type { i16, i32, i16, i16, i16 }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase.1" }
%"class.icu_78::LocalPointerBase.1" = type { ptr }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::StringPiece" = type <{ ptr, i32, [4 x i8] }>
%"struct.icu_78::DateTimePatternGenerator::AppendItemFormatsSink" = type { %"class.icu_78::ResourceSink", ptr }
%"class.icu_78::ResourceSink" = type { %"class.icu_78::UObject" }
%"struct.icu_78::DateTimePatternGenerator::AppendItemNamesSink" = type { %"class.icu_78::ResourceSink", ptr }
%"struct.icu_78::DateTimePatternGenerator::AvailableFormatsSink" = type { %"class.icu_78::ResourceSink", ptr, %"class.icu_78::UnicodeString" }
%"class.icu_78::DecimalFormatSymbols" = type <{ %"class.icu_78::UObject", [29 x %"class.icu_78::UnicodeString"], %"class.icu_78::UnicodeString", i32, [4 x i8], %"class.icu_78::Locale", %"class.icu_78::Locale", %"class.icu_78::Locale", ptr, [3 x %"class.icu_78::UnicodeString"], [3 x %"class.icu_78::UnicodeString"], i8, i8, [9 x i8], [5 x i8] }>
%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }
%"struct.icu_78::(anonymous namespace)::AllowedHourFormatsSink" = type { %"class.icu_78::ResourceSink" }
%"class.icu_78::FormatParser" = type { ptr, [50 x %"class.icu_78::UnicodeString"], i32, i32 }
%"class.icu_78::DateTimeMatcher" = type { ptr, %"class.icu_78::PtnSkeleton" }
%"class.icu_78::PtnSkeleton" = type <{ ptr, [16 x i32], %"class.icu_78::SkeletonFields", %"class.icu_78::SkeletonFields", i8, [7 x i8] }>
%"class.icu_78::SkeletonFields" = type { [16 x i8], [16 x i8] }
%"class.icu_78::SimpleFormatter" = type { [8 x i8], %"class.icu_78::UnicodeString" }
%"class.icu_78::DistanceInfo" = type { ptr, i32, i32 }
%"class.icu_78::PatternMapIterator" = type { ptr, i32, ptr, %"class.icu_78::LocalPointer.4", ptr }
%"class.icu_78::LocalPointer.4" = type { %"class.icu_78::LocalPointerBase.5" }
%"class.icu_78::LocalPointerBase.5" = type { ptr }
%"class.icu_78::ResourceTable" = type <{ ptr, ptr, ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::ResourceArray" = type <{ ptr, ptr, i32, [4 x i8] }>

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSink13fillInMissingEv = comdat any

$_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSink13fillInMissingEv = comdat any

$_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode = comdat any

$__clang_call_terminate = comdat any

$_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSink3putEPKcRNS_13ResourceValueEaR10UErrorCode = comdat any

$_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSink3putEPKcRNS_13ResourceValueEaR10UErrorCode = comdat any

$_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSink3putEPKcRNS_13ResourceValueEaR10UErrorCode = comdat any

$_ZTIN6icu_787UMemoryE = comdat any

$_ZTSN6icu_787UMemoryE = comdat any

@_ZZN6icu_7824DateTimePatternGenerator16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZZN6icu_7821DTSkeletonEnumeration16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZZN6icu_7822DTRedundantEnumeration16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTVN6icu_7824DateTimePatternGeneratorE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7824DateTimePatternGeneratorE, ptr @_ZN6icu_7824DateTimePatternGeneratorD1Ev, ptr @_ZN6icu_7824DateTimePatternGeneratorD0Ev, ptr @_ZNK6icu_7824DateTimePatternGenerator17getDynamicClassIDEv] }, align 8
@_ZN6icu_7812_GLOBAL__N_129localeToAllowedHourFormatsMapE = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [17 x i8] c"supplementalData\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"timeData\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"und\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"hours\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"ja_JP_TRADITIONAL\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"gregorian\00", align 1
@_ZN6icu_78L22DT_DateTimeCalendarTagE = internal constant [9 x i8] c"calendar\00", align 1
@_ZN6icu_78L22DT_DateTimePatternsTagE = internal constant [17 x i8] c"DateTimePatterns\00", align 16
@_ZN6icu_78L23DT_DateTimeGregorianTagE = internal constant [10 x i8] c"gregorian\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"calendar\00", align 1
@_ZTVN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE, ptr @_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkD2Ev, ptr @_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSink3putEPKcRNS_13ResourceValueEaR10UErrorCode] }, align 8
@_ZN6icu_78L25DT_DateTimeAppendItemsTagE = internal constant [12 x i8] c"appendItems\00", align 1
@_ZN6icu_78L20DT_DateTimeFieldsTagE = internal constant [7 x i8] c"fields\00", align 1
@_ZN6icu_78L30DT_DateTimeAvailableFormatsTagE = internal constant [17 x i8] c"availableFormats\00", align 16
@_ZN6icu_78L15Canonical_ItemsE = internal unnamed_addr constant [17 x i16] [i16 71, i16 121, i16 81, i16 77, i16 119, i16 87, i16 69, i16 68, i16 70, i16 100, i16 97, i16 72, i16 109, i16 115, i16 83, i16 118, i16 0], align 16
@_ZZNK6icu_7824DateTimePatternGenerator17getDateTimeFormatE16UDateFormatStyleR10UErrorCodeE11emptyString = internal global %"class.icu_78::UnicodeString" zeroinitializer, align 8
@_ZGVZNK6icu_7824DateTimePatternGenerator17getDateTimeFormatE16UDateFormatStyleR10UErrorCodeE11emptyString = internal global i64 0, align 8
@.str.12 = private unnamed_addr constant [1 x i16] zeroinitializer, align 2
@__dso_handle = external hidden global i8
@_ZN6icu_78L24DT_DateAtTimePatternsTagE = internal constant [24 x i8] c"DateTimePatterns%atTime\00", align 16
@_ZN6icu_78L7dtTypesE = internal unnamed_addr constant [87 x %"struct.icu_78::dtTypeElem"] [%"struct.icu_78::dtTypeElem" { i16 71, i32 0, i16 -259, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 71, i32 0, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 71, i32 0, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 121, i32 1, i16 256, i16 1, i16 20 }, %"struct.icu_78::dtTypeElem" { i16 89, i32 1, i16 272, i16 1, i16 20 }, %"struct.icu_78::dtTypeElem" { i16 117, i32 1, i16 288, i16 1, i16 20 }, %"struct.icu_78::dtTypeElem" { i16 114, i32 1, i16 304, i16 1, i16 20 }, %"struct.icu_78::dtTypeElem" { i16 85, i32 1, i16 -259, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 85, i32 1, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 85, i32 1, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 81, i32 2, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 81, i32 2, i16 -259, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 81, i32 2, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 81, i32 2, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 113, i32 2, i16 272, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 113, i32 2, i16 -275, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 113, i32 2, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 113, i32 2, i16 -273, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 77, i32 3, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 77, i32 3, i16 -259, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 77, i32 3, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 77, i32 3, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 76, i32 3, i16 272, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 76, i32 3, i16 -275, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 76, i32 3, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 76, i32 3, i16 -273, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 108, i32 3, i16 272, i16 1, i16 1 }, %"struct.icu_78::dtTypeElem" { i16 119, i32 4, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 87, i32 5, i16 256, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 69, i32 6, i16 -259, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 69, i32 6, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 69, i32 6, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 69, i32 6, i16 -258, i16 6, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 99, i32 6, i16 288, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 99, i32 6, i16 -291, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 99, i32 6, i16 -292, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 99, i32 6, i16 -289, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 99, i32 6, i16 -290, i16 6, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 101, i32 6, i16 272, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 101, i32 6, i16 -275, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 101, i32 6, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 101, i32 6, i16 -273, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 101, i32 6, i16 -274, i16 6, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 100, i32 9, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 103, i32 9, i16 272, i16 1, i16 20 }, %"struct.icu_78::dtTypeElem" { i16 68, i32 7, i16 256, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 70, i32 8, i16 256, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 97, i32 10, i16 -259, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 97, i32 10, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 97, i32 10, i16 -257, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 98, i32 10, i16 -275, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 98, i32 10, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 98, i32 10, i16 -273, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 66, i32 10, i16 -307, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 66, i32 10, i16 -308, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 66, i32 10, i16 -305, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 72, i32 11, i16 416, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 107, i32 11, i16 432, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 104, i32 11, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 75, i32 11, i16 272, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 74, i32 11, i16 336, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 106, i32 11, i16 352, i16 1, i16 6 }, %"struct.icu_78::dtTypeElem" { i16 67, i32 11, i16 368, i16 1, i16 6 }, %"struct.icu_78::dtTypeElem" { i16 109, i32 12, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 115, i32 13, i16 256, i16 1, i16 2 }, %"struct.icu_78::dtTypeElem" { i16 65, i32 13, i16 272, i16 1, i16 1000 }, %"struct.icu_78::dtTypeElem" { i16 83, i32 14, i16 256, i16 1, i16 1000 }, %"struct.icu_78::dtTypeElem" { i16 118, i32 15, i16 -291, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 118, i32 15, i16 -292, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 122, i32 15, i16 -259, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 122, i32 15, i16 -260, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 90, i32 15, i16 -273, i16 1, i16 3 }, %"struct.icu_78::dtTypeElem" { i16 90, i32 15, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 90, i32 15, i16 -275, i16 5, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 79, i32 15, i16 -275, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 79, i32 15, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 86, i32 15, i16 -275, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 86, i32 15, i16 -276, i16 2, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 86, i32 15, i16 -277, i16 3, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 86, i32 15, i16 -278, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 88, i32 15, i16 -273, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 88, i32 15, i16 -275, i16 2, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 88, i32 15, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 120, i32 15, i16 -273, i16 1, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 120, i32 15, i16 -275, i16 2, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 120, i32 15, i16 -276, i16 4, i16 0 }, %"struct.icu_78::dtTypeElem" { i16 0, i32 16, i16 0, i16 0, i16 0 }], align 16
@_ZTVN6icu_7810PatternMapE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_7810PatternMapE, ptr @_ZN6icu_7810PatternMapD1Ev, ptr @_ZN6icu_7810PatternMapD0Ev] }, align 8
@_ZTVN6icu_7815DateTimeMatcherE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_7815DateTimeMatcherE, ptr @_ZN6icu_7815DateTimeMatcherD1Ev, ptr @_ZN6icu_7815DateTimeMatcherD0Ev] }, align 8
@_ZTVN6icu_7812FormatParserE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7812FormatParserE, ptr @_ZN6icu_7812FormatParserD1Ev, ptr @_ZN6icu_7812FormatParserD0Ev, ptr @_ZN6icu_7812FormatParser9setTokensERKNS_13UnicodeStringEiPi] }, align 8
@_ZTVN6icu_7818PatternMapIteratorE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_7818PatternMapIteratorE, ptr @_ZN6icu_7818PatternMapIteratorD1Ev, ptr @_ZN6icu_7818PatternMapIteratorD0Ev] }, align 8
@_ZTVN6icu_7811PtnSkeletonE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_7811PtnSkeletonE, ptr @_ZN6icu_7811PtnSkeletonD1Ev, ptr @_ZN6icu_7811PtnSkeletonD0Ev] }, align 8
@_ZTVN6icu_787PtnElemE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_787PtnElemE, ptr @_ZN6icu_787PtnElemD1Ev, ptr @_ZN6icu_787PtnElemD0Ev] }, align 8
@_ZTVN6icu_7821DTSkeletonEnumerationE = constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN6icu_7821DTSkeletonEnumerationE, ptr @_ZN6icu_7821DTSkeletonEnumerationD1Ev, ptr @_ZN6icu_7821DTSkeletonEnumerationD0Ev, ptr @_ZNK6icu_7821DTSkeletonEnumeration17getDynamicClassIDEv, ptr @_ZNK6icu_7817StringEnumeration5cloneEv, ptr @_ZNK6icu_7821DTSkeletonEnumeration5countER10UErrorCode, ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode, ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode, ptr @_ZN6icu_7821DTSkeletonEnumeration5snextER10UErrorCode, ptr @_ZN6icu_7821DTSkeletonEnumeration5resetER10UErrorCode, ptr @_ZNK6icu_7817StringEnumerationeqERKS0_, ptr @_ZNK6icu_7817StringEnumerationneERKS0_] }, align 8
@_ZTVN6icu_7822DTRedundantEnumerationE = constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN6icu_7822DTRedundantEnumerationE, ptr @_ZN6icu_7822DTRedundantEnumerationD1Ev, ptr @_ZN6icu_7822DTRedundantEnumerationD0Ev, ptr @_ZNK6icu_7822DTRedundantEnumeration17getDynamicClassIDEv, ptr @_ZNK6icu_7817StringEnumeration5cloneEv, ptr @_ZNK6icu_7822DTRedundantEnumeration5countER10UErrorCode, ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode, ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode, ptr @_ZN6icu_7822DTRedundantEnumeration5snextER10UErrorCode, ptr @_ZN6icu_7822DTRedundantEnumeration5resetER10UErrorCode, ptr @_ZNK6icu_7817StringEnumerationeqERKS0_, ptr @_ZNK6icu_7817StringEnumerationneERKS0_] }, align 8
@_ZTVN6icu_7812DistanceInfoE = constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN6icu_7812DistanceInfoE, ptr @_ZN6icu_7812DistanceInfoD1Ev, ptr @_ZN6icu_7812DistanceInfoD0Ev] }, align 8
@_ZTIN6icu_7812DistanceInfoE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7812DistanceInfoE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7812DistanceInfoE = constant [24 x i8] c"N6icu_7812DistanceInfoE\00", align 1
@_ZTIN6icu_787UMemoryE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6icu_787UMemoryE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_787UMemoryE = linkonce_odr constant [18 x i8] c"N6icu_787UMemoryE\00", comdat, align 1
@_ZTIN6icu_7824DateTimePatternGeneratorE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7824DateTimePatternGeneratorE, ptr @_ZTIN6icu_787UObjectE }, align 8
@_ZTSN6icu_7824DateTimePatternGeneratorE = constant [36 x i8] c"N6icu_7824DateTimePatternGeneratorE\00", align 1
@_ZTIN6icu_787UObjectE = external constant ptr
@_ZTVN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE, ptr @_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkD2Ev, ptr @_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSink3putEPKcRNS_13ResourceValueEaR10UErrorCode] }, align 8
@_ZTIN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTSN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE = hidden constant [59 x i8] c"N6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE\00", align 1
@_ZTIN6icu_7812ResourceSinkE = external constant ptr
@_ZTVN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE, ptr @_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkD2Ev, ptr @_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSink3putEPKcRNS_13ResourceValueEaR10UErrorCode] }, align 8
@_ZTIN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTSN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE = hidden constant [57 x i8] c"N6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE\00", align 1
@_ZTIN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTSN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE = hidden constant [58 x i8] c"N6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE\00", align 1
@_ZTIN6icu_7810PatternMapE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7810PatternMapE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_7810PatternMapE = constant [22 x i8] c"N6icu_7810PatternMapE\00", align 1
@_ZTIN6icu_7815DateTimeMatcherE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7815DateTimeMatcherE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_7815DateTimeMatcherE = constant [27 x i8] c"N6icu_7815DateTimeMatcherE\00", align 1
@_ZTIN6icu_7812FormatParserE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7812FormatParserE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_7812FormatParserE = constant [24 x i8] c"N6icu_7812FormatParserE\00", align 1
@_ZTIN6icu_7818PatternMapIteratorE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7818PatternMapIteratorE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_7818PatternMapIteratorE = constant [30 x i8] c"N6icu_7818PatternMapIteratorE\00", align 1
@_ZTIN6icu_7811PtnSkeletonE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7811PtnSkeletonE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_7811PtnSkeletonE = constant [23 x i8] c"N6icu_7811PtnSkeletonE\00", align 1
@_ZTIN6icu_787PtnElemE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_787PtnElemE, ptr @_ZTIN6icu_787UMemoryE }, align 8
@_ZTSN6icu_787PtnElemE = constant [18 x i8] c"N6icu_787PtnElemE\00", align 1
@_ZTIN6icu_7821DTSkeletonEnumerationE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7821DTSkeletonEnumerationE, ptr @_ZTIN6icu_7817StringEnumerationE }, align 8
@_ZTSN6icu_7821DTSkeletonEnumerationE = constant [33 x i8] c"N6icu_7821DTSkeletonEnumerationE\00", align 1
@_ZTIN6icu_7817StringEnumerationE = external constant ptr
@_ZTIN6icu_7822DTRedundantEnumerationE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7822DTRedundantEnumerationE, ptr @_ZTIN6icu_7817StringEnumerationE }, align 8
@_ZTSN6icu_7822DTRedundantEnumerationE = constant [34 x i8] c"N6icu_7822DTRedundantEnumerationE\00", align 1
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZN6icu_7812_GLOBAL__N_18initOnceE = internal global { { i32 }, i32 } zeroinitializer, align 4
@_ZTVN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE = internal constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE, ptr @_ZN6icu_7812ResourceSinkD2Ev, ptr @_ZN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN6icu_7812_GLOBAL__N_122AllowedHourFormatsSink3putEPKcRNS_13ResourceValueEaR10UErrorCode] }, align 8
@_ZTIN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTSN6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE = internal constant [48 x i8] c"N6icu_7812_GLOBAL__N_122AllowedHourFormatsSinkE\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"allowed\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"preferred\00", align 1
@_ZN6icu_78L17UDATPG_ItemFormatE = internal constant [15 x i16] [i16 123, i16 48, i16 125, i16 32, i16 9500, i16 123, i16 50, i16 125, i16 58, i16 32, i16 123, i16 49, i16 125, i16 9508, i16 0], align 16
@.str.16 = private unnamed_addr constant [4 x i8] c"Era\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"Year\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"Quarter\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"Month\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"Week\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"Day-Of-Week\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"Day\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"Hour\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"Minute\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"Second\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"Timezone\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"-short\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"-narrow\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"dn\00", align 1
@switch.table._ZNK6icu_7822DTRedundantEnumeration15isCanonicalItemERKNS_13UnicodeStringE = private unnamed_addr constant [54 x i8] c"\01\01\01\01\01\00\00\00\00\01\00\00\00\01\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\01\00\00\01\00\00\00\00\00\00\00\00\01\00\00\00\00\00\01\00\00\01\01\00\01", align 1
@switch.table._ZN6icu_7812_GLOBAL__N_122AllowedHourFormatsSink30getHourFormatFromUnicodeStringERKNS_13UnicodeStringE = private unnamed_addr constant [36 x i32] [i32 1, i32 -1, i32 -1, i32 2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 3], align 4

@_ZN6icu_7824DateTimePatternGeneratorC1ER10UErrorCode = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7824DateTimePatternGeneratorC2ER10UErrorCode
@_ZN6icu_7824DateTimePatternGeneratorC1ERKNS_6LocaleER10UErrorCodea = unnamed_addr alias void (ptr, ptr, ptr, i8), ptr @_ZN6icu_7824DateTimePatternGeneratorC2ERKNS_6LocaleER10UErrorCodea
@_ZN6icu_7824DateTimePatternGeneratorC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7824DateTimePatternGeneratorC2ERKS0_
@_ZN6icu_7824DateTimePatternGeneratorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7824DateTimePatternGeneratorD2Ev
@_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkD2Ev
@_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkD2Ev
@_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkD2Ev
@_ZN6icu_7810PatternMapC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7810PatternMapC2Ev
@_ZN6icu_7810PatternMapD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7810PatternMapD2Ev
@_ZN6icu_7815DateTimeMatcherC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815DateTimeMatcherC2Ev
@_ZN6icu_7815DateTimeMatcherD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815DateTimeMatcherD2Ev
@_ZN6icu_7815DateTimeMatcherC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7815DateTimeMatcherC2ERKS0_
@_ZN6icu_7812FormatParserC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7812FormatParserC2Ev
@_ZN6icu_7812FormatParserD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7812FormatParserD2Ev
@_ZN6icu_7812DistanceInfoD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7812DistanceInfoD2Ev
@_ZN6icu_7818PatternMapIteratorC1ER10UErrorCode = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7818PatternMapIteratorC2ER10UErrorCode
@_ZN6icu_7818PatternMapIteratorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7818PatternMapIteratorD2Ev
@_ZN6icu_7814SkeletonFieldsC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7814SkeletonFieldsC2Ev
@_ZN6icu_7811PtnSkeletonC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7811PtnSkeletonC2Ev
@_ZN6icu_7811PtnSkeletonC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7811PtnSkeletonC2ERKS0_
@_ZN6icu_7811PtnSkeletonD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7811PtnSkeletonD2Ev
@_ZN6icu_787PtnElemC1ERKNS_13UnicodeStringES3_ = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_787PtnElemC2ERKNS_13UnicodeStringES3_
@_ZN6icu_787PtnElemD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_787PtnElemD2Ev
@_ZN6icu_7821DTSkeletonEnumerationC1ERNS_10PatternMapENS_9dtStrEnumER10UErrorCode = unnamed_addr alias void (ptr, ptr, i32, ptr), ptr @_ZN6icu_7821DTSkeletonEnumerationC2ERNS_10PatternMapENS_9dtStrEnumER10UErrorCode
@_ZN6icu_7821DTSkeletonEnumerationD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7821DTSkeletonEnumerationD2Ev
@_ZN6icu_7822DTRedundantEnumerationC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7822DTRedundantEnumerationC2Ev
@_ZN6icu_7822DTRedundantEnumerationD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7822DTRedundantEnumerationD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7824DateTimePatternGenerator16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7824DateTimePatternGenerator16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7824DateTimePatternGenerator17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7824DateTimePatternGenerator16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7821DTSkeletonEnumeration16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7821DTSkeletonEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7821DTSkeletonEnumeration17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7821DTSkeletonEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN6icu_7822DTRedundantEnumeration16getStaticClassIDEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7822DTRedundantEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7822DTRedundantEnumeration17getDynamicClassIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret ptr @_ZZN6icu_7822DTRedundantEnumeration16getStaticClassIDEvE7classID
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7824DateTimePatternGenerator14createInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786Locale10getDefaultEv()
  %i.b = load i32, ptr %0, align 4, !tbaa !29
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 4616) #28 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7824DateTimePatternGeneratorC1ERKNS_6LocaleER10UErrorCodea(ptr noundef nonnull align 8 dereferenceable(4612) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %0, i8 noundef signext 0)
          to label %_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEEC2EPS1_R10UErrorCode.exit.i unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.f = load i32, ptr %0, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 7, ptr %0, align 4, !tbaa !29
  br label %_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit

_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEEC2EPS1_R10UErrorCode.exit.i: ; preds = %bb.c
  %.pre.i = load i32, ptr %0, align 4, !tbaa !29
  %i.h = icmp sgt i32 %.pre.i, 0
  br i1 %i.h, label %bb.f, label %_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit

bb.f:                                             ; preds = %_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEEC2EPS1_R10UErrorCode.exit.i
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(4612) %i.d) #28, !inline_history !140
  br label %_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit

bb.g:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.d) #28
  resume { ptr, i32 } %i.l

_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode.exit: ; preds = %bb.a, %bb.d, %bb.e, %_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEEC2EPS1_R10UErrorCode.exit.i, %bb.f
  %.0.i = phi ptr [ null, %bb.a ], [ null, %bb.f ], [ %i.d, %_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEEC2EPS1_R10UErrorCode.exit.i ], [ null, %bb.e ], [ null, %bb.d ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7824DateTimePatternGenerator14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !29
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7812LocalPointerINS_24DateTimePatternGeneratorEED2Ev.exit
end_hunk_0
begin_hunk_1_@_ZN6icu_7824DateTimePatternGeneratorD2Ev:bb.a
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.ptr14.12) #28
  %.ptr14.13 = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.ptr14.13) #28
  %.ptr14.14 = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.ptr14.14) #28
  %.ptr14.15 = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.ptr14.15) #28
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.am) #28
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7824DateTimePatternGeneratorD0Ev(ptr noundef nonnull align 8 dereferenceable(4612) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN6icu_7824DateTimePatternGeneratorD1Ev(ptr noundef nonnull align 8 dead_on_return(4612) dereferenceable(4612) %0) #28
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define void @deleteAllowedHourFormats_78(ptr noundef %0) #1 {
bb.a:
  tail call void @uprv_free_78(ptr noundef %0)
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef signext i8 @allowedHourFormatsCleanup_78() #1 {
bb.a:
  %i.a = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_129localeToAllowedHourFormatsMapE, align 8, !tbaa !77
  tail call void @uhash_close_78(ptr noundef %i.a)
  ret i8 1
}

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator17addCanonicalItemsER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4612) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !29
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 2, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4608
  br label %bb.c

bb.c:                                             ; preds = %_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit ] ; 2 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr @_ZN6icu_78L15Canonical_ItemsE, i64 %indvars.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.f = load i16, ptr %i.e, align 2, !tbaa !78
  invoke void @_ZN6icu_7813UnicodeStringC1EDs(ptr noundef nonnull align 8 dereferenceable(64) %3, i16 noundef zeroext %i.f)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.g, ptr %1, align 4, !tbaa !29
  br label %_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit

bb.f:                                             ; preds = %bb.d
  %i.i = invoke noundef i32 @_ZN6icu_7824DateTimePatternGenerator30addPatternWithOptionalSkeletonERKNS_13UnicodeStringEPS2_aRS1_R10UErrorCode(ptr noundef nonnull readonly align 8 dereferenceable(4612) %0, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef null, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit unwind label %bb.h ; 0 uses

_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit: ; preds = %bb.e, %bb.f
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.j = load i32, ptr %1, align 4, !tbaa !29
  %i.k = icmp sgt i32 %i.j, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  %or.cond = select i1 %i.k, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %bb.j, label %bb.c, !llvm.loop !154

bb.g:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.l, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %_ZN6icu_7824DateTimePatternGenerator10addPatternERKNS_13UnicodeStringEaRS1_R10UErrorCode.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator14addICUPatternsERKNS_6LocaleER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4612) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %6 = alloca %"class.icu_78::CharString", align 8 ; 14 uses
  %7 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %8 = alloca %"class.icu_78::CharString", align 8 ; 12 uses
  %9 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %10 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %11 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 7 uses
  %12 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 10 uses
  %13 = alloca %"class.icu_78::UnicodeString", align 8 ; 12 uses
  %14 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %15 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %16 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !29
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.bi

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.e = tail call noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.f = tail call ptr @ures_open_78(ptr noundef null, ptr noundef %i.e, ptr noundef nonnull %2) ; 2 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 13 ; 2 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 40, ptr %i.h, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i8 0, ptr %i.i, align 4, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 3 uses
  store i32 0, ptr %i.j, align 8, !tbaa !88
  store i8 0, ptr %i.g, align 1, !tbaa !32
  invoke void @_ZN6icu_7824DateTimePatternGenerator20getCalendarTypeToUseERKNS_6LocaleERNS_10CharStringER10UErrorCode(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(60) %6, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(18) @.str.9) #30
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !88
  %i.n = load ptr, ptr %6, align 8, !tbaa !84
  store i8 0, ptr %i.n, align 1, !tbaa !32
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull @.str.10)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %7, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %6, ptr noundef %i.o, i32 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit: ; preds = %bb.f, %bb.d
  %i.t = load i32, ptr %2, align 4, !tbaa !29
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.h, label %bb.bd

bb.h:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 13 ; 2 uses
  store ptr %i.v, ptr %8, align 8, !tbaa !84
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 40, ptr %i.w, align 8, !tbaa !85
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i8 0, ptr %i.x, align 4, !tbaa !86
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i32 0, ptr %i.y, align 8, !tbaa !88
  store i8 0, ptr %i.v, align 1, !tbaa !32
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimeCalendarTagE)
          to label %bb.i unwind label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %9, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %8, ptr noundef %i.z, i32 noundef %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit56 unwind label %bb.s

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit56: ; preds = %bb.i
  %i.ad = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ac, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit56
  %i.ae = load ptr, ptr %6, align 8, !tbaa !84
  %i.af = load i32, ptr %i.j, align 8, !tbaa !88
  %i.ag = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ad, ptr noundef %i.ae, i32 noundef %i.af, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit unwind label %bb.s

_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit: ; preds = %bb.j
  %i.ah = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ag, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimePatternsTagE)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ai = load ptr, ptr %10, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ah, ptr noundef %i.ai, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.m unwind label %bb.s       ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.am = load ptr, ptr %8, align 8, !tbaa !84
  %i.an = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.f, ptr noundef %i.am, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.n unwind label %bb.t       ; 5 uses

bb.n:                                             ; preds = %bb.m
  store ptr %i.an, ptr %11, align 8, !tbaa !81
  %i.ao = invoke i32 @ures_getType_78(ptr noundef %i.an)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %.not44 = icmp eq i32 %i.ao, 8
  br i1 %.not44, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ap = invoke i32 @ures_getSize_78(ptr noundef %i.an)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.aq = icmp slt i32 %i.ap, 8
  br i1 %i.aq, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.q
  %i.ar = load i32, ptr %2, align 4, !tbaa !29
  %i.as = icmp slt i32 %i.ar, 1
  br i1 %i.as, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %16, i64 8
  br label %bb.v

bb.r:                                             ; preds = %bb.q, %bb.o
  store i32 3, ptr %2, align 4, !tbaa !29
  br label %.loopexit

bb.s:                                             ; preds = %bb.l, %bb.j, %bb.i, %bb.k, %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit56, %bb.h
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.t:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.u:                                             ; preds = %bb.p, %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.v:                                             ; preds = %.lr.ph, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %.066 = phi i32 [ 0, %.lr.ph ], [ %i.ci, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ba = load ptr, ptr %11, align 8, !tbaa !81   ; 2 uses
  %i.bb = invoke ptr @ures_getByIndex_78(ptr noundef %i.ba, i32 noundef %.066, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.w unwind label %bb.y       ; 2 uses

bb.w:                                             ; preds = %bb.v
  store ptr %i.bb, ptr %12, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %13, align 8, !tbaa !31
  store i16 2, ptr %i.at, align 8, !tbaa !32
  %i.bc = invoke i32 @ures_getType_78(ptr noundef %i.bb)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  switch i32 %i.bc, label %.critedge [
    i32 0, label %bb.aa
    i32 8, label %bb.ai
  ]

bb.y:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.z:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.bf = load ptr, ptr %12, align 8, !tbaa !81
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %14, align 8, !tbaa !31, !alias.scope !160
  store i16 2, ptr %i.av, align 8, !tbaa !32, !alias.scope !160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !160
  store i32 0, ptr %i.b, align 4, !tbaa !76, !noalias !160
  %i.bg = invoke ptr @ures_getString_78(ptr noundef %i.bf, ptr noundef nonnull %i.b, ptr noundef nonnull %2)
          to label %bb.ab unwind label %bb.ae, !noalias !160 ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bg) #28, !noalias !160, !srcloc !89
  %i.bh = load i32, ptr %2, align 4, !tbaa !29, !noalias !160
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.bg, ptr %4, align 8, !tbaa !92, !noalias !160
  %i.bj = load i32, ptr %i.b, align 4, !tbaa !76, !noalias !160
  %i.bk = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %14, i8 noundef signext 1, ptr noundef nonnull align 8 %4, i32 noundef %i.bj)
          to label %bb.ad unwind label %bb.af     ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.bl = load ptr, ptr %4, align 8, !tbaa !92, !noalias !160
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bl) #28, !srcloc !89
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ag, %bb.aa
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %bb.ac
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %4, align 8, !tbaa !92, !noalias !160
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bo) #28, !srcloc !89
  br label %.body

bb.ag:                                            ; preds = %bb.ab
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %14)
          to label %bb.ah unwind label %bb.ae

.body:                                            ; preds = %bb.af, %bb.ae
  %.pn9.i = phi { ptr, i32 } [ %i.bn, %bb.af ], [ %i.bm, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !160
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.ax

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !160
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bp = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %14) #28 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.aq

bb.ai:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.bq = load ptr, ptr %12, align 8, !tbaa !81
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %15, align 8, !tbaa !31, !alias.scope !161
  store i16 2, ptr %i.au, align 8, !tbaa !32, !alias.scope !161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !161
  store i32 0, ptr %i.a, align 4, !tbaa !76, !noalias !161
  %i.br = invoke ptr @ures_getStringByIndex_78(ptr noundef %i.bq, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %2)
          to label %bb.aj unwind label %bb.am, !noalias !161 ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.br) #28, !noalias !161, !srcloc !89
  %i.bs = load i32, ptr %2, align 4, !tbaa !29, !noalias !161
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.br, ptr %3, align 8, !tbaa !92, !noalias !161
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !76, !noalias !161
end_hunk_1
begin_hunk_2_@_ZN6icu_7824DateTimePatternGenerator14addICUPatternsERKNS_6LocaleER10UErrorCode:bb.a
  %i.cn = phi ptr [ %.pre, %.loopexit.loopexit ], [ %i.an, %.preheader ], [ %i.ba, %.critedge ], [ %i.an, %bb.r ] ; 2 uses
  %.not.i60 = icmp eq ptr %i.cn, null
  br i1 %.not.i60, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit61, label %bb.az

bb.az:                                            ; preds = %.loopexit
  invoke void @ures_close_78(ptr noundef nonnull %i.cn)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit61 unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #29
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit61: ; preds = %.loopexit, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.cq = load i8, ptr %i.x, align 4, !tbaa !86
  %.not.i.i.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit61
  %i.cr = load ptr, ptr %8, align 8, !tbaa !84
  invoke void @uprv_free_78(ptr noundef %i.cr)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #29
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit61, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit, %_ZN6icu_7810CharStringD2Ev.exit
  %i.cu = load i8, ptr %i.i, align 4, !tbaa !86
  %.not.i.i.i62 = icmp eq i8 %i.cu, 0
  br i1 %.not.i.i.i62, label %_ZN6icu_7810CharStringD2Ev.exit63, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cv = load ptr, ptr %6, align 8, !tbaa !84
  invoke void @uprv_free_78(ptr noundef %i.cv)
          to label %_ZN6icu_7810CharStringD2Ev.exit63 unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #29
  unreachable

_ZN6icu_7810CharStringD2Ev.exit63:                ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.cy = load ptr, ptr %5, align 8, !tbaa !81    ; 2 uses
  %.not.i64 = icmp eq ptr %i.cy, null
  br i1 %.not.i64, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit65, label %bb.bg

bb.bg:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit63
  invoke void @ures_close_78(ptr noundef nonnull %i.cy)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit65 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #29
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit65: ; preds = %_ZN6icu_7810CharStringD2Ev.exit63, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.bi

bb.bi:                                            ; preds = %bb.a, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit65
  ret void

bb.bj:                                            ; preds = %bb.ay, %bb.u
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ay ], [ %i.az, %bb.u ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #28
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.t
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.bj ], [ %i.ay, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.s
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.bk ], [ %i.ax, %bb.s ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.g
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %bb.bl ], [ %i.s, %bb.g ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator11addCLDRDataERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(4612) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %6 = alloca %"class.icu_78::CharString", align 8 ; 16 uses
  %7 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %8 = alloca %"class.icu_78::CharString", align 8 ; 13 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %9 = alloca %"struct.icu_78::DateTimePatternGenerator::AppendItemFormatsSink", align 8 ; 9 uses
  %10 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %11 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %12 = alloca %"struct.icu_78::DateTimePatternGenerator::AppendItemNamesSink", align 8 ; 9 uses
  %13 = alloca %"struct.icu_78::DateTimePatternGenerator::AvailableFormatsSink", align 8 ; 12 uses
  %14 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %15 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !29
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 2, ptr %i.d, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 2, ptr %i.e, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 2, ptr %i.f, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 13 ; 2 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 40, ptr %i.h, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i8 0, ptr %i.i, align 4, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 3 uses
  store i32 0, ptr %i.j, align 8, !tbaa !88
  store i8 0, ptr %i.g, align 1, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.k = invoke noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = invoke ptr @ures_open_78(ptr noundef null, ptr noundef %i.k, ptr noundef nonnull %2)
          to label %bb.d unwind label %bb.e       ; 6 uses

bb.d:                                             ; preds = %bb.c
  store ptr %i.l, ptr %7, align 8, !tbaa !81
  %i.m = load i32, ptr %2, align 4, !tbaa !29
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.f, label %bb.ai

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 13 ; 2 uses
  store ptr %i.p, ptr %8, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 40, ptr %i.q, align 8, !tbaa !85
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i8 0, ptr %i.r, align 4, !tbaa !86
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 3 uses
  store i32 0, ptr %i.s, align 8, !tbaa !88
  store i8 0, ptr %i.p, align 1, !tbaa !32
  invoke void @_ZN6icu_7824DateTimePatternGenerator20getCalendarTypeToUseERKNS_6LocaleERNS_10CharStringER10UErrorCode(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(60) %8, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %2, align 4, !tbaa !29
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.i, label %bb.af

bb.h:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7824DateTimePatternGenerator21AppendItemFormatsSinkE, i64 16), ptr %9, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %0, ptr %i.w, align 8, !tbaa !162
  store i32 0, ptr %i.j, align 8, !tbaa !88
  %i.x = load ptr, ptr %6, align 8, !tbaa !84
  store i8 0, ptr %i.x, align 1, !tbaa !32
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimeCalendarTagE)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %10, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %6, ptr noundef %i.y, i32 noundef %i.aa, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit unwind label %bb.n

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit: ; preds = %bb.j
  %i.ac = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ab, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit
  %i.ad = load ptr, ptr %8, align 8, !tbaa !84
  %i.ae = load i32, ptr %i.s, align 8, !tbaa !88
  %i.af = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ac, ptr noundef %i.ad, i32 noundef %i.ae, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit unwind label %bb.n

_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit: ; preds = %bb.k
  %i.ag = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.af, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull @_ZN6icu_78L25DT_DateTimeAppendItemsTagE)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %11, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ag, ptr noundef %i.ah, i32 noundef %i.aj, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit46 unwind label %bb.n ; 0 uses

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit46: ; preds = %bb.m
  %i.al = load i32, ptr %2, align 4, !tbaa !29
  %i.am = icmp slt i32 %i.al, 1
  br i1 %i.am, label %bb.o, label %bb.ae

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.j, %bb.p, %bb.o, %bb.l, %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit, %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.o:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit46
  %i.ao = load ptr, ptr %6, align 8, !tbaa !84
  invoke void @ures_getAllChildrenWithFallback_78(ptr noundef %i.l, ptr noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN6icu_7824DateTimePatternGenerator21AppendItemFormatsSink13fillInMissingEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.q unwind label %bb.n

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7824DateTimePatternGenerator19AppendItemNamesSinkE, i64 16), ptr %12, align 8, !tbaa !31
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %0, ptr %i.ap, align 8, !tbaa !162
  invoke void @ures_getAllChildrenWithFallback_78(ptr noundef %i.l, ptr noundef nonnull @_ZN6icu_78L20DT_DateTimeFieldsTagE, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6icu_7824DateTimePatternGenerator19AppendItemNamesSink13fillInMissingEv(ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.a, align 4, !tbaa !29
  invoke void @_ZN6icu_7824DateTimePatternGenerator13initHashtableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(4612) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.aq = load i32, ptr %2, align 4, !tbaa !29
  %i.ar = icmp slt i32 %i.aq, 1
  br i1 %i.ar, label %bb.v, label %bb.ad

bb.u:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE, i64 16), ptr %13, align 8, !tbaa !31
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %0, ptr %i.at, align 8, !tbaa !162
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.au, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i16 2, ptr %i.av, align 8, !tbaa !32
  store i32 0, ptr %i.j, align 8, !tbaa !88
  %i.aw = load ptr, ptr %6, align 8, !tbaa !84
  store i8 0, ptr %i.aw, align 1, !tbaa !32
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %14, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimeCalendarTagE)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.ax = load ptr, ptr %14, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %6, ptr noundef %i.ax, i32 noundef %i.az, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit47 unwind label %bb.aa

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit47: ; preds = %bb.w
  %i.bb = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ba, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit47
  %i.bc = load ptr, ptr %8, align 8, !tbaa !84
  %i.bd = load i32, ptr %i.s, align 8, !tbaa !88
  %i.be = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.bb, ptr noundef %i.bc, i32 noundef %i.bd, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit48 unwind label %bb.aa

_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit48: ; preds = %bb.x
  %i.bf = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.be, i8 noundef signext 47, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit48
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %15, ptr noundef nonnull @_ZN6icu_78L30DT_DateTimeAvailableFormatsTagE)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bg = load ptr, ptr %15, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.bf, ptr noundef %i.bg, i32 noundef %i.bi, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit49 unwind label %bb.aa ; 0 uses

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit49: ; preds = %bb.z
  %i.bk = load i32, ptr %2, align 4, !tbaa !29
  %i.bl = icmp slt i32 %i.bk, 1
  br i1 %i.bl, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.w, %bb.ab, %bb.y, %_ZN6icu_7810CharString6appendERKS0_R10UErrorCode.exit48, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit47, %bb.v
  %i.bm = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE, i64 16), ptr %13, align 8, !tbaa !31
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.au) #28, !inline_history !94
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(80) %13) #28, !inline_history !94
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.ao

bb.ab:                                            ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit49
  %i.bn = load ptr, ptr %6, align 8, !tbaa !84
  invoke void @ures_getAllChildrenWithFallback_78(ptr noundef %i.l, ptr noundef %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.ac unwind label %bb.aa

bb.ac:                                            ; preds = %bb.ab, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6icu_7824DateTimePatternGenerator20AvailableFormatsSinkE, i64 16), ptr %13, align 8, !tbaa !31
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.au) #28, !inline_history !94
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(80) %13) #28, !inline_history !94
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.ad

bb.ad:                                            ; preds = %bb.t, %bb.ac
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit46, %bb.ad
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.af

bb.af:                                            ; preds = %bb.g, %bb.ae
  %i.bo = load i8, ptr %i.r, align 4, !tbaa !86
  %.not.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bp = load ptr, ptr %8, align 8, !tbaa !84
  invoke void @uprv_free_78(ptr noundef %i.bp)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #29
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.d, %_ZN6icu_7810CharStringD2Ev.exit
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @ures_close_78(ptr noundef nonnull %i.l)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #29
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bu = load i8, ptr %i.i, align 4, !tbaa !86
  %.not.i.i.i50 = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i.i50, label %_ZN6icu_7810CharStringD2Ev.exit51, label %bb.al

bb.al:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %i.bv = load ptr, ptr %6, align 8, !tbaa !84
  invoke void @uprv_free_78(ptr noundef %i.bv)
          to label %_ZN6icu_7810CharStringD2Ev.exit51 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #29
  unreachable

_ZN6icu_7810CharStringD2Ev.exit51:                ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.an

bb.an:                                            ; preds = %bb.a, %_ZN6icu_7810CharStringD2Ev.exit51
  ret void

bb.ao:                                            ; preds = %bb.aa, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.bm, %bb.aa ], [ %i.as, %bb.u ]
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ao ], [ %i.an, %bb.n ]
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.h
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ap ], [ %i.v, %bb.h ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.e
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.aq ], [ %i.o, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator23setDateTimeFromCalendarERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(4612) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  %3 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 8 uses
  %i.b = alloca [33 x i8], align 16               ; 11 uses
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 12 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 16 uses
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 22 uses
  %7 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 13 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !29
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.bi

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.e = tail call noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.f = tail call ptr @ures_open_78(ptr noundef null, ptr noundef %i.e, ptr noundef nonnull %2) ; 7 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !81
  %i.g = load i32, ptr %2, align 4, !tbaa !29
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.d, label %thread-pre-split95

bb.c:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.d:                                             ; preds = %bb.b
  %i.j = invoke ptr @ures_getByKey_78(ptr noundef %i.f, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimeCalendarTagE, ptr noundef %i.f, ptr noundef nonnull %2)
          to label %bb.e unwind label %bb.c       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr %2, align 4, !tbaa !29
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.f, label %thread-pre-split95

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  invoke void @_ZN6icu_788Calendar25getCalendarTypeFromLocaleERKNS_6LocaleEPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.b, i32 noundef 32, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.m, align 16, !tbaa !32
  %i.n = load i32, ptr %2, align 4, !tbaa !29
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = load i8, ptr %i.b, align 16
  %i.q = icmp eq i8 %i.p, 0
  %or.cond = select i1 %i.o, i1 true, i1 %i.q
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %2, align 4, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10) %i.b, ptr noundef nonnull align 1 dereferenceable(10) @_ZN6icu_78L23DT_DateTimeGregorianTagE, i64 10, i1 false) #28
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.j:                                             ; preds = %bb.g, %bb.h
  %i.s = load i64, ptr %i.b, align 16
  %i.t = xor i64 %i.s, 7019267317035266663
  %i.u = getelementptr i8, ptr %i.b, i64 8
  %i.v = load i16, ptr %i.u, align 8
  %i.w = zext i16 %i.v to i64
  %i.x = xor i64 %i.w, 110
  %i.y = or i64 %i.t, %i.x
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr null, ptr %4, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr null, ptr %5, align 8, !tbaa !81
  br i1 %i.ab, label %.thread121, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.f, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.l:                                             ; preds = %bb.k
  store ptr %i.ac, ptr %4, align 8, !tbaa !81
  %i.ad = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ac, ptr noundef nonnull @_ZN6icu_78L24DT_DateAtTimePatternsTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.m:                                             ; preds = %bb.l
  store ptr %i.ad, ptr %5, align 8, !tbaa !81
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %.thread121, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %2, align 4, !tbaa !29    ; 2 uses
  %i.af = icmp eq i32 %i.ae, 2
  br i1 %i.af, label %.thread121, label %bb.t

.thread121:                                       ; preds = %bb.j, %bb.n, %bb.m
  %.not123 = phi i1 [ true, %bb.m ], [ false, %bb.n ], [ true, %bb.j ]
  %i.ag = phi ptr [ null, %bb.m ], [ %i.ad, %bb.n ], [ null, %bb.j ]
  %i.ah = phi ptr [ %i.ac, %bb.m ], [ %i.ac, %bb.n ], [ null, %bb.j ] ; 2 uses
  store i32 0, ptr %2, align 4, !tbaa !29
  %i.ai = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.f, ptr noundef nonnull @_ZN6icu_78L23DT_DateTimeGregorianTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.o:                                             ; preds = %.thread121
  %.not.i70 = icmp eq ptr %i.ah, null
  br i1 %.not.i70, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @ures_close_78(ptr noundef nonnull %i.ah)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.o, %bb.p
  store ptr %i.ai, ptr %4, align 8, !tbaa !81
  %i.aj = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ai, ptr noundef nonnull @_ZN6icu_78L24DT_DateAtTimePatternsTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.r:                                             ; preds = %bb.q
  br i1 %.not123, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @ures_close_78(ptr noundef nonnull %i.ag)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75: ; preds = %bb.s, %bb.r
  store ptr %i.aj, ptr %5, align 8, !tbaa !81
  %.pre = load i32, ptr %2, align 4, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75, %bb.n
  %i.ak = phi ptr [ %i.aj, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75 ], [ %i.ad, %bb.n ]
  %i.al = phi i32 [ %.pre, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit75 ], [ %i.ae, %bb.n ] ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.an = invoke i32 @ures_getSize_78(ptr noundef %i.ak)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  %i.ao = icmp slt i32 %i.an, 4
  br i1 %i.ao, label %.thread127.sink.split, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.v
  %.pr = load i32, ptr %2, align 4, !tbaa !29
  br label %bb.w

bb.w:                                             ; preds = %thread-pre-split, %bb.t
  %i.ap = phi i32 [ %.pr, %thread-pre-split ], [ %i.al, %bb.t ] ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.x, label %bb.am

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %2, align 4, !tbaa !29
  store ptr null, ptr %5, align 8, !tbaa !81
  br i1 %i.ab, label %.thread124, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ar = load ptr, ptr %3, align 8, !tbaa !81
  %i.as = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ar, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.at = load ptr, ptr %4, align 8, !tbaa !81    ; 2 uses
  %.not.i76 = icmp eq ptr %i.at, null
  br i1 %.not.i76, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @ures_close_78(ptr noundef nonnull %i.at)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z, %bb.aa
  store ptr %i.as, ptr %4, align 8, !tbaa !81
  %i.au = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.as, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimePatternsTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.au, ptr %5, align 8, !tbaa !81
  %.not97 = icmp eq ptr %i.au, null
  br i1 %.not97, label %.thread124, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.av = load i32, ptr %2, align 4, !tbaa !29    ; 2 uses
  %i.aw = icmp eq i32 %i.av, 2
  br i1 %i.aw, label %.thread124, label %bb.aj

.thread124:                                       ; preds = %bb.x, %bb.ad, %bb.ac
  %.not97126 = phi i1 [ true, %bb.ac ], [ false, %bb.ad ], [ true, %bb.x ]
  %i.ax = phi ptr [ null, %bb.ac ], [ %i.au, %bb.ad ], [ null, %bb.x ]
  store i32 0, ptr %2, align 4, !tbaa !29
  %i.ay = load ptr, ptr %3, align 8, !tbaa !81
  %i.az = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ay, ptr noundef nonnull @_ZN6icu_78L23DT_DateTimeGregorianTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %.thread124
  %i.ba = load ptr, ptr %4, align 8, !tbaa !81    ; 2 uses
  %.not.i82 = icmp eq ptr %i.ba, null
  br i1 %.not.i82, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke void @ures_close_78(ptr noundef nonnull %i.ba)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.ae, %bb.af
  store ptr %i.az, ptr %4, align 8, !tbaa !81
  %i.bb = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.az, ptr noundef nonnull @_ZN6icu_78L22DT_DateTimePatternsTagE, ptr noundef null, ptr noundef nonnull %2)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  br i1 %.not97126, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @ures_close_78(ptr noundef nonnull %i.ax)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87: ; preds = %bb.ai, %bb.ah
  store ptr %i.bb, ptr %5, align 8, !tbaa !81
  %.pre102 = load i32, ptr %2, align 4, !tbaa !29
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87, %bb.ad
  %i.bc = phi ptr [ %i.bb, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87 ], [ %i.au, %bb.ad ]
  %i.bd = phi i32 [ %.pre102, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEE12adoptInsteadEPS2_.exit87 ], [ %i.av, %bb.ad ]
  %i.be = icmp sgt i32 %i.bd, 0
  br i1 %i.be, label %.thread127, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bf = invoke i32 @ures_getSize_78(ptr noundef %i.bc)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  %i.bg = icmp slt i32 %i.bf, 13
  br i1 %i.bg, label %.thread127.sink.split, label %._crit_edge103

._crit_edge103:                                   ; preds = %bb.al
  %.pre104 = load i32, ptr %2, align 4, !tbaa !29
  br label %bb.am

.thread127.sink.split:                            ; preds = %bb.al, %bb.v
  store i32 3, ptr %2, align 4, !tbaa !29
  br label %.thread127

.thread127:                                       ; preds = %.thread127.sink.split, %bb.aj
  %.pre106129 = load ptr, ptr %5, align 8, !tbaa !81
  br label %.loopexit

bb.am:                                            ; preds = %._crit_edge103, %bb.w
  %i.bh = phi i32 [ %i.ap, %bb.w ], [ %.pre104, %._crit_edge103 ]
  %.044 = phi i32 [ 0, %bb.w ], [ 9, %._crit_edge103 ] ; 4 uses
  %i.bi = icmp slt i32 %i.bh, 1
  %.pre106 = load ptr, ptr %5, align 8, !tbaa !81 ; 2 uses
  br i1 %i.bi, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.am
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4176 ; 2 uses
  %i.bk = invoke ptr @ures_getStringByIndex_78(ptr noundef %.pre106, i32 noundef %.044, ptr noundef nonnull %i.a, ptr noundef nonnull %2)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.bk, ptr %7, align 8, !tbaa !92
  %i.bl = load i32, ptr %i.a, align 4, !tbaa !76
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.bl)
          to label %bb.ao unwind label %bb.az

bb.ao:                                            ; preds = %bb.an
  %i.bm = load i32, ptr %2, align 4, !tbaa !29
  %i.bn = icmp slt i32 %i.bm, 1
  br i1 %i.bn, label %bb.ap, label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit

bb.ap:                                            ; preds = %bb.ao
  %i.bo = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bj, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.noexc88 unwind label %bb.ba  ; 0 uses

.noexc88:                                         ; preds = %bb.ap
  %i.bp = invoke noundef ptr @_ZN6icu_7813UnicodeString19getTerminatedBufferEv(ptr noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit unwind label %bb.ba ; 0 uses

_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit: ; preds = %bb.ao, %.noexc88
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #28
  %i.bq = load ptr, ptr %7, align 8, !tbaa !92
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bq) #28, !srcloc !89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.br = load ptr, ptr %5, align 8, !tbaa !81
  %i.bs = add nuw nsw i32 %.044, 1
  %i.bt = invoke ptr @ures_getStringByIndex_78(ptr noundef %i.br, i32 noundef %i.bs, ptr noundef nonnull %i.a, ptr noundef nonnull %2)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.bt, ptr %7, align 8, !tbaa !92
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !76
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.bu)
          to label %bb.ar unwind label %bb.az

bb.ar:                                            ; preds = %bb.aq
  %i.bv = load i32, ptr %2, align 4, !tbaa !29
  %i.bw = icmp slt i32 %i.bv, 1
  br i1 %i.bw, label %bb.as, label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.1

bb.as:                                            ; preds = %bb.ar
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4240 ; 2 uses
  %i.by = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.bx, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.noexc88.1 unwind label %bb.ba ; 0 uses

.noexc88.1:                                       ; preds = %bb.as
  %i.bz = invoke noundef ptr @_ZN6icu_7813UnicodeString19getTerminatedBufferEv(ptr noundef nonnull align 8 dereferenceable(64) %i.bx)
          to label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.1 unwind label %bb.ba ; 0 uses

_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.1: ; preds = %.noexc88.1, %bb.ar
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #28
  %i.ca = load ptr, ptr %7, align 8, !tbaa !92
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ca) #28, !srcloc !89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.cb = load ptr, ptr %5, align 8, !tbaa !81
  %i.cc = or disjoint i32 %.044, 2
  %i.cd = invoke ptr @ures_getStringByIndex_78(ptr noundef %i.cb, i32 noundef %i.cc, ptr noundef nonnull %i.a, ptr noundef nonnull %2)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.cd, ptr %7, align 8, !tbaa !92
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !76
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.ce)
          to label %bb.au unwind label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.cf = load i32, ptr %2, align 4, !tbaa !29
  %i.cg = icmp slt i32 %i.cf, 1
  br i1 %i.cg, label %bb.av, label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.2

bb.av:                                            ; preds = %bb.au
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 4304 ; 2 uses
  %i.ci = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ch, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.noexc88.2 unwind label %bb.ba ; 0 uses

.noexc88.2:                                       ; preds = %bb.av
  %i.cj = invoke noundef ptr @_ZN6icu_7813UnicodeString19getTerminatedBufferEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ch)
          to label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.2 unwind label %bb.ba ; 0 uses

_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.2: ; preds = %.noexc88.2, %bb.au
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #28
  %i.ck = load ptr, ptr %7, align 8, !tbaa !92
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ck) #28, !srcloc !89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.cl = load ptr, ptr %5, align 8, !tbaa !81
  %narrow = add nuw nsw i32 %.044, 3
  %i.cm = invoke ptr @ures_getStringByIndex_78(ptr noundef %i.cl, i32 noundef %narrow, ptr noundef nonnull %i.a, ptr noundef nonnull %2)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.2
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.cm, ptr %7, align 8, !tbaa !92
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !76
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef %i.cn)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.co = load i32, ptr %2, align 4, !tbaa !29
  %i.cp = icmp slt i32 %i.co, 1
  br i1 %i.cp, label %bb.ay, label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.3

bb.ay:                                            ; preds = %bb.ax
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 4368 ; 2 uses
  %i.cr = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.cq, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.noexc88.3 unwind label %bb.ba ; 0 uses

.noexc88.3:                                       ; preds = %bb.ay
  %i.cs = invoke noundef ptr @_ZN6icu_7813UnicodeString19getTerminatedBufferEv(ptr noundef nonnull align 8 dereferenceable(64) %i.cq)
          to label %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.3 unwind label %bb.ba ; 0 uses

_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.3: ; preds = %.noexc88.3, %bb.ax
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #28
  %i.ct = load ptr, ptr %7, align 8, !tbaa !92
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ct) #28, !srcloc !89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %.pre105 = load ptr, ptr %5, align 8, !tbaa !81
  br label %.loopexit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.preheader, %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit, %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.1, %_ZN6icu_7824DateTimePatternGenerator17setDateTimeFormatE16UDateFormatStyleRKNS_13UnicodeStringER10UErrorCode.exit.2, %bb.ai, %bb.af, %bb.aa, %bb.s, %bb.p, %bb.k, %bb.l, %.thread121, %bb.q, %bb.u, %bb.y, %bb.ab, %.thread124, %bb.ag, %bb.ak
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.az:                                            ; preds = %bb.aw, %bb.at, %bb.aq, %bb.an
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %.noexc88.3, %bb.ay, %.noexc88.2, %bb.av, %.noexc88.1, %bb.as, %.noexc88, %bb.ap
  %i.cv = landingpad { ptr, i32 }
          cleanup
end_hunk_2
begin_hunk_3_@_ZN6icu_7824DateTimePatternGenerator17staticGetSkeletonERKNS_13UnicodeStringER10UErrorCode:bb.a

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.a, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator15getBaseSkeletonERKNS_13UnicodeStringER10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(4612) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::FormatParser", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::DateTimeMatcher", align 8 ; 7 uses
  %6 = alloca %"class.icu_78::PtnSkeleton", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7812FormatParserC1Ev(ptr noundef nonnull align 8 dereferenceable(3216) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN6icu_7815DateTimeMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %5)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN6icu_7811PtnSkeletonC1Ev(ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNK6icu_7811PtnSkeleton15getBaseSkeletonEv(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(137) %6)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.f:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %6) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.c, %bb.h ], [ %i.b, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %5) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.a, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7811PtnSkeleton15getBaseSkeletonEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(137) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i16 2, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814SkeletonFields8appendToERNS_13UnicodeStringE(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.b unwind label %bb.f       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.c unwind label %bb.f       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.f = load i8, ptr %i.e, align 8, !tbaa !54
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %_ZN6icu_7813UnicodeString6removeEii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i16, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.h = icmp slt i16 %i.g, 0
  %i.i = ashr i16 %i.g, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j
  %i.n = invoke noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i16 noundef zeroext 97, i32 noundef 0, i32 noundef %i.m)
          to label %_ZNK6icu_7813UnicodeString7indexOfEDs.exit unwind label %bb.f ; 2 uses

_ZNK6icu_7813UnicodeString7indexOfEDs.exit:       ; preds = %bb.d
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %bb.e, label %_ZN6icu_7813UnicodeString6removeEii.exit

bb.e:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  %i.p = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.n, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %_ZN6icu_7813UnicodeString6removeEii.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #28
  resume { ptr, i32 } %i.q

_ZN6icu_7813UnicodeString6removeEii.exit:         ; preds = %bb.e, %bb.c, %_ZNK6icu_7813UnicodeString7indexOfEDs.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator21staticGetBaseSkeletonERKNS_13UnicodeStringER10UErrorCode(ptr dead_on_unwind noalias writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::FormatParser", align 8 ; 7 uses
  %4 = alloca %"class.icu_78::DateTimeMatcher", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::PtnSkeleton", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZN6icu_7812FormatParserC1Ev(ptr noundef nonnull align 8 dereferenceable(3216) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN6icu_7815DateTimeMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN6icu_7811PtnSkeletonC1Ev(ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNK6icu_7811PtnSkeleton15getBaseSkeletonEv(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(137) %5)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.f:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811PtnSkeletonD1Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %5) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.c, %bb.h ], [ %i.b, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6icu_7815DateTimeMatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.a, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6icu_7812FormatParserD1Ev(ptr noundef nonnull align 8 dead_on_return(3216) dereferenceable(3216) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn
}

declare ptr @ures_open_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7824DateTimePatternGenerator20getCalendarTypeToUseERKNS_6LocaleERNS_10CharStringER10UErrorCode(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(60) initializes((56, 60)) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca [258 x i8], align 16              ; 5 uses
  %4 = alloca %"class.icu_78::CharString", align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %i.c, align 8, !tbaa !88
  %i.d = load ptr, ptr %2, align 8, !tbaa !84
  store i8 0, ptr %i.d, align 1, !tbaa !32
  %i.e = tail call noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef nonnull @_ZN6icu_78L23DT_DateTimeGregorianTagE, i32 noundef -1, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 0 uses
  %i.f = load i32, ptr %3, align 4, !tbaa !29
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.h = tail call noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.i = call i32 @ures_getFunctionalEquivalent_78(ptr noundef nonnull %i.b, i32 noundef 258, ptr noundef null, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.11, ptr noundef %i.h, ptr noundef null, i8 noundef signext 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 257
  store i8 0, ptr %i.j, align 1, !tbaa !32
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_Z26ulocimp_getKeywordValue_78PKcSt17basic_string_viewIcSt11char_traitsIcEER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %4, ptr noundef nonnull %i.b, i64 8, ptr nonnull @.str.11, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.m = call noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef nonnull align 8 dereferenceable(60) %4) #28 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.o = load i8, ptr %i.n, align 4, !tbaa !86
  %.not.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %4, align 8, !tbaa !84
  invoke void @uprv_free_78(ptr noundef %i.p)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.pre = load i32, ptr %i.a, align 4, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %_ZN6icu_7810CharStringD2Ev.exit, %bb.b
  %i.s = phi i32 [ %.pre, %_ZN6icu_7810CharStringD2Ev.exit ], [ %i.k, %bb.b ] ; 3 uses
  %i.t = icmp sgt i32 %i.s, 0
  %i.u = icmp ne i32 %i.s, 2
  %or.cond = and i1 %i.t, %i.u
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.s, ptr %3, align 4, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.a
  ret void
}

declare void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60), i8 noundef signext, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare ptr @ures_getByKeyWithFallback_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ures_getType_78(ptr noundef) local_unnamed_addr #2

declare i32 @ures_getSize_78(ptr noundef) local_unnamed_addr #2

declare ptr @ures_getByIndex_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 3) i32 @_ZN6icu_7824DateTimePatternGenerator30addPatternWithOptionalSkeletonERKNS_13UnicodeStringEPS2_aRS1_R10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4612) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2, i8 noundef signext %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %7 = alloca %"class.icu_78::PtnSkeleton", align 8 ; 9 uses
  %8 = alloca %"class.icu_78::DateTimeMatcher", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4608
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.d, ptr %5, align 4, !tbaa !29
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i16 2, ptr %i.f, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN6icu_7811PtnSkeletonC1Ev(ptr noundef nonnull align 8 dereferenceable(137) %7)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN6icu_7815DateTimeMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %8)
          to label %.invoke64 unwind label %bb.f

.invoke64:                                        ; preds = %bb.d
  %i.g = icmp eq ptr %2, null                     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = select i1 %i.g, ptr %1, ptr %2
  invoke void @_ZN6icu_7815DateTimeMatcher3setERKNS_13UnicodeStringEPNS_12FormatParserERNS_11PtnSkeletonE(ptr noundef nonnull align 8 dereferenceable(152) %8, ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef %i.i, ptr noundef nonnull align 8 dereferenceable(137) %7)
          to label %.invoke unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.g:                                             ; preds = %.invoke64, %.invoke
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.invoke:                                          ; preds = %.invoke64
  %i.n = load i16, ptr %i.f, align 8, !tbaa !32   ; 2 uses
  %i.o = and i16 %i.n, 1
  %.not.i.i = icmp eq i16 %i.o, 0
  %i.p = and i16 %i.n, 30
  %storemerge.i.i = select i1 %.not.i.i, i16 %i.p, i16 2
  store i16 %storemerge.i.i, ptr %i.f, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.r = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814SkeletonFields8appendToERNS_13UnicodeStringE(ptr noundef nonnull readonly align 1 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZN6icu_7815DateTimeMatcher14getBasePatternERNS_13UnicodeStringE.exit unwind label %bb.g ; 0 uses

_ZN6icu_7815DateTimeMatcher14getBasePatternERNS_13UnicodeStringE.exit: ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50
  %i.u = invoke noundef ptr @_ZNK6icu_7810PatternMap25getPatternFromBasePatternERKNS_13UnicodeStringERa(ptr noundef nonnull align 8 dereferenceable(425) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.h unwind label %bb.l       ; 2 uses

bb.h:                                             ; preds = %_ZN6icu_7815DateTimeMatcher14getBasePatternERNS_13UnicodeStringE.exit
  %.not40 = icmp eq ptr %i.u, null
  br i1 %.not40, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load i8, ptr %i.a, align 1, !tbaa !32
  %.not41 = icmp ne i8 %i.v, 0
  %i.w = icmp ne i8 %3, 0                         ; 2 uses
  %or.cond = or i1 %i.g, %i.w
  %or.cond50 = and i1 %or.cond, %.not41
  br i1 %or.cond50, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.m, label %bb.t

bb.l:                                             ; preds = %bb.j, %_ZN6icu_7815DateTimeMatcher14getBasePatternERNS_13UnicodeStringE.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.m:                                             ; preds = %bb.i, %bb.k, %bb.h
  %.0 = phi i32 [ 0, %bb.i ], [ 1, %bb.k ], [ 0, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr null, ptr %i.b, align 8, !tbaa !106
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !50   ; 2 uses
  %i.aa = call noundef ptr @_ZNK6icu_7810PatternMap22getPatternFromSkeletonERKNS_11PtnSkeletonEPPS2_(ptr noundef nonnull align 8 dereferenceable(425) %i.z, ptr noundef nonnull align 8 dereferenceable(137) %7, ptr noundef nonnull %i.b) ; 2 uses
  %.not43 = icmp eq ptr %i.aa, null
  br i1 %.not43, label %._crit_edge56, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.aa)
          to label %bb.o unwind label %bb.q       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %.not44 = icmp eq i8 %3, 0
  br i1 %.not44, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = load ptr, ptr %i.b, align 8
  %i.ad = icmp eq ptr %i.ac, null
  %or.cond3.not = select i1 %i.g, i1 true, i1 %i.ad
  br i1 %or.cond3.not, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %bb.p
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !50
  br label %._crit_edge56

end_hunk_3
