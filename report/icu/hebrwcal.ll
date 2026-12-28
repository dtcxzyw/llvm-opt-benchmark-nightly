Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/hebrwcal?download=true
inline.NumInlined: 64
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::HebrewCalendar" = type { %"class.icu_78::Calendar" }
%"class.icu_78::Calendar" = type <{ %"class.icu_78::UObject", [24 x i32], [24 x i8], i8, [7 x i8], double, ptr, i8, i16, i8, i32, i32, i32, i8, i8, i16, [4 x i8], %"class.icu_78::Locale", %"class.icu_78::Locale" }>
%"class.icu_78::UObject" = type { ptr }
%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }

$_ZNK6icu_788Calendar22isEra0CountingBackwardEv = comdat any

@_ZTVN6icu_7814HebrewCalendarE = constant { [59 x ptr] } { [59 x ptr] [ptr null, ptr @_ZTIN6icu_7814HebrewCalendarE, ptr @_ZN6icu_7814HebrewCalendarD1Ev, ptr @_ZN6icu_7814HebrewCalendarD0Ev, ptr @_ZNK6icu_7814HebrewCalendar17getDynamicClassIDEv, ptr @_ZNK6icu_7814HebrewCalendar5cloneEv, ptr @_ZNK6icu_788CalendareqERKS0_, ptr @_ZNK6icu_788Calendar14isEquivalentToERKS0_, ptr @_ZN6icu_7814HebrewCalendar3addENS_8Calendar11EDateFieldsEiR10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar3addE19UCalendarDateFieldsiR10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar4rollENS_8Calendar11EDateFieldsEiR10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar4rollE19UCalendarDateFieldsiR10UErrorCode, ptr @_ZN6icu_788Calendar15fieldDifferenceEdNS0_11EDateFieldsER10UErrorCode, ptr @_ZN6icu_788Calendar15fieldDifferenceEd19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar14inDaylightTimeER10UErrorCode, ptr @_ZNK6icu_788Calendar10getMinimumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar10getMinimumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar10getMaximumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar10getMaximumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar18getGreatestMinimumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar18getGreatestMinimumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar15getLeastMaximumENS0_11EDateFieldsE, ptr @_ZNK6icu_788Calendar15getLeastMaximumE19UCalendarDateFields, ptr @_ZNK6icu_788Calendar16getActualMinimumE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar16getActualMaximumE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar7getTypeEv, ptr @_ZNK6icu_788Calendar16getDayOfWeekTypeE19UCalendarDaysOfWeekR10UErrorCode, ptr @_ZNK6icu_788Calendar20getWeekendTransitionE19UCalendarDaysOfWeekR10UErrorCode, ptr @_ZNK6icu_788Calendar9isWeekendEdR10UErrorCode, ptr @_ZNK6icu_788Calendar9isWeekendEv, ptr @_ZNK6icu_7814HebrewCalendar18inTemporalLeapYearER10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar20getTemporalMonthCodeER10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar20setTemporalMonthCodeEPKcR10UErrorCode, ptr @_ZN6icu_788Calendar11computeTimeER10UErrorCode, ptr @_ZN6icu_788Calendar13computeFieldsER10UErrorCode, ptr @_ZNK6icu_788Calendar22isEra0CountingBackwardEv, ptr @_ZNK6icu_7814HebrewCalendar24getRelatedYearDifferenceEv, ptr @_ZNK6icu_7814HebrewCalendar16internalGetMonthER10UErrorCode, ptr @_ZNK6icu_788Calendar16internalGetMonthEiR10UErrorCode, ptr @_ZN6icu_788Calendar16prepareGetActualE19UCalendarDateFieldsaR10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar14handleGetLimitE19UCalendarDateFieldsNS_8Calendar10ELimitTypeE, ptr @_ZNK6icu_788Calendar8getLimitE19UCalendarDateFieldsNS0_10ELimitTypeE, ptr @_ZNK6icu_7814HebrewCalendar23handleComputeMonthStartEiiaR10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar20handleGetMonthLengthEiiR10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar19handleGetYearLengthEiR10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar21handleGetExtendedYearER10UErrorCode, ptr @_ZN6icu_788Calendar22handleComputeJulianDayE19UCalendarDateFieldsR10UErrorCode, ptr @_ZN6icu_788Calendar35handleGetExtendedYearFromWeekFieldsEiiR10UErrorCode, ptr @_ZN6icu_7814HebrewCalendar13validateFieldE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_788Calendar23getFieldResolutionTableEv, ptr @_ZN6icu_7814HebrewCalendar19handleComputeFieldsEiR10UErrorCode, ptr @_ZN6icu_788Calendar21getDefaultMonthInYearEiR10UErrorCode, ptr @_ZN6icu_788Calendar20getDefaultDayInMonthEiiR10UErrorCode, ptr @_ZN6icu_788Calendar8pinFieldE19UCalendarDateFieldsR10UErrorCode, ptr @_ZNK6icu_7814HebrewCalendar18haveDefaultCenturyEv, ptr @_ZNK6icu_7814HebrewCalendar19defaultCenturyStartEv, ptr @_ZNK6icu_7814HebrewCalendar23defaultCenturyStartYearEv, ptr @_ZNK6icu_788Calendar14getRelatedYearER10UErrorCode, ptr @_ZN6icu_788Calendar14setRelatedYearEi] }, align 8
@.str = private unnamed_addr constant [7 x i8] c"hebrew\00", align 1
@_ZL6LIMITS = internal unnamed_addr constant [24 x [4 x i32]] [[4 x i32] zeroinitializer, [4 x i32] [i32 -5000000, i32 -5000000, i32 5000000, i32 5000000], [4 x i32] [i32 0, i32 0, i32 12, i32 12], [4 x i32] [i32 1, i32 1, i32 51, i32 56], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 1, i32 1, i32 29, i32 30], [4 x i32] [i32 1, i32 1, i32 353, i32 385], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 5, i32 5], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -5000000, i32 -5000000, i32 5000000, i32 5000000], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -5000000, i32 -5000000, i32 5000000, i32 5000000], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], [4 x i32] [i32 0, i32 0, i32 11, i32 12]], align 16
@_ZL12MONTH_LENGTH = internal unnamed_addr constant [13 x [3 x i8]] [[3 x i8] c"\1E\1E\1E", [3 x i8] c"\1D\1D\1E", [3 x i8] c"\1D\1E\1E", [3 x i8] c"\1D\1D\1D", [3 x i8] c"\1E\1E\1E", [3 x i8] c"\1E\1E\1E", [3 x i8] c"\1D\1D\1D", [3 x i8] c"\1E\1E\1E", [3 x i8] c"\1D\1D\1D", [3 x i8] c"\1E\1E\1E", [3 x i8] c"\1D\1D\1D", [3 x i8] c"\1E\1E\1E", [3 x i8] c"\1D\1D\1D"], align 16
@_ZL16LEAP_MONTH_START = internal unnamed_addr constant [14 x [3 x i16]] [[3 x i16] zeroinitializer, [3 x i16] [i16 30, i16 30, i16 30], [3 x i16] [i16 59, i16 59, i16 60], [3 x i16] [i16 88, i16 89, i16 90], [3 x i16] [i16 117, i16 118, i16 119], [3 x i16] [i16 147, i16 148, i16 149], [3 x i16] [i16 177, i16 178, i16 179], [3 x i16] [i16 206, i16 207, i16 208], [3 x i16] [i16 236, i16 237, i16 238], [3 x i16] [i16 265, i16 266, i16 267], [3 x i16] [i16 295, i16 296, i16 297], [3 x i16] [i16 324, i16 325, i16 326], [3 x i16] [i16 354, i16 355, i16 356], [3 x i16] [i16 383, i16 384, i16 385]], align 16
@_ZL11MONTH_START = internal unnamed_addr constant [14 x [3 x i16]] [[3 x i16] zeroinitializer, [3 x i16] [i16 30, i16 30, i16 30], [3 x i16] [i16 59, i16 59, i16 60], [3 x i16] [i16 88, i16 89, i16 90], [3 x i16] [i16 117, i16 118, i16 119], [3 x i16] [i16 147, i16 148, i16 149], [3 x i16] [i16 147, i16 148, i16 149], [3 x i16] [i16 176, i16 177, i16 178], [3 x i16] [i16 206, i16 207, i16 208], [3 x i16] [i16 235, i16 236, i16 237], [3 x i16] [i16 265, i16 266, i16 267], [3 x i16] [i16 294, i16 295, i16 296], [3 x i16] [i16 324, i16 325, i16 326], [3 x i16] [i16 353, i16 354, i16 355]], align 16
@_ZN6icu_7812_GLOBAL__N_126gSystemDefaultCenturyStartE = internal unnamed_addr global double f0x0010000000000000, align 8
@_ZN6icu_7812_GLOBAL__N_130gSystemDefaultCenturyStartYearE = internal unnamed_addr global i32 -1, align 4
@_ZN6icu_78L28gTemporalMonthCodesForHebrewE = internal unnamed_addr constant [14 x ptr] [ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr null], align 16
@_ZN6icu_788Calendar16kMonthPrecedenceE = external constant [0 x [12 x [8 x i32]]], align 4
@_ZZN6icu_7814HebrewCalendar16getStaticClassIDEvE7classID = internal global i8 0, align 1
@_ZTIN6icu_7814HebrewCalendarE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7814HebrewCalendarE, ptr @_ZTIN6icu_788CalendarE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7814HebrewCalendarE = constant [26 x i8] c"N6icu_7814HebrewCalendarE\00", align 1
@_ZTIN6icu_788CalendarE = external constant ptr
@_ZL6gCache = internal global ptr null, align 8
@_ZN6icu_7812_GLOBAL__N_125gSystemDefaultCenturyInitE = internal global { { i32 }, i32 } zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [17 x i8] c"@calendar=hebrew\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"M01\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"M02\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"M03\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"M04\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"M05\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"M05L\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"M06\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"M07\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"M08\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"M09\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"M10\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"M11\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"M12\00", align 1

