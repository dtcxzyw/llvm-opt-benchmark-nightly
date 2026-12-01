Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/calendar?download=true
inline.NumInlined: 469
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase.1" }
%"class.icu_78::LocalPointerBase.1" = type { ptr }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::LocalPointer.2" = type { %"class.icu_78::LocalPointerBase.3" }
%"class.icu_78::LocalPointerBase.3" = type { ptr }
%"class.icu_78::LocaleCacheKey" = type { %"class.icu_78::CacheKey.base", %"class.icu_78::Locale" }
%"class.icu_78::CacheKey.base" = type { %"class.icu_78::CacheKeyBase.base" }
%"class.icu_78::CacheKeyBase.base" = type <{ %"class.icu_78::UObject", i32, i8 }>
%"class.icu_78::TimeZoneTransition" = type { %"class.icu_78::UObject", double, ptr, ptr }
%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }

$_ZN6icu_7812UnifiedCache11getByLocaleINS_14SharedCalendarEEEvRKNS_6LocaleERPKT_R10UErrorCode = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$_ZNK6icu_7820BasicCalendarFactory6createERKNS_13ICUServiceKeyEPKNS_10ICUServiceER10UErrorCode = comdat any

$_ZNK6icu_7820BasicCalendarFactory16updateVisibleIDsERNS_9HashtableER10UErrorCode = comdat any

$_ZNK6icu_7822DefaultCalendarFactory6createERKNS_13ICUServiceKeyEPKNS_10ICUServiceER10UErrorCode = comdat any

$_ZNK6icu_7815CalendarService9isDefaultEv = comdat any

$_ZNK6icu_7815CalendarService13cloneInstanceEPNS_7UObjectE = comdat any

$_ZNK6icu_7815CalendarService13handleDefaultERKNS_13ICUServiceKeyEPNS_13UnicodeStringER10UErrorCode = comdat any

$_ZNK6icu_788Calendar22isEra0CountingBackwardEv = comdat any

$__clang_call_terminate = comdat any

$_ZN6icu_7815CalendarServiceC2Ev = comdat any

$_ZN6icu_7812LocalPointerINS_8CalendarEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode = comdat any

$_ZNK6icu_7812UnifiedCache3getINS_14SharedCalendarEEEvRKNS_8CacheKeyIT_EERPKS4_R10UErrorCode = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_14SharedCalendarEED2Ev = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_14SharedCalendarEED0Ev = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE8hashCodeEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE5cloneEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE16writeDescriptionEPci = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE6equalsERKNS_12CacheKeyBaseE = comdat any

$_ZTVN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = comdat any

$_ZTIN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = comdat any

$_ZTSN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = comdat any

$_ZTIN6icu_788CacheKeyINS_14SharedCalendarEEE = comdat any

$_ZTSN6icu_788CacheKeyINS_14SharedCalendarEEE = comdat any

