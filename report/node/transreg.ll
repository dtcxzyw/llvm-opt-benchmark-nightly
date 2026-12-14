Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/transreg?download=true
inline.NumInlined: 273
inline.NumDeleted: 75
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::UVector" = type { %"class.icu_78::UObject", i32, i32, ptr, ptr, ptr }
%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::TransliteratorParser" = type <{ [8 x i8], %"class.icu_78::UVector", %"class.icu_78::UVector", ptr, ptr, i32, %struct.UParseError, [4 x i8], ptr, %"class.icu_78::UVector", %"class.icu_78::Hashtable", %"class.icu_78::UnicodeString", %"class.icu_78::UVector", i16, i16, [4 x i8], %"class.icu_78::UnicodeString", i16, [6 x i8] }>
%struct.UParseError = type { i32, i32, [16 x i16], [16 x i16] }
%"class.icu_78::Hashtable" = type { ptr, %struct.UHashtable }
%struct.UHashtable = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, float, float, i8, i8 }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::ResourceBundle" = type { %"class.icu_78::UObject", ptr, ptr }
%"class.icu_78::TransliteratorSpec" = type { [8 x i8], %"class.icu_78::UnicodeString", %"class.icu_78::UnicodeString", %"class.icu_78::UnicodeString", %"class.icu_78::UnicodeString", i8, i8, ptr }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !5
@.str.1 = private unnamed_addr constant [18 x i8] c"icudt78l-translit\00", align 1, !guid !6
@.str.2 = private unnamed_addr constant [12 x i16] [i16 65, i16 110, i16 121, i16 45, i16 110, i16 117, i16 108, i16 108, i16 112, i16 116, i16 114, i16 0], align 2, !guid !7
@_ZZNK6icu_7822TransliteratorRegistry14getAvailableIDEiE5empty = internal global %"class.icu_78::UnicodeString" zeroinitializer, align 8, !guid !8
@_ZGVZNK6icu_7822TransliteratorRegistry14getAvailableIDEiE5empty = internal global i64 0, align 8, !guid !9
@__dso_handle = external hidden global i8
@_ZTVN6icu_7822TransliteratorRegistry11EnumerationE = dso_local constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN6icu_7822TransliteratorRegistry11EnumerationE, ptr @_ZN6icu_7822TransliteratorRegistry11EnumerationD2Ev, ptr @_ZN6icu_7822TransliteratorRegistry11EnumerationD0Ev, ptr @_ZNK6icu_7822TransliteratorRegistry11Enumeration17getDynamicClassIDEv, ptr @_ZNK6icu_7817StringEnumeration5cloneEv, ptr @_ZNK6icu_7822TransliteratorRegistry11Enumeration5countER10UErrorCode, ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode, ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode, ptr @_ZN6icu_7822TransliteratorRegistry11Enumeration5snextER10UErrorCode, ptr @_ZN6icu_7822TransliteratorRegistry11Enumeration5resetER10UErrorCode, ptr @_ZNK6icu_7817StringEnumerationeqERKS0_, ptr @_ZNK6icu_7817StringEnumerationneERKS0_] }, align 8, !guid !10
@_ZZN6icu_7822TransliteratorRegistry11Enumeration16getStaticClassIDEvE7classID = internal global i8 0, align 1, !guid !11
@_ZL3ANY = internal constant [4 x i16] [i16 65, i16 110, i16 121, i16 0], align 2, !guid !12
@_ZL3LAT = internal constant [4 x i16] [i16 76, i16 97, i16 116, i16 0], align 2, !guid !13
@_ZN6icu_78L16TRANSLITERATE_TOE = internal constant [16 x i16] [i16 84, i16 114, i16 97, i16 110, i16 115, i16 108, i16 105, i16 116, i16 101, i16 114, i16 97, i16 116, i16 101, i16 84, i16 111, i16 0], align 16, !guid !14
@_ZN6icu_78L18TRANSLITERATE_FROME = internal constant [18 x i16] [i16 84, i16 114, i16 97, i16 110, i16 115, i16 108, i16 105, i16 116, i16 101, i16 114, i16 97, i16 116, i16 101, i16 70, i16 114, i16 111, i16 109, i16 0], align 16, !guid !15
@_ZN6icu_78L13TRANSLITERATEE = internal constant [14 x i16] [i16 84, i16 114, i16 97, i16 110, i16 115, i16 108, i16 105, i16 116, i16 101, i16 114, i16 97, i16 116, i16 101, i16 0], align 16, !guid !16
@_ZN6icu_7822CompoundTransliterator11PASS_STRINGE = external constant [0 x i16], align 2
@_ZTIN6icu_7822TransliteratorRegistry11EnumerationE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7822TransliteratorRegistry11EnumerationE, ptr @_ZTIN6icu_7817StringEnumerationE }, align 8, !guid !17
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7822TransliteratorRegistry11EnumerationE = dso_local constant [47 x i8] c"N6icu_7822TransliteratorRegistry11EnumerationE\00", align 1, !guid !18
@_ZTIN6icu_7817StringEnumerationE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8, !guid !19