@_ZN6icu_7814HebrewCalendarC1ERKNS_6LocaleER10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_7814HebrewCalendarC2ERKNS_6LocaleER10UErrorCode
@_ZN6icu_7814HebrewCalendarD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7814HebrewCalendarD2Ev
@_ZN6icu_7814HebrewCalendarC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7814HebrewCalendarC2ERKS0_

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendarC2ERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6icu_788TimeZone18forLocaleOrDefaultERKNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(40) %1)
  tail call void @_ZN6icu_788CalendarC2EPNS_8TimeZoneERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  store ptr getelementptr inbounds nuw inrange(-16, 456) (i8, ptr @_ZTVN6icu_7814HebrewCalendarE, i64 16), ptr %0, align 8, !tbaa !10
  ret void
}

declare noundef ptr @_ZN6icu_788TimeZone18forLocaleOrDefaultERKNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare void @_ZN6icu_788CalendarC2EPNS_8TimeZoneERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256), ptr noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_788CalendarD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7814HebrewCalendarD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_788CalendarD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %0) #8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7814HebrewCalendarD0Ev(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_7814HebrewCalendarD1Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %0) #8
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #8
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7814HebrewCalendar7getTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK6icu_7814HebrewCalendar5cloneEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 256) #8 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6icu_7814HebrewCalendarC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(256) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #8
  resume { ptr, i32 } %i.c
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendarC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_788CalendarC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 456) (i8, ptr @_ZTVN6icu_7814HebrewCalendarE, i64 16), ptr %0, align 8, !tbaa !10
  ret void
}