@_ZTVN6icu_7814SharedCalendarE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6icu_7814SharedCalendarE, ptr @_ZN6icu_7814SharedCalendarD1Ev, ptr @_ZN6icu_7814SharedCalendarD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv] }, align 8
@_ZTVN6icu_788CalendarE = constant { [59 x ptr] } { [59 x ptr] [ptr null, ptr @_ZTIN6icu_788CalendarE, ptr @_ZN6icu_788CalendarD1Ev, ptr @_ZN6icu_788CalendarD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZNK6icu_788CalendareqERKS0_, ptr @_ZNK6icu_788Calendar14isEquivalentToERKS0_, ptr @_ZN6icu_788Calendar3addENS0_11EDateFieldsEiR10UErrorCode, ptr @_ZN6icu_788Calendar3addE19UCalendarDateFieldsiR10UErrorCode, ptr @_ZN6icu_788Calendar4rollENS0_11EDateFieldsEiR10UErrorCode, ptr @_ZN6icu_788Calendar4rollE19UCalendarDateFieldsiR10UErrorCode, ptr @_ZN6icu_788Calendar15fieldDifferenceEdNS0_11EDateFieldsER10UErrorCode, ptr @_ZN6icu_788Calendar15fieldDifferenceEd19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar14inDaylightTimeER10UErrorCode, ptr @_ZNK6icu_788Calendar10getMinimumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar10getMinimumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar10getMaximumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar10getMaximumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar18getGreatestMinimumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar18getGreatestMinimumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar15getLeastMaximumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar15getLeastMaximumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar16getActualMinimumE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar16getActualMaximumE19UCalendarDateFieldsR10UErrorCode, ptr @__cxa_pure_virtual, ptr @_ZNK6icu_788Calendar16getDayOfWeekTypeE19UCalendarDaysOfWeekR10UErrorCode, ptr @_ZNK6icu_788Calendar20getWeekendTransitionE19UCalendarDaysOfWeekR10UErrorCode, ptr @_ZNK6icu_788Calendar9isWeekendEdR10UErrorCode, ptr @_ZNK6icu_788Calendar9isWeekendEv, ptr @_ZNK6icu_788Calendar18inTemporalLeapYearER10UErrorCode, ptr @_ZNK6icu_788Calendar20getTemporalMonthCodeER10UErrorCode, ptr @_ZN6icu_788Calendar20setTemporalMonthCodeEPKcR10UErrorCode, ptr @_ZN6icu_788Calendar11computeTimeER10UErrorCode, ptr @_ZN6icu_788Calendar13computeFieldsER10UErrorCode, ptr @_ZNK6icu_788Calendar22isEra0CountingBackwardEv, ptr @_ZNK6icu_788Calendar24getRelatedYearDifferenceEv, ptr @_ZNK6icu_788Calendar16internalGetMonthER10UErrorCode, ptr @_ZNK6icu_788Calendar16internalGetMonthEiR10UErrorCode, ptr @_ZN6icu_788Calendar16prepareGetActualE19UCalendarDateFieldsaR10UErrorCode, ptr @__cxa_pure_virtual, ptr @_ZNK6icu_788Calendar8getLimitE19UCalendarDateFieldsNS0_10ELimitTypeE, ptr @__cxa_pure_virtual, ptr @_ZNK6icu_788Calendar20handleGetMonthLengthEiiR10UErrorCode, ptr @_ZNK6icu_788Calendar19handleGetYearLengthEiR10UErrorCode, ptr @__cxa_pure_virtual, ptr @_ZN6icu_788Calendar22handleComputeJulianDayE19UCalendarDateFieldsR10UErrorCode, ptr @_ZN6icu_788Calendar35handleGetExtendedYearFromWeekFieldsEiiR10UErrorCode, ptr @_ZN6icu_788Calendar13validateFieldE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar23getFieldResolutionTableEv, ptr @_ZN6icu_788Calendar19handleComputeFieldsEiR10UErrorCode, ptr @_ZN6icu_788Calendar21getDefaultMonthInYearEiR10UErrorCode, ptr @_ZN6icu_788Calendar20getDefaultDayInMonthEiiR10UErrorCode, ptr @_ZN6icu_788Calendar8pinFieldE19UCalendarDateFieldsR10UErrorCode, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZNK6icu_788Calendar14getRelatedYearER10UErrorCode, ptr @_ZN6icu_788Calendar14setRelatedYearEi] }, align 8
@_ZTIN6icu_787UObjectE = external constant ptr
@_ZTIN6icu_7813UnicodeStringE = external constant ptr
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTIN6icu_788CalendarE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_788CalendarE, ptr @_ZTIN6icu_787UObjectE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_788CalendarE = constant [19 x i8] c"N6icu_788CalendarE\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"calendar\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"iso8601\00", align 1
@_ZN6icu_78L15kCalendarLimitsE = internal unnamed_addr constant [24 x [4 x i32]] [[4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 1, i32 1, i32 7, i32 7], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 0, i32 0, i32 1, i32 1], [4 x i32] [i32 0, i32 0, i32 11, i32 11], [4 x i32] [i32 0, i32 0, i32 23, i32 23], [4 x i32] [i32 0, i32 0, i32 59, i32 59], [4 x i32] [i32 0, i32 0, i32 59, i32 59], [4 x i32] [i32 0, i32 0, i32 999, i32 999], [4 x i32] [i32 -86400000, i32 -57600000, i32 43200000, i32 108000000], [4 x i32] [i32 -3600000, i32 -3600000, i32 7200000, i32 7200000], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 1, i32 1, i32 7, i32 7], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -2130706432, i32 -2130706432, i32 2130706432, i32 2130706432], [4 x i32] [i32 0, i32 0, i32 86399999, i32 86399999], [4 x i32] [i32 0, i32 0, i32 1, i32 1], [4 x i32] [i32 0, i32 0, i32 11, i32 11]], align 16
@_ZN6icu_78L19gTemporalMonthCodesE = internal unnamed_addr constant [13 x ptr] [ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr null], align 16
@_ZN6icu_788Calendar15kDatePrecedenceE = constant <{ [12 x [8 x i32]], [12 x [8 x i32]], <{ [8 x i32], [11 x [8 x i32]] }> }> <{ [12 x [8 x i32]] [[8 x i32] [i32 5, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 3, i32 7, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 4, i32 7, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 8, i32 7, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 3, i32 18, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 4, i32 18, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 8, i32 18, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 6, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 37, i32 1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 35, i32 17, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] zeroinitializer], [12 x [8 x i32]] [[8 x i32] [i32 3, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 4, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 8, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 40, i32 7, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 40, i32 18, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] zeroinitializer, [8 x i32] zeroinitializer, [8 x i32] zeroinitializer, [8 x i32] zeroinitializer, [8 x i32] zeroinitializer], <{ [8 x i32], [11 x [8 x i32]] }> <{ [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [11 x [8 x i32]] zeroinitializer }> }>, align 16
@_ZN6icu_788Calendar16kMonthPrecedenceE = local_unnamed_addr constant <{ <{ [8 x i32], [8 x i32], [8 x i32], [9 x [8 x i32]] }>, <{ [8 x i32], [11 x [8 x i32]] }> }> <{ <{ [8 x i32], [8 x i32], [8 x i32], [9 x [8 x i32]] }> <{ [8 x i32] [i32 2, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 23, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [9 x [8 x i32]] zeroinitializer }>, <{ [8 x i32], [11 x [8 x i32]] }> <{ [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [11 x [8 x i32]] zeroinitializer }> }>, align 16
@_ZN6icu_788Calendar14kDOWPrecedenceE = local_unnamed_addr constant <{ <{ [8 x i32], [8 x i32], [8 x i32], [9 x [8 x i32]] }>, <{ [8 x i32], [11 x [8 x i32]] }> }> <{ <{ [8 x i32], [8 x i32], [8 x i32], [9 x [8 x i32]] }> <{ [8 x i32] [i32 7, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 18, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [9 x [8 x i32]] zeroinitializer }>, <{ [8 x i32], [11 x [8 x i32]] }> <{ [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [11 x [8 x i32]] zeroinitializer }> }>, align 16
@_ZN6icu_788Calendar15kYearPrecedenceE = constant <{ <{ [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x [8 x i32]] }>, <{ [8 x i32], [11 x [8 x i32]] }> }> <{ <{ [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x [8 x i32]] }> <{ [8 x i32] [i32 1, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 19, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 17, i32 3, i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [8 x [8 x i32]] zeroinitializer }>, <{ [8 x i32], [11 x [8 x i32]] }> <{ [8 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], [11 x [8 x i32]] zeroinitializer }> }>, align 16
@_ZN6icu_78L9gCalendarE = internal constant [9 x i8] c"calendar\00", align 1
@_ZN6icu_78L10gGregorianE = internal constant [10 x i8] c"gregorian\00", align 1
@_ZN6icu_78L11gMonthNamesE = internal constant [11 x i8] c"monthNames\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"supplementalData\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"weekData\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"fw\00", align 1
@_ZTIN6icu_788TimeZoneE = external constant ptr
@_ZTIN6icu_7813OlsonTimeZoneE = external constant ptr
@_ZTIN6icu_7814SimpleTimeZoneE = external constant ptr
@_ZTIN6icu_7817RuleBasedTimeZoneE = external constant ptr
@_ZTIN6icu_789VTimeZoneE = external constant ptr
@_ZTIN6icu_7814SharedCalendarE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7814SharedCalendarE, ptr @_ZTIN6icu_7812SharedObjectE }, align 8
@_ZTSN6icu_7814SharedCalendarE = constant [26 x i8] c"N6icu_7814SharedCalendarE\00", align 1
@_ZTIN6icu_7812SharedObjectE = external constant ptr
@_ZTVN6icu_7820BasicCalendarFactoryE = constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN6icu_7820BasicCalendarFactoryE, ptr @_ZN6icu_7820BasicCalendarFactoryD1Ev, ptr @_ZN6icu_7820BasicCalendarFactoryD0Ev, ptr @_ZNK6icu_7816LocaleKeyFactory17getDynamicClassIDEv, ptr @_ZNK6icu_7820BasicCalendarFactory6createERKNS_13ICUServiceKeyEPKNS_10ICUServiceER10UErrorCode, ptr @_ZNK6icu_7820BasicCalendarFactory16updateVisibleIDsERNS_9HashtableER10UErrorCode, ptr @_ZNK6icu_7816LocaleKeyFactory14getDisplayNameERKNS_13UnicodeStringERKNS_6LocaleERS1_, ptr @_ZNK6icu_7816LocaleKeyFactory10handlesKeyERKNS_13ICUServiceKeyER10UErrorCode, ptr @_ZNK6icu_7816LocaleKeyFactory12handleCreateERKNS_6LocaleEiPKNS_10ICUServiceER10UErrorCode, ptr @_ZNK6icu_7816LocaleKeyFactory15getSupportedIDsER10UErrorCode] }, align 8
@_ZTIN6icu_7820BasicCalendarFactoryE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7820BasicCalendarFactoryE, ptr @_ZTIN6icu_7816LocaleKeyFactoryE }, align 8
@_ZTSN6icu_7820BasicCalendarFactoryE = constant [32 x i8] c"N6icu_7820BasicCalendarFactoryE\00", align 1
@_ZTIN6icu_7816LocaleKeyFactoryE = external constant ptr
@_ZTVN6icu_7822DefaultCalendarFactoryE = constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN6icu_7822DefaultCalendarFactoryE, ptr @_ZN6icu_7822DefaultCalendarFactoryD1Ev, ptr @_ZN6icu_7822DefaultCalendarFactoryD0Ev, ptr @_ZNK6icu_7824ICUResourceBundleFactory17getDynamicClassIDEv, ptr @_ZNK6icu_7822DefaultCalendarFactory6createERKNS_13ICUServiceKeyEPKNS_10ICUServiceER10UErrorCode, ptr @_ZNK6icu_7816LocaleKeyFactory16updateVisibleIDsERNS_9HashtableER10UErrorCode, ptr @_ZNK6icu_7816LocaleKeyFactory14getDisplayNameERKNS_13UnicodeStringERKNS_6LocaleERS1_, ptr @_ZNK6icu_7816LocaleKeyFactory10handlesKeyERKNS_13ICUServiceKeyER10UErrorCode, ptr @_ZNK6icu_7824ICUResourceBundleFactory12handleCreateERKNS_6LocaleEiPKNS_10ICUServiceER10UErrorCode, ptr @_ZNK6icu_7824ICUResourceBundleFactory15getSupportedIDsER10UErrorCode] }, align 8
@_ZTIN6icu_7822DefaultCalendarFactoryE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7822DefaultCalendarFactoryE, ptr @_ZTIN6icu_7824ICUResourceBundleFactoryE }, align 8
@_ZTSN6icu_7822DefaultCalendarFactoryE = constant [34 x i8] c"N6icu_7822DefaultCalendarFactoryE\00", align 1
@_ZTIN6icu_7824ICUResourceBundleFactoryE = external constant ptr
@_ZTVN6icu_7815CalendarServiceE = constant { [26 x ptr] } { [26 x ptr] [ptr null, ptr @_ZTIN6icu_7815CalendarServiceE, ptr @_ZN6icu_7815CalendarServiceD1Ev, ptr @_ZN6icu_7815CalendarServiceD0Ev, ptr @_ZN6icu_7811ICUNotifier11addListenerEPKNS_13EventListenerER10UErrorCode, ptr @_ZN6icu_7811ICUNotifier14removeListenerEPKNS_13EventListenerER10UErrorCode, ptr @_ZN6icu_7811ICUNotifier13notifyChangedEv, ptr @_ZNK6icu_7810ICUService15acceptsListenerERKNS_13EventListenerE, ptr @_ZNK6icu_7810ICUService14notifyListenerERNS_13EventListenerE, ptr @_ZNK6icu_7810ICUService6getKeyERNS_13ICUServiceKeyEPNS_13UnicodeStringER10UErrorCode, ptr @_ZN6icu_7816ICULocaleService16registerInstanceEPNS_7UObjectERKNS_13UnicodeStringEaR10UErrorCode, ptr @_ZN6icu_7810ICUService15registerFactoryEPNS_17ICUServiceFactoryER10UErrorCode, ptr @_ZN6icu_7810ICUService10unregisterEPKvR10UErrorCode, ptr @_ZN6icu_7810ICUService5resetEv, ptr @_ZNK6icu_7815CalendarService9isDefaultEv, ptr @_ZNK6icu_7816ICULocaleService9createKeyEPKNS_13UnicodeStringER10UErrorCode, ptr @_ZNK6icu_7815CalendarService13cloneInstanceEPNS_7UObjectE, ptr @_ZN6icu_7810ICUService19createSimpleFactoryEPNS_7UObjectERKNS_13UnicodeStringEaR10UErrorCode, ptr @_ZN6icu_7810ICUService21reInitializeFactoriesEv, ptr @_ZNK6icu_7815CalendarService13handleDefaultERKNS_13ICUServiceKeyEPNS_13UnicodeStringER10UErrorCode, ptr @_ZN6icu_7810ICUService11clearCachesEv, ptr @_ZN6icu_7816ICULocaleService16registerInstanceEPNS_7UObjectERKNS_6LocaleER10UErrorCode, ptr @_ZN6icu_7816ICULocaleService16registerInstanceEPNS_7UObjectERKNS_6LocaleEiR10UErrorCode, ptr @_ZN6icu_7816ICULocaleService16registerInstanceEPNS_7UObjectERKNS_6LocaleEiiR10UErrorCode, ptr @_ZNK6icu_7816ICULocaleService19getAvailableLocalesEv, ptr @_ZNK6icu_7816ICULocaleService9createKeyEPKNS_13UnicodeStringEiR10UErrorCode] }, align 8
@_ZTIN6icu_7815CalendarServiceE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7815CalendarServiceE, ptr @_ZTIN6icu_7816ICULocaleServiceE }, align 8
@_ZTSN6icu_7815CalendarServiceE = constant [27 x i8] c"N6icu_7815CalendarServiceE\00", align 1
@_ZTIN6icu_7816ICULocaleServiceE = external constant ptr
@_ZL8gService = internal unnamed_addr global ptr null, align 8
@_ZL16gServiceInitOnce = internal global { { i32 }, i32 } zeroinitializer, align 4
@.str.16 = private unnamed_addr constant [9 x i16] [i16 67, i16 97, i16 108, i16 101, i16 110, i16 100, i16 97, i16 114, i16 0], align 2
@.str.17 = private unnamed_addr constant [23 x i8] c"calendarPreferenceData\00", align 1
@_ZL9gCalTypes = internal unnamed_addr constant [19 x ptr] [ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.2, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr null], align 16
@.str.18 = private unnamed_addr constant [10 x i8] c"gregorian\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"japanese\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"buddhist\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"roc\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"persian\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"islamic-civil\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"islamic\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"hebrew\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"chinese\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"indian\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"coptic\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"ethiopic\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"ethiopic-amete-alem\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"dangi\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"islamic-umalqura\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"islamic-tbla\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"islamic-rgsa\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"M01\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"M02\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"M03\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"M04\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"M05\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"M06\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"M07\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"M08\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"M09\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"M10\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"M11\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"M12\00", align 1
@_ZTIN6icu_7813ICUServiceKeyE = external constant ptr
@_ZTIN6icu_789LocaleKeyE = external constant ptr
@.str.47 = private unnamed_addr constant [10 x i16] [i16 99, i16 97, i16 108, i16 101, i16 110, i16 100, i16 97, i16 114, i16 61, i16 0], align 2
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZTVN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = linkonce_odr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE, ptr @_ZN6icu_7814LocaleCacheKeyINS_14SharedCalendarEED2Ev, ptr @_ZN6icu_7814LocaleCacheKeyINS_14SharedCalendarEED0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE8hashCodeEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE5cloneEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE12createObjectEPKvR10UErrorCode, ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE16writeDescriptionEPci, ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE6equalsERKNS_12CacheKeyBaseE] }, comdat, align 8
@_ZTIN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE, ptr @_ZTIN6icu_788CacheKeyINS_14SharedCalendarEEE }, comdat, align 8
@_ZTSN6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE = linkonce_odr constant [48 x i8] c"N6icu_7814LocaleCacheKeyINS_14SharedCalendarEEE\00", comdat, align 1
@_ZTIN6icu_788CacheKeyINS_14SharedCalendarEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_788CacheKeyINS_14SharedCalendarEEE, ptr @_ZTIN6icu_7812CacheKeyBaseE }, comdat, align 8
@_ZTSN6icu_788CacheKeyINS_14SharedCalendarEEE = linkonce_odr constant [41 x i8] c"N6icu_788CacheKeyINS_14SharedCalendarEEE\00", comdat, align 1
@_ZTIN6icu_7812CacheKeyBaseE = external constant ptr

