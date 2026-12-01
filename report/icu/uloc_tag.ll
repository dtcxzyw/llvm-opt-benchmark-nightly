Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uloc_tag?download=true
inline.NumInlined: 450
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::CheckedArrayByteSink" = type <{ %"class.icu_78::ByteSink", ptr, i32, i32, i32, i8, [3 x i8] }>
%"class.icu_78::ByteSink" = type { ptr }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::CharStringByteSink" = type { %"class.icu_78::ByteSink", ptr }
%"class.icu_78::MemoryPool" = type { i32, %"class.icu_78::MaybeStackArray.6" }
%"class.icu_78::MaybeStackArray.6" = type { ptr, i32, i8, [8 x ptr] }
%"class.icu_78::MemoryPool.7" = type { i32, %"class.icu_78::MaybeStackArray.8" }
%"class.icu_78::MaybeStackArray.8" = type { ptr, i32, i8, [8 x ptr] }
%"class.icu_78::MemoryPool.9" = type { i32, %"class.icu_78::MaybeStackArray.10" }
%"class.icu_78::MaybeStackArray.10" = type { ptr, i32, i8, [8 x ptr] }
%"class.icu_78::internal::LocalOpenPointer" = type { %"class.icu_78::LocalPointerBase" }
%"class.icu_78::LocalPointerBase" = type { ptr }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [7 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<std::basic_string_view<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::basic_string_view<char>>::_Storage" = type { %"class.std::basic_string_view" }
%"class.std::basic_string_view" = type { i64, ptr }
%"class.icu_78::StringPiece" = type <{ ptr, i32, [4 x i8] }>
%"class.icu_78::LocalPointer.11" = type { %"class.icu_78::LocalPointerBase.12" }
%"class.icu_78::LocalPointerBase.12" = type { ptr }
%"class.icu_78::LocalPointer" = type { %"class.icu_78::LocalPointerBase.5" }
%"class.icu_78::LocalPointerBase.5" = type { ptr }

$_ZN6icu_7810CharStringD2Ev = comdat any

$_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev = comdat any

$_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJS1_R10UErrorCodeEEEPS1_DpOT_ = comdat any

$_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJRS1_R10UErrorCodeEEEPS1_DpOT_ = comdat any

$_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJPcRiR10UErrorCodeEEEPS1_DpOT_ = comdat any

$_ZN6icu_7810MemoryPoolINS_10CharStringELi8EED2Ev = comdat any

$_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJRPKcRiR10UErrorCodeEEEPS1_DpOT_ = comdat any

@.str = private unnamed_addr constant [7 x i8] c"und-x-\00", align 1
@_ZN12_GLOBAL__N_18LANG_UNDE = internal constant [4 x i8] c"und\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"_\00", align 1
@_ZN12_GLOBAL__N_115DEPRECATEDLANGSE = internal constant [156 x [4 x i8]] [[4 x i8] c"in\00\00", [4 x i8] c"id\00\00", [4 x i8] c"iw\00\00", [4 x i8] c"he\00\00", [4 x i8] c"ji\00\00", [4 x i8] c"yi\00\00", [4 x i8] c"jw\00\00", [4 x i8] c"jv\00\00", [4 x i8] c"mo\00\00", [4 x i8] c"ro\00\00", [4 x i8] c"aam\00", [4 x i8] c"aas\00", [4 x i8] c"adp\00", [4 x i8] c"dz\00\00", [4 x i8] c"aue\00", [4 x i8] c"ktz\00", [4 x i8] c"ayx\00", [4 x i8] c"nun\00", [4 x i8] c"bgm\00", [4 x i8] c"bcg\00", [4 x i8] c"bjd\00", [4 x i8] c"drl\00", [4 x i8] c"ccq\00", [4 x i8] c"rki\00", [4 x i8] c"cjr\00", [4 x i8] c"mom\00", [4 x i8] c"cka\00", [4 x i8] c"cmr\00", [4 x i8] c"cmk\00", [4 x i8] c"xch\00", [4 x i8] c"coy\00", [4 x i8] c"pij\00", [4 x i8] c"cqu\00", [4 x i8] c"quh\00", [4 x i8] c"drh\00", [4 x i8] c"khk\00", [4 x i8] c"drw\00", [4 x i8] c"prs\00", [4 x i8] c"gav\00", [4 x i8] c"dev\00", [4 x i8] c"gfx\00", [4 x i8] c"vaj\00", [4 x i8] c"ggn\00", [4 x i8] c"gvr\00", [4 x i8] c"gti\00", [4 x i8] c"nyc\00", [4 x i8] c"guv\00", [4 x i8] c"duz\00", [4 x i8] c"hrr\00", [4 x i8] c"jal\00", [4 x i8] c"ibi\00", [4 x i8] c"opa\00", [4 x i8] c"ilw\00", [4 x i8] c"gal\00", [4 x i8] c"jeg\00", [4 x i8] c"oyb\00", [4 x i8] c"kgc\00", [4 x i8] c"tdf\00", [4 x i8] c"kgh\00", [4 x i8] c"kml\00", [4 x i8] c"koj\00", [4 x i8] c"kwv\00", [4 x i8] c"krm\00", [4 x i8] c"bmf\00", [4 x i8] c"ktr\00", [4 x i8] c"dtp\00", [4 x i8] c"kvs\00", [4 x i8] c"gdj\00", [4 x i8] c"kwq\00", [4 x i8] c"yam\00", [4 x i8] c"kxe\00", [4 x i8] c"tvd\00", [4 x i8] c"kzj\00", [4 x i8] c"dtp\00", [4 x i8] c"kzt\00", [4 x i8] c"dtp\00", [4 x i8] c"lii\00", [4 x i8] c"raq\00", [4 x i8] c"lmm\00", [4 x i8] c"rmx\00", [4 x i8] c"meg\00", [4 x i8] c"cir\00", [4 x i8] c"mst\00", [4 x i8] c"mry\00", [4 x i8] c"mwj\00", [4 x i8] c"vaj\00", [4 x i8] c"myt\00", [4 x i8] c"mry\00", [4 x i8] c"nad\00", [4 x i8] c"xny\00", [4 x i8] c"ncp\00", [4 x i8] c"kdz\00", [4 x i8] c"nnx\00", [4 x i8] c"ngv\00", [4 x i8] c"nts\00", [4 x i8] c"pij\00", [4 x i8] c"oun\00", [4 x i8] c"vaj\00", [4 x i8] c"pcr\00", [4 x i8] c"adx\00", [4 x i8] c"pmc\00", [4 x i8] c"huw\00", [4 x i8] c"pmu\00", [4 x i8] c"phr\00", [4 x i8] c"ppa\00", [4 x i8] c"bfy\00", [4 x i8] c"ppr\00", [4 x i8] c"lcq\00", [4 x i8] c"pry\00", [4 x i8] c"prt\00", [4 x i8] c"puz\00", [4 x i8] c"pub\00", [4 x i8] c"sca\00", [4 x i8] c"hle\00", [4 x i8] c"skk\00", [4 x i8] c"oyb\00", [4 x i8] c"tdu\00", [4 x i8] c"dtp\00", [4 x i8] c"thc\00", [4 x i8] c"tpo\00", [4 x i8] c"thx\00", [4 x i8] c"oyb\00", [4 x i8] c"tie\00", [4 x i8] c"ras\00", [4 x i8] c"tkk\00", [4 x i8] c"twm\00", [4 x i8] c"tlw\00", [4 x i8] c"weo\00", [4 x i8] c"tmp\00", [4 x i8] c"tyj\00", [4 x i8] c"tne\00", [4 x i8] c"kak\00", [4 x i8] c"tnf\00", [4 x i8] c"prs\00", [4 x i8] c"tsf\00", [4 x i8] c"taj\00", [4 x i8] c"uok\00", [4 x i8] c"ema\00", [4 x i8] c"xba\00", [4 x i8] c"cax\00", [4 x i8] c"xia\00", [4 x i8] c"acn\00", [4 x i8] c"xkh\00", [4 x i8] c"waw\00", [4 x i8] c"xsj\00", [4 x i8] c"suj\00", [4 x i8] c"ybd\00", [4 x i8] c"rki\00", [4 x i8] c"yma\00", [4 x i8] c"lrr\00", [4 x i8] c"ymt\00", [4 x i8] c"mtm\00", [4 x i8] c"yos\00", [4 x i8] c"zom\00", [4 x i8] c"yuu\00", [4 x i8] c"yug\00"], align 16
@.str.2 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@_ZN12_GLOBAL__N_117DEPRECATEDREGIONSE = internal constant [12 x [3 x i8]] [[3 x i8] c"BU\00", [3 x i8] c"MM\00", [3 x i8] c"DD\00", [3 x i8] c"DE\00", [3 x i8] c"FX\00", [3 x i8] c"FR\00", [3 x i8] c"TP\00", [3 x i8] c"TL\00", [3 x i8] c"YD\00", [3 x i8] c"YE\00", [3 x i8] c"ZR\00", [3 x i8] c"CD\00"], align 16
@_ZN12_GLOBAL__N_111POSIX_VALUEE = internal constant [6 x i8] c"posix\00", align 1
@_ZN12_GLOBAL__N_120LOCALE_ATTRIBUTE_KEYE = internal constant [10 x i8] c"attribute\00", align 1
@_ZN12_GLOBAL__N_19POSIX_KEYE = internal constant [3 x i8] c"va\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"-u\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@_ZN12_GLOBAL__N_114PRIVATEUSE_KEYE = internal constant [2 x i8] c"x\00", align 1
@_ZN12_GLOBAL__N_122PRIVUSE_VARIANT_PREFIXE = internal constant [9 x i8] c"lvariant\00", align 1
@_ZN12_GLOBAL__N_16LEGACYE = internal unnamed_addr constant [50 x ptr] [ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.15, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54], align 16
@_ZN12_GLOBAL__N_19REDUNDANTE = internal unnamed_addr constant [52 x ptr] [ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.41, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105], align 16
@_ZN12_GLOBAL__N_15EMPTYE = internal constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"art-lojban\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"jbo\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"en-gb-oed\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"en-gb-oxendict\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"i-ami\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"ami\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"i-bnn\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"bnn\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"i-hak\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"hak\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"i-klingon\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"tlh\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"i-lux\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"lb\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"i-navajo\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"nv\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"i-pwn\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"pwn\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"i-tao\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"tao\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"i-tay\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"tay\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"i-tsu\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"tsu\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"no-bok\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"nb\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"no-nyn\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"nn\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"sgn-be-fr\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"sfb\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"sgn-be-nl\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"vgt\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"sgn-ch-de\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"sgg\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"zh-guoyu\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"cmn\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"zh-hakka\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"zh-min-nan\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"zh-xiang\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"hsn\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"i-default\00", align 1
@.str.48 = private unnamed_addr constant [15 x i8] c"en-x-i-default\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"i-enochian\00", align 1
@.str.50 = private unnamed_addr constant [17 x i8] c"und-x-i-enochian\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"i-mingo\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"see-x-i-mingo\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"zh-min\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"nan-x-zh-min\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"sgn-br\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"bzs\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"sgn-co\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"csn\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"sgn-de\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"gsg\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"sgn-dk\00", align 1
@.str.62 = private unnamed_addr constant [4 x i8] c"dsl\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"sgn-es\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"ssp\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"sgn-fr\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"fsl\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"sgn-gb\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"bfi\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"sgn-gr\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"gss\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"sgn-ie\00", align 1
@.str.72 = private unnamed_addr constant [4 x i8] c"isg\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"sgn-it\00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c"ise\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"sgn-jp\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"jsl\00", align 1
@.str.77 = private unnamed_addr constant [7 x i8] c"sgn-mx\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"mfs\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"sgn-ni\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"ncs\00", align 1
@.str.81 = private unnamed_addr constant [7 x i8] c"sgn-nl\00", align 1
@.str.82 = private unnamed_addr constant [4 x i8] c"dse\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"sgn-no\00", align 1
@.str.84 = private unnamed_addr constant [4 x i8] c"nsl\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"sgn-pt\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"psr\00", align 1
@.str.87 = private unnamed_addr constant [7 x i8] c"sgn-se\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"swl\00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"sgn-us\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"ase\00", align 1
@.str.91 = private unnamed_addr constant [7 x i8] c"sgn-za\00", align 1
@.str.92 = private unnamed_addr constant [4 x i8] c"sfs\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"zh-cmn\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"zh-cmn-hans\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"cmn-hans\00", align 1
@.str.96 = private unnamed_addr constant [12 x i8] c"zh-cmn-hant\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"cmn-hant\00", align 1
@.str.98 = private unnamed_addr constant [7 x i8] c"zh-gan\00", align 1
@.str.99 = private unnamed_addr constant [4 x i8] c"gan\00", align 1
@.str.100 = private unnamed_addr constant [7 x i8] c"zh-wuu\00", align 1
@.str.101 = private unnamed_addr constant [4 x i8] c"wuu\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"zh-yue\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"yue\00", align 1
@.str.104 = private unnamed_addr constant [23 x i8] c"ja-latn-hepburn-heploc\00", align 1
@.str.105 = private unnamed_addr constant [16 x i8] c"ja-latn-alalc97\00", align 1
@_ZN12_GLOBAL__N_16_POSIXE = internal constant [7 x i8] c"_POSIX\00", align 1
@.str.106 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.107 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.108 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@_ZN12_GLOBAL__N_115LOCALE_TYPE_YESE = internal constant [4 x i8] c"yes\00", align 1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z25ultag_isLanguageSubtag_78PKci(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.c = trunc i64 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ %1, %bb.a ]    ; 2 uses
  %i.d = add i32 %.0, -2
  %or.cond = icmp ult i32 %i.d, 7
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %.0 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !22
  %i.g = tail call noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.f)
  %.not.not.i = icmp ne i8 %i.g, 0                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, %wide.trip.count.i
  %or.cond.not.i = select i1 %.not.not.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not.i, label %bb.e, label %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, !llvm.loop !0

