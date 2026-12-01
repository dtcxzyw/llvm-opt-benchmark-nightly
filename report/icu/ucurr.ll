Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucurr?download=true
inline.NumInlined: 408
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.UEnumeration = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%"class.icu_78::UMutex" = type { [40 x i8], %"struct.std::atomic.1", ptr }
%"struct.std::atomic.1" = type { %"struct.std::__atomic_base.2" }
%"struct.std::__atomic_base.2" = type { ptr }
%struct.anon.5 = type { i32, i32 }
%struct.CurrencyList = type { ptr, i32 }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase" }
%"class.icu_78::LocalPointerBase" = type { ptr }
%"class.icu_78::StringPiece" = type <{ ptr, i32, [4 x i8] }>
%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.0, [32 x i8] }
%struct.anon.0 = type { i16, i32, i32, ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }
%"class.icu_78::internal::LocalOpenPointer.3" = type { %"class.icu_78::LocalPointerBase.4" }
%"class.icu_78::LocalPointerBase.4" = type { ptr }
%"class.icu_78::StackUResourceBundle" = type { %struct.UResourceBundle }
%struct.UResourceBundle = type { ptr, ptr, ptr, ptr, ptr, [64 x i8], i32, i32, i8, i8, i32, i32, i32, i32 }
%"class.icu_78::UnicodeSetIterator" = type { %"class.icu_78::UObject", i32, i32, ptr, ptr, i32, i32, i32, i32, i32, i32, ptr }

$_ZN4CReg3regEPKDsPKcP10UErrorCode = comdat any

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN6icu_788internal16LocalOpenPointerI10UHashtableXadL_Z14uhash_close_78EEED2Ev = comdat any