@_ZN6icu_7814SharedCalendarD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7814SharedCalendarD2Ev
@_ZN6icu_7820BasicCalendarFactoryD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7820BasicCalendarFactoryD2Ev
@_ZN6icu_7822DefaultCalendarFactoryD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7822DefaultCalendarFactoryD2Ev
@_ZN6icu_7815CalendarServiceD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815CalendarServiceD2Ev
@_ZN6icu_788CalendarD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_788CalendarD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7814SharedCalendarD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7814SharedCalendarE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(256) %i.b) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7814SharedCalendarD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7814SharedCalendarD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #20
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK6icu_7814LocaleCacheKeyINS_14SharedCalendarEE12createObjectEPKvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree readnone captures(none) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !25
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call noundef ptr @_ZN6icu_788Calendar12makeInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !25
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 32) #20 ; 6 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq ptr %i.d, null
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(256) %i.d) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 7, ptr %2, align 4, !tbaa !25
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7814SharedCalendarE, i64 16), ptr %i.g, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.d, ptr %i.n, align 8, !tbaa !23
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.f, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.f ], [ %i.g, %bb.g ]
  ret ptr %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_788Calendar12makeInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::Locale", align 8    ; 7 uses
  %3 = alloca %"class.icu_78::Locale", align 8    ; 11 uses
  %4 = alloca %"class.icu_78::Locale", align 8    ; 9 uses
  %i.a = alloca [157 x i8], align 16              ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !25
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.ao

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN6icu_786LocaleC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %2)
  %i.e = load atomic i32, ptr @_ZL16gServiceInitOnce acquire, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke fastcc noundef ptr @_ZN6icu_78L18getCalendarServiceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = invoke noundef ptr @_ZNK6icu_7816ICULocaleService3getERKNS_6LocaleEiPS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef -1, ptr noundef nonnull %2, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.i unwind label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.f:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.j = invoke fastcc noundef i32 @_ZN6icu_78L24getCalendarTypeForLocaleEPKc(ptr noundef %i.i)
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.k = invoke fastcc noundef ptr @_ZN6icu_78L22createStandardCalendarE8ECalTypeRKNS_6LocaleER10UErrorCode(i32 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h, %bb.d
  %.046 = phi ptr [ %i.g, %bb.d ], [ %i.k, %bb.h ] ; 5 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.m = icmp slt i32 %i.l, 1
  %i.n = icmp ne ptr %.046, null
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = icmp sgt i32 %i.l, 0
  br i1 %i.o, label %bb.am, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 5, ptr %1, align 4, !tbaa !25
  br label %bb.am

bb.l:                                             ; preds = %bb.i
  %i.p = call ptr @__dynamic_cast(ptr nonnull %.046, ptr nonnull @_ZTIN6icu_787UObjectE, ptr nonnull @_ZTIN6icu_7813UnicodeStringE, i64 0) #20 ; 2 uses
  %.not55 = icmp eq ptr %i.p, null
  br i1 %.not55, label %bb.am, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.n unwind label %bb.u
end_hunk_0
begin_hunk_1_@_ZN6icu_788CalendarC2ER10UErrorCode:bb.a

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6icu_788Calendar11setWeekDataERKNS_6LocaleEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.n unwind label %bb.h

bb.n:                                             ; preds = %bb.e, %bb.m
  ret void

bb.o:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.r, %bb.g ]
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.h) #20
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.q, %bb.f ]
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786Locale7getRootEv() local_unnamed_addr #4