_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit:      ; preds = %bb.e
  br i1 %.not.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %bb.f
  %.07 = phi i1 [ false, %bb.f ], [ true, %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit ]
  ret i1 %.07
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z23ultag_isScriptSubtag_78PKci(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.c = trunc i64 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.d = icmp eq i32 %.0, 4
  br i1 %i.d, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c, %.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader ], [ 0, %bb.c ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !22
  %i.g = tail call noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.f)
  %.not.not.i = icmp ne i8 %i.g, 0                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, 4
  %or.cond.not.i = select i1 %.not.not.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not.i, label %.preheader, label %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, !llvm.loop !0

_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit:      ; preds = %.preheader
  br i1 %.not.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %bb.d
  %.05 = phi i1 [ false, %bb.d ], [ true, %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit ]
  ret i1 %.05
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z23ultag_isRegionSubtag_78PKci(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.c = trunc i64 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ %1, %bb.a ]
  switch i32 %.0, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread [
    i32 2, label %.preheader
    i32 3, label %bb.d
  ]

.preheader:                                       ; preds = %bb.c, %.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader ], [ 0, %bb.c ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.e = load i8, ptr %i.d, align 1, !tbaa !22
  %i.f = tail call noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.e)
  %.not.not.i = icmp ne i8 %i.f, 0                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, 2
  %or.cond.not.i = select i1 %.not.not.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not.i, label %.preheader, label %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, !llvm.loop !0