declare void @_ZN6icu_788CalendarC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(256), ptr noundef nonnull align 8 dereferenceable(256)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendar3addE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = load i32, ptr %3, align 4, !tbaa !12
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.s [
    i32 2, label %bb.c
    i32 23, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.f = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 5 uses
  store i32 %i.f, ptr %i.a, align 4, !tbaa !13
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.h = icmp slt i32 %i.d, 5
  %4 = zext nneg i32 %2 to i64
  %5 = add nsw i64 %i.e, %4                       ; 3 uses
  %i.i = icmp sgt i64 %5, 234
  br i1 %i.i, label %bb.e, label %.peel.begin61

bb.e:                                             ; preds = %bb.d
  %.lhs.trunc = trunc nuw i64 %5 to i32           ; 2 uses
  %i.j = udiv i32 %.lhs.trunc, 235
  %i.k = urem i32 %.lhs.trunc, 235
  %i.l = mul nuw nsw i32 %i.j, 19
  %i.m = call signext i8 @uprv_add32_overflow_78(i32 noundef %i.f, i32 noundef %i.l, ptr noundef nonnull %i.a)
  %.not47 = icmp eq i8 %i.m, 0
  br i1 %.not47, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %3, align 4, !tbaa !12
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %.zext51 = zext nneg i32 %i.k to i64
  %.promoted56.pre = load i32, ptr %i.a, align 4
  br label %.peel.begin61

.peel.begin61:                                    ; preds = %bb.g, %bb.d
  %.promoted56 = phi i32 [ %.promoted56.pre, %bb.g ], [ %i.f, %bb.d ]
  %.037 = phi i64 [ %.zext51, %bb.g ], [ %5, %bb.d ] ; 3 uses
  %i.n = sext i32 %.promoted56 to i64             ; 2 uses
  %i.o = icmp sgt i64 %.037, 4
  %or.cond.peel = select i1 %i.h, i1 %i.o, i1 false
  br i1 %or.cond.peel, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.peel.begin61
  %i.p = mul nsw i64 %i.n, 12
  %i.q = add nsw i64 %i.p, 17
  %i.r = srem i64 %i.q, 19                        ; 2 uses
  %i.s = icmp slt i64 %i.r, 0
  %i.t = select i1 %i.s, i64 -7, i64 12
  %.not54.peel = icmp slt i64 %i.r, %i.t
  %i.u = zext i1 %.not54.peel to i64
  %spec.select.peel = add nuw nsw i64 %.037, %i.u
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.peel.begin61
  %.2.peel = phi i64 [ %spec.select.peel, %bb.h ], [ %.037, %.peel.begin61 ] ; 3 uses
  %i.v = icmp slt i64 %.2.peel, 13
  br i1 %i.v, label %.loopexit, label %.peel.next62

.peel.next62:                                     ; preds = %bb.i, %bb.j
  %storemerge71.in.in = phi i64 [ %storemerge71.in, %bb.j ], [ %i.n, %bb.i ]
  %.138.in = phi i64 [ %spec.select, %bb.j ], [ %.2.peel, %bb.i ] ; 2 uses
  %.138 = add nsw i64 %.138.in, -13               ; 2 uses
  %storemerge71.in = add nsw i64 %storemerge71.in.in, 1 ; 4 uses
  %i.w = icmp samesign ugt i64 %.138.in, 17
  br i1 %i.w, label %bb.j, label %.loopexit.sink.split

bb.j:                                             ; preds = %.peel.next62
  %i.x = mul nsw i64 %storemerge71.in, 12
  %i.y = add nsw i64 %i.x, 17
  %i.z = srem i64 %i.y, 19                        ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  %i.ab = select i1 %i.aa, i64 -7, i64 12
  %.not54 = icmp slt i64 %i.z, %i.ab
  %i.ac = zext i1 %.not54 to i64
  %spec.select = add nuw nsw i64 %.138, %i.ac     ; 3 uses
  %i.ad = icmp samesign ult i64 %spec.select, 13
  br i1 %i.ad, label %.loopexit.sink.split, label %.peel.next62, !llvm.loop !21

bb.k:                                             ; preds = %bb.c
  %i.ae = icmp sgt i32 %i.d, 5
  %6 = sext i32 %2 to i64
  %7 = add nsw i64 %i.e, %6                       ; 3 uses
  %i.af = icmp slt i64 %7, -234
  br i1 %i.af, label %bb.l, label %.peel.begin

bb.l:                                             ; preds = %bb.k
  %.nonneg = sub nsw i64 0, %7                    ; 2 uses
  %i.ag = udiv i64 %.nonneg, 235
  %i.ah = urem i64 %.nonneg, 235
  %i.ai = trunc nuw nsw i64 %i.ag to i32
  %i.aj = mul nsw i32 %i.ai, -19
  %i.ak = call signext i8 @uprv_add32_overflow_78(i32 noundef %i.f, i32 noundef %i.aj, ptr noundef nonnull %i.a)
  %.not45 = icmp eq i8 %i.ak, 0
  br i1 %.not45, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %3, align 4, !tbaa !12
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %.neg53 = sub nsw i64 0, %i.ah
  %.promoted.pre = load i32, ptr %i.a, align 4
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.n, %bb.k
  %.promoted = phi i32 [ %.promoted.pre, %bb.n ], [ %i.f, %bb.k ]
  %.3 = phi i64 [ %.neg53, %bb.n ], [ %7, %bb.k ] ; 3 uses
  %i.al = sext i32 %.promoted to i64              ; 2 uses
  %i.am = icmp slt i64 %.3, 6
  %or.cond3.peel = select i1 %i.ae, i1 %i.am, i1 false
  br i1 %or.cond3.peel, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.peel.begin
  %i.an = mul nsw i64 %i.al, 12
  %i.ao = add nsw i64 %i.an, 17
  %i.ap = srem i64 %i.ao, 19                      ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 0
  %i.ar = select i1 %i.aq, i64 -7, i64 12
  %.not.peel = icmp slt i64 %i.ap, %i.ar
  %i.as = sext i1 %.not.peel to i64
  %spec.select49.peel = add nsw i64 %.3, %i.as
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.peel.begin
  %.5.peel = phi i64 [ %spec.select49.peel, %bb.o ], [ %.3, %.peel.begin ] ; 3 uses
  %i.at = icmp sgt i64 %.5.peel, -1
  br i1 %i.at, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.p, %bb.q
  %storemerge.in.in = phi i64 [ %storemerge.in, %bb.q ], [ %i.al, %bb.p ]
  %.4.in = phi i64 [ %spec.select49, %bb.q ], [ %.5.peel, %bb.p ] ; 2 uses
  %.4 = add nsw i64 %.4.in, 13                    ; 2 uses
  %storemerge.in = add nsw i64 %storemerge.in.in, -1 ; 4 uses
  %i.au = icmp samesign ult i64 %.4.in, -7
  br i1 %i.au, label %bb.q, label %.loopexit.sink.split

bb.q:                                             ; preds = %.peel.next
  %i.av = mul nsw i64 %storemerge.in, 12
  %i.aw = add nsw i64 %i.av, 17
  %i.ax = srem i64 %i.aw, 19                      ; 2 uses
  %i.ay = icmp slt i64 %i.ax, 0
  %i.az = select i1 %i.ay, i64 -7, i64 12
  %.not = icmp slt i64 %i.ax, %i.az
  %i.ba = sext i1 %.not to i64
  %spec.select49 = add nsw i64 %.4, %i.ba         ; 3 uses
  %i.bb = icmp sgt i64 %spec.select49, -1
  br i1 %i.bb, label %.loopexit.sink.split, label %.peel.next, !llvm.loop !22

.loopexit.sink.split:                             ; preds = %.peel.next, %bb.q, %.peel.next62, %bb.j
  %storemerge.lcssa.sink.in = phi i64 [ %storemerge71.in, %.peel.next62 ], [ %storemerge71.in, %bb.j ], [ %storemerge.in, %bb.q ], [ %storemerge.in, %.peel.next ]
  %.6.ph79 = phi i64 [ %.138, %.peel.next62 ], [ %spec.select, %bb.j ], [ %.4, %.peel.next ], [ %spec.select49, %bb.q ]
  %storemerge.lcssa.sink = trunc i64 %storemerge.lcssa.sink.in to i32
  store i32 %storemerge.lcssa.sink, ptr %i.a, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.p, %bb.i
  %.6 = phi i64 [ %.5.peel, %bb.p ], [ %.2.peel, %bb.i ], [ %.6.ph79, %.loopexit.sink.split ]
  %i.bc = trunc nsw i64 %.6 to i32
  call void @_ZN6icu_788Calendar3setE19UCalendarDateFieldsi(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 2, i32 noundef %i.bc)
  %i.bd = load i32, ptr %i.a, align 4, !tbaa !13
  call void @_ZN6icu_788Calendar3setE19UCalendarDateFieldsi(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 1, i32 noundef %i.bd)
  %i.be = load ptr, ptr %0, align 8, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 408
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.m, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.t

bb.s:                                             ; preds = %bb.b
  tail call void @_ZN6icu_788Calendar3addE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.r, %bb.s
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

declare noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare signext i8 @uprv_add32_overflow_78(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7814HebrewCalendar10isLeapYearEi(i32 noundef %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = mul nsw i64 %i.a, 12
  %i.c = add nsw i64 %i.b, 17
  %i.d = srem i64 %i.c, 19                        ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = select i1 %i.e, i64 -7, i64 12
  %i.g = icmp sge i64 %i.d, %i.f
  %i.h = zext i1 %i.g to i8
  ret i8 %i.h
}

declare void @_ZN6icu_788Calendar3setE19UCalendarDateFieldsi(ptr noundef nonnull align 8 dereferenceable(256), i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare void @_ZN6icu_788Calendar3addE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256), i32 noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendar3addENS_8Calendar11EDateFieldsEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendar4rollE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !12
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.h [
    i32 2, label %bb.c
    i32 23, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.c = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 3 uses
  %i.d = tail call noundef i32 @_ZNK6icu_788Calendar3getE19UCalendarDateFieldsR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.e = sext i32 %i.d to i64
  %i.f = mul nsw i64 %i.e, 12
  %i.g = add nsw i64 %i.f, 17
  %i.h = srem i64 %i.g, 19                        ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  %i.j = select i1 %i.i, i64 -7, i64 12
  %.not = icmp slt i64 %i.h, %i.j                 ; 2 uses
  %i.k = select i1 %.not, i32 12, i32 13
  %i.l = srem i32 %2, %i.k
  %i.m = add nsw i32 %i.l, %i.c                   ; 5 uses
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.n = icmp sgt i32 %2, 0
  %i.o = icmp slt i32 %i.c, 5
  %or.cond = and i1 %i.n, %i.o
  %i.p = icmp sgt i32 %i.m, 4
  %or.cond3 = select i1 %or.cond, i1 %i.p, i1 false
  br i1 %or.cond3, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = add nuw nsw i32 %i.m, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = icmp slt i32 %2, 0
  %i.s = icmp sgt i32 %i.c, 5
  %or.cond5 = and i1 %i.r, %i.s
  %i.t = icmp slt i32 %i.m, 6
  %or.cond7 = select i1 %or.cond5, i1 %i.t, i1 false
  %i.u = sext i1 %or.cond7 to i32
  %spec.select = add nsw i32 %i.m, %i.u
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ %i.m, %bb.c ], [ %i.q, %bb.e ], [ %spec.select, %bb.f ]
  %i.v = add nsw i32 %.0, 13
  %i.w = srem i32 %i.v, 13
  tail call void @_ZN6icu_788Calendar3setE19UCalendarDateFieldsi(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 2, i32 noundef %i.w)
  %i.x = load ptr, ptr %0, align 8, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 408
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  tail call void @_ZN6icu_788Calendar4rollE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g
  ret void
}

declare void @_ZN6icu_788Calendar4rollE19UCalendarDateFieldsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256), i32 noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7814HebrewCalendar4rollENS_8Calendar11EDateFieldsEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZNK6icu_7814HebrewCalendar14handleGetLimitE19UCalendarDateFieldsNS_8Calendar10ELimitTypeE(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @_ZL6LIMITS, i64 %i.a
  %i.c = zext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13
  ret i32 %i.e
end_hunk_0