@.str = private unnamed_addr constant [9 x i8] c"currency\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"icudt78l-curr\00", align 1
@_ZL13CURRENCY_DATA = internal constant [17 x i8] c"supplementalData\00", align 16
@_ZL12CURRENCY_MAP = internal constant [12 x i8] c"CurrencyMap\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"tender\00", align 1
@.str.3 = private unnamed_addr constant [6 x i16] [i16 102, i16 97, i16 108, i16 115, i16 101, i16 0], align 2
@.str.4 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@_ZL17CURRENCIES_NARROW = internal constant [18 x i8] c"Currencies%narrow\00", align 16
@_ZL17CURRENCIES_FORMAL = internal constant [18 x i8] c"Currencies%formal\00", align 16
@_ZL18CURRENCIES_VARIANT = internal constant [19 x i8] c"Currencies%variant\00", align 16
@.str.5 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@_ZL10CURRENCIES = internal constant [11 x i8] c"Currencies\00", align 1
@_ZL15CURRENCYPLURALS = internal constant [16 x i8] c"CurrencyPlurals\00", align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"other\00", align 1
@_ZL5POW10 = internal unnamed_addr constant [10 x i32] [i32 1, i32 10, i32 100, i32 1000, i32 10000, i32 100000, i32 1000000, i32 10000000, i32 100000000, i32 1000000000], align 16
@_ZL9gIsoCodes = internal unnamed_addr global ptr null, align 8
@_ZL17gEnumCurrencyList = internal unnamed_addr constant %struct.UEnumeration { ptr null, ptr null, ptr @_ZL23ucurr_closeCurrencyListP12UEnumeration, ptr @_ZL23ucurr_countCurrencyListP12UEnumerationP10UErrorCode, ptr @uenum_unextDefault_78, ptr @_ZL22ucurr_nextCurrencyListP12UEnumerationPiP10UErrorCode, ptr @_ZL23ucurr_resetCurrencyListP12UEnumerationP10UErrorCode }, align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"from\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"to\00", align 1
@_ZL20defaultKeywordValues = internal unnamed_addr constant %struct.UEnumeration { ptr null, ptr null, ptr @ulist_close_keyword_values_iterator_78, ptr @ulist_count_keyword_values_78, ptr @uenum_unextDefault_78, ptr @ulist_next_keyword_value_78, ptr @ulist_reset_keyword_values_iterator_78 }, align 8
@.str.9 = private unnamed_addr constant [17 x i8] c"supplementalData\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"CurrencyMap\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"und\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"currencyNumericCodes\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"codeMap\00", align 1
@_ZL9gCRegLock = internal global %"class.icu_78::UMutex" zeroinitializer, align 8
@_ZL9gCRegHead = internal unnamed_addr global ptr null, align 8
@_ZL9currCache = internal unnamed_addr global [10 x ptr] zeroinitializer, align 16
@_ZL17gCurrSymbolsEquiv = internal unnamed_addr global ptr null, align 8
@_ZL25gCurrSymbolsEquivInitOnce = internal global { { i32 }, i32 } zeroinitializer, align 4
@_ZL19gCurrencyCacheMutex = internal global %"class.icu_78::UMutex" zeroinitializer, align 8
@_ZL22currentCacheEntryIndex = internal unnamed_addr global i8 0, align 1
@_ZN6icu_787unisetsL16kCurrencyEntriesE = internal unnamed_addr constant [5 x %struct.anon.5] [%struct.anon.5 { i32 17, i32 36 }, %struct.anon.5 { i32 18, i32 163 }, %struct.anon.5 { i32 19, i32 8377 }, %struct.anon.5 { i32 20, i32 165 }, %struct.anon.5 { i32 21, i32 8361 }], align 16
@.str.15 = private unnamed_addr constant [6 x i8] c"en_GB\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@_ZL16LAST_RESORT_DATA = internal constant [4 x i32] [i32 2, i32 0, i32 2, i32 0], align 16
@_ZL13CURRENCY_META = internal constant [13 x i8] c"CurrencyMeta\00", align 1
@_ZL12DEFAULT_META = internal constant [8 x i8] c"DEFAULT\00", align 1
@_ZL17gIsoCodesInitOnce = internal global { { i32 }, i32 } zeroinitializer, align 4
@_ZL13gCurrencyList = internal unnamed_addr constant [309 x %struct.CurrencyList] [%struct.CurrencyList { ptr @.str.18, i32 5 }, %struct.CurrencyList { ptr @.str.19, i32 9 }, %struct.CurrencyList { ptr @.str.20, i32 5 }, %struct.CurrencyList { ptr @.str.21, i32 9 }, %struct.CurrencyList { ptr @.str.22, i32 5 }, %struct.CurrencyList { ptr @.str.23, i32 9 }, %struct.CurrencyList { ptr @.str.24, i32 9 }, %struct.CurrencyList { ptr @.str.25, i32 9 }, %struct.CurrencyList { ptr @.str.26, i32 9 }, %struct.CurrencyList { ptr @.str.27, i32 5 }, %struct.CurrencyList { ptr @.str.28, i32 5 }, %struct.CurrencyList { ptr @.str.29, i32 5 }, %struct.CurrencyList { ptr @.str.30, i32 5 }, %struct.CurrencyList { ptr @.str.31, i32 5 }, %struct.CurrencyList { ptr @.str.32, i32 5 }, %struct.CurrencyList { ptr @.str.33, i32 5 }, %struct.CurrencyList { ptr @.str.34, i32 9 }, %struct.CurrencyList { ptr @.str.35, i32 5 }, %struct.CurrencyList { ptr @.str.36, i32 9 }, %struct.CurrencyList { ptr @.str.37, i32 9 }, %struct.CurrencyList { ptr @.str.38, i32 5 }, %struct.CurrencyList { ptr @.str.39, i32 9 }, %struct.CurrencyList { ptr @.str.40, i32 5 }, %struct.CurrencyList { ptr @.str.41, i32 9 }, %struct.CurrencyList { ptr @.str.42, i32 5 }, %struct.CurrencyList { ptr @.str.43, i32 9 }, %struct.CurrencyList { ptr @.str.44, i32 9 }, %struct.CurrencyList { ptr @.str.45, i32 6 }, %struct.CurrencyList { ptr @.str.46, i32 5 }, %struct.CurrencyList { ptr @.str.47, i32 6 }, %struct.CurrencyList { ptr @.str.48, i32 5 }, %struct.CurrencyList { ptr @.str.49, i32 5 }, %struct.CurrencyList { ptr @.str.50, i32 9 }, %struct.CurrencyList { ptr @.str.51, i32 5 }, %struct.CurrencyList { ptr @.str.52, i32 9 }, %struct.CurrencyList { ptr @.str.53, i32 9 }, %struct.CurrencyList { ptr @.str.54, i32 9 }, %struct.CurrencyList { ptr @.str.55, i32 9 }, %struct.CurrencyList { ptr @.str.56, i32 9 }, %struct.CurrencyList { ptr @.str.57, i32 5 }, %struct.CurrencyList { ptr @.str.58, i32 5 }, %struct.CurrencyList { ptr @.str.59, i32 10 }, %struct.CurrencyList { ptr @.str.60, i32 5 }, %struct.CurrencyList { ptr @.str.61, i32 5 }, %struct.CurrencyList { ptr @.str.62, i32 5 }, %struct.CurrencyList { ptr @.str.63, i32 9 }, %struct.CurrencyList { ptr @.str.64, i32 5 }, %struct.CurrencyList { ptr @.str.65, i32 5 }, %struct.CurrencyList { ptr @.str.66, i32 5 }, %struct.CurrencyList { ptr @.str.67, i32 9 }, %struct.CurrencyList { ptr @.str.68, i32 9 }, %struct.CurrencyList { ptr @.str.69, i32 5 }, %struct.CurrencyList { ptr @.str.70, i32 9 }, %struct.CurrencyList { ptr @.str.71, i32 5 }, %struct.CurrencyList { ptr @.str.72, i32 9 }, %struct.CurrencyList { ptr @.str.73, i32 5 }, %struct.CurrencyList { ptr @.str.74, i32 9 }, %struct.CurrencyList { ptr @.str.75, i32 9 }, %struct.CurrencyList { ptr @.str.76, i32 9 }, %struct.CurrencyList { ptr @.str.77, i32 10 }, %struct.CurrencyList { ptr @.str.78, i32 9 }, %struct.CurrencyList { ptr @.str.79, i32 10 }, %struct.CurrencyList { ptr @.str.80, i32 5 }, %struct.CurrencyList { ptr @.str.81, i32 10 }, %struct.CurrencyList { ptr @.str.82, i32 9 }, %struct.CurrencyList { ptr @.str.83, i32 10 }, %struct.CurrencyList { ptr @.str.84, i32 6 }, %struct.CurrencyList { ptr @.str.85, i32 9 }, %struct.CurrencyList { ptr @.str.86, i32 9 }, %struct.CurrencyList { ptr @.str.87, i32 10 }, %struct.CurrencyList { ptr @.str.88, i32 9 }, %struct.CurrencyList { ptr @.str.89, i32 5 }, %struct.CurrencyList { ptr @.str.90, i32 5 }, %struct.CurrencyList { ptr @.str.91, i32 9 }, %struct.CurrencyList { ptr @.str.92, i32 9 }, %struct.CurrencyList { ptr @.str.93, i32 9 }, %struct.CurrencyList { ptr @.str.94, i32 5 }, %struct.CurrencyList { ptr @.str.95, i32 9 }, %struct.CurrencyList { ptr @.str.96, i32 5 }, %struct.CurrencyList { ptr @.str.97, i32 5 }, %struct.CurrencyList { ptr @.str.98, i32 9 }, %struct.CurrencyList { ptr @.str.99, i32 9 }, %struct.CurrencyList { ptr @.str.100, i32 9 }, %struct.CurrencyList { ptr @.str.101, i32 9 }, %struct.CurrencyList { ptr @.str.102, i32 5 }, %struct.CurrencyList { ptr @.str.103, i32 6 }, %struct.CurrencyList { ptr @.str.104, i32 5 }, %struct.CurrencyList { ptr @.str.105, i32 9 }, %struct.CurrencyList { ptr @.str.106, i32 9 }, %struct.CurrencyList { ptr @.str.107, i32 6 }, %struct.CurrencyList { ptr @.str.108, i32 6 }, %struct.CurrencyList { ptr @.str.109, i32 5 }, %struct.CurrencyList { ptr @.str.110, i32 9 }, %struct.CurrencyList { ptr @.str.111, i32 9 }, %struct.CurrencyList { ptr @.str.112, i32 5 }, %struct.CurrencyList { ptr @.str.113, i32 9 }, %struct.CurrencyList { ptr @.str.114, i32 9 }, %struct.CurrencyList { ptr @.str.115, i32 5 }, %struct.CurrencyList { ptr @.str.116, i32 9 }, %struct.CurrencyList { ptr @.str.117, i32 5 }, %struct.CurrencyList { ptr @.str.118, i32 9 }, %struct.CurrencyList { ptr @.str.119, i32 5 }, %struct.CurrencyList { ptr @.str.120, i32 9 }, %struct.CurrencyList { ptr @.str.121, i32 9 }, %struct.CurrencyList { ptr @.str.122, i32 9 }, %struct.CurrencyList { ptr @.str.123, i32 9 }, %struct.CurrencyList { ptr @.str.124, i32 5 }, %struct.CurrencyList { ptr @.str.125, i32 5 }, %struct.CurrencyList { ptr @.str.126, i32 5 }, %struct.CurrencyList { ptr @.str.127, i32 9 }, %struct.CurrencyList { ptr @.str.128, i32 5 }, %struct.CurrencyList { ptr @.str.129, i32 5 }, %struct.CurrencyList { ptr @.str.130, i32 9 }, %struct.CurrencyList { ptr @.str.131, i32 9 }, %struct.CurrencyList { ptr @.str.132, i32 9 }, %struct.CurrencyList { ptr @.str.133, i32 5 }, %struct.CurrencyList { ptr @.str.134, i32 9 }, %struct.CurrencyList { ptr @.str.135, i32 9 }, %struct.CurrencyList { ptr @.str.136, i32 9 }, %struct.CurrencyList { ptr @.str.137, i32 9 }, %struct.CurrencyList { ptr @.str.138, i32 5 }, %struct.CurrencyList { ptr @.str.139, i32 5 }, %struct.CurrencyList { ptr @.str.140, i32 5 }, %struct.CurrencyList { ptr @.str.141, i32 9 }, %struct.CurrencyList { ptr @.str.142, i32 9 }, %struct.CurrencyList { ptr @.str.143, i32 9 }, %struct.CurrencyList { ptr @.str.144, i32 9 }, %struct.CurrencyList { ptr @.str.145, i32 5 }, %struct.CurrencyList { ptr @.str.146, i32 9 }, %struct.CurrencyList { ptr @.str.147, i32 5 }, %struct.CurrencyList { ptr @.str.148, i32 9 }, %struct.CurrencyList { ptr @.str.149, i32 9 }, %struct.CurrencyList { ptr @.str.150, i32 9 }, %struct.CurrencyList { ptr @.str.151, i32 9 }, %struct.CurrencyList { ptr @.str.152, i32 9 }, %struct.CurrencyList { ptr @.str.153, i32 9 }, %struct.CurrencyList { ptr @.str.154, i32 9 }, %struct.CurrencyList { ptr @.str.155, i32 9 }, %struct.CurrencyList { ptr @.str.156, i32 5 }, %struct.CurrencyList { ptr @.str.157, i32 5 }, %struct.CurrencyList { ptr @.str.158, i32 9 }, %struct.CurrencyList { ptr @.str.159, i32 9 }, %struct.CurrencyList { ptr @.str.160, i32 9 }, %struct.CurrencyList { ptr @.str.161, i32 9 }, %struct.CurrencyList { ptr @.str.162, i32 9 }, %struct.CurrencyList { ptr @.str.163, i32 9 }, %struct.CurrencyList { ptr @.str.164, i32 9 }, %struct.CurrencyList { ptr @.str.165, i32 9 }, %struct.CurrencyList { ptr @.str.166, i32 9 }, %struct.CurrencyList { ptr @.str.167, i32 5 }, %struct.CurrencyList { ptr @.str.168, i32 5 }, %struct.CurrencyList { ptr @.str.169, i32 5 }, %struct.CurrencyList { ptr @.str.170, i32 6 }, %struct.CurrencyList { ptr @.str.171, i32 5 }, %struct.CurrencyList { ptr @.str.172, i32 6 }, %struct.CurrencyList { ptr @.str.173, i32 5 }, %struct.CurrencyList { ptr @.str.174, i32 5 }, %struct.CurrencyList { ptr @.str.175, i32 9 }, %struct.CurrencyList { ptr @.str.176, i32 9 }, %struct.CurrencyList { ptr @.str.177, i32 5 }, %struct.CurrencyList { ptr @.str.178, i32 5 }, %struct.CurrencyList { ptr @.str.179, i32 5 }, %struct.CurrencyList { ptr @.str.180, i32 9 }, %struct.CurrencyList { ptr @.str.181, i32 9 }, %struct.CurrencyList { ptr @.str.182, i32 5 }, %struct.CurrencyList { ptr @.str.183, i32 9 }, %struct.CurrencyList { ptr @.str.184, i32 5 }, %struct.CurrencyList { ptr @.str.185, i32 5 }, %struct.CurrencyList { ptr @.str.186, i32 9 }, %struct.CurrencyList { ptr @.str.187, i32 9 }, %struct.CurrencyList { ptr @.str.188, i32 9 }, %struct.CurrencyList { ptr @.str.189, i32 5 }, %struct.CurrencyList { ptr @.str.190, i32 9 }, %struct.CurrencyList { ptr @.str.191, i32 5 }, %struct.CurrencyList { ptr @.str.192, i32 5 }, %struct.CurrencyList { ptr @.str.193, i32 9 }, %struct.CurrencyList { ptr @.str.194, i32 5 }, %struct.CurrencyList { ptr @.str.195, i32 9 }, %struct.CurrencyList { ptr @.str.196, i32 9 }, %struct.CurrencyList { ptr @.str.197, i32 9 }, %struct.CurrencyList { ptr @.str.198, i32 5 }, %struct.CurrencyList { ptr @.str.199, i32 10 }, %struct.CurrencyList { ptr @.str.200, i32 9 }, %struct.CurrencyList { ptr @.str.201, i32 5 }, %struct.CurrencyList { ptr @.str.202, i32 5 }, %struct.CurrencyList { ptr @.str.203, i32 9 }, %struct.CurrencyList { ptr @.str.204, i32 9 }, %struct.CurrencyList { ptr @.str.205, i32 9 }, %struct.CurrencyList { ptr @.str.206, i32 5 }, %struct.CurrencyList { ptr @.str.207, i32 9 }, %struct.CurrencyList { ptr @.str.208, i32 5 }, %struct.CurrencyList { ptr @.str.209, i32 9 }, %struct.CurrencyList { ptr @.str.210, i32 9 }, %struct.CurrencyList { ptr @.str.211, i32 9 }, %struct.CurrencyList { ptr @.str.212, i32 9 }, %struct.CurrencyList { ptr @.str.213, i32 9 }, %struct.CurrencyList { ptr @.str.214, i32 5 }, %struct.CurrencyList { ptr @.str.215, i32 9 }, %struct.CurrencyList { ptr @.str.216, i32 5 }, %struct.CurrencyList { ptr @.str.217, i32 9 }, %struct.CurrencyList { ptr @.str.218, i32 9 }, %struct.CurrencyList { ptr @.str.219, i32 9 }, %struct.CurrencyList { ptr @.str.220, i32 9 }, %struct.CurrencyList { ptr @.str.221, i32 5 }, %struct.CurrencyList { ptr @.str.222, i32 5 }, %struct.CurrencyList { ptr @.str.223, i32 9 }, %struct.CurrencyList { ptr @.str.224, i32 9 }, %struct.CurrencyList { ptr @.str.225, i32 5 }, %struct.CurrencyList { ptr @.str.226, i32 5 }, %struct.CurrencyList { ptr @.str.227, i32 9 }, %struct.CurrencyList { ptr @.str.228, i32 9 }, %struct.CurrencyList { ptr @.str.229, i32 9 }, %struct.CurrencyList { ptr @.str.230, i32 5 }, %struct.CurrencyList { ptr @.str.231, i32 9 }, %struct.CurrencyList { ptr @.str.232, i32 9 }, %struct.CurrencyList { ptr @.str.233, i32 9 }, %struct.CurrencyList { ptr @.str.234, i32 9 }, %struct.CurrencyList { ptr @.str.235, i32 5 }, %struct.CurrencyList { ptr @.str.236, i32 9 }, %struct.CurrencyList { ptr @.str.237, i32 5 }, %struct.CurrencyList { ptr @.str.238, i32 9 }, %struct.CurrencyList { ptr @.str.239, i32 9 }, %struct.CurrencyList { ptr @.str.240, i32 9 }, %struct.CurrencyList { ptr @.str.241, i32 5 }, %struct.CurrencyList { ptr @.str.242, i32 5 }, %struct.CurrencyList { ptr @.str.243, i32 9 }, %struct.CurrencyList { ptr @.str.244, i32 9 }, %struct.CurrencyList { ptr @.str.245, i32 9 }, %struct.CurrencyList { ptr @.str.246, i32 9 }, %struct.CurrencyList { ptr @.str.247, i32 5 }, %struct.CurrencyList { ptr @.str.248, i32 9 }, %struct.CurrencyList { ptr @.str.249, i32 5 }, %struct.CurrencyList { ptr @.str.250, i32 9 }, %struct.CurrencyList { ptr @.str.251, i32 5 }, %struct.CurrencyList { ptr @.str.252, i32 5 }, %struct.CurrencyList { ptr @.str.253, i32 9 }, %struct.CurrencyList { ptr @.str.254, i32 9 }, %struct.CurrencyList { ptr @.str.255, i32 9 }, %struct.CurrencyList { ptr @.str.256, i32 5 }, %struct.CurrencyList { ptr @.str.257, i32 9 }, %struct.CurrencyList { ptr @.str.258, i32 5 }, %struct.CurrencyList { ptr @.str.259, i32 9 }, %struct.CurrencyList { ptr @.str.260, i32 9 }, %struct.CurrencyList { ptr @.str.261, i32 9 }, %struct.CurrencyList { ptr @.str.262, i32 5 }, %struct.CurrencyList { ptr @.str.263, i32 5 }, %struct.CurrencyList { ptr @.str.264, i32 9 }, %struct.CurrencyList { ptr @.str.265, i32 9 }, %struct.CurrencyList { ptr @.str.266, i32 9 }, %struct.CurrencyList { ptr @.str.267, i32 9 }, %struct.CurrencyList { ptr @.str.268, i32 9 }, %struct.CurrencyList { ptr @.str.269, i32 5 }, %struct.CurrencyList { ptr @.str.270, i32 5 }, %struct.CurrencyList { ptr @.str.271, i32 9 }, %struct.CurrencyList { ptr @.str.272, i32 9 }, %struct.CurrencyList { ptr @.str.273, i32 10 }, %struct.CurrencyList { ptr @.str.274, i32 10 }, %struct.CurrencyList { ptr @.str.275, i32 10 }, %struct.CurrencyList { ptr @.str.276, i32 5 }, %struct.CurrencyList { ptr @.str.277, i32 9 }, %struct.CurrencyList { ptr @.str.278, i32 10 }, %struct.CurrencyList { ptr @.str.279, i32 9 }, %struct.CurrencyList { ptr @.str.280, i32 5 }, %struct.CurrencyList { ptr @.str.281, i32 10 }, %struct.CurrencyList { ptr @.str.282, i32 9 }, %struct.CurrencyList { ptr @.str.283, i32 9 }, %struct.CurrencyList { ptr @.str.284, i32 9 }, %struct.CurrencyList { ptr @.str.285, i32 5 }, %struct.CurrencyList { ptr @.str.286, i32 9 }, %struct.CurrencyList { ptr @.str.287, i32 9 }, %struct.CurrencyList { ptr @.str.288, i32 9 }, %struct.CurrencyList { ptr @.str.289, i32 10 }, %struct.CurrencyList { ptr @.str.290, i32 10 }, %struct.CurrencyList { ptr @.str.291, i32 10 }, %struct.CurrencyList { ptr @.str.292, i32 10 }, %struct.CurrencyList { ptr @.str.293, i32 10 }, %struct.CurrencyList { ptr @.str.294, i32 10 }, %struct.CurrencyList { ptr @.str.295, i32 9 }, %struct.CurrencyList { ptr @.str.296, i32 9 }, %struct.CurrencyList { ptr @.str.297, i32 10 }, %struct.CurrencyList { ptr @.str.298, i32 6 }, %struct.CurrencyList { ptr @.str.299, i32 10 }, %struct.CurrencyList { ptr @.str.300, i32 10 }, %struct.CurrencyList { ptr @.str.301, i32 9 }, %struct.CurrencyList { ptr @.str.302, i32 10 }, %struct.CurrencyList { ptr @.str.303, i32 9 }, %struct.CurrencyList { ptr @.str.304, i32 10 }, %struct.CurrencyList { ptr @.str.305, i32 6 }, %struct.CurrencyList { ptr @.str.306, i32 10 }, %struct.CurrencyList { ptr @.str.307, i32 10 }, %struct.CurrencyList { ptr @.str.308, i32 10 }, %struct.CurrencyList { ptr @.str.309, i32 10 }, %struct.CurrencyList { ptr @.str.310, i32 5 }, %struct.CurrencyList { ptr @.str.311, i32 9 }, %struct.CurrencyList { ptr @.str.312, i32 5 }, %struct.CurrencyList { ptr @.str.313, i32 5 }, %struct.CurrencyList { ptr @.str.314, i32 5 }, %struct.CurrencyList { ptr @.str.315, i32 5 }, %struct.CurrencyList { ptr @.str.316, i32 6 }, %struct.CurrencyList { ptr @.str.317, i32 9 }, %struct.CurrencyList { ptr @.str.318, i32 5 }, %struct.CurrencyList { ptr @.str.319, i32 9 }, %struct.CurrencyList { ptr @.str.320, i32 5 }, %struct.CurrencyList { ptr @.str.321, i32 5 }, %struct.CurrencyList { ptr @.str.322, i32 5 }, %struct.CurrencyList { ptr @.str.323, i32 9 }, %struct.CurrencyList { ptr @.str.324, i32 5 }, %struct.CurrencyList { ptr @.str.325, i32 5 }, %struct.CurrencyList zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [4 x i8] c"ADP\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"AED\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"AFA\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"AFN\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"ALK\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"AMD\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"ANG\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"AOA\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"AOK\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"AON\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"AOR\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"ARA\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"ARL\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"ARM\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"ARP\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"ARS\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"ATS\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"AUD\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"AWG\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"AZM\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"AZN\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"BAD\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"BAM\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"BAN\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"BBD\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"BDT\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"BEC\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"BEF\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"BEL\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"BGL\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"BGM\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"BGN\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"BGO\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"BHD\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"BIF\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"BMD\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"BND\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"BOB\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"BOL\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"BOP\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"BOV\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"BRB\00", align 1
@.str.61 = private unnamed_addr constant [4 x i8] c"BRC\00", align 1
@.str.62 = private unnamed_addr constant [4 x i8] c"BRE\00", align 1
@.str.63 = private unnamed_addr constant [4 x i8] c"BRL\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"BRN\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"BRR\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"BRZ\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"BSD\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"BTN\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"BUK\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"BWP\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"BYB\00", align 1
@.str.72 = private unnamed_addr constant [4 x i8] c"BYN\00", align 1
@.str.73 = private unnamed_addr constant [4 x i8] c"BYR\00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c"BZD\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"CAD\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"CDF\00", align 1
@.str.77 = private unnamed_addr constant [4 x i8] c"CHE\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"CHF\00", align 1
@.str.79 = private unnamed_addr constant [4 x i8] c"CHW\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"CLE\00", align 1
@.str.81 = private unnamed_addr constant [4 x i8] c"CLF\00", align 1
@.str.82 = private unnamed_addr constant [4 x i8] c"CLP\00", align 1
@.str.83 = private unnamed_addr constant [4 x i8] c"CNH\00", align 1
@.str.84 = private unnamed_addr constant [4 x i8] c"CNX\00", align 1
@.str.85 = private unnamed_addr constant [4 x i8] c"CNY\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"COP\00", align 1
@.str.87 = private unnamed_addr constant [4 x i8] c"COU\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"CRC\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"CSD\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"CSK\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"CUC\00", align 1
@.str.92 = private unnamed_addr constant [4 x i8] c"CUP\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c"CVE\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"CYP\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c"CZK\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"DDM\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"DEM\00", align 1
@.str.98 = private unnamed_addr constant [4 x i8] c"DJF\00", align 1
@.str.99 = private unnamed_addr constant [4 x i8] c"DKK\00", align 1
@.str.100 = private unnamed_addr constant [4 x i8] c"DOP\00", align 1
@.str.101 = private unnamed_addr constant [4 x i8] c"DZD\00", align 1
@.str.102 = private unnamed_addr constant [4 x i8] c"ECS\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"ECV\00", align 1
@.str.104 = private unnamed_addr constant [4 x i8] c"EEK\00", align 1
@.str.105 = private unnamed_addr constant [4 x i8] c"EGP\00", align 1
@.str.106 = private unnamed_addr constant [4 x i8] c"ERN\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"ESA\00", align 1
@.str.108 = private unnamed_addr constant [4 x i8] c"ESB\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"ESP\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"ETB\00", align 1
@.str.111 = private unnamed_addr constant [4 x i8] c"EUR\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"FIM\00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c"FJD\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"FKP\00", align 1
@.str.115 = private unnamed_addr constant [4 x i8] c"FRF\00", align 1
@.str.116 = private unnamed_addr constant [4 x i8] c"GBP\00", align 1
@.str.117 = private unnamed_addr constant [4 x i8] c"GEK\00", align 1
@.str.118 = private unnamed_addr constant [4 x i8] c"GEL\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"GHC\00", align 1
@.str.120 = private unnamed_addr constant [4 x i8] c"GHS\00", align 1
@.str.121 = private unnamed_addr constant [4 x i8] c"GIP\00", align 1
@.str.122 = private unnamed_addr constant [4 x i8] c"GMD\00", align 1
@.str.123 = private unnamed_addr constant [4 x i8] c"GNF\00", align 1
@.str.124 = private unnamed_addr constant [4 x i8] c"GNS\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"GQE\00", align 1
@.str.126 = private unnamed_addr constant [4 x i8] c"GRD\00", align 1
@.str.127 = private unnamed_addr constant [4 x i8] c"GTQ\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"GWE\00", align 1
@.str.129 = private unnamed_addr constant [4 x i8] c"GWP\00", align 1
@.str.130 = private unnamed_addr constant [4 x i8] c"GYD\00", align 1
@.str.131 = private unnamed_addr constant [4 x i8] c"HKD\00", align 1
@.str.132 = private unnamed_addr constant [4 x i8] c"HNL\00", align 1
@.str.133 = private unnamed_addr constant [4 x i8] c"HRD\00", align 1
@.str.134 = private unnamed_addr constant [4 x i8] c"HRK\00", align 1
@.str.135 = private unnamed_addr constant [4 x i8] c"HTG\00", align 1
@.str.136 = private unnamed_addr constant [4 x i8] c"HUF\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c"IDR\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"IEP\00", align 1
@.str.139 = private unnamed_addr constant [4 x i8] c"ILP\00", align 1
@.str.140 = private unnamed_addr constant [4 x i8] c"ILR\00", align 1
@.str.141 = private unnamed_addr constant [4 x i8] c"ILS\00", align 1
@.str.142 = private unnamed_addr constant [4 x i8] c"INR\00", align 1
@.str.143 = private unnamed_addr constant [4 x i8] c"IQD\00", align 1
@.str.144 = private unnamed_addr constant [4 x i8] c"IRR\00", align 1
@.str.145 = private unnamed_addr constant [4 x i8] c"ISJ\00", align 1
@.str.146 = private unnamed_addr constant [4 x i8] c"ISK\00", align 1
@.str.147 = private unnamed_addr constant [4 x i8] c"ITL\00", align 1
@.str.148 = private unnamed_addr constant [4 x i8] c"JMD\00", align 1
@.str.149 = private unnamed_addr constant [4 x i8] c"JOD\00", align 1
@.str.150 = private unnamed_addr constant [4 x i8] c"JPY\00", align 1
@.str.151 = private unnamed_addr constant [4 x i8] c"KES\00", align 1
@.str.152 = private unnamed_addr constant [4 x i8] c"KGS\00", align 1
@.str.153 = private unnamed_addr constant [4 x i8] c"KHR\00", align 1
@.str.154 = private unnamed_addr constant [4 x i8] c"KMF\00", align 1
@.str.155 = private unnamed_addr constant [4 x i8] c"KPW\00", align 1
@.str.156 = private unnamed_addr constant [4 x i8] c"KRH\00", align 1
@.str.157 = private unnamed_addr constant [4 x i8] c"KRO\00", align 1
@.str.158 = private unnamed_addr constant [4 x i8] c"KRW\00", align 1
@.str.159 = private unnamed_addr constant [4 x i8] c"KWD\00", align 1
@.str.160 = private unnamed_addr constant [4 x i8] c"KYD\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"KZT\00", align 1
@.str.162 = private unnamed_addr constant [4 x i8] c"LAK\00", align 1
@.str.163 = private unnamed_addr constant [4 x i8] c"LBP\00", align 1
@.str.164 = private unnamed_addr constant [4 x i8] c"LKR\00", align 1
@.str.165 = private unnamed_addr constant [4 x i8] c"LRD\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"LSL\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"LSM\00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"LTL\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"LTT\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"LUC\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"LUF\00", align 1
@.str.172 = private unnamed_addr constant [4 x i8] c"LUL\00", align 1
@.str.173 = private unnamed_addr constant [4 x i8] c"LVL\00", align 1
@.str.174 = private unnamed_addr constant [4 x i8] c"LVR\00", align 1
@.str.175 = private unnamed_addr constant [4 x i8] c"LYD\00", align 1
@.str.176 = private unnamed_addr constant [4 x i8] c"MAD\00", align 1
@.str.177 = private unnamed_addr constant [4 x i8] c"MAF\00", align 1
@.str.178 = private unnamed_addr constant [4 x i8] c"MCF\00", align 1
@.str.179 = private unnamed_addr constant [4 x i8] c"MDC\00", align 1
@.str.180 = private unnamed_addr constant [4 x i8] c"MDL\00", align 1
@.str.181 = private unnamed_addr constant [4 x i8] c"MGA\00", align 1
@.str.182 = private unnamed_addr constant [4 x i8] c"MGF\00", align 1
@.str.183 = private unnamed_addr constant [4 x i8] c"MKD\00", align 1
@.str.184 = private unnamed_addr constant [4 x i8] c"MKN\00", align 1
@.str.185 = private unnamed_addr constant [4 x i8] c"MLF\00", align 1
@.str.186 = private unnamed_addr constant [4 x i8] c"MMK\00", align 1
@.str.187 = private unnamed_addr constant [4 x i8] c"MNT\00", align 1
@.str.188 = private unnamed_addr constant [4 x i8] c"MOP\00", align 1
@.str.189 = private unnamed_addr constant [4 x i8] c"MRO\00", align 1
@.str.190 = private unnamed_addr constant [4 x i8] c"MRU\00", align 1
@.str.191 = private unnamed_addr constant [4 x i8] c"MTL\00", align 1
@.str.192 = private unnamed_addr constant [4 x i8] c"MTP\00", align 1
@.str.193 = private unnamed_addr constant [4 x i8] c"MUR\00", align 1
@.str.194 = private unnamed_addr constant [4 x i8] c"MVP\00", align 1
@.str.195 = private unnamed_addr constant [4 x i8] c"MVR\00", align 1
@.str.196 = private unnamed_addr constant [4 x i8] c"MWK\00", align 1
@.str.197 = private unnamed_addr constant [4 x i8] c"MXN\00", align 1
@.str.198 = private unnamed_addr constant [4 x i8] c"MXP\00", align 1
@.str.199 = private unnamed_addr constant [4 x i8] c"MXV\00", align 1
end_hunk_0
begin_hunk_1_@ucurr_unregister_78:bb.a
  br label %_ZN4CReg5unregEPKv.exit

_ZN4CReg5unregEPKv.exit:                          ; preds = %bb.d, %bb.f
  %.07.i = phi i8 [ 1, %bb.f ], [ 0, %bb.d ]
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9gCRegLock)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %_ZN4CReg5unregEPKv.exit
  %.0 = phi i8 [ %.07.i, %_ZN4CReg5unregEPKv.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define i32 @ucurr_forLocale_78(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 18 uses
  %4 = alloca %"class.icu_78::CharString", align 8 ; 11 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %5 = alloca %"class.icu_78::CharString", align 8 ; 13 uses
  %6 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 7 uses
  %7 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %8 = alloca %"class.icu_78::CharString", align 8 ; 7 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !19
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.bo

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %2, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq ptr %1, null
  %i.h = icmp ne i32 %2, 0
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %3, align 4, !tbaa !19
  br label %bb.bo

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_Z26ulocimp_getKeywordValue_78PKcSt17basic_string_viewIcSt11char_traitsIcEER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %4, ptr noundef %0, i64 8, ptr nonnull @.str, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.j = load i32, ptr %i.i, align 8, !tbaa !32   ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !33
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19
  %i.l = icmp slt i32 %i.k, 1
  %i.m = icmp eq i32 %i.j, 3
  %or.cond3 = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond3, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %4, align 8, !tbaa !22
  %i.o = invoke signext i8 @uprv_isInvariantString_78(ptr noundef %i.n, i32 noundef 3)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %.not93 = icmp eq i8 %i.o, 0
  br i1 %.not93, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load i32, ptr %i.b, align 4, !tbaa !33   ; 2 uses
  %i.q = icmp slt i32 %i.p, %2
  br i1 %i.q, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr %4, align 8, !tbaa !22
  %i.s = invoke ptr @T_CString_toUpperCase_78(ptr noundef %i.r)
          to label %bb.j unwind label %bb.k       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.t = load ptr, ptr %4, align 8, !tbaa !22
  %i.u = load i32, ptr %i.b, align 4, !tbaa !33
  invoke void @u_charsToUChars_78(ptr noundef %i.t, ptr noundef %1, i32 noundef %i.u)
          to label %._crit_edge133 unwind label %bb.k

._crit_edge133:                                   ; preds = %bb.j
  %.pre = load i32, ptr %i.b, align 4, !tbaa !33
  br label %bb.l

bb.k:                                             ; preds = %bb.l, %bb.j, %bb.i, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.l:                                             ; preds = %._crit_edge133, %bb.h
  %i.w = phi i32 [ %.pre, %._crit_edge133 ], [ %i.p, %bb.h ]
  %i.x = invoke i32 @u_terminateUChars_78(ptr noundef %1, i32 noundef %2, i32 noundef %i.w, ptr noundef nonnull %3)
          to label %bb.bk unwind label %bb.k

bb.m:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  invoke void @_Z39ulocimp_getRegionForSupplementalData_78PKcbR10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %5, ptr noundef %0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %_ZL11idForLocalePKcP10UErrorCode.exit unwind label %bb.n

_ZL11idForLocalePKcP10UErrorCode.exit:            ; preds = %bb.m
  %i.y = load i32, ptr %3, align 4, !tbaa !19
  %i.z = icmp slt i32 %i.y, 1
  br i1 %i.z, label %bb.o, label %bb.bg

bb.n:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.o:                                             ; preds = %_ZL11idForLocalePKcP10UErrorCode.exit
  %i.ab = load ptr, ptr %5, align 8, !tbaa !22
  invoke void @umtx_lock_78(ptr noundef nonnull @_ZL9gCRegLock)
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %bb.o
  %i.ac = load ptr, ptr @_ZL9gCRegHead, align 8, !tbaa !29 ; 2 uses
  invoke void @ucln_common_registerCleanup_78(i32 noundef 13, ptr noundef nonnull @_ZL16currency_cleanupv)
          to label %.noexc120 unwind label %bb.ae

.noexc120:                                        ; preds = %.noexc
  %.not8.i = icmp eq ptr %i.ac, null
  br i1 %.not8.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc120, %bb.q
  %.09.i = phi ptr [ %i.ah, %bb.q ], [ %i.ac, %.noexc120 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i, i64 16
  %i.ae = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(1) %i.ad) #19
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  br label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.ah = load ptr, ptr %.09.i, align 8, !tbaa !26 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !71

.loopexit.i:                                      ; preds = %bb.q, %bb.p, %.noexc120
  %.06.i = phi ptr [ %i.ag, %bb.p ], [ null, %.noexc120 ], [ null, %bb.q ] ; 4 uses
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL9gCRegLock)
          to label %_ZN4CReg3getEPKc.exit unwind label %bb.ae

_ZN4CReg3getEPKc.exit:                            ; preds = %.loopexit.i
  %.not95 = icmp eq ptr %.06.i, null
  br i1 %.not95, label %bb.w, label %bb.r

bb.r:                                             ; preds = %_ZN4CReg3getEPKc.exit
  %i.ai = invoke i32 @u_strlen_78(ptr noundef nonnull %.06.i)
          to label %bb.s unwind label %bb.ae

bb.s:                                             ; preds = %bb.r
  %i.aj = icmp sgt i32 %2, %i.ai
  br i1 %i.aj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ak = invoke ptr @u_strcpy_78(ptr noundef %1, ptr noundef nonnull %.06.i)
          to label %bb.u unwind label %bb.ae      ; 0 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.al = invoke i32 @u_strlen_78(ptr noundef nonnull %.06.i)
          to label %bb.v unwind label %bb.ae      ; 2 uses

bb.v:                                             ; preds = %bb.u
  store i32 %i.al, ptr %i.b, align 4, !tbaa !33
  br label %.invoke

.invoke:                                          ; preds = %bb.bd, %._crit_edge135, %bb.v
  %i.am = phi i32 [ %i.al, %bb.v ], [ %.pre136, %._crit_edge135 ], [ %i.co, %bb.bd ]
  %i.an = invoke i32 @u_terminateUChars_78(ptr noundef %1, i32 noundef %2, i32 noundef %i.am, ptr noundef nonnull %3)
          to label %bb.bg unwind label %bb.ae

bb.w:                                             ; preds = %_ZN4CReg3getEPKc.exit
  %i.ao = load ptr, ptr %5, align 8, !tbaa !22    ; 2 uses
  %i.ap = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ao, i32 noundef 95) #19 ; 2 uses
  %.not96 = icmp eq ptr %i.ap, null
  br i1 %.not96, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = trunc i64 %i.as to i32
  %i.au = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8truncateEi(ptr noundef nonnull align 8 dereferenceable(60) %5, i32 noundef %i.at)
          to label %bb.y unwind label %bb.ae      ; 0 uses

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !32
  %.not126 = icmp eq i32 %i.aw, 0
  br i1 %.not126, label %.thread148, label %bb.z