_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit:      ; preds = %.preheader
  br i1 %.not.not.i, label %bb.f, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %0, align 1, !tbaa !22
  %i.h = add i8 %i.g, -48
  %i.i = icmp ult i8 %i.h, 10
  br i1 %i.i, label %bb.e, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !22
  %i.l = add i8 %i.k, -48
  %i.m = icmp ult i8 %i.l, 10
  br i1 %i.m, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread

_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit:    ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.o = load i8, ptr %i.n, align 1, !tbaa !22
  %i.p = add i8 %i.o, -48
  %i.q = icmp ult i8 %i.p, 10
  br i1 %i.q, label %bb.f, label %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread

_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread: ; preds = %bb.e, %bb.d, %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %bb.c, %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit
  br label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit, %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit, %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread
  %.08 = phi i1 [ false, %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit.thread ], [ true, %_ZN12_GLOBAL__N_114_isAlphaStringEPKci.exit ], [ true, %_ZN12_GLOBAL__N_116_isNumericStringEPKci.exit ]
  ret i1 %.08
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z25ultag_isVariantSubtags_78PKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.c = trunc i64 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.021.i = phi i32 [ %i.c, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sext i32 %.021.i to i64                  ; 2 uses
  %i.f = icmp sgt i32 %.021.i, 0
  br i1 %i.f, label %.lr.ph.i, label %_ZN12_GLOBAL__N_112_isSepListOfEPFbPKciES1_i.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i.backedge
  %i.g = phi i64 [ %.be, %.lr.ph.i.backedge ], [ %i.d, %bb.c ]
  %.027.i = phi ptr [ %.027.i.be, %.lr.ph.i.backedge ], [ null, %bb.c ] ; 4 uses
  %.02026.i = phi ptr [ %.02026.i.be, %.lr.ph.i.backedge ], [ %0, %bb.c ] ; 4 uses
  %i.h = load i8, ptr %.02026.i, align 1, !tbaa !22
  %i.i = icmp eq i8 %i.h, 45
  %i.j = icmp eq ptr %.027.i, null                ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.i
  br i1 %i.j, label %_ZN12_GLOBAL__N_112_isSepListOfEPFbPKciES1_i.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = ptrtoint ptr %.027.i to i64
  %i.l = sub i64 %i.g, %i.k
  %i.m = trunc i64 %i.l to i32
  %i.n = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_116_isVariantSubtagEPKci(ptr noundef nonnull %.027.i, i32 noundef %i.m), !inline_history !102
  %i.o = getelementptr inbounds nuw i8, ptr %.02026.i, i64 1 ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.q = sub i64 %i.p, %i.d
  %i.r = icmp slt i64 %i.q, %i.e
  %or.cond = select i1 %i.n, i1 %i.r, i1 false
  br i1 %or.cond, label %.lr.ph.i.backedge, label %_ZN12_GLOBAL__N_112_isSepListOfEPFbPKciES1_i.exit

bb.f:                                             ; preds = %.lr.ph.i
  %spec.select.i = select i1 %i.j, ptr %.02026.i, ptr %.027.i ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.02026.i, i64 1 ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 3 uses
  %i.u = sub i64 %i.t, %i.d
  %i.v = icmp slt i64 %i.u, %i.e
  br i1 %i.v, label %.lr.ph.i.backedge, label %._crit_edge.i

.lr.ph.i.backedge:                                ; preds = %bb.f, %bb.e
  %.be = phi i64 [ %i.p, %bb.e ], [ %i.t, %bb.f ]
  %.027.i.be = phi ptr [ null, %bb.e ], [ %spec.select.i, %bb.f ]
  %.02026.i.be = phi ptr [ %i.o, %bb.e ], [ %i.s, %bb.f ]
  br label %.lr.ph.i, !llvm.loop !1
end_hunk_0
begin_hunk_1_@_Z25ulocimp_forLanguageTag_78PKciRN6icu_788ByteSinkEPiR10UErrorCode:bb.a
          to label %.noexc.i110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i110:                                      ; preds = %bb.gt
  %.not.i183.i.i = icmp eq i8 %i.ux, 0
  br i1 %.not.i183.i.i, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %.noexc.i110
  %i.uy = load i8, ptr %i.ur, align 1, !tbaa !22
  %i.uz = add i8 %i.uy, -48
  %i.va = icmp ult i8 %i.uz, 10
  br i1 %i.va, label %bb.gv, label %_Z27ultag_isUnicodeLocaleKey_78PKci.exit185.i.i

bb.gv:                                            ; preds = %bb.gu, %.noexc.i110
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ur, i64 1
  %i.vc = load i8, ptr %i.vb, align 1, !tbaa !22
  %i.vd = invoke noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.vc)
          to label %.noexc88.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88.i:                                       ; preds = %bb.gv
  %.not8.i184.i.i = icmp eq i8 %i.vd, 0
  br i1 %.not8.i184.i.i, label %_Z27ultag_isUnicodeLocaleKey_78PKci.exit185.i.i, label %bb.gw

