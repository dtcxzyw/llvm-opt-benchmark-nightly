Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucol_res?download=true
inline.NumInlined: 168
inline.NumDeleted: 68
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.UEnumeration = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase" }
%"class.icu_78::LocalPointerBase" = type { ptr }
%"class.icu_78::CollationLoader" = type { ptr, ptr, %"class.icu_78::Locale", %"class.icu_78::Locale", [16 x i8], [16 x i8], i32, i8, ptr, ptr, ptr }
%"class.icu_78::Locale" = type { %"class.icu_78::UObject", %"union.icu_78::Locale::Payload" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::Locale::Payload" = type { %"struct.icu_78::Locale::Heap" }
%"struct.icu_78::Locale::Heap" = type { i8, [12 x i8], [6 x i8], [4 x i8], ptr }
%"class.icu_78::LocaleCacheKey" = type { %"class.icu_78::CacheKey.base", %"class.icu_78::Locale" }
%"class.icu_78::CacheKey.base" = type { %"class.icu_78::CacheKeyBase.base" }
%"class.icu_78::CacheKeyBase.base" = type <{ %"class.icu_78::UObject", i32, i8 }>
%"class.icu_78::StringPiece" = type <{ ptr, i32, [4 x i8] }>
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::Char16Ptr" = type { ptr }
%"struct.(anonymous namespace)::KeywordsSink" = type <{ %"class.icu_78::ResourceSink", ptr, i8, [7 x i8] }>
%"class.icu_78::ResourceSink" = type { %"class.icu_78::UObject" }
%"class.icu_78::ResourceTable" = type <{ ptr, ptr, ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$_ZN6icu_786Locale15setKeywordValueEPKcS2_R10UErrorCode = comdat any

$__clang_call_terminate = comdat any

$_ZN6icu_7819CollationCacheEntryC2ERKNS_6LocaleEPKNS_18CollationTailoringE = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEED2Ev = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEED0Ev = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE8hashCodeEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE5cloneEv = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE16writeDescriptionEPci = comdat any

$_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE6equalsERKNS_12CacheKeyBaseE = comdat any

$_ZTVN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = comdat any

$_ZTIN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = comdat any

$_ZTSN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = comdat any

$_ZTIN6icu_788CacheKeyINS_19CollationCacheEntryEEE = comdat any

$_ZTSN6icu_788CacheKeyINS_19CollationCacheEntryEEE = comdat any

@.str = private unnamed_addr constant [14 x i8] c"icudt78l-coll\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@_ZN6icu_7812_GLOBAL__N_110rootBundleE = internal unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"UCARules\00", align 1
@_ZN6icu_7812_GLOBAL__N_115rootRulesLengthE = internal global i32 0, align 4
@_ZN6icu_7812_GLOBAL__N_19rootRulesE = internal unnamed_addr global ptr null, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"collations\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Sequence\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"collation\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"standard\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"search\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"%%CollationBin\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"collations/default\00", align 1
@_ZL8KEYWORDS = internal constant [1 x ptr] [ptr @.str.5], align 8
@_ZL13RESOURCE_NAME = internal constant [11 x i8] c"collations\00", align 1
@_ZL20defaultKeywordValues = internal unnamed_addr constant %struct.UEnumeration { ptr null, ptr null, ptr @ulist_close_keyword_values_iterator_78, ptr @ulist_count_keyword_values_78, ptr @uenum_unextDefault_78, ptr @ulist_next_keyword_value_78, ptr @ulist_reset_keyword_values_iterator_78 }, align 8
@_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE = internal global { { i32 }, i32 } zeroinitializer, align 4
@_ZTVN6icu_7819CollationCacheEntryE = external constant { [5 x ptr] }, align 8
@_ZTIN6icu_7819CollationCacheEntryE = external constant ptr
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@_ZTVN12_GLOBAL__N_112KeywordsSinkE = internal constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_112KeywordsSinkE, ptr @_ZN12_GLOBAL__N_112KeywordsSinkD2Ev, ptr @_ZN12_GLOBAL__N_112KeywordsSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN12_GLOBAL__N_112KeywordsSink3putEPKcRN6icu_7813ResourceValueEaR10UErrorCode] }, align 8
@_ZTIN12_GLOBAL__N_112KeywordsSinkE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_112KeywordsSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN12_GLOBAL__N_112KeywordsSinkE = internal constant [31 x i8] c"N12_GLOBAL__N_112KeywordsSinkE\00", align 1
@_ZTIN6icu_7812ResourceSinkE = external constant ptr
@.str.12 = private unnamed_addr constant [9 x i8] c"private-\00", align 1
@_ZTVN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = linkonce_odr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE, ptr @_ZN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEED2Ev, ptr @_ZN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEED0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE8hashCodeEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE5cloneEv, ptr @_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE12createObjectEPKvR10UErrorCode, ptr @_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE16writeDescriptionEPci, ptr @_ZNK6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEE6equalsERKNS_12CacheKeyBaseE] }, comdat, align 8
@_ZTIN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE, ptr @_ZTIN6icu_788CacheKeyINS_19CollationCacheEntryEEE }, comdat, align 8
@_ZTSN6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE = linkonce_odr constant [53 x i8] c"N6icu_7814LocaleCacheKeyINS_19CollationCacheEntryEEE\00", comdat, align 1
@_ZTIN6icu_788CacheKeyINS_19CollationCacheEntryEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_788CacheKeyINS_19CollationCacheEntryEEE, ptr @_ZTIN6icu_7812CacheKeyBaseE }, comdat, align 8
@_ZTSN6icu_788CacheKeyINS_19CollationCacheEntryEEE = linkonce_odr constant [46 x i8] c"N6icu_788CacheKeyINS_19CollationCacheEntryEEE\00", comdat, align 1
@_ZTIN6icu_7812CacheKeyBaseE = external constant ptr