.thread148:                                       ; preds = %bb.y
  store i32 2, ptr %i.a, align 4, !tbaa !19
  br label %bb.av

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.ax = invoke ptr @ures_openDirect_78(ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZL13CURRENCY_DATA, ptr noundef nonnull %i.a)
          to label %bb.aa unwind label %bb.ae     ; 3 uses

bb.aa:                                            ; preds = %bb.z
  %i.ay = invoke ptr @ures_getByKey_78(ptr noundef %i.ax, ptr noundef nonnull @_ZL12CURRENCY_MAP, ptr noundef %i.ax, ptr noundef nonnull %i.a)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.az = load ptr, ptr %5, align 8, !tbaa !22
  %i.ba = invoke ptr @ures_getByKey_78(ptr noundef %i.ax, ptr noundef %i.az, ptr noundef %i.ay, ptr noundef nonnull %i.a)
          to label %bb.ac unwind label %bb.af     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.ba, ptr %6, align 8, !tbaa !36
  %i.bb = load i32, ptr %i.a, align 4, !tbaa !19
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %._crit_edge.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = invoke i32 @ures_getSize_78(ptr noundef %i.ba)
          to label %.preheader unwind label %bb.ag ; 2 uses

.preheader:                                       ; preds = %bb.ad
  %i.be = icmp sgt i32 %i.bd, 0
  br i1 %i.be, label %.lr.ph, label %._crit_edge