@_ZN6icu_7819TransliteratorAliasC1ERKNS_13UnicodeStringEPKNS_10UnicodeSetE = dso_local unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringEPKNS_10UnicodeSetE
@_ZN6icu_7819TransliteratorAliasC1ERKNS_13UnicodeStringES3_PNS_7UVectorEPKNS_10UnicodeSetE = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr), ptr @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringES3_PNS_7UVectorEPKNS_10UnicodeSetE
@_ZN6icu_7819TransliteratorAliasC1ERKNS_13UnicodeStringES3_15UTransDirection = dso_local unnamed_addr alias void (ptr, ptr, ptr, i32), ptr @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringES3_15UTransDirection
@_ZN6icu_7819TransliteratorAliasD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7819TransliteratorAliasD2Ev
@_ZN6icu_7818TransliteratorSpecC1ERKNS_13UnicodeStringE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7818TransliteratorSpecC2ERKNS_13UnicodeStringE
@_ZN6icu_7818TransliteratorSpecD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7818TransliteratorSpecD2Ev
@_ZN6icu_7819TransliteratorEntryC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7819TransliteratorEntryC2Ev
@_ZN6icu_7819TransliteratorEntryD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7819TransliteratorEntryD2Ev
@_ZN6icu_7822TransliteratorRegistryC1ER10UErrorCode = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7822TransliteratorRegistryC2ER10UErrorCode
@_ZN6icu_7822TransliteratorRegistryD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7822TransliteratorRegistryD2Ev
@_ZN6icu_7822TransliteratorRegistry11EnumerationC1ERKS0_ = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7822TransliteratorRegistry11EnumerationC2ERKS0_
@_ZN6icu_7822TransliteratorRegistry11EnumerationD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7822TransliteratorRegistry11EnumerationD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringEPKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(160) initializes((8, 18)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2) unnamed_addr #0 align 2 !guid !24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %1) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 0, ptr %i.g, align 4
  ret void
}

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringES3_PNS_7UVectorEPKNS_10UnicodeSetE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 !guid !25 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 1, ptr %i.f, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7819TransliteratorAliasC2ERKNS_13UnicodeStringES3_15UTransDirection(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3) unnamed_addr #0 align 2 !guid !26 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  store i32 %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 2, ptr %i.e, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7819TransliteratorAliasD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %0) unnamed_addr #0 align 2 !guid !27 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.h) #11
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN6icu_7819TransliteratorAlias6createER11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 4 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 !guid !32 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %4 = alloca %"class.icu_78::UVector", align 8   ; 14 uses
  %5 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.e = load i32, ptr %i.d, align 4
  switch i32 %i.e, label %bb.w [
    i32 0, label %bb.c
    i32 1, label %bb.f
    i32 2, label %bb.v
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = tail call noundef ptr @_ZN6icu_7814Transliterator14createInstanceERKNS_13UnicodeStringE15UTransDirectionR11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.f, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #11 ; 3 uses
  %i.h = load i32, ptr %2, align 4
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.w

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not51 = icmp eq ptr %i.k, null
  br i1 %.not51, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call noundef ptr @_ZNK6icu_7810UnicodeSet5cloneEv(ptr noundef nonnull align 8 dereferenceable(200) %i.k) #11
  tail call void @_ZN6icu_7814Transliterator11adoptFilterEPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(84) %i.g, ptr noundef %i.l) #11
  br label %bb.w

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZN6icu_7813UnicodeStringC1EDs(ptr noundef nonnull align 8 dereferenceable(64) %3, i16 noundef zeroext -1) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 -1, ptr %i.a, align 2
  %i.q = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.t = load i16, ptr %i.s, align 8              ; 4 uses
  %i.u = icmp slt i16 %i.t, 0
  %i.v = ashr i16 %i.t, 5
  %i.w = sext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4
  %i.z = select i1 %i.u, i32 %i.y, i32 %i.w       ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %6 = load i16, ptr %i.aa, align 8               ; 2 uses
  %7 = icmp slt i16 %6, 0
  %8 = ashr i16 %6, 5
  %9 = sext i16 %8 to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %10 = load i32, ptr %i.ab, align 4
  %11 = select i1 %7, i32 %10, i32 %9
  %12 = and i16 %i.t, 1
  %.not.i.i = icmp eq i16 %12, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %._crit_edge