bb.gw:                                            ; preds = %.noexc88.i
  %i.ve = load ptr, ptr %i.d, align 8, !tbaa !87
  %.not145.i.i = icmp eq ptr %i.ve, null
  %i.vf = load ptr, ptr %i.a, align 8, !tbaa !87  ; 5 uses
  br i1 %.not145.i.i, label %bb.gx, label %.thread245.i.i

bb.gx:                                            ; preds = %bb.gw
  store ptr %i.vf, ptr %i.d, align 8, !tbaa !87
  %i.vg = load i32, ptr %i.c, align 4, !tbaa !24  ; 2 uses
  store i32 %i.vg, ptr %i.f, align 4, !tbaa !24
  br label %bb.ha

_Z27ultag_isUnicodeLocaleKey_78PKci.exit185.i.i:  ; preds = %.noexc88.i, %bb.gu, %.critedge10.i.i
  %i.vh = load ptr, ptr %i.e, align 8, !tbaa !87
  %.not144.i.i = icmp eq ptr %i.vh, null
  br i1 %.not144.i.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %_Z27ultag_isUnicodeLocaleKey_78PKci.exit185.i.i
  %i.vi = load i32, ptr %i.c, align 4, !tbaa !24  ; 2 uses
  %i.vj = add nsw i32 %i.vi, 1
  %i.vk = load i32, ptr %i.g, align 4, !tbaa !24
  %i.vl = add nsw i32 %i.vj, %i.vk
  store i32 %i.vl, ptr %i.g, align 4, !tbaa !24
  %.pre325.i.i = load ptr, ptr %i.a, align 8, !tbaa !87
  br label %bb.ha