bb.ae:                                            ; preds = %.invoke, %.loopexit.i, %.noexc, %bb.o, %bb.z, %bb.r, %bb.t, %bb.u, %bb.x, %bb.be, %bb.aa
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.af:                                            ; preds = %bb.ab
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ag:                                            ; preds = %bb.ad
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

.lr.ph:                                           ; preds = %.preheader, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4
  %.0129 = phi i32 [ %i.bw, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4 ], [ 0, %.preheader ] ; 2 uses
  %.065128 = phi ptr [ %.1.jt4, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4 ], [ null, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.bi = load ptr, ptr %6, align 8, !tbaa !36
  %i.bj = invoke ptr @ures_getByIndex_78(ptr noundef %i.bi, i32 noundef %.0129, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.ah unwind label %bb.al     ; 7 uses

bb.ah:                                            ; preds = %.lr.ph
  store ptr %i.bj, ptr %7, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.bk = load i32, ptr %i.a, align 4, !tbaa !19
  store i32 %i.bk, ptr %i.c, align 4, !tbaa !19
  %i.bl = invoke ptr @ures_getStringByKey_78(ptr noundef %i.bj, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull %i.c)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.bm = load i32, ptr %i.c, align 4, !tbaa !19
  %i.bn = icmp slt i32 %i.bm, 1
  br i1 %i.bn, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.bo = invoke i32 @u_strcmp_78(ptr noundef %i.bl, ptr noundef nonnull @.str.3)
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.bp = icmp ne i32 %i.bo, 0                    ; 2 uses
  %i.bq = icmp eq ptr %.065128, null
  %or.cond5.not = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond5.not, label %.thread, label %..si.unfold.false.jt4

bb.al:                                            ; preds = %.lr.ph
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.am:                                            ; preds = %bb.ah, %.thread, %bb.aj
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #17
  br label %bb.ar

.thread:                                          ; preds = %bb.ai, %bb.ak
  %i.bt = phi i1 [ %i.bp, %bb.ak ], [ true, %bb.ai ]
  %i.bu = invoke ptr @ures_getStringByKey_78(ptr noundef %i.bj, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
          to label %bb.an unwind label %bb.am     ; 2 uses

bb.an:                                            ; preds = %.thread
  br i1 %i.bt, label %bb.ao, label %..si.unfold.false.jt4

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %.not.i122.jt2 = icmp eq ptr %i.bj, null
  br i1 %.not.i122.jt2, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt2, label %bb.ap

..si.unfold.false.jt4:                            ; preds = %bb.an, %bb.ak
  %.1.jt4 = phi ptr [ %.065128, %bb.ak ], [ %i.bu, %bb.an ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %.not.i122.jt4 = icmp eq ptr %i.bj, null
  br i1 %.not.i122.jt4, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @ures_close_78(ptr noundef nonnull %i.bj)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %..si.unfold.false.jt4
  invoke void @ures_close_78(ptr noundef nonnull %i.bj)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  call void @__clang_call_terminate(ptr %i.bv) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt2: ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %._crit_edge

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4: ; preds = %bb.aq, %..si.unfold.false.jt4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.bw = add nuw nsw i32 %.0129, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bw, %i.bd
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72

bb.ar:                                            ; preds = %bb.am, %bb.al
  %.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.am ], [ %i.br, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.at

._crit_edge:                                      ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt2, %.preheader
  %.2 = phi ptr [ null, %.preheader ], [ %i.bu, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt2 ], [ %.1.jt4, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.jt4 ] ; 2 uses
  %i.bx = load i32, ptr %i.a, align 4, !tbaa !19
  %i.by = icmp slt i32 %i.bx, 1
  %i.bz = icmp eq ptr %.2, null
  %or.cond7 = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %or.cond7, label %bb.as, label %._crit_edge.thread

bb.as:                                            ; preds = %._crit_edge
  store i32 2, ptr %i.a, align 4, !tbaa !19
  br label %._crit_edge.thread

bb.at:                                            ; preds = %bb.ar, %bb.ag
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ar ], [ %i.bh, %bb.ag ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #17
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.af
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.at ], [ %i.bg, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.bf

._crit_edge.thread:                               ; preds = %bb.ac, %bb.as, %._crit_edge
  %.3 = phi ptr [ null, %bb.ac ], [ null, %bb.as ], [ %.2, %._crit_edge ] ; 3 uses
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.pre134 = load i32, ptr %i.a, align 4, !tbaa !19 ; 4 uses
  %i.ca = icmp slt i32 %.pre134, 1
  br i1 %i.ca, label %bb.bc, label %bb.av

bb.av:                                            ; preds = %.thread148, %._crit_edge.thread
  %.4150 = phi ptr [ null, %.thread148 ], [ %.3, %._crit_edge.thread ]
  %i.cb = phi i32 [ 2, %.thread148 ], [ %.pre134, %._crit_edge.thread ]
  %i.cc = load ptr, ptr %5, align 8, !tbaa !22
  %i.cd = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.cc, i32 noundef 95) #19
  %.not107 = icmp eq ptr %i.cd, null
  br i1 %.not107, label %.thread152, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  invoke void @_Z20ulocimp_getParent_78PKcR10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %8, ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  store i32 -128, ptr %3, align 4, !tbaa !19
  %i.ce = load ptr, ptr %8, align 8, !tbaa !22
  %i.cf = invoke i32 @ucurr_forLocale_78(ptr noundef %i.ce, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3)
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.bg

bb.az:                                            ; preds = %bb.aw
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %8) #17
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn109 = phi { ptr, i32 } [ %i.ch, %bb.ba ], [ %i.cg, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.bf

bb.bc:                                            ; preds = %._crit_edge.thread
end_hunk_1
begin_hunk_2_@_Z21uprv_currencyLeads_78PKcRN6icu_7810UnicodeSetER10UErrorCode:bb.a
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !51
  %.not38 = icmp eq i32 %i.v, 1
  br i1 %.not38, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.x = load i16, ptr %i.w, align 2, !tbaa !28
  %i.y = zext i16 %i.x to i32                     ; 2 uses
  %i.z = and i32 %i.y, 64512
  %i.aa = icmp eq i32 %i.z, 56320
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = shl nuw nsw i32 %i.s, 10
  %i.ac = add nsw i32 %i.ab, -56613888
  %i.ad = add nuw nsw i32 %i.ac, %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.134 = phi i32 [ %i.s, %bb.c ], [ %i.ad, %bb.f ], [ %i.s, %bb.e ], [ %i.s, %bb.d ]
  %i.ae = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %.134) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = load i32, ptr %i.f, align 8, !tbaa !41
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv.next, %i.ag
  br i1 %i.ah, label %bb.c, label %.preheader, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.m, %.preheader
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL19gCurrencyCacheMutex)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 188 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !45
  %i.ak = add nsw i32 %i.aj, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !45
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZL17releaseCacheEntryP22CurrencyNameCacheEntry.exit

bb.h:                                             ; preds = %._crit_edge
  tail call fastcc void @_ZL16deleteCacheEntryP22CurrencyNameCacheEntry(ptr noundef nonnull %i.c)
  br label %_ZL17releaseCacheEntryP22CurrencyNameCacheEntry.exit

_ZL17releaseCacheEntryP22CurrencyNameCacheEntry.exit: ; preds = %._crit_edge, %bb.h
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL19gCurrencyCacheMutex)
  br label %bb.n