.sink.split.i.i.i:                                ; preds = %bb.f
  %spec.select.i.i = call i32 @llvm.smin.i32(i32 %i.z, i32 0) ; 2 uses
  %13 = icmp slt i32 %i.z, 0
  br i1 %13, label %._crit_edge, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %14 = sub nuw nsw i32 %i.z, %spec.select.i.i
  %15 = call i32 @llvm.umin.i32(i32 %i.z, i32 %14) ; 2 uses
  %.not.i = icmp eq i32 %15, 0
  br i1 %.not.i, label %._crit_edge, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.ac = and i16 %i.t, 2
  %.not.i.i.i = icmp eq i16 %i.ac, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = select i1 %.not.i.i.i, ptr %i.af, ptr %i.ad
  %i.ah = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef %i.ag, i32 noundef %spec.select.i.i, i32 noundef %15, i32 noundef 0, i32 noundef %11) #11 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  br i1 %i.ai, label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i.lr.ph, label %._crit_edge

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i.lr.ph: ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i

_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i:    ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i.lr.ph, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit
  %.03262 = phi i32 [ %i.ah, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i.lr.ph ], [ %i.au, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit ]
  %16 = add nuw nsw i32 %.03262, 1
  %.pre.i = load i16, ptr %i.aa, align 8          ; 2 uses
  %17 = icmp slt i16 %.pre.i, 0
  %18 = ashr i16 %.pre.i, 5
  %19 = sext i16 %18 to i32
  %20 = load i32, ptr %i.ab, align 4
  %21 = select i1 %17, i32 %20, i32 %19           ; 2 uses
  %spec.select.i = call i32 @llvm.smin.i32(i32 %16, i32 %21) ; 2 uses
  %i.al = load i16, ptr %i.s, align 8             ; 4 uses
  %i.am = icmp slt i16 %i.al, 0
  %i.an = ashr i16 %i.al, 5
  %i.ao = sext i16 %i.an to i32
  %i.ap = load i32, ptr %i.x, align 4
  %i.aq = select i1 %i.am, i32 %i.ap, i32 %i.ao   ; 4 uses
  %22 = sub nsw i32 %21, %spec.select.i
  %23 = and i16 %i.al, 1
  %.not.i.i52 = icmp eq i16 %23, 0
  br i1 %.not.i.i52, label %.sink.split.i.i.i54, label %._crit_edge