bb.gz:                                            ; preds = %_Z27ultag_isUnicodeLocaleKey_78PKci.exit185.i.i
  %i.vm = load ptr, ptr %i.a, align 8, !tbaa !87  ; 2 uses
  store ptr %i.vm, ptr %i.e, align 8, !tbaa !87
  %i.vn = load i32, ptr %i.c, align 4, !tbaa !24  ; 2 uses
  store i32 %i.vn, ptr %i.g, align 4, !tbaa !24
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy, %bb.gx
  %i.vo = phi ptr [ %.pre325.i.i, %bb.gy ], [ %i.vm, %bb.gz ], [ %i.vf, %bb.gx ]
  %i.vp = phi i32 [ %i.vi, %bb.gy ], [ %i.vn, %bb.gz ], [ %i.vg, %bb.gx ]
  %i.vq = sext i32 %i.vp to i64
  %i.vr = getelementptr inbounds i8, ptr %i.vo, i64 %i.vq ; 3 uses
  store ptr %i.vr, ptr %i.a, align 8, !tbaa !87
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !22
  %.not146.i.i = icmp eq i8 %i.vs, 0
  br i1 %.not146.i.i, label %.thread.i.i, label %.critedge163.i.i

.thread245.i.i:                                   ; preds = %bb.gw
  %i.vt = load i32, ptr %i.c, align 4, !tbaa !24  ; 3 uses
  %i.vu = sext i32 %i.vt to i64
  %i.vv = getelementptr inbounds i8, ptr %i.vf, i64 %i.vu ; 3 uses
  store ptr %i.vv, ptr %i.a, align 8, !tbaa !87
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !22
  %.not146249.i.i = icmp eq i8 %i.vw, 0
  br i1 %.not146249.i.i, label %.thread.i.i, label %.split.thread.i.i

.split.thread.i.i:                                ; preds = %.thread245.i.i
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 1
  store ptr %i.vx, ptr %i.a, align 8, !tbaa !87
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.critedge163.i.i, %bb.ha, %.split.thread.i.i, %.thread245.i.i, %.outer.i.i
  %.not140.i242.i = phi i1 [ false, %.split.thread.i.i ], [ false, %.thread245.i.i ], [ true, %.outer.i.i ], [ true, %bb.ha ], [ true, %.critedge163.i.i ]
  %.1101237.i.i = phi i32 [ %i.vt, %.split.thread.i.i ], [ %i.vt, %.thread245.i.i ], [ 0, %.outer.i.i ], [ 0, %bb.ha ], [ 0, %.critedge163.i.i ]
  %.1103236.i.i = phi ptr [ %i.vf, %.split.thread.i.i ], [ %i.vf, %.thread245.i.i ], [ null, %.outer.i.i ], [ null, %bb.ha ], [ null, %.critedge163.i.i ] ; 2 uses
  %i.vy = load i32, ptr %i.f, align 4, !tbaa !24
  %.not147.i.i = icmp eq i32 %i.vy, 2
  br i1 %.not147.i.i, label %bb.hb, label %.critedge161.i.i

.critedge161.i.i:                                 ; preds = %.thread.i.i
  store i32 1, ptr %4, align 4, !tbaa !27
  br label %bb.ic, !llvm.loop !139

bb.hb:                                            ; preds = %.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.vz = load ptr, ptr %i.d, align 8, !tbaa !87
  invoke void @_Z34ulocimp_toLegacyKeyWithFallback_78St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %8, i64 2, ptr %i.vz)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i:                                       ; preds = %bb.hb
  %i.wa = load i8, ptr %i.nn, align 8, !tbaa !81, !range !82, !noundef !83
  %i.wb = trunc nuw i8 %i.wa to i1
  br i1 %i.wb, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %.noexc89.i
  store i32 1, ptr %4, align 4, !tbaa !27
  br label %.critedge167.i.i

bb.hd:                                            ; preds = %.noexc89.i
  %i.wc = load ptr, ptr %i.no, align 8, !tbaa !86 ; 2 uses
  %i.wd = load ptr, ptr %i.d, align 8, !tbaa !87
  %i.we = icmp eq ptr %i.wc, %i.wd
  br i1 %i.we, label %bb.he, label %bb.hi

bb.he:                                            ; preds = %bb.hd
  %i.wf = invoke noundef ptr @_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJRPKcRiR10UErrorCodeEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(88) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.noexc90.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc90.i:                                       ; preds = %bb.he
  %i.wg = icmp eq ptr %i.wf, null
  br i1 %i.wg, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %.noexc90.i
  store i32 7, ptr %4, align 4, !tbaa !27
  br label %.critedge167.i.i

bb.hg:                                            ; preds = %.noexc90.i
  %i.wh = load i32, ptr %4, align 4, !tbaa !27
  %i.wi = icmp slt i32 %i.wh, 1
  br i1 %i.wi, label %bb.hh, label %.critedge167.i.i