declare void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_788Calendar5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) initializes((8, 129)) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, i8 0, i64 120, i1 false)
  store i8 2, ptr %i.b, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, -16
  store i8 %i.e, ptr %i.c, align 8
  ret void
}

declare noundef ptr @_ZN6icu_788TimeZone13createDefaultEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_788Calendar11setWeekDataERKNS_6LocaleEPKcR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %4 = alloca %"class.icu_78::Locale", align 8    ; 8 uses
  %5 = alloca %"class.icu_78::Locale", align 8    ; 9 uses
  %6 = alloca %"class.icu_78::Locale", align 8    ; 9 uses
  %7 = alloca %"class.icu_78::Locale", align 8    ; 6 uses
  %8 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %9 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 9 uses
  %10 = alloca %"class.icu_78::Locale", align 8   ; 6 uses
  %11 = alloca %"class.icu_78::Locale", align 8   ; 6 uses
  %12 = alloca %"class.icu_78::CharString", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca [157 x i8], align 16              ; 6 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !25
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.ck

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 153 ; 8 uses
  %i.h = load i16, ptr %i.g, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 155 ; 2 uses
  store i8 1, ptr %i.i, align 1, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  store i32 0, ptr %i.j, align 4, !tbaa !39
  %i.k = and i16 %i.h, -32761
  %i.l = or disjoint i16 %i.k, 2952
  store i16 %i.l, ptr %i.g, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  store i32 86400000, ptr %i.m, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %1)
  invoke void @_ZN6icu_786Locale15minimizeSubtagsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZN6icu_786LocaleC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.n = invoke noundef ptr @_ZNK6icu_786Locale10getCountryEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %bb.r