.sink.split.i.i.i54:                              ; preds = %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i
  %spec.select.i.i55 = call i32 @llvm.smin.i32(i32 %i.aq, i32 0) ; 2 uses
  %24 = icmp slt i32 %i.aq, 0
  br i1 %24, label %._crit_edge, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i56

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i56: ; preds = %.sink.split.i.i.i54
  %25 = sub nuw nsw i32 %i.aq, %spec.select.i.i55
  %26 = call i32 @llvm.umin.i32(i32 %i.aq, i32 %25) ; 2 uses
  %.not.i57 = icmp eq i32 %26, 0
  br i1 %.not.i57, label %._crit_edge, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit:   ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i56
  %i.ar = and i16 %i.al, 2
  %.not.i.i.i58 = icmp eq i16 %i.ar, 0
  %i.as = load ptr, ptr %i.ak, align 8
  %i.at = select i1 %.not.i.i.i58, ptr %i.as, ptr %i.aj
  %i.au = call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef %i.at, i32 noundef %spec.select.i.i55, i32 noundef %26, i32 noundef %spec.select.i, i32 noundef %22) #11 ; 2 uses
  %i.av = icmp sgt i32 %i.au, -1
  br i1 %i.av, label %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %.sink.split.i.i.i54, %_ZNK6icu_7813UnicodeString8pinIndexERi.exit.i, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i56, %_ZNK6icu_7813UnicodeString7indexOfERKS0_i.exit, %.sink.split.i.i.i, %bb.f, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull @uprv_deleteUObject_78, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %5, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i16 2, ptr %i.aw, align 8
  %i.ax = load i16, ptr %i.aa, align 8            ; 2 uses
  %i.ay = icmp slt i16 %i.ax, 0
  %i.az = ashr i16 %i.ax, 5
  %i.ba = sext i16 %i.az to i32
  %i.bb = load i32, ptr %i.ab, align 4
  %i.bc = select i1 %i.ay, i32 %i.bb, i32 %i.ba
  %i.bd = call noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i16 noundef zeroext -1, i32 noundef 0, i32 noundef %i.bc) #11 ; 2 uses
  %i.be = icmp sgt i32 %i.bd, -1
  br i1 %i.be, label %.lr.ph, label %._crit_edge65

.lr.ph:                                           ; preds = %._crit_edge
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 12
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.m
  %.03163 = phi i32 [ %i.bd, %.lr.ph ], [ %i.cg, %bb.m ] ; 2 uses
  %i.bg = load i16, ptr %i.aw, align 8            ; 2 uses
  %i.bh = icmp slt i16 %i.bg, 0
  %i.bi = ashr i16 %i.bg, 5
  %i.bj = sext i16 %i.bi to i32
  %i.bk = load i32, ptr %i.bf, align 4
  %i.bl = select i1 %i.bh, i32 %i.bk, i32 %i.bj
  %i.bm = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i32 noundef 0, i32 noundef %.03163) #11 ; 0 uses
  %i.bn = add nuw nsw i32 %.03163, 1              ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 2147483647
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bp = load i16, ptr %i.aa, align 8            ; 2 uses
  %i.bq = and i16 %i.bp, 1
  %.not.i.i60 = icmp eq i16 %i.bq, 0
  %i.br = and i16 %i.bp, 30
  %storemerge.i.i = select i1 %.not.i.i60, i16 %i.br, i16 2
  store i16 %storemerge.i.i, ptr %i.aa, align 8
  br label %_ZN6icu_7813UnicodeString6removeEii.exit

bb.i:                                             ; preds = %bb.g
  %i.bs = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i32 noundef 0, i32 noundef %i.bn, ptr noundef null, i32 noundef 0, i32 noundef 0) #11 ; 0 uses
  br label %_ZN6icu_7813UnicodeString6removeEii.exit

_ZN6icu_7813UnicodeString6removeEii.exit:         ; preds = %bb.h, %bb.i
  %i.bt = load i16, ptr %i.aw, align 8
  %i.bu = icmp ugt i16 %i.bt, 31
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6icu_7813UnicodeString6removeEii.exit
  %i.bv = call noundef ptr @_ZN6icu_7814Transliterator14createInstanceERKNS_13UnicodeStringE15UTransDirectionR11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.bv, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6icu_7813UnicodeString6removeEii.exit
  %i.bw = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.bx, align 8
  %.not61 = icmp eq i32 %i.by, 0
  br i1 %.not61, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = call noundef ptr @_ZN6icu_787UVector15orphanElementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.bw, i32 noundef 0) #11
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.bz, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ca = load i16, ptr %i.aa, align 8            ; 2 uses
  %i.cb = icmp slt i16 %i.ca, 0
  %i.cc = ashr i16 %i.ca, 5
  %i.cd = sext i16 %i.cc to i32
  %i.ce = load i32, ptr %i.ab, align 4
  %i.cf = select i1 %i.cb, i32 %i.ce, i32 %i.cd
  %i.cg = call noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i16 noundef zeroext -1, i32 noundef 0, i32 noundef %i.cf) #11 ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, -1
  br i1 %i.ch, label %bb.g, label %._crit_edge65, !llvm.loop !29