bb.i:                                             ; preds = %.lr.ph45, %bb.m
  %indvars.iv47 = phi i64 [ 0, %.lr.ph45 ], [ %indvars.iv.next48, %bb.m ] ; 2 uses
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !40
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %indvars.iv47 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !50 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !28
  %i.ar = zext i16 %i.aq to i32                   ; 5 uses
  %i.as = and i32 %i.ar, 64512
  %or.cond41 = icmp eq i32 %i.as, 55296
  br i1 %or.cond41, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !51
  %.not37 = icmp eq i32 %i.au, 1
  br i1 %.not37, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !28
  %i.ax = zext i16 %i.aw to i32                   ; 2 uses
  %i.ay = and i32 %i.ax, 64512
  %i.az = icmp eq i32 %i.ay, 56320
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ba = shl nuw nsw i32 %i.ar, 10
  %i.bb = add nsw i32 %i.ba, -56613888
  %i.bc = add nuw nsw i32 %i.bb, %i.ax
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %.1 = phi i32 [ %i.ar, %bb.i ], [ %i.bc, %bb.l ], [ %i.ar, %bb.k ], [ %i.ar, %bb.j ]
  %i.bd = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %1, i32 noundef %.1) ; 0 uses
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.be = load i32, ptr %i.j, align 8, !tbaa !39
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next48, %i.bf
  br i1 %i.bg, label %bb.i, label %._crit_edge, !llvm.loop !98