bb.e:                                             ; preds = %bb.d
  %char0 = load i8, ptr %i.n, align 1
  %i.o = icmp eq i8 %char0, 0
  br i1 %i.o, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef ptr @_ZNK6icu_786Locale9getScriptEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %bb.r

bb.g:                                             ; preds = %bb.f
  %char083 = load i8, ptr %i.p, align 1
  %.not84 = icmp eq i8 %char083, 0
  br i1 %.not84, label %bb.x, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = invoke noundef ptr @_ZNK6icu_786Locale9getScriptEv(ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  %char085 = load i8, ptr %i.q, align 1
  %i.r = icmp eq i8 %char085, 0
  br i1 %i.r, label %bb.j, label %bb.x

bb.j:                                             ; preds = %bb.i, %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6icu_786Locale16addLikelySubtagsER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.l unwind label %bb.t

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.s = invoke noundef ptr @_ZNK6icu_786Locale11getLanguageEv(ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.t = invoke noundef ptr @_ZNK6icu_786Locale10getCountryEv(ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef %i.s, ptr noundef %i.t, ptr noundef null, ptr noundef null)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.u = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %7) #20 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.y

bb.p:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.q:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.r:                                             ; preds = %bb.x, %bb.h, %bb.f, %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.s:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.u ], [ %i.z, %bb.t ]
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #20
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.v ], [ %i.y, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.cq

bb.x:                                             ; preds = %bb.i, %bb.g
  %i.ab = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.y unwind label %bb.r       ; 0 uses

bb.y:                                             ; preds = %bb.x, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.ac = invoke noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.z unwind label %bb.ag

bb.z:                                             ; preds = %bb.y
  %i.ad = invoke ptr @ures_open_78(ptr noundef null, ptr noundef %i.ac, ptr noundef nonnull %3)
          to label %bb.aa unwind label %bb.ag     ; 5 uses

bb.aa:                                            ; preds = %bb.z
  store ptr %i.ad, ptr %8, align 8, !tbaa !43
  %i.ae = invoke ptr @ures_getByKey_78(ptr noundef %i.ad, ptr noundef nonnull @_ZN6icu_78L9gCalendarE, ptr noundef %i.ad, ptr noundef nonnull %3)
          to label %bb.ab unwind label %bb.ah     ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr null, ptr %9, align 8, !tbaa !43
  %.not88 = icmp eq ptr %2, null
  br i1 %.not88, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.af = load i8, ptr %2, align 1, !tbaa !44
  %.not89 = icmp eq i8 %i.af, 0
  br i1 %.not89, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ag = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(10) @_ZN6icu_78L10gGregorianE) #21
  %.not90 = icmp eq i32 %i.ag, 0
  br i1 %.not90, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ah = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ad, ptr noundef nonnull %2, ptr noundef null, ptr noundef nonnull %3)
          to label %bb.af unwind label %bb.ai     ; 6 uses

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ah, ptr %9, align 8, !tbaa !43
  %i.ai = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ah, ptr noundef nonnull @_ZN6icu_78L11gMonthNamesE, ptr noundef %i.ah, ptr noundef nonnull %3)
          to label %bb.aj unwind label %bb.ai     ; 0 uses