._crit_edge65:                                    ; preds = %bb.m, %._crit_edge
  %i.ci = load i16, ptr %i.aa, align 8
  %i.cj = icmp ugt i16 %i.ci, 31
  br i1 %i.cj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge65
  %i.ck = call noundef ptr @_ZN6icu_7814Transliterator14createInstanceERKNS_13UnicodeStringE15UTransDirectionR11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge65
  %i.cl = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load i32, ptr %i.cm, align 8
  %.not66 = icmp eq i32 %i.cn, 0
  br i1 %.not66, label %._crit_edge69, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.o, %.lr.ph68
  %i.co = phi ptr [ %i.cq, %.lr.ph68 ], [ %i.cl, %bb.o ]
  %i.cp = call noundef ptr @_ZN6icu_787UVector15orphanElementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.co, i32 noundef 0) #11
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  %i.cq = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load i32, ptr %i.cr, align 8
  %.not = icmp eq i32 %i.cs, 0
  br i1 %.not, label %._crit_edge69, label %.lr.ph68, !llvm.loop !30

._crit_edge69:                                    ; preds = %.lr.ph68, %bb.o
  %i.ct = call noundef ptr @_ZN6icu_787UVector10setDeleterEPFvPvE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef null) #11 ; 0 uses
  %i.cu = load i32, ptr %2, align 4
  %i.cv = icmp sgt i32 %i.cu, 0
  br i1 %i.cv, label %.preheader, label %bb.p

.preheader:                                       ; preds = %._crit_edge69
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = icmp sgt i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph71, label %.loopexit

bb.p:                                             ; preds = %._crit_edge69
  %i.cz = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 104) #11 ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dd = load ptr, ptr %i.dc, align 8            ; 2 uses
  %.not47 = icmp eq ptr %i.dd, null
  br i1 %.not47, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.de = call noundef ptr @_ZNK6icu_7810UnicodeSet5cloneEv(ptr noundef nonnull align 8 dereferenceable(200) %i.dd) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.df = phi ptr [ %i.de, %bb.r ], [ null, %bb.q ]
  call void @_ZN6icu_7822CompoundTransliteratorC1ERKNS_13UnicodeStringERNS_7UVectorEPNS_13UnicodeFilterEiR11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(104) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %i.db, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.df, i32 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #11
  br label %.loopexit

.critedge:                                        ; preds = %bb.p
  store i32 7, ptr %2, align 4
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.w

.lr.ph71:                                         ; preds = %.preheader, %bb.u
  %.070 = phi i32 [ %i.dl, %bb.u ], [ 0, %.preheader ] ; 2 uses
  %i.dg = call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef %.070) #11 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph71
  %i.di = load ptr, ptr %i.dg, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(84) %i.dg) #11
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph71, %bb.t
  %i.dl = add nuw nsw i32 %.070, 1                ; 2 uses
  %i.dm = load i32, ptr %i.cw, align 8
  %i.dn = icmp slt i32 %i.dl, %i.dm
  br i1 %i.dn, label %.lr.ph71, label %.loopexit, !llvm.loop !31