@_ZN6icu_7815CollationLoaderC1EPKNS_19CollationCacheEntryERKNS_6LocaleER10UErrorCode = unnamed_addr alias void (ptr, ptr, ptr, ptr), ptr @_ZN6icu_7815CollationLoaderC2EPKNS_19CollationCacheEntryERKNS_6LocaleER10UErrorCode
@_ZN6icu_7815CollationLoaderD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7815CollationLoaderD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull %0) ; 2 uses
  store ptr %i.c, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  %i.d = load i32, ptr %0, align 4, !tbaa !9
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @ures_getStringByKey_78(ptr noundef %i.c, ptr noundef nonnull @.str.2, ptr noundef nonnull @_ZN6icu_7812_GLOBAL__N_115rootRulesLengthE, ptr noundef nonnull %0)
  store ptr %i.f, ptr @_ZN6icu_7812_GLOBAL__N_19rootRulesE, align 8, !tbaa !14
  %i.g = load i32, ptr %0, align 4, !tbaa !9
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  tail call void @ures_close_78(ptr noundef %i.i)
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @ucln_i18n_registerCleanup_78(i32 noundef 29, ptr noundef nonnull @_ZN6icu_78L16ucol_res_cleanupEv)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e, %bb.d
  ret void
}

declare ptr @ures_open_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ures_getStringByKey_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ures_close_78(ptr noundef) local_unnamed_addr #1

declare void @ucln_i18n_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal noundef signext i8 @_ZN6icu_78L16ucol_res_cleanupEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_19rootRulesE, align 8, !tbaa !14
  store i32 0, ptr @_ZN6icu_7812_GLOBAL__N_115rootRulesLengthE, align 4, !tbaa !15
  %i.a = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  tail call void @ures_close_78(ptr noundef %i.a)
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  store atomic i32 0, ptr @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE seq_cst, align 4
  ret i8 1
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815CollationLoader15appendRootRulesERNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !9
  %i.b = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE acquire, align 4
  %.not11.i = icmp eq i32 %i.b, 2
  br i1 %.not11.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE)
  %.not12.i = icmp eq i8 %i.c, 0
  br i1 %.not12.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !9
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.d, label %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit

bb.d:                                             ; preds = %bb.c
  %i.f = call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  store ptr %i.f, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  %i.g = load i32, ptr %i.a, align 4, !tbaa !9
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.e, label %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit

bb.e:                                             ; preds = %bb.d
  %i.i = call ptr @ures_getStringByKey_78(ptr noundef %i.f, ptr noundef nonnull @.str.2, ptr noundef nonnull @_ZN6icu_7812_GLOBAL__N_115rootRulesLengthE, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store ptr %i.i, ptr @_ZN6icu_7812_GLOBAL__N_19rootRulesE, align 8, !tbaa !14
  %i.j = load i32, ptr %i.a, align 4, !tbaa !9
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  call void @ures_close_78(ptr noundef %i.l)
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_110rootBundleE, align 8, !tbaa !12
  br label %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit

bb.g:                                             ; preds = %bb.e
  call void @ucln_i18n_registerCleanup_78(i32 noundef 29, ptr noundef nonnull @_ZN6icu_78L16ucol_res_cleanupEv)
  br label %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit

_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %i.m = load i32, ptr %i.a, align 4, !tbaa !9
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE, i64 4), align 4, !tbaa !60
  call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE)
  %.pr.old = load i32, ptr %i.a, align 4, !tbaa !9
  %.old = icmp sgt i32 %.pr.old, 0
  br i1 %.old, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.i

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_116gInitOnceUcolResE, i64 4), align 4, !tbaa !60
  %i.o = icmp sgt i32 %i.n, 0
  %.pr = load i32, ptr %i.a, align 4
  %i.p = icmp sgt i32 %.pr, 0
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit
  %i.q = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_19rootRulesE, align 8, !tbaa !14 ; 3 uses
  %i.r = load i32, ptr @_ZN6icu_7812_GLOBAL__N_115rootRulesLengthE, align 4, !tbaa !15
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.q, i32 noundef 0, i32 noundef %i.r)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit unwind label %bb.j ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit: ; preds = %bb.i
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.q) #11, !srcloc !19
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.q) #11, !srcloc !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  resume { ptr, i32 } %i.t

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread: ; preds = %bb.h, %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit, %_ZN6icu_7815CollationLoader13loadRootRulesER10UErrorCode.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7815CollationLoader9loadRulesEPKcS2_RNS_13UnicodeStringER10UErrorCode(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %6 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = load i32, ptr %3, align 4, !tbaa !9
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #12 ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = icmp sgt i32 %i.f, 15
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.h = shl i64 %i.e, 32
  %sext = add i64 %i.h, 4294967296
  %i.i = ashr exact i64 %sext, 32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %1, i64 %i.i, i1 false)
  %i.j = call ptr @T_CString_toLowerCase_78(ptr noundef nonnull %i.a) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.k = call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef %0, ptr noundef nonnull %3) ; 4 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.l = invoke ptr @ures_getByKey_78(ptr noundef %i.k, ptr noundef nonnull @.str.3, ptr noundef null, ptr noundef nonnull %3)
end_hunk_0
begin_hunk_1_@ucol_getDisplayName_78:bb.a
bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEPDsii(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef %2, i32 noundef 0, i32 noundef %3)
          to label %bb.e unwind label %bb.d       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef %0, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  invoke void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef %1, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.h = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_788Collator14getDisplayNameERKNS_6LocaleES3_RNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(64) %5)
          to label %bb.h unwind label %bb.l       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  store ptr %2, ptr %8, align 8, !tbaa !79
  %i.i = invoke noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 %8, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.j = load ptr, ptr %8, align 8, !tbaa !79
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.j) #11, !srcloc !80
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.q