bb.ag:                                            ; preds = %bb.z, %bb.y
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.ah:                                            ; preds = %bb.aa
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.ai:                                            ; preds = %bb.al, %.thread, %bb.af, %bb.ae
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.aj:                                            ; preds = %bb.af
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.am = load i32, ptr %3, align 4, !tbaa !25    ; 2 uses
  %i.an = icmp eq i32 %i.am, 2
  br i1 %i.an, label %.thread, label %bb.am

.thread:                                          ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ak, %bb.aj
  %i.ao = phi ptr [ null, %bb.aj ], [ %i.ah, %bb.ak ], [ null, %bb.ad ], [ null, %bb.ac ], [ null, %bb.ab ]
  store i32 0, ptr %3, align 4, !tbaa !25
  store ptr null, ptr %9, align 8, !tbaa !43
  %i.ap = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ad, ptr noundef nonnull @_ZN6icu_78L10gGregorianE, ptr noundef %i.ao, ptr noundef nonnull %3)
          to label %bb.al unwind label %bb.ai     ; 4 uses

bb.al:                                            ; preds = %.thread
  store ptr %i.ap, ptr %9, align 8, !tbaa !43
  %i.aq = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.ap, ptr noundef nonnull @_ZN6icu_78L11gMonthNamesE, ptr noundef %i.ap, ptr noundef nonnull %3)
          to label %._crit_edge139 unwind label %bb.ai ; 0 uses