.loopexit:                                        ; preds = %bb.u, %.preheader, %bb.s
  %.1 = phi ptr [ %i.cz, %bb.s ], [ null, %.preheader ], [ null, %bb.u ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.w

bb.v:                                             ; preds = %bb.b
  tail call void @abort() #12
  unreachable

bb.w:                                             ; preds = %bb.c, %.critedge, %.loopexit, %bb.d, %bb.e, %bb.b, %bb.a
  %.237 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %.critedge ], [ null, %bb.b ], [ %i.g, %bb.e ], [ %i.g, %bb.d ], [ %.1, %.loopexit ]
  ret ptr %.237
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noundef ptr @_ZN6icu_7814Transliterator14createInstanceERKNS_13UnicodeStringE15UTransDirectionR11UParseErrorR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef nonnull align 4 dereferenceable(72), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN6icu_7814Transliterator11adoptFilterEPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZNK6icu_7810UnicodeSet5cloneEv(ptr noundef nonnull align 8 dereferenceable(200)) unnamed_addr #1

declare void @_ZN6icu_7813UnicodeStringC1EDs(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext) unnamed_addr #1

declare void @uprv_deleteUObject_78(ptr noundef) #1

end_hunk_0
begin_hunk_1_@_ZN6icu_7822TransliteratorRegistry4findERNS_13UnicodeStringES2_S2_:bb.a

bb.k:                                             ; preds = %_ZN6icu_7818TransliteratorSpec5resetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %10, align 8
  store i16 2, ptr %i.am, align 8
  %i.bx = load i8, ptr %i.ai, align 8
  %.not.i33 = icmp eq i8 %i.bx, 0
  br i1 %.not.i33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = call noundef ptr @_ZN6icu_7822TransliteratorRegistry12findInBundleERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE15UTransDirection(ptr noundef nonnull align 8 dereferenceable(280) %6, ptr noundef nonnull align 8 dereferenceable(280) %7, ptr noundef nonnull align 8 dereferenceable(64) %10, i32 noundef 0)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.bz = load i8, ptr %i.an, align 8
  %.not15.i37 = icmp eq i8 %i.bz, 0
  br i1 %.not15.i37, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = call noundef ptr @_ZN6icu_7822TransliteratorRegistry12findInBundleERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE15UTransDirection(ptr noundef nonnull align 8 dereferenceable(280) %7, ptr noundef nonnull align 8 dereferenceable(280) %6, ptr noundef nonnull align 8 dereferenceable(64) %10, i32 noundef 1)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.0.i34 = phi ptr [ %i.by, %bb.l ], [ %i.ca, %bb.n ] ; 3 uses
  %.not16.i35 = icmp eq ptr %.0.i34, null
  br i1 %.not16.i35, label %bb.p, label %_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit38

_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit38: ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @_ZN6icu_7822TransliteratorRegistry13registerEntryERKNS_13UnicodeStringES3_S3_PNS_19TransliteratorEntryEa(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %i.cb, ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %.0.i34, i8 noundef signext 0)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  br label %.loopexit

bb.p:                                             ; preds = %bb.o, %bb.m
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %i.cc = load i16, ptr %i.ao, align 8            ; 2 uses
  %i.cd = icmp slt i16 %i.cc, 0
  %i.ce = ashr i16 %i.cc, 5
  %i.cf = sext i16 %i.ce to i32
  %i.cg = load i32, ptr %i.ap, align 4
  %i.ch = select i1 %i.cd, i32 %i.cg, i32 %i.cf
  %.not44 = icmp eq i32 %i.ch, 0
  br i1 %.not44, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.z, ptr noundef nonnull align 8 dereferenceable(64) %i.aq) #11 ; 0 uses
  %i.cj = load i8, ptr %i.ar, align 1
  br label %_ZN6icu_7818TransliteratorSpec5resetEv.exit.sink.split, !llvm.loop !96

bb.r:                                             ; preds = %bb.p
  %i.ck = load i16, ptr %i.as, align 8            ; 2 uses
  %i.cl = icmp slt i16 %i.ck, 0
  %i.cm = ashr i16 %i.ck, 5
  %i.cn = sext i16 %i.cm to i32
  %i.co = load i32, ptr %i.at, align 4
  %i.cp = select i1 %i.cl, i32 %i.co, i32 %i.cn
  %.not45 = icmp eq i32 %i.cp, 0
  br i1 %.not45, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.al, ptr noundef nonnull align 8 dereferenceable(64) %i.au) #11 ; 0 uses
  %i.cr = load i8, ptr %i.av, align 1
  store i8 %i.cr, ptr %i.an, align 8
  call void @_ZN6icu_7818TransliteratorSpec9setupNextEv(ptr noundef nonnull align 8 dereferenceable(280) %7)
  br label %bb.i, !llvm.loop !97