bb.hh:                                            ; preds = %bb.hg
  %i.wj = load ptr, ptr %i.wf, align 8, !tbaa !35
  %i.wk = invoke ptr @T_CString_toLowerCase_78(ptr noundef %i.wj)
          to label %.noexc91.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc91.i:                                       ; preds = %bb.hh
  %i.wl = load ptr, ptr %i.wf, align 8, !tbaa !35
  br label %bb.hi

bb.hi:                                            ; preds = %.noexc91.i, %bb.hd
  %.197.i.i = phi ptr [ %i.wl, %.noexc91.i ], [ %i.wc, %bb.hd ] ; 8 uses
  %i.wm = load ptr, ptr %i.e, align 8, !tbaa !87  ; 2 uses
  %.not149.i.i = icmp eq ptr %i.wm, null
  br i1 %.not149.i.i, label %bb.hp, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.wn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.197.i.i) #15
  %i.wo = load i32, ptr %i.g, align 4, !tbaa !24
  %i.wp = sext i32 %i.wo to i64
  invoke void @_Z35ulocimp_toLegacyTypeWithFallback_78St17basic_string_viewIcSt11char_traitsIcEES2_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %9, i64 %i.wn, ptr nonnull %.197.i.i, i64 %i.wp, ptr nonnull %i.wm)
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc92.i:                                       ; preds = %bb.hj
  %i.wq = load i8, ptr %i.np, align 8, !tbaa !81, !range !82, !noundef !83
  %i.wr = trunc nuw i8 %i.wq to i1
  br i1 %i.wr, label %bb.hk, label %.thread242.sink.split.i.i

bb.hk:                                            ; preds = %.noexc92.i
  %i.ws = load ptr, ptr %i.nq, align 8, !tbaa !86 ; 2 uses
  %i.wt = load ptr, ptr %i.e, align 8, !tbaa !87
  %i.wu = icmp eq ptr %i.ws, %i.wt
  br i1 %i.wu, label %bb.hl, label %bb.ho

bb.hl:                                            ; preds = %bb.hk
  %i.wv = invoke noundef ptr @_ZN6icu_7810MemoryPoolINS_10CharStringELi8EE6createIJRPKcRiR10UErrorCodeEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(88) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.noexc93.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc93.i:                                       ; preds = %bb.hl
  %i.ww = icmp eq ptr %i.wv, null
  br i1 %i.ww, label %.thread242.sink.split.i.i, label %bb.hm

bb.hm:                                            ; preds = %.noexc93.i
  %i.wx = load i32, ptr %4, align 4, !tbaa !27
  %i.wy = icmp slt i32 %i.wx, 1
  br i1 %i.wy, label %bb.hn, label %.thread242.i.i

bb.hn:                                            ; preds = %bb.hm
  %i.wz = load ptr, ptr %i.wv, align 8, !tbaa !35
  %i.xa = invoke ptr @T_CString_toLowerCase_78(ptr noundef %i.wz)
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc94.i:                                       ; preds = %bb.hn
  %i.xb = load ptr, ptr %i.wv, align 8, !tbaa !35
  br label %bb.ho

.thread242.sink.split.i.i:                        ; preds = %.noexc93.i, %.noexc92.i
  %.sink392.i.i = phi i32 [ 1, %.noexc92.i ], [ 7, %.noexc93.i ]
  store i32 %.sink392.i.i, ptr %4, align 4, !tbaa !27
  br label %.thread242.i.i

.thread242.i.i:                                   ; preds = %bb.hm, %.thread242.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %.critedge167.i.i

bb.ho:                                            ; preds = %.noexc94.i, %bb.hk
  %.2.i.i = phi ptr [ %i.ws, %bb.hk ], [ %i.xb, %.noexc94.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hi
  %.3.i.i = phi ptr [ %.2.i.i, %bb.ho ], [ @_ZN12_GLOBAL__N_115LOCALE_TYPE_YESE, %bb.hi ] ; 2 uses
  br i1 %i.oh, label %.tail.thread.i.i, label %sub_0.i.i

sub_0.i.i:                                        ; preds = %bb.hp
  %i.xc = load i8, ptr %.197.i.i, align 1
  %.not.i87.i = icmp eq i8 %i.xc, 118
  br i1 %.not.i87.i, label %sub_1.i.i, label %.tail.thread.i.i

sub_1.i.i:                                        ; preds = %sub_0.i.i
  %i.xd = getelementptr inbounds nuw i8, ptr %.197.i.i, i64 1
  %i.xe = load i8, ptr %i.xd, align 1
  %.not299.i.i = icmp eq i8 %i.xe, 97
  br i1 %.not299.i.i, label %.tail.i.i, label %.tail.thread.i.i

.tail.i.i:                                        ; preds = %sub_1.i.i
  %i.xf = getelementptr inbounds nuw i8, ptr %.197.i.i, i64 2
  %i.xg = load i8, ptr %i.xf, align 1
  %i.xh = icmp eq i8 %i.xg, 0
  br i1 %i.xh, label %bb.hq, label %.tail.thread.i.i

bb.hq:                                            ; preds = %.tail.i.i
  %i.xi = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.3.i.i, ptr noundef nonnull dereferenceable(6) @_ZN12_GLOBAL__N_111POSIX_VALUEE) #14
  %.not152.i.i = icmp eq i32 %i.xi, 0
  br i1 %.not152.i.i, label %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i, label %.tail.thread.i.i