bb.n:                                             ; preds = %_ZL17releaseCacheEntryP22CurrencyNameCacheEntry.exit, %bb.b, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @uprv_getStaticCurrencyName_78(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = call ptr @ucurr_getName_78(ptr noundef %0, ptr noundef %1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %3)
  %i.c = load i32, ptr %3, align 4, !tbaa !19
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !tbaa !33
  call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i16, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.h = icmp slt i16 %i.g, 0
  %i.i = ashr i16 %i.g, 5
  %i.j = sext i16 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %i.m = select i1 %i.h, i32 %i.l, i32 %i.j
  %i.n = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.m, ptr noundef %i.b, i32 noundef 0, i32 noundef %i.e) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define i32 @ucurr_getDefaultFractionDigits_78(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !19
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %ucurr_getDefaultFractionDigitsForUsage_78.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.d = load i32, ptr %i.c, align 4, !tbaa !33
  br label %ucurr_getDefaultFractionDigitsForUsage_78.exit

ucurr_getDefaultFractionDigitsForUsage_78.exit:   ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define i32 @ucurr_getDefaultFractionDigitsForUsage_78(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !19
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.e [
    i32 0, label %bb.c
    i32 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.d = load i32, ptr %i.c, align 4, !tbaa !33
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !33
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  store i32 16, ptr %2, align 4, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.e ], [ %i.d, %bb.c ], [ %i.g, %bb.d ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %i.a = alloca [4 x i8], align 1                 ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %0, align 2, !tbaa !28
  %i.f = icmp eq i16 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !19
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.ab, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %1, align 4, !tbaa !19
  br label %bb.ab

bb.e:                                             ; preds = %bb.b
  %i.i = tail call ptr @ures_openDirect_78(ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZL13CURRENCY_DATA, ptr noundef nonnull %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.j = tail call ptr @ures_getByKey_78(ptr noundef %i.i, ptr noundef nonnull @_ZL13CURRENCY_META, ptr noundef %i.i, ptr noundef nonnull %1) ; 5 uses
  store ptr %i.j, ptr %2, align 8, !tbaa !36
  %i.k = load i32, ptr %1, align 4, !tbaa !19
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.f, label %bb.y

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  invoke void @u_UCharsToChars_78(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 3)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 0, ptr %i.m, align 1, !tbaa !17
  %i.n = invoke ptr @ures_getByKey_78(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.b)
          to label %bb.h unwind label %bb.m       ; 4 uses

bb.h:                                             ; preds = %bb.g
  store ptr %i.n, ptr %3, align 8, !tbaa !36
  %i.o = load i32, ptr %i.b, align 4, !tbaa !19
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = invoke ptr @ures_getByKey_78(ptr noundef %i.j, ptr noundef nonnull @_ZL12DEFAULT_META, ptr noundef null, ptr noundef nonnull %1)
          to label %bb.j unwind label %bb.n       ; 3 uses

bb.j:                                             ; preds = %bb.i
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @ures_close_78(ptr noundef nonnull %i.n)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.j, %bb.k
  store ptr %i.q, ptr %3, align 8, !tbaa !36
  %i.r = load i32, ptr %1, align 4, !tbaa !19
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.o, label %bb.t

bb.m:                                             ; preds = %bb.f, %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.n:                                             ; preds = %bb.k, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.o:                                             ; preds = %bb.l, %bb.h
  %.pr = phi ptr [ %i.q, %bb.l ], [ %i.n, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.v = invoke ptr @ures_getIntVector_78(ptr noundef %.pr, ptr noundef nonnull %i.c, ptr noundef nonnull %1)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.w = load i32, ptr %1, align 4, !tbaa !19
  %i.x = icmp sgt i32 %i.w, 0                     ; 2 uses
  %i.y = load i32, ptr %i.c, align 4
  %i.z = icmp eq i32 %i.y, 4                      ; 2 uses
  %not. = xor i1 %i.x, true
  %or.cond = select i1 %not., i1 %i.z, i1 false
  %brmerge = select i1 %i.x, i1 true, i1 %i.z
  %.mux = select i1 %or.cond, ptr %i.v, ptr @_ZL16LAST_RESORT_DATA
  br i1 %brmerge, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 3, ptr %1, align 4, !tbaa !19
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.w

bb.s:                                             ; preds = %bb.p, %bb.q
  %.022 = phi ptr [ %.mux, %bb.p ], [ @_ZL16LAST_RESORT_DATA, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.l, %bb.s
  %i.ab = phi ptr [ %i.q, %bb.l ], [ %.pr, %bb.s ] ; 2 uses
  %.123 = phi ptr [ @_ZL16LAST_RESORT_DATA, %bb.l ], [ %.022, %bb.s ]
  %.not.i31 = icmp eq ptr %i.ab, null
  br i1 %.not.i31, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @ures_close_78(ptr noundef nonnull %i.ab)
          to label %._ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit_crit_edge unwind label %bb.v

._ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit_crit_edge: ; preds = %bb.u
  %.pr34.pre = load ptr, ptr %2, align 8, !tbaa !36
  br label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit

bb.v:                                             ; preds = %bb.u
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %._ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit_crit_edge, %bb.t
  %.pr34 = phi ptr [ %.pr34.pre, %._ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit_crit_edge ], [ %i.j, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.y

bb.w:                                             ; preds = %bb.r, %bb.n
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.r ], [ %i.u, %bb.n ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #17
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.w ], [ %i.t, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %.pn.pn

bb.y:                                             ; preds = %bb.e, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %i.ae = phi ptr [ %i.j, %bb.e ], [ %.pr34, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ] ; 2 uses
  %.2 = phi ptr [ @_ZL16LAST_RESORT_DATA, %bb.e ], [ %.123, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ]
  %.not.i32 = icmp eq ptr %i.ae, null
  br i1 %.not.i32, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit33, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @ures_close_78(ptr noundef nonnull %i.ae)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit33 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit33: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.ab

bb.ab:                                            ; preds = %bb.c, %bb.d, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit33
  %.3 = phi ptr [ %.2, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit33 ], [ @_ZL16LAST_RESORT_DATA, %bb.d ], [ @_ZL16LAST_RESORT_DATA, %bb.c ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define double @ucurr_getRoundingIncrement_78(ptr noundef %0, ptr noundef nonnull %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !19
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %ucurr_getRoundingIncrementForUsage_78.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.019.i = load i32, ptr %i.d, align 4, !tbaa !33 ; 2 uses
  %.020.i = load i32, ptr %i.a, align 4, !tbaa !33 ; 2 uses
  %or.cond.i = icmp ugt i32 %.020.i, 9
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 3, ptr %1, align 4, !tbaa !19
  br label %ucurr_getRoundingIncrementForUsage_78.exit

bb.d:                                             ; preds = %bb.b
  %i.e = icmp sgt i32 %.019.i, 1
  br i1 %i.e, label %bb.e, label %ucurr_getRoundingIncrementForUsage_78.exit

bb.e:                                             ; preds = %bb.d
  %i.f = uitofp nneg i32 %.019.i to double
  %i.g = zext nneg i32 %.020.i to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZL5POW10, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !33
  %i.j = sitofp i32 %i.i to double
  %i.k = fdiv double %i.f, %i.j
  br label %ucurr_getRoundingIncrementForUsage_78.exit

ucurr_getRoundingIncrementForUsage_78.exit:       ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.123.i = phi double [ %i.k, %bb.e ], [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.c ]
  ret double %.123.i
}

; Function Attrs: mustprogress uwtable
define double @ucurr_getRoundingIncrementForUsage_78(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL13_findMetaDataPKDsR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 3 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !19
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %.critedge [
    i32 0, label %bb.d
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

.critedge:                                        ; preds = %bb.b
  store i32 16, ptr %2, align 4, !tbaa !19
  br label %bb.h

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ 12, %bb.c ], [ 4, %bb.b ]
  %.020.in = phi ptr [ %i.d, %bb.c ], [ %i.a, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink
  %.019 = load i32, ptr %i.e, align 4, !tbaa !33  ; 2 uses
  %.020 = load i32, ptr %.020.in, align 4, !tbaa !33 ; 2 uses
  %or.cond = icmp ugt i32 %.020, 9
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 3, ptr %2, align 4, !tbaa !19
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.f = icmp sgt i32 %.019, 1
  br i1 %i.f, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = uitofp nneg i32 %.019 to double
  %i.h = zext nneg i32 %.020 to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @_ZL5POW10, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !33
  %i.k = sitofp i32 %i.j to double
  %i.l = fdiv double %i.g, %i.k
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.e, %bb.g, %bb.f, %.critedge
  %.123 = phi double [ 0.000000e+00, %.critedge ], [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.e ], [ %i.l, %bb.g ]
  ret double %.123
}

; Function Attrs: mustprogress uwtable
define signext range(i8 0, 2) i8 @ucurr_isAvailable_78(ptr noundef %0, double noundef %1, double noundef %2, ptr noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 21 uses
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %6 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %8 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.icu_78::internal::LocalOpenPointer.3", align 8 ; 5 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !19
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i32, ptr @_ZL17gIsoCodesInitOnce acquire, align 4
  %.not11.i = icmp eq i32 %i.g, 2
  br i1 %.not11.i, label %bb.bp, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL17gIsoCodesInitOnce)
  %.not12.i = icmp eq i8 %i.h, 0
  br i1 %.not12.i, label %bb.bp, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ucln_common_registerCleanup_78(i32 noundef 13, ptr noundef nonnull @_ZL16currency_cleanupv)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.i = tail call ptr @uhash_open_78(ptr noundef nonnull @uhash_hashUChars_78, ptr noundef nonnull @uhash_compareUChars_78, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 6 uses
  store ptr %i.i, ptr %10, align 8, !tbaa !48
  %i.j = load i32, ptr %3, align 4, !tbaa !19     ; 2 uses
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.e, label %thread-pre-split.i

bb.e:                                             ; preds = %bb.d
  %i.l = invoke ptr @uhash_setValueDeleter_78(ptr noundef %i.i, ptr noundef nonnull @_ZL18deleteIsoCodeEntryPv)
          to label %bb.f unwind label %bb.bm      ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.m = invoke ptr @ures_openDirect_78(ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZL13CURRENCY_DATA, ptr noundef nonnull %i.a)
          to label %.noexc.i unwind label %bb.bm  ; 2 uses

.noexc.i:                                         ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.n = invoke ptr @ures_getByKey_78(ptr noundef %i.m, ptr noundef nonnull @_ZL12CURRENCY_MAP, ptr noundef %i.m, ptr noundef nonnull %i.a)
          to label %.noexc6.i unwind label %bb.bm ; 5 uses

.noexc6.i:                                        ; preds = %.noexc.i
  store ptr %i.n, ptr %4, align 8, !tbaa !36
  %i.o = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.bi, label %.preheader84.i.i

.preheader84.i.i:                                 ; preds = %.noexc6.i, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79.i.i
  %.036.i.i = phi i32 [ %i.bx, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79.i.i ], [ 0, %.noexc6.i ] ; 3 uses
  %i.q = invoke i32 @ures_getSize_78(ptr noundef %i.n)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.preheader84.i.i
  %i.r = icmp slt i32 %.036.i.i, %i.q
  br i1 %i.r, label %bb.i, label %.loopexit.i.i

bb.h:                                             ; preds = %.preheader84.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.t = invoke ptr @ures_getByIndex_78(ptr noundef %i.n, i32 noundef %.036.i.i, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.j unwind label %bb.l       ; 5 uses

bb.j:                                             ; preds = %bb.i
  store ptr %i.t, ptr %5, align 8, !tbaa !36
  %i.u = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.bd, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.j, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77.jt7.i.i
  %.038.i.i = phi i32 [ %i.bt, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit77.jt7.i.i ], [ 0, %bb.j ] ; 3 uses
  %i.w = invoke i32 @ures_getSize_78(ptr noundef %i.t)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %.preheader.i.i
  %.not.i = icmp slt i32 %.038.i.i, %i.w
  br i1 %.not.i, label %bb.n, label %.thread.i.i

bb.l:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.m:                                             ; preds = %.preheader.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.z = invoke ptr @ures_getByIndex_78(ptr noundef %i.t, i32 noundef %.038.i.i, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.o unwind label %bb.q       ; 8 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.z, ptr %6, align 8, !tbaa !36
  %i.aa = invoke noalias dereferenceable_or_null(24) ptr @uprv_malloc_78(i64 noundef 24) #20
          to label %bb.p unwind label %bb.r       ; 5 uses

bb.p:                                             ; preds = %bb.o
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.aq, label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.r:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ae = invoke ptr @ures_getByKey_78(ptr noundef %i.z, ptr noundef nonnull @.str.4, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.t unwind label %bb.u       ; 4 uses

bb.t:                                             ; preds = %bb.s
  store ptr %i.ae, ptr %7, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %.thread95.i.i, label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.v:                                             ; preds = %bb.t
  %i.ag = invoke ptr @ures_getString_78(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
          to label %bb.w unwind label %bb.aa      ; 2 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ah = invoke ptr @ures_getByKey_78(ptr noundef %i.z, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.x unwind label %bb.ab      ; 4 uses

bb.x:                                             ; preds = %bb.w
  store ptr %i.ah, ptr %8, align 8, !tbaa !36
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !19
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !33
  %i.ak = invoke ptr @ures_getIntVector_78(ptr noundef %i.ah, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
          to label %bb.z unwind label %bb.ac      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !33
  %i.am = sext i32 %i.al to i64
  %i.an = shl nsw i64 %i.am, 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !33
  %i.aq = zext i32 %i.ap to i64
  %i.ar = or disjoint i64 %i.an, %i.aq
  %i.as = sitofp i64 %i.ar to double
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.ad

bb.aa:                                            ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ab:                                            ; preds = %bb.w
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ac:                                            ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.aw

bb.ad:                                            ; preds = %bb.z, %bb.x
  %.037.i.i = phi double [ %i.as, %bb.z ], [ f0xFFEFFFFFFFFFFFFF, %bb.x ]
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.aw = invoke ptr @ures_getByKey_78(ptr noundef %i.z, ptr noundef nonnull @.str.8, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.ae unwind label %bb.ah     ; 4 uses

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.aw, ptr %9, align 8, !tbaa !36
  %i.ax = load i32, ptr %i.a, align 4, !tbaa !19
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !33
  %i.az = invoke ptr @ures_getIntVector_78(ptr noundef %i.aw, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
          to label %bb.ag unwind label %bb.ai     ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !33
  %i.bb = sext i32 %i.ba to i64
  %i.bc = shl nsw i64 %i.bb, 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !33
  %i.bf = zext i32 %i.be to i64
  %i.bg = or disjoint i64 %i.bc, %i.bf
  %i.bh = sitofp i64 %i.bg to double
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ad
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.ai:                                            ; preds = %bb.af
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.au

bb.aj:                                            ; preds = %bb.ag, %bb.ae
  %.0.i.i = phi double [ %i.bh, %bb.ag ], [ f0x7FEFFFFFFFFFFFFF, %bb.ae ]
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !103
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store double %.037.i.i, ptr %i.bk, align 8, !tbaa !104
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store double %.0.i.i, ptr %i.bl, align 8, !tbaa !105
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.bm = invoke ptr @uhash_put_78(ptr noundef %i.i, ptr noundef %i.ag, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.a)
          to label %bb.ak unwind label %bb.at     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
end_hunk_2
begin_hunk_3_@ucurr_isAvailable_78:bb.a
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit79.i.i, %bb.g, %bb.bi
  %.not.i80.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i80.i.i, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %.loopexit.i.i
  invoke void @ures_close_78(ptr noundef nonnull %i.n)
          to label %bb.bl unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #18
  unreachable

bb.bl:                                            ; preds = %bb.bj, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ca = load i32, ptr %3, align 4, !tbaa !19    ; 3 uses
  %i.cb = icmp slt i32 %i.ca, 1
  br i1 %i.cb, label %.thread.i, label %thread-pre-split.i

bb.bm:                                            ; preds = %.noexc.i, %bb.f, %bb.e
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.bm, %bb.bh
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cc, %bb.bm ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.bh ]
  call void @_ZN6icu_788internal16LocalOpenPointerI10UHashtableXadL_Z14uhash_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  resume { ptr, i32 } %eh.lpad-body.i

.thread.i:                                        ; preds = %bb.bl
  store ptr %i.i, ptr @_ZL9gIsoCodes, align 8, !tbaa !52
  br label %_ZL12initIsoCodesR10UErrorCode.exit

thread-pre-split.i:                               ; preds = %bb.bl, %bb.d
  %i.cd = phi i32 [ %i.ca, %bb.bl ], [ %i.j, %bb.d ]
  %.not.i7.i = icmp eq ptr %i.i, null
  br i1 %.not.i7.i, label %_ZL12initIsoCodesR10UErrorCode.exit, label %bb.bn

bb.bn:                                            ; preds = %thread-pre-split.i
  invoke void @uhash_close_78(ptr noundef nonnull %i.i)
          to label %._ZL12initIsoCodesR10UErrorCode.exit_crit_edge unwind label %bb.bo

._ZL12initIsoCodesR10UErrorCode.exit_crit_edge:   ; preds = %bb.bn
  %.pre = load i32, ptr %3, align 4, !tbaa !19
  br label %_ZL12initIsoCodesR10UErrorCode.exit

bb.bo:                                            ; preds = %bb.bn
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %i.ce, 0
  call void @__clang_call_terminate(ptr %i.cf) #18
  unreachable

_ZL12initIsoCodesR10UErrorCode.exit:              ; preds = %._ZL12initIsoCodesR10UErrorCode.exit_crit_edge, %.thread.i, %thread-pre-split.i
  %i.cg = phi i32 [ %.pre, %._ZL12initIsoCodesR10UErrorCode.exit_crit_edge ], [ %i.ca, %.thread.i ], [ %i.cd, %thread-pre-split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  store i32 %i.cg, ptr getelementptr inbounds nuw (i8, ptr @_ZL17gIsoCodesInitOnce, i64 4), align 4, !tbaa !109
  call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL17gIsoCodesInitOnce)
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit

bb.bp:                                            ; preds = %bb.c, %bb.b
  %i.ch = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL17gIsoCodesInitOnce, i64 4), align 4, !tbaa !109 ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 1
  br i1 %i.ci, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i32 %i.ch, ptr %3, align 4, !tbaa !19
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit: ; preds = %_ZL12initIsoCodesR10UErrorCode.exit, %bb.bp
  %.pr = load i32, ptr %3, align 4, !tbaa !19
  %i.cj = icmp slt i32 %.pr, 1
  br i1 %i.cj, label %bb.br, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.br:                                            ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.ck = load ptr, ptr @_ZL9gIsoCodes, align 8, !tbaa !52
  %i.cl = call ptr @uhash_get_78(ptr noundef %i.ck, ptr noundef %0) ; 3 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.cn = fcmp ogt double %1, %2
  br i1 %i.cn, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 1, ptr %3, align 4, !tbaa !19
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

bb.bu:                                            ; preds = %bb.bs
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cp = load double, ptr %i.co, align 8, !tbaa !105
  %i.cq = fcmp ogt double %1, %i.cp
  br i1 %i.cq, label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !104
  %i.ct = fcmp uge double %2, %i.cs
  %spec.select = zext i1 %i.ct to i8
  br label %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread

_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit.thread: ; preds = %bb.bq, %bb.a, %bb.bv, %bb.bt, %bb.br, %bb.bu, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.1 = phi i8 [ 0, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.br ], [ %spec.select, %bb.bv ], [ 0, %bb.a ], [ 0, %bb.bq ]
  ret i8 %.1
}

declare ptr @uhash_get_78(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef ptr @ucurr_openISOCurrencies_78(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(56) ptr @uprv_malloc_78(i64 noundef 56) #20 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 7, ptr %1, align 4, !tbaa !19
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) @_ZL17gEnumCurrencyList, i64 56, i1 false)
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @uprv_malloc_78(i64 noundef 8) #20 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 7, ptr %1, align 4, !tbaa !19
  tail call void @uprv_free_78(ptr noundef nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %0, ptr %i.c, align 4, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !57
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %i.a, %bb.e ]
  ret ptr %.0
}

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define i32 @ucurr_countCurrencies_78(ptr noundef %0, double noundef %1, ptr noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 14 uses
  %3 = alloca %"class.icu_78::CharString", align 8 ; 10 uses
  %4 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %5 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !19
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.ax, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_Z39ulocimp_getRegionForSupplementalData_78PKcbR10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %3, ptr noundef %0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %2)
  %i.f = load i32, ptr %2, align 4, !tbaa !19
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.as

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %3, align 8, !tbaa !22     ; 2 uses
  %i.i = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 95) #19 ; 2 uses
  %.not63 = icmp eq ptr %i.i, null
  br i1 %.not63, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32
  %i.n = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8truncateEi(ptr noundef nonnull align 8 dereferenceable(60) %3, i32 noundef %i.m)
          to label %bb.f unwind label %bb.k       ; 0 uses

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = invoke ptr @ures_openDirect_78(ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZL13CURRENCY_DATA, ptr noundef nonnull %i.a)
          to label %bb.g unwind label %bb.k       ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.p = invoke ptr @ures_getByKey_78(ptr noundef %i.o, ptr noundef nonnull @_ZL12CURRENCY_MAP, ptr noundef %i.o, ptr noundef nonnull %i.a)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.q = load ptr, ptr %3, align 8, !tbaa !22
  %i.r = invoke ptr @ures_getByKey_78(ptr noundef %i.o, ptr noundef %i.q, ptr noundef %i.p, ptr noundef nonnull %i.a)
          to label %bb.i unwind label %bb.l       ; 5 uses

bb.i:                                             ; preds = %bb.h
  store ptr %i.r, ptr %4, align 8, !tbaa !36
  %i.s = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.loopexit.thread, label %.preheader

.preheader:                                       ; preds = %bb.i, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80
  %.051 = phi i32 [ %.253, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80 ], [ 0, %bb.i ] ; 5 uses
  %.0 = phi i32 [ %i.bm, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80 ], [ 0, %bb.i ] ; 3 uses
  %i.u = invoke i32 @ures_getSize_78(ptr noundef %i.r)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %.preheader
  %i.v = icmp slt i32 %.0, %i.u
  br i1 %i.v, label %bb.n, label %.loopexit

bb.k:                                             ; preds = %bb.f, %bb.e, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.l:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.m:                                             ; preds = %.preheader
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.z = invoke ptr @ures_getByIndex_78(ptr noundef %i.r, i32 noundef %.0, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.o unwind label %bb.w       ; 6 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.z, ptr %5, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.aa = invoke ptr @ures_getByKey_78(ptr noundef %i.z, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.p unwind label %bb.x       ; 4 uses

bb.p:                                             ; preds = %bb.o
  store ptr %i.aa, ptr %6, align 8, !tbaa !36
  %i.ab = invoke ptr @ures_getIntVector_78(ptr noundef %i.aa, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
          to label %bb.q unwind label %bb.y       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !33
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !33
  %i.ah = zext i32 %i.ag to i64
  %i.ai = or disjoint i64 %i.ae, %i.ah
  %i.aj = sitofp i64 %i.ai to double              ; 2 uses
  %i.ak = invoke i32 @ures_getSize_78(ptr noundef %i.z)
          to label %bb.r unwind label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.al = icmp sgt i32 %i.ak, 2
  br i1 %i.al, label %bb.s, label %bb.af

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.am = invoke ptr @ures_getByKey_78(ptr noundef %i.z, ptr noundef nonnull @.str.8, ptr noundef null, ptr noundef nonnull %i.a)
          to label %bb.t unwind label %bb.z       ; 4 uses

bb.t:                                             ; preds = %bb.s
  store ptr %i.am, ptr %7, align 8, !tbaa !36
  %i.an = invoke ptr @ures_getIntVector_78(ptr noundef %i.am, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
          to label %bb.u unwind label %bb.aa      ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.ao = fcmp ult double %1, %i.aj
  br i1 %i.ao, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ap = load i32, ptr %i.an, align 4, !tbaa !33
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !33
  %i.au = zext i32 %i.at to i64
  %i.av = or disjoint i64 %i.ar, %i.au
  %i.aw = sitofp i64 %i.av to double
  %i.ax = fcmp olt double %1, %i.aw
  %i.ay = zext i1 %i.ax to i32
  %spec.select = add nsw i32 %.051, %i.ay
  br label %bb.ab

bb.w:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.x:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.y:                                             ; preds = %bb.p, %bb.q
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.z:                                             ; preds = %bb.s
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.aa:                                            ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #17
  br label %bb.ae

bb.ab:                                            ; preds = %bb.v, %bb.u
  %.152 = phi i32 [ %.051, %bb.u ], [ %spec.select, %bb.v ]
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @ures_close_78(ptr noundef nonnull %i.am)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.ag

bb.ae:                                            ; preds = %bb.aa, %bb.z
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.aa ], [ %i.bc, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.al

bb.af:                                            ; preds = %bb.r
  %i.bg = fcmp oge double %1, %i.aj
  %i.bh = zext i1 %i.bg to i32
  %spec.select76 = add nsw i32 %.051, %i.bh
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %.253 = phi i32 [ %.152, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ], [ %spec.select76, %bb.af ]
  %.not.i77 = icmp eq ptr %i.aa, null
  br i1 %.not.i77, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit78, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @ures_close_78(ptr noundef nonnull %i.aa)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit78 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit78: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %.not.i79 = icmp eq ptr %i.z, null
  br i1 %.not.i79, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80, label %bb.aj

bb.aj:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit78
  invoke void @ures_close_78(ptr noundef nonnull %i.z)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit80: ; preds = %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit78, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.bm = add nuw nsw i32 %.0, 1
  br label %.preheader, !llvm.loop !110

bb.al:                                            ; preds = %bb.y, %bb.ae
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.y ], [ %.pn, %bb.ae ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #17
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.x
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.al ], [ %i.ba, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #17
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.w
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.am ], [ %i.az, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.m
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.an ], [ %i.y, %bb.m ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #17
  br label %bb.av

.loopexit:                                        ; preds = %bb.j
  %.pre = load i32, ptr %i.a, align 4             ; 2 uses
  %i.bn = load i32, ptr %2, align 4, !tbaa !19    ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  %i.bp = icmp ne i32 %.pre, 0
  %or.cond = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond, label %.loopexit.thread, label %bb.ap

.loopexit.thread:                                 ; preds = %bb.i, %.loopexit
  %.354113 = phi i32 [ %.051, %.loopexit ], [ 0, %bb.i ]
  %i.bq = phi i32 [ %.pre, %.loopexit ], [ %i.s, %bb.i ] ; 2 uses
  store i32 %i.bq, ptr %2, align 4, !tbaa !19
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit, %.loopexit.thread
  %.354112 = phi i32 [ %.051, %.loopexit ], [ %.354113, %.loopexit.thread ]
  %i.br = phi i32 [ %i.bn, %.loopexit ], [ %i.bq, %.loopexit.thread ]
  %i.bs = icmp sgt i32 %i.br, 0                   ; 2 uses
  %..354 = select i1 %i.bs, i32 undef, i32 %.354112
  %.not.i81 = icmp eq ptr %i.r, null
  br i1 %.not.i81, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @ures_close_78(ptr noundef nonnull %i.r)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.as

bb.as:                                            ; preds = %bb.c, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82
  %.156 = phi i32 [ %..354, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82 ], [ 0, %bb.c ]
  %.1 = phi i1 [ %i.bs, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit82 ], [ false, %bb.c ]
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bw = load i8, ptr %i.bv, align 4, !tbaa !23
  %.not.i.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bx = load ptr, ptr %3, align 8, !tbaa !22
  invoke void @uprv_free_78(ptr noundef %i.bx)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #18
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br i1 %.1, label %bb.ax, label %bb.ay

bb.av:                                            ; preds = %bb.ao, %bb.l
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.ao ], [ %i.x, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.k
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %.pn.pn.pn.pn.pn.pn.pn, %bb.av ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.ax:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit, %bb.b, %bb.a
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit, %bb.ax
  %.257 = phi i32 [ 0, %bb.ax ], [ %.156, %_ZN6icu_7810CharStringD2Ev.exit ]
  ret i32 %.257
}

declare ptr @ures_getIntVector_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define i32 @ucurr_forLocaleAndDate_78(ptr noundef %0, double noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 15 uses
  %6 = alloca %"class.icu_78::CharString", align 8 ; 10 uses
  %7 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 6 uses
  %8 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !33
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.bj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %5, align 4, !tbaa !19
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.bj, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq ptr %3, null
  %i.h = icmp ne i32 %4, 0
  %or.cond3 = and i1 %i.g, %i.h
  br i1 %or.cond3, label %bb.bi, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_Z39ulocimp_getRegionForSupplementalData_78PKcbR10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::CharString") align 8 %6, ptr noundef %0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %5)
  %i.i = load i32, ptr %5, align 4, !tbaa !19
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.e, label %bb.bf

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %6, align 8, !tbaa !22     ; 2 uses
  %i.l = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.k, i32 noundef 95) #19 ; 2 uses
  %.not100 = icmp eq ptr %i.l, null
  br i1 %.not100, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString8truncateEi(ptr noundef nonnull align 8 dereferenceable(60) %6, i32 noundef %i.p)
          to label %bb.g unwind label %bb.n       ; 0 uses

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = invoke ptr @ures_openDirect_78(ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZL13CURRENCY_DATA, ptr noundef nonnull %i.b)
          to label %bb.h unwind label %bb.n       ; 3 uses

bb.h:                                             ; preds = %bb.g
  %i.s = invoke ptr @ures_getByKey_78(ptr noundef %i.r, ptr noundef nonnull @_ZL12CURRENCY_MAP, ptr noundef %i.r, ptr noundef nonnull %i.b)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.t = load ptr, ptr %6, align 8, !tbaa !22
  %i.u = invoke ptr @ures_getByKey_78(ptr noundef %i.r, ptr noundef %i.t, ptr noundef %i.s, ptr noundef nonnull %i.b)
          to label %bb.j unwind label %bb.o       ; 7 uses

bb.j:                                             ; preds = %bb.i
  store ptr %i.u, ptr %7, align 8, !tbaa !36
  %i.v = load i32, ptr %i.b, align 4, !tbaa !19   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.loopexit123.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = icmp slt i32 %2, 1
  br i1 %i.x, label %bb.ba, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = invoke i32 @ures_getSize_78(ptr noundef %i.u)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.z = icmp sgt i32 %2, %i.y
  br i1 %i.z, label %bb.ba, label %.preheader

bb.n:                                             ; preds = %bb.g, %bb.f, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.o:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

.preheader:                                       ; preds = %bb.m, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit120
  %.083 = phi i32 [ %.285, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit120 ], [ 0, %bb.m ] ; 5 uses
  %.080 = phi ptr [ %i.af, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit120 ], [ null, %bb.m ]
  %.0 = phi i32 [ %i.bv, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit120 ], [ 0, %bb.m ] ; 3 uses
  %i.ac = invoke i32 @ures_getSize_78(ptr noundef %i.u)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %.preheader
  %i.ad = icmp slt i32 %.0, %i.ac                 ; 3 uses
  br i1 %i.ad, label %bb.q, label %.loopexit123

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader, %bb.l, %bb.ay, %bb.az
  %lpad.loopexit.split-lp161 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ae = invoke ptr @ures_getByIndex_78(ptr noundef %i.u, i32 noundef %.0, ptr noundef null, ptr noundef nonnull %i.b)
          to label %bb.r unwind label %bb.ab      ; 7 uses

bb.r:                                             ; preds = %bb.q
  store ptr %i.ae, ptr %8, align 8, !tbaa !36
  %i.af = invoke ptr @ures_getStringByKey_78(ptr noundef %i.ae, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.s unwind label %bb.ac      ; 2 uses

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.ag = invoke ptr @ures_getByKey_78(ptr noundef %i.ae, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef nonnull %i.b)
          to label %bb.t unwind label %bb.ad      ; 4 uses

bb.t:                                             ; preds = %bb.s
  store ptr %i.ag, ptr %9, align 8, !tbaa !36
  %i.ah = invoke ptr @ures_getIntVector_78(ptr noundef %i.ag, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b)
          to label %bb.u unwind label %bb.ae      ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !33
  %i.aj = sext i32 %i.ai to i64
  %i.ak = shl nsw i64 %i.aj, 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33
  %i.an = zext i32 %i.am to i64
  %i.ao = or disjoint i64 %i.ak, %i.an
  %i.ap = sitofp i64 %i.ao to double              ; 2 uses
  %i.aq = invoke i32 @ures_getSize_78(ptr noundef %i.ae)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.ar = icmp sgt i32 %i.aq, 2
  br i1 %i.ar, label %bb.w, label %bb.al

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.as = invoke ptr @ures_getByKey_78(ptr noundef %i.ae, ptr noundef nonnull @.str.8, ptr noundef null, ptr noundef nonnull %i.b)
          to label %bb.x unwind label %bb.af      ; 4 uses

bb.x:                                             ; preds = %bb.w
  store ptr %i.as, ptr %10, align 8, !tbaa !36
  %i.at = invoke ptr @ures_getIntVector_78(ptr noundef %i.as, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b)
          to label %bb.y unwind label %bb.ag      ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.au = fcmp ult double %1, %i.ap
  br i1 %i.au, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = load i32, ptr %i.at, align 4, !tbaa !33
  %i.aw = sext i32 %i.av to i64
  %i.ax = shl nsw i64 %i.aw, 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !33
  %i.ba = zext i32 %i.az to i64
  %i.bb = or disjoint i64 %i.ax, %i.ba
  %i.bc = sitofp i64 %i.bb to double
  %i.bd = fcmp olt double %1, %i.bc
  br i1 %i.bd, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.be = add nsw i32 %.083, 1                    ; 2 uses
  %i.bf = icmp eq i32 %i.be, %2
  br label %bb.ah

bb.ab:                                            ; preds = %bb.q
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.ac:                                            ; preds = %bb.r
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ad:                                            ; preds = %bb.s
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ae:                                            ; preds = %bb.t, %bb.u
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.af:                                            ; preds = %bb.w
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ag:                                            ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #17
  br label %bb.ak

bb.ah:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.184 = phi i32 [ %.083, %bb.y ], [ %i.be, %bb.aa ], [ %.083, %bb.z ]
  %.1 = phi i1 [ false, %bb.y ], [ %i.bf, %bb.aa ], [ false, %bb.z ]
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @ures_close_78(ptr noundef nonnull %i.as)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #18
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.an

bb.ak:                                            ; preds = %bb.ag, %bb.af
  %.pn = phi { ptr, i32 } [ %i.bl, %bb.ag ], [ %i.bk, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.as

bb.al:                                            ; preds = %bb.v
  %i.bo = fcmp ult double %1, %i.ap
  br i1 %i.bo, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bp = add nsw i32 %.083, 1                    ; 2 uses
  %i.bq = icmp eq i32 %i.bp, %2
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %.285 = phi i32 [ %.184, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ], [ %.083, %bb.al ], [ %i.bp, %bb.am ]
  %.2 = phi i1 [ %.1, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ], [ false, %bb.al ], [ %i.bq, %bb.am ]
  %.not.i117 = icmp eq ptr %i.ag, null
  br i1 %.not.i117, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit118, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @ures_close_78(ptr noundef nonnull %i.ag)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit118 unwind label %bb.ap
end_hunk_3