.loopexit:                                        ; preds = %bb.r, %_ZN6icu_7818TransliteratorSpec5resetEv.exit, %_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit38, %_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit, %bb.c, %bb.a
  %.0 = phi ptr [ %.0.i34, %_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit38 ], [ %i.d, %bb.a ], [ %i.q, %bb.c ], [ %.0.i, %_ZN6icu_7822TransliteratorRegistry17findInStaticStoreERKNS_18TransliteratorSpecES3_RKNS_13UnicodeStringE.exit ], [ null, %bb.r ], [ %i.bw, %_ZN6icu_7818TransliteratorSpec5resetEv.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 272
  %i.ct = load ptr, ptr %i.cs, align 8            ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %_ZN6icu_7818TransliteratorSpecD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %.loopexit
  %i.cv = load ptr, ptr %i.ct, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #11, !inline_history !99
  br label %_ZN6icu_7818TransliteratorSpecD2Ev.exit

_ZN6icu_7818TransliteratorSpecD2Ev.exit:          ; preds = %.loopexit, %bb.t
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cy) #11
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.cz) #11
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.da) #11
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.db) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 272
  %i.dd = load ptr, ptr %i.dc, align 8            ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZN6icu_7818TransliteratorSpecD2Ev.exit39, label %bb.u

bb.u:                                             ; preds = %_ZN6icu_7818TransliteratorSpecD2Ev.exit
  %i.df = load ptr, ptr %i.dd, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(24) %i.dd) #11, !inline_history !99
  br label %_ZN6icu_7818TransliteratorSpecD2Ev.exit39

_ZN6icu_7818TransliteratorSpecD2Ev.exit39:        ; preds = %_ZN6icu_7818TransliteratorSpecD2Ev.exit, %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 200
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.di) #11
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 136
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.dj) #11
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.dk) #11
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.dl) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret ptr %.0
}