._crit_edge139:                                   ; preds = %bb.al
  %.pre = load i32, ptr %3, align 4, !tbaa !25
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge139, %bb.ak
  %i.ar = phi ptr [ %i.ap, %._crit_edge139 ], [ %i.ah, %bb.ak ] ; 2 uses
  %i.as = phi i32 [ %.pre, %._crit_edge139 ], [ %i.am, %bb.ak ]
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %bb.au, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.au = invoke ptr @ures_getLocaleByType_78(ptr noundef %i.ar, i32 noundef 1, ptr noundef nonnull %3)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef %i.au, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aw = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull align 8 dereferenceable(40) %10) #20 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.ax = load ptr, ptr %9, align 8, !tbaa !43    ; 2 uses
  %i.ay = invoke ptr @ures_getLocaleByType_78(ptr noundef %i.ax, i32 noundef 0, ptr noundef nonnull %3)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef %i.ay, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ba = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %11) #20 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.bb = invoke noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.av unwind label %bb.bb

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.cn

bb.at:                                            ; preds = %bb.aq, %bb.ap
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.cn

bb.au:                                            ; preds = %bb.am
  store i32 -128, ptr %3, align 4, !tbaa !25
  br label %bb.cf

bb.av:                                            ; preds = %bb.ar
  invoke void @_Z39ulocimp_getRegionForSupplementalData_78PKcbR10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %12, ptr noundef %i.bb, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.aw unwind label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.be = invoke ptr @ures_openDirect_78(ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef nonnull %3)
          to label %bb.ax unwind label %bb.bc     ; 6 uses