bb.j:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.m, %bb.l ], [ %i.l, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.k, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.p

bb.o:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %8, align 8, !tbaa !79
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.o) #11, !srcloc !80
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.d
  %.pn19 = phi { ptr, i32 } [ %i.n, %bb.o ], [ %.pn.pn, %bb.n ], [ %i.g, %bb.d ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  resume { ptr, i32 } %.pn19

bb.q:                                             ; preds = %bb.a, %bb.i
  %.016 = phi i32 [ %i.i, %bb.i ], [ -1, %bb.a ]
  ret i32 %.016
}

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEPDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_788Collator14getDisplayNameERKNS_6LocaleES3_RNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef align 8, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef ptr @ucol_getAvailable_78(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %i.b = call noundef ptr @_ZN6icu_788Collator19getAvailableLocalesERi(ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %.not = icmp ne ptr %i.b, null
  %i.c = load i32, ptr %i.a, align 4
  %i.d = icmp slt i32 %0, %i.c
  %or.cond = select i1 %.not, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %0 to i64
  %i.f = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.e
  %i.g = call noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.0
}

declare noundef ptr @_ZN6icu_788Collator19getAvailableLocalesERi(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define i32 @ucol_countAvailable_78() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %i.b = call noundef ptr @_ZN6icu_788Collator19getAvailableLocalesERi(ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define ptr @ucol_openAvailableLocales_78(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6icu_788Collator19getAvailableLocalesEv() ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 7, ptr %0, align 4, !tbaa !9
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = tail call ptr @uenum_openFromStringEnumeration_78(ptr noundef nonnull %i.c, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.e, %bb.d ]
  ret ptr %.1
}

declare noundef ptr @_ZN6icu_788Collator19getAvailableLocalesEv() local_unnamed_addr #1

declare ptr @uenum_openFromStringEnumeration_78(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define ptr @ucol_getKeywords_78(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !9
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @uenum_openCharStringsEnumeration_78(ptr noundef nonnull @_ZL8KEYWORDS, i32 noundef 1, ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @uenum_openCharStringsEnumeration_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define ptr @ucol_getKeywordValues_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.5) #12
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %1, align 4, !tbaa !9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = tail call ptr @ures_getKeywordValues_78(ptr noundef nonnull @.str, ptr noundef nonnull @_ZL13RESOURCE_NAME, ptr noundef nonnull %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d
  %.0 = phi ptr [ %i.e, %bb.e ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @ures_getKeywordValues_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noalias noundef ptr @ucol_getKeywordValuesForLocale_78(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, i8 noundef signext %2, ptr noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %5 = alloca %"struct.(anonymous namespace)::KeywordsSink", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.a = tail call ptr @ures_open_78(ptr noundef nonnull @.str, ptr noundef %1, ptr noundef %3) ; 4 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_112KeywordsSinkE, i64 16), ptr %5, align 8, !tbaa !35
  %i.b = invoke ptr @ulist_createEmptyList_78(ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(17) %5) #11
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 0, ptr %i.e, align 8, !tbaa !52
  invoke void @ures_getAllItemsWithFallback_78(ptr noundef %i.a, ptr noundef nonnull @_ZL13RESOURCE_NAME, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %3, align 4, !tbaa !9
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.h = invoke noalias dereferenceable_or_null(56) ptr @uprv_malloc_78(i64 noundef 56) #14
          to label %bb.f unwind label %bb.h       ; 4 uses

bb.f:                                             ; preds = %bb.e
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  store i32 7, ptr %3, align 4, !tbaa !9
  br label %bb.k

bb.h:                                             ; preds = %bb.c, %bb.i, %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12_GLOBAL__N_112KeywordsSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %5) #11
  br label %.body

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) @_ZL20defaultKeywordValues, i64 56, i1 false)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !51
  invoke void @ulist_resetList_78(ptr noundef %i.k)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  store ptr null, ptr %i.d, align 8, !tbaa !51
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.d
  %.115 = phi ptr [ null, %bb.d ], [ null, %bb.g ], [ %i.h, %bb.j ]
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_112KeywordsSinkE, i64 16), ptr %5, align 8, !tbaa !35
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !51
  invoke void @ulist_deleteList_78(ptr noundef %i.n)
          to label %_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit unwind label %bb.l, !inline_history !53

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #13, !inline_history !53
  unreachable

_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit:         ; preds = %bb.k
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(17) %5) #11, !inline_history !53
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit
  invoke void @ures_close_78(ptr noundef nonnull %i.a)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #13
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret ptr %.115

.body:                                            ; preds = %bb.b, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.c, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  resume { ptr, i32 } %.pn.pn
}

declare void @ures_getAllItemsWithFallback_78(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #9

declare void @ulist_resetList_78(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112KeywordsSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_112KeywordsSinkE, i64 16), ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  invoke void @ulist_deleteList_78(ptr noundef %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #11
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #13
  unreachable
}

; Function Attrs: mustprogress uwtable
define i32 @ucol_getFunctionalEquivalent_78(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ures_getFunctionalEquivalent_78(ptr noundef %0, i32 noundef %1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, ptr noundef %2, ptr noundef %3, ptr noundef %4, i8 noundef signext 1, ptr noundef %5)
  ret i32 %i.a
}

declare i32 @ures_getFunctionalEquivalent_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i8 noundef signext, ptr noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN6icu_786Locale15setKeywordValueENS_11StringPieceES1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr, i32, ptr, i32, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

declare void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #5

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare ptr @ulist_createEmptyList_78(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112KeywordsSinkD0Ev(ptr noundef nonnull align 8 dereferenceable(17) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_112KeywordsSinkE, i64 16), ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  invoke void @ulist_deleteList_78(ptr noundef %i.b)
          to label %_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit unwind label %bb.b, !inline_history !53

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #13, !inline_history !53
  unreachable

_ZN12_GLOBAL__N_112KeywordsSinkD2Ev.exit:         ; preds = %bb.a
  tail call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(17) %0) #11, !inline_history !53
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #11
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_112KeywordsSink3putEPKcRN6icu_7813ResourceValueEaR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i8 signext %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %6 = alloca %"class.icu_78::ResourceTable", align 8 ; 6 uses
  %7 = alloca %"class.icu_78::CharString", align 8 ; 15 uses
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !87
  %i.c = load i32, ptr %4, align 4, !tbaa !9
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.e = load ptr, ptr %2, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.h = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %6, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not3548 = icmp eq i8 %i.h, 0
  br i1 %.not3548, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 13 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.y
  %i.o = add nuw nsw i32 %.03249, 1               ; 2 uses
  %i.p = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %6, i32 noundef %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
end_hunk_1