declare void @_ZN6icu_7823RuleBasedTransliteratorC1ERKNS_13UnicodeStringEPKNS_23TransliterationRuleDataEPNS_13UnicodeFilterE(ptr noundef nonnull align 8 dereferenceable(97), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

declare void @_ZN6icu_78plERKNS_13UnicodeStringES2_(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeStringC1Ei(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) unnamed_addr #1

declare void @_ZN6icu_7823RuleBasedTransliteratorC1ERKNS_13UnicodeStringEPNS_23TransliterationRuleDataEa(ptr noundef nonnull align 8 dereferenceable(97), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i8 noundef signext) unnamed_addr #1

declare void @_ZN6icu_7820TransliteratorParserC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(498), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7820TransliteratorParserD1Ev(ptr noundef nonnull align 8 dead_on_return(498) dereferenceable(498)) unnamed_addr #2

declare noundef ptr @_ZNK6icu_7817StringEnumeration5cloneEv(ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #1

declare noundef ptr @_ZN6icu_7817StringEnumeration4nextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

declare noundef ptr @_ZN6icu_7817StringEnumeration5unextEPiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #1

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationeqERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #1

declare noundef zeroext i1 @_ZNK6icu_7817StringEnumerationneERKS0_(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(116)) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiRKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString13doLastIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare i32 @uhash_hashCaselessUnicodeString_78(ptr) #1

declare ptr @uhash_init_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_setKeyDeleter_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_initSize_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_setValueDeleter_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @uhash_remove_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @uhash_count_78(ptr noundef) local_unnamed_addr #1

declare ptr @uhash_nextElement_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_get_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @uhash_geti_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_put_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare signext i8 @uhash_containsKey_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @uhash_puti_78(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 7765795374103154173}
!6 = !{i64 -5495677267843536885}
!7 = !{i64 7525013127555160628}
!8 = !{i64 -6474850137626561133}
!9 = !{i64 -6473933921813707482}
!10 = !{i64 -8312220913306547489}
!11 = !{i64 6118921337393806766}
!12 = !{i64 7811863665892229280}
!13 = !{i64 2052248612952815134}
!14 = !{i64 -4168569502572265746}
!15 = !{i64 -5071332392844901734}
!16 = !{i64 -8862277737853360923}
!17 = !{i64 -7714901016310523816}
!18 = !{i64 -4373448160173727436}
!19 = !{i64 -8274769613429487721}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{i64 2149210372}
!22 = !{}
!23 = !{i64 8}
!24 = !{i64 -4080416037619962612}
!25 = !{i64 7894738335868609879}
!26 = !{i64 -6320120174571830646}
!27 = !{i64 -5171973491785283366}
!28 = distinct !{!28, !20}
!29 = distinct !{!29, !20}
!30 = distinct !{!30, !20}
!31 = distinct !{!31, !20}
!32 = !{i64 -6653961472836026252}
!33 = !{i64 -2877327600387270888}
!34 = !{i64 831745789921972566}
!35 = !{i64 3987398744393259313}
!36 = !{i64 7187495938034863339}
!37 = !{i64 -5900744051338371906}
!38 = !{i64 -7841067372023282861}
!39 = !{i64 -6467656167682190231}
!40 = !{i64 3537064363726361618}
!41 = !{i64 981870002830481261}
!42 = !{i64 8523606493881601887}
!43 = !{i64 -2472966122357280585}
!44 = !{i64 5501175207958253639}
!45 = distinct !{!45, !20}
!46 = !{i64 -3452073224947723692}
!47 = !{i64 -8396522754530197802}
!48 = !{i64 -897071632193362656}
!49 = !{i64 -4944892858452815146}
!50 = !{i64 6244938033925601796}
!51 = !{i64 -8133297127717269042}
!52 = !{i64 2788661976128967226}
!53 = !{i64 -7307698727950065672}
!54 = distinct !{!54, !20}
!55 = distinct !{!55, !20}
!56 = !{i64 6386846784937288855}
!57 = distinct !{!57, !20}
!58 = !{i64 9212681177055074366}
!59 = !{i64 8491624822243842282}
!60 = !{i64 -4376585271353235815}
!61 = !{i64 6719285985496045158}
!62 = !{i64 -6498349608990532}
!63 = !{i64 -4946843909193775177}
!64 = !{i64 -8139904513790596520}
!65 = !{i64 -4117006774114558080}
!66 = !{i64 -5526766625809660720}
!67 = distinct !{!67, !20}
!68 = !{i64 -3422526038716741891}
!69 = !{!"branch_weights", i32 1, i32 1048575}
!70 = !{i64 6924136757288328388}
!71 = !{i64 -640186517835593994}
!72 = distinct !{!72, !20}
!73 = !{i64 4418315368006690635}
!74 = !{i64 -3832134743480933859}
!75 = distinct !{!75, !20}
!76 = !{i64 4258915215443607052}
!77 = distinct !{!77, !20}
!78 = !{i64 3186320721608748578}
!79 = distinct !{!79, !20}
!80 = !{i64 -8380989873796333506}
!81 = !{i64 96798741453925478}
!82 = !{i64 527535742964577569}
!83 = !{i64 -8501134107067948203}
!84 = !{i64 -3164852983910792557}
!85 = !{i64 -3253337573134363446}
!86 = !{i64 -3983834702018459210}
!87 = !{i64 -311082018374658046}
!88 = !{i64 -6339397441609812798}
!89 = !{i64 3258115264467424142}
!90 = !{i64 7874728959428706228}
!91 = !{i64 -1649737712059179223}
!92 = !{i64 6930366785338106981}
!93 = !{i64 -9073615302088496434}
!94 = distinct !{!94, !20}
!95 = !{i64 -8944652350012237091}
!96 = distinct !{!96, !20}
!97 = distinct !{!97, !20}
!98 = !{i64 -7123578092521735797}
!99 = !{ptr @_ZN6icu_7818TransliteratorSpecD2Ev}
end_hunk_1