bb.ax:                                            ; preds = %bb.aw
  %i.bf = invoke ptr @ures_getByKey_78(ptr noundef %i.be, ptr noundef nonnull @.str.5, ptr noundef %i.be, ptr noundef nonnull %3)
          to label %bb.ay unwind label %bb.bc     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.bg = load ptr, ptr %12, align 8, !tbaa !47
  %i.bh = invoke ptr @ures_getByKey_78(ptr noundef %i.be, ptr noundef %i.bg, ptr noundef null, ptr noundef nonnull %3)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.bi = load i32, ptr %3, align 4, !tbaa !25    ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 2
  %i.bk = icmp ne ptr %i.be, null
  %or.cond = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %3, align 4, !tbaa !25
  %i.bl = invoke ptr @ures_getByKey_78(ptr noundef nonnull %i.be, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef nonnull %3)
          to label %._crit_edge140 unwind label %bb.bc

._crit_edge140:                                   ; preds = %bb.ba
  %.pre141 = load i32, ptr %3, align 4, !tbaa !25
  br label %bb.bd

bb.bb:                                            ; preds = %bb.av, %bb.ar
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bc:                                            ; preds = %bb.aw, %bb.ax, %bb.cb, %bb.ca, %bb.ba, %bb.ay
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.bd:                                            ; preds = %._crit_edge140, %bb.az
  %i.bo = phi i32 [ %i.bi, %bb.az ], [ %.pre141, %._crit_edge140 ]
  %.0 = phi ptr [ %i.bh, %bb.az ], [ %i.bl, %._crit_edge140 ] ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 1
  br i1 %i.bp, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  store i32 -128, ptr %3, align 4, !tbaa !25
  br label %bb.ca

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.bq = invoke ptr @ures_getIntVector_78(ptr noundef %.0, ptr noundef nonnull %i.b, ptr noundef nonnull %3)
          to label %bb.bg unwind label %bb.bm     ; 6 uses

bb.bg:                                            ; preds = %bb.bf
  %i.br = load i32, ptr %3, align 4, !tbaa !25
  %i.bs = icmp slt i32 %i.br, 1
  %i.bt = load i32, ptr %i.b, align 4
  %i.bu = icmp eq i32 %i.bt, 6
  %or.cond3 = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond3, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %i.bv = load i32, ptr %i.bq, align 4, !tbaa !48 ; 2 uses
  %i.bw = add i32 %i.bv, -1
  %or.cond128 = icmp ult i32 %i.bw, 7
  br i1 %or.cond128, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 4 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !48
  %i.bz = add i32 %i.by, -1
  %or.cond129 = icmp ult i32 %i.bz, 7
  br i1 %or.cond129, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !48
  %i.cc = add i32 %i.cb, -1
  %or.cond130 = icmp ult i32 %i.cc, 7
  br i1 %or.cond130, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !48
  %i.cf = add i32 %i.ce, -1
  %or.cond131 = icmp ult i32 %i.cf, 7
  br i1 %or.cond131, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.cg = trunc nuw nsw i32 %i.bv to i16
  %i.ch = load i16, ptr %i.g, align 1
  %i.ci = shl nuw nsw i16 %i.cg, 3
  %i.cj = and i16 %i.ch, -121
  %i.ck = or disjoint i16 %i.cj, %i.ci            ; 2 uses
  store i16 %i.ck, ptr %i.g, align 1
  %i.cl = load i32, ptr %i.bx, align 4, !tbaa !48
  %i.cm = trunc i32 %i.cl to i8
  store i8 %i.cm, ptr %i.i, align 1, !tbaa !34
  %i.cn = load i32, ptr %i.ca, align 4, !tbaa !48
  %i.co = trunc i32 %i.cn to i16
  %i.cp = shl i16 %i.co, 7
  %i.cq = and i16 %i.cp, 1920
  %i.cr = and i16 %i.ck, -1985
  %i.cs = or disjoint i16 %i.cq, %i.cr            ; 2 uses
  store i16 %i.cs, ptr %i.g, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !48
  store i32 %i.cu, ptr %i.j, align 4, !tbaa !39
  %i.cv = load i32, ptr %i.cd, align 4, !tbaa !48
  %i.cw = trunc i32 %i.cv to i16
  %i.cx = shl i16 %i.cw, 11
  %i.cy = and i16 %i.cx, 30720
  %i.cz = and i16 %i.cs, -30785
  %i.da = or disjoint i16 %i.cy, %i.cz
  store i16 %i.da, ptr %i.g, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !48
  store i32 %i.dc, ptr %i.m, align 8, !tbaa !40
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bf
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg
  store i32 3, ptr %3, align 4, !tbaa !25
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
end_hunk_1