.tail.thread.i.i:                                 ; preds = %bb.hq, %.tail.i.i, %sub_1.i.i, %sub_0.i.i, %bb.hp
  %.val.i140.i = load i32, ptr %i.mu, align 8, !tbaa !63 ; 5 uses
  %i.xj = load i32, ptr %10, align 8, !tbaa !61
  %i.xk = icmp eq i32 %i.xj, %.val.i140.i
  br i1 %i.xk, label %bb.hr, label %bb.hx

bb.hr:                                            ; preds = %.tail.thread.i.i
  %i.xl = icmp eq i32 %.val.i140.i, 8
  %i.xm = shl nsw i32 %.val.i140.i, 1
  %i.xn = select i1 %i.xl, i32 32, i32 %i.xm      ; 4 uses
  %i.xo = icmp sgt i32 %i.xn, 0
  br i1 %i.xo, label %bb.hs, label %.noexc95.thread.i

bb.hs:                                            ; preds = %bb.hr
  %i.xp = zext nneg i32 %i.xn to i64
  %i.xq = shl nuw nsw i64 %i.xp, 3
  %i.xr = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.xq) #17
          to label %.noexc150.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc150.i:                                      ; preds = %bb.hs
  %.not.i.i143.i = icmp eq ptr %i.xr, null
  br i1 %.not.i.i143.i, label %.noexc95.thread.i, label %bb.ht

bb.ht:                                            ; preds = %.noexc150.i
  %i.xs = icmp sgt i32 %.val.i140.i, 0
  br i1 %i.xs, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.xt = load i32, ptr %i.mu, align 8, !tbaa !63
  %spec.select.i.i148.i = call i32 @llvm.smin.i32(i32 %.val.i140.i, i32 %i.xt)
  %.1.i.i149.i = call i32 @llvm.smin.i32(i32 %spec.select.i.i148.i, i32 %i.xn)
  %i.xu = load ptr, ptr %i.ms, align 8, !tbaa !62
  %i.xv = sext i32 %.1.i.i149.i to i64
  %i.xw = shl nsw i64 %i.xv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.xr, ptr align 8 %i.xu, i64 %i.xw, i1 false)
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %.val19.i.i144.i = load i8, ptr %i.mv, align 4, !tbaa !64
  %.not.i.i.i145.i = icmp eq i8 %.val19.i.i144.i, 0
  br i1 %.not.i.i.i145.i, label %_ZN6icu_7815MaybeStackArrayIPN12_GLOBAL__N_118ExtensionListEntryELi8EE6resizeEii.exit.i147.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %.val.i.i146.i = load ptr, ptr %i.ms, align 8
  invoke void @uprv_free_78(ptr noundef %.val.i.i146.i)
          to label %_ZN6icu_7815MaybeStackArrayIPN12_GLOBAL__N_118ExtensionListEntryELi8EE6resizeEii.exit.i147.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6icu_7815MaybeStackArrayIPN12_GLOBAL__N_118ExtensionListEntryELi8EE6resizeEii.exit.i147.i: ; preds = %bb.hw, %bb.hv
  store ptr %i.xr, ptr %i.ms, align 8, !tbaa !62
  store i32 %i.xn, ptr %i.mu, align 8, !tbaa !63
  store i8 1, ptr %i.mv, align 4, !tbaa !64
  br label %bb.hx

bb.hx:                                            ; preds = %_ZN6icu_7815MaybeStackArrayIPN12_GLOBAL__N_118ExtensionListEntryELi8EE6resizeEii.exit.i147.i, %.tail.thread.i.i
  %i.xx = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 24) #15 ; 14 uses
  %i.xy = icmp eq ptr %i.xx, null
  br i1 %i.xy, label %.noexc95.thread198.i, label %bb.hy

.noexc95.thread198.i:                             ; preds = %bb.hx
  %i.xz = load i32, ptr %10, align 8, !tbaa !61   ; 2 uses
  %i.ya = add nsw i32 %i.xz, 1
  store i32 %i.ya, ptr %10, align 8, !tbaa !61
  %i.yb = sext i32 %i.xz to i64
  %.val8.i141199.i = load ptr, ptr %i.ms, align 8, !tbaa !62
  %i.yc = getelementptr inbounds [8 x i8], ptr %.val8.i141199.i, i64 %i.yb
  store ptr null, ptr %i.yc, align 8, !tbaa !73
  br label %.noexc95.thread.i

.noexc95.thread.i:                                ; preds = %.noexc150.i, %bb.hr, %.noexc95.thread198.i
  store i32 7, ptr %4, align 4, !tbaa !27
  br label %.critedge167.i.i

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xx, i8 0, i64 24, i1 false)
  %i.yd = load i32, ptr %10, align 8, !tbaa !61   ; 2 uses
  %i.ye = add nsw i32 %i.yd, 1
  store i32 %i.ye, ptr %10, align 8, !tbaa !61
  %i.yf = sext i32 %i.yd to i64
  %.val8.i141.i = load ptr, ptr %i.ms, align 8, !tbaa !62
  %i.yg = getelementptr inbounds [8 x i8], ptr %.val8.i141.i, i64 %i.yf
  store ptr %i.xx, ptr %i.yg, align 8, !tbaa !73
  store ptr %.197.i.i, ptr %i.xx, align 8, !tbaa !89
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  store ptr %.3.i.i, ptr %i.yh, align 8, !tbaa !90
  %i.yi = icmp eq ptr %.ph.i.i, null
  br i1 %i.yi, label %bb.hz, label %.preheader.i186.i.i

.preheader.i186.i.i:                              ; preds = %bb.hy
  %i.yj = load ptr, ptr %.ph.i.i, align 8, !tbaa !89
  %i.yk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.197.i.i, ptr noundef nonnull dereferenceable(1) %i.yj) #14 ; 2 uses
  %i.yl = icmp slt i32 %i.yk, 0
  br i1 %i.yl, label %.thread57.thread.i.i.i, label %.thread.i.i.i

bb.hz:                                            ; preds = %bb.hy
  %i.ym = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  store ptr null, ptr %i.ym, align 8, !tbaa !91
  store ptr %i.xx, ptr %i.b, align 8, !tbaa !73
  br label %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i

.split.us.i.i.i:                                  ; preds = %.thread.thread61.i.i.i
  %i.yn = getelementptr inbounds nuw i8, ptr %.0436875.i.i.i, i64 16
  store ptr %i.xx, ptr %i.yn, align 8, !tbaa !91
  %i.yo = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  store ptr null, ptr %i.yo, align 8, !tbaa !91
  br label %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i

bb.ia:                                            ; preds = %.thread.thread61.i.i.i
  %i.yp = load ptr, ptr %i.yy, align 8, !tbaa !89
  %i.yq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.197.i.i, ptr noundef nonnull dereferenceable(1) %i.yp) #14 ; 2 uses
  %i.yr = icmp slt i32 %i.yq, 0
  br i1 %i.yr, label %.thread57.thread110.i.i.i, label %.thread.i.i.i, !llvm.loop !13

.thread57.thread.i.i.i:                           ; preds = %.preheader.i186.i.i
  store ptr %i.xx, ptr %i.b, align 8, !tbaa !73
  br label %bb.ib

.thread57.thread110.i.i.i:                        ; preds = %bb.ia
  %i.ys = getelementptr inbounds nuw i8, ptr %.0436875.i.i.i, i64 16
  store ptr %i.xx, ptr %i.ys, align 8, !tbaa !91
  br label %bb.ib

bb.ib:                                            ; preds = %.thread57.thread110.i.i.i, %.thread57.thread.i.i.i
  %i.yt = phi ptr [ %.ph.i.i, %.thread57.thread110.i.i.i ], [ %i.xx, %.thread57.thread.i.i.i ]
  %.us-phi69108.i.i.i = phi ptr [ %i.yy, %.thread57.thread110.i.i.i ], [ %.ph.i.i, %.thread57.thread.i.i.i ]
  %i.yu = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  store ptr %.us-phi69108.i.i.i, ptr %i.yu, align 8, !tbaa !91
  br label %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i

.thread.i.i.i:                                    ; preds = %.preheader.i186.i.i, %bb.ia
  %i.yv = phi i32 [ %i.yq, %bb.ia ], [ %i.yk, %.preheader.i186.i.i ]
  %.0436875.i.i.i = phi ptr [ %i.yy, %bb.ia ], [ %.ph.i.i, %.preheader.i186.i.i ] ; 3 uses
  %i.yw = icmp eq i32 %i.yv, 0
  br i1 %i.yw, label %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i, label %.thread.thread61.i.i.i

.thread.thread61.i.i.i:                           ; preds = %.thread.i.i.i
  %i.yx = getelementptr inbounds nuw i8, ptr %.0436875.i.i.i, i64 16
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !91 ; 4 uses
  %i.yz = icmp eq ptr %i.yy, null
  br i1 %i.yz, label %.split.us.i.i.i, label %bb.ia, !llvm.loop !13

_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i: ; preds = %.thread.i.i.i, %bb.ib, %.split.us.i.i.i, %bb.hz, %bb.hq
  %.6.i = phi i8 [ %.5.i, %bb.hz ], [ %.5.i, %bb.ib ], [ 1, %bb.hq ], [ %.5.i, %.split.us.i.i.i ], [ %.5.i, %.thread.i.i.i ] ; 2 uses
  %i.za = phi ptr [ %i.xx, %bb.hz ], [ %i.yt, %bb.ib ], [ %.ph.i.i, %bb.hq ], [ %.ph.i.i, %.split.us.i.i.i ], [ %.ph.i.i, %.thread.i.i.i ] ; 2 uses
  store ptr %.1103236.i.i, ptr %i.d, align 8, !tbaa !87
  %.not153.i.i = icmp eq ptr %.1103236.i.i, null
  %i.zb = select i1 %.not153.i.i, i32 0, i32 %.1101237.i.i
  store i32 %i.zb, ptr %i.f, align 4, !tbaa !24
  store ptr null, ptr %i.e, align 8, !tbaa !87
  store i32 0, ptr %i.g, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br i1 %.not140.i242.i, label %.critedge165.i.i, label %.outer.i.i

.critedge163.i.i:                                 ; preds = %bb.ha
  %i.zc = getelementptr inbounds nuw i8, ptr %i.vr, i64 1 ; 3 uses
  store ptr %i.zc, ptr %i.a, align 8, !tbaa !87
  %.pre.i109 = load i8, ptr %i.zc, align 1, !tbaa !22
  %i.zd = icmp eq i8 %.pre.i109, 0
  br i1 %i.zd, label %.thread.i.i, label %.preheader.i.preheader.i

.critedge167.i.i:                                 ; preds = %bb.hg, %.noexc95.thread.i, %.thread242.i.i, %bb.hf, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.ic

bb.ic:                                            ; preds = %.critedge167.i.i, %.critedge161.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %.loopexit.i

.critedge165.i.i:                                 ; preds = %_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.id
end_hunk_1
