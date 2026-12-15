Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/uresbund?download=true
inline.NumInlined: 562
inline.NumDeleted: 93
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.UEnumeration = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%"class.icu_78::UMutex" = type { [40 x i8], %"struct.std::atomic", ptr }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { ptr }
%struct.UResourceBundle = type { ptr, ptr, ptr, ptr, ptr, [64 x i8], i32, i32, i8, i8, i32, i32, i32, i32 }
%"class.icu_78::CharString" = type { %"class.icu_78::MaybeStackArray", i32, [4 x i8] }
%"class.icu_78::MaybeStackArray" = type <{ ptr, i32, i8, [40 x i8], [3 x i8] }>
%"class.icu_78::StringPiece" = type <{ ptr, i32, [4 x i8] }>
%"class.icu_78::StackUResourceBundle" = type { %struct.UResourceBundle }
%"class.icu_78::ResourceDataValue" = type <{ %"class.icu_78::ResourceValue", ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::ResourceValue" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"struct.(anonymous namespace)::GetAllChildrenSink" = type { %"class.icu_78::ResourceSink", ptr }
%"class.icu_78::ResourceSink" = type { %"class.icu_78::UObject" }
%"class.icu_78::ResourceTable" = type <{ ptr, ptr, ptr, ptr, i32, [4 x i8] }>
%"class.icu_78::CheckedArrayByteSink" = type <{ %"class.icu_78::ByteSink", ptr, i32, i32, i32, i8, [3 x i8] }>
%"class.icu_78::ByteSink" = type { ptr }
%struct.UResourceDataEntry = type { ptr, ptr, ptr, ptr, ptr, %struct.ResourceData, [3 x i8], i32, i32 }
%struct.ResourceData = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i32, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [5 x i8] c"root\00", align 1, !guid !10
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !11
@.str.2 = private unnamed_addr constant [2 x i8] c"/\00", align 1, !guid !12
@.str.3 = private unnamed_addr constant [8 x i8] c"Version\00", align 1, !guid !13
@_ZL12gLocalesEnum = internal unnamed_addr constant %struct.UEnumeration { ptr null, ptr null, ptr @_ZL21ures_loc_closeLocalesP12UEnumeration, ptr @_ZL21ures_loc_countLocalesP12UEnumerationP10UErrorCode, ptr @uenum_unextDefault_78, ptr @_ZL19ures_loc_nextLocaleP12UEnumerationPiP10UErrorCode, ptr @_ZL21ures_loc_resetLocalesP12UEnumerationP10UErrorCode }, align 8, !guid !14
@.str.5 = private unnamed_addr constant [10 x i8] c"res_index\00", align 1, !guid !15
@.str.6 = private unnamed_addr constant [17 x i8] c"InstalledLocales\00", align 1, !guid !16
@.str.7 = private unnamed_addr constant [8 x i8] c"default\00", align 1, !guid !17
@.str.8 = private unnamed_addr constant [11 x i8] c"collations\00", align 1, !guid !18
@.str.9 = private unnamed_addr constant [2 x i8] c"@\00", align 1, !guid !19
@.str.10 = private unnamed_addr constant [2 x i8] c"=\00", align 1, !guid !20
@.str.11 = private unnamed_addr constant [9 x i8] c"private-\00", align 1, !guid !21
@_ZL9resbMutex = internal global %"class.icu_78::UMutex" zeroinitializer, align 8, !guid !22
@.str.18 = private unnamed_addr constant [7 x i8] c"LOCALE\00", align 1, !guid !23
@.str.19 = private unnamed_addr constant [8 x i8] c"ICUDATA\00", align 1, !guid !24
@_ZTVN12_GLOBAL__N_118GetAllChildrenSinkE = internal constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_118GetAllChildrenSinkE, ptr @_ZN6icu_7812ResourceSinkD2Ev, ptr @_ZN12_GLOBAL__N_118GetAllChildrenSinkD0Ev, ptr @_ZNK6icu_787UObject17getDynamicClassIDEv, ptr @_ZN12_GLOBAL__N_118GetAllChildrenSink3putEPKcRN6icu_7813ResourceValueEaR10UErrorCode] }, align 8, !guid !25
@_ZTIN12_GLOBAL__N_118GetAllChildrenSinkE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_118GetAllChildrenSinkE, ptr @_ZTIN6icu_7812ResourceSinkE }, align 8, !guid !26
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN12_GLOBAL__N_118GetAllChildrenSinkE = internal constant [37 x i8] c"N12_GLOBAL__N_118GetAllChildrenSinkE\00", align 1, !guid !27
@_ZTIN6icu_7812ResourceSinkE = external constant ptr
@_ZTVN6icu_7817ResourceDataValueE = external constant { [18 x ptr] }, align 8, !guid !28
@_ZL14gCacheInitOnce = internal global { { i32 }, i32 } zeroinitializer, align 4, !guid !29
@_ZL5cache = internal unnamed_addr global ptr null, align 8, !guid !30
@_ZL17parentLocaleChars = internal constant [1353 x i8] c"az_Arab\00az_Cyrl\00bal_Latn\00blt_Latn\00bm_Nkoo\00bs_Cyrl\00byn_Latn\00cu_Glag\00dje_Arab\00dyo_Arab\00en_001\00en_150\00en_AG\00en_AI\00en_AT\00en_AU\00en_BB\00en_BE\00en_BM\00en_BS\00en_BW\00en_BZ\00en_CC\00en_CH\00en_CK\00en_CM\00en_CX\00en_CY\00en_CZ\00en_DE\00en_DG\00en_DK\00en_DM\00en_Dsrt\00en_EE\00en_ER\00en_ES\00en_FI\00en_FJ\00en_FK\00en_FM\00en_FR\00en_GB\00en_GD\00en_GE\00en_GG\00en_GH\00en_GI\00en_GM\00en_GS\00en_GY\00en_HK\00en_HU\00en_ID\00en_IE\00en_IL\00en_IM\00en_IN\00en_IO\00en_IT\00en_JE\00en_JM\00en_KE\00en_KI\00en_KN\00en_KY\00en_LC\00en_LR\00en_LS\00en_LT\00en_LV\00en_MG\00en_MO\00en_MS\00en_MT\00en_MU\00en_MV\00en_MW\00en_MY\00en_NA\00en_NF\00en_NG\00en_NL\00en_NO\00en_NR\00en_NU\00en_NZ\00en_PG\00en_PK\00en_PL\00en_PN\00en_PT\00en_PW\00en_RO\00en_RW\00en_SB\00en_SC\00en_SD\00en_SE\00en_SG\00en_SH\00en_SI\00en_SK\00en_SL\00en_SS\00en_SX\00en_SZ\00en_Shaw\00en_TC\00en_TK\00en_TO\00en_TT\00en_TV\00en_TZ\00en_UA\00en_UG\00en_VC\00en_VG\00en_VU\00en_WS\00en_ZA\00en_ZM\00en_ZW\00es_419\00es_AR\00es_BO\00es_BR\00es_BZ\00es_CL\00es_CO\00es_CR\00es_CU\00es_DO\00es_EC\00es_GT\00es_HN\00es_JP\00es_MX\00es_NI\00es_PA\00es_PE\00es_PR\00es_PY\00es_SV\00es_US\00es_UY\00es_VE\00ff_Adlm\00ff_Arab\00fr_HT\00ha_Arab\00hi_Latn\00ht\00iu_Latn\00kaa_Latn\00kk_Arab\00kok_Latn\00ks_Deva\00ku_Arab\00kxv_Deva\00kxv_Orya\00kxv_Telu\00ky_Arab\00ky_Latn\00ml_Arab\00mn_Mong\00mni_Mtei\00ms_Arab\00nb\00nn\00no\00no_NO\00pa_Arab\00pt_AO\00pt_CH\00pt_CV\00pt_FR\00pt_GQ\00pt_GW\00pt_LU\00pt_MO\00pt_MZ\00pt_PT\00pt_ST\00pt_TL\00root\00sat_Deva\00sd_Deva\00sd_Khoj\00sd_Sind\00shi_Latn\00so_Arab\00sr_Latn\00suz_Sunu\00sw_Arab\00tg_Arab\00ug_Cyrl\00uz_Arab\00uz_Cyrl\00vai_Latn\00wo_Arab\00yo_Arab\00yue_Hans\00zh_Hant\00zh_Hant_HK\00zh_Hant_MO\00\00", align 16, !guid !31
@_ZL17parentLocaleTable = internal constant [398 x i32] [i32 0, i32 1176, i32 8, i32 1176, i32 16, i32 1176, i32 25, i32 1176, i32 34, i32 1176, i32 42, i32 1176, i32 50, i32 1176, i32 59, i32 1176, i32 67, i32 1176, i32 76, i32 1176, i32 92, i32 85, i32 99, i32 85, i32 105, i32 85, i32 111, i32 92, i32 117, i32 85, i32 123, i32 85, i32 129, i32 92, i32 135, i32 85, i32 141, i32 85, i32 147, i32 85, i32 153, i32 85, i32 159, i32 85, i32 165, i32 92, i32 171, i32 85, i32 177, i32 85, i32 183, i32 85, i32 189, i32 85, i32 195, i32 92, i32 201, i32 92, i32 207, i32 85, i32 213, i32 92, i32 219, i32 85, i32 225, i32 1176, i32 233, i32 92, i32 239, i32 85, i32 245, i32 92, i32 251, i32 92, i32 257, i32 85, i32 263, i32 85, i32 269, i32 85, i32 275, i32 92, i32 281, i32 85, i32 287, i32 85, i32 293, i32 92, i32 299, i32 85, i32 305, i32 85, i32 311, i32 85, i32 317, i32 85, i32 323, i32 85, i32 329, i32 85, i32 335, i32 85, i32 341, i32 92, i32 347, i32 85, i32 353, i32 85, i32 359, i32 85, i32 365, i32 85, i32 371, i32 85, i32 377, i32 85, i32 383, i32 92, i32 389, i32 85, i32 395, i32 85, i32 401, i32 85, i32 407, i32 85, i32 413, i32 85, i32 419, i32 85, i32 425, i32 85, i32 431, i32 85, i32 437, i32 85, i32 443, i32 92, i32 449, i32 92, i32 455, i32 85, i32 461, i32 85, i32 467, i32 85, i32 473, i32 85, i32 479, i32 85, i32 485, i32 85, i32 491, i32 85, i32 497, i32 85, i32 503, i32 85, i32 509, i32 85, i32 515, i32 85, i32 521, i32 92, i32 527, i32 92, i32 533, i32 85, i32 539, i32 85, i32 545, i32 85, i32 551, i32 85, i32 557, i32 85, i32 563, i32 92, i32 569, i32 85, i32 575, i32 92, i32 581, i32 85, i32 587, i32 92, i32 593, i32 85, i32 599, i32 85, i32 605, i32 85, i32 611, i32 85, i32 617, i32 92, i32 623, i32 85, i32 629, i32 85, i32 635, i32 92, i32 641, i32 92, i32 647, i32 85, i32 653, i32 85, i32 659, i32 85, i32 665, i32 85, i32 671, i32 1176, i32 679, i32 85, i32 685, i32 85, i32 691, i32 85, i32 697, i32 85, i32 703, i32 85, i32 709, i32 85, i32 715, i32 92, i32 721, i32 85, i32 727, i32 85, i32 733, i32 85, i32 739, i32 85, i32 745, i32 85, i32 751, i32 85, i32 757, i32 85, i32 763, i32 85, i32 776, i32 769, i32 782, i32 769, i32 788, i32 769, i32 794, i32 769, i32 800, i32 769, i32 806, i32 769, i32 812, i32 769, i32 818, i32 769, i32 824, i32 769, i32 830, i32 769, i32 836, i32 769, i32 842, i32 769, i32 848, i32 769, i32 854, i32 769, i32 860, i32 769, i32 866, i32 769, i32 872, i32 769, i32 878, i32 769, i32 884, i32 769, i32 890, i32 769, i32 896, i32 769, i32 902, i32 769, i32 908, i32 769, i32 914, i32 1176, i32 922, i32 1176, i32 936, i32 1176, i32 944, i32 371, i32 952, i32 930, i32 955, i32 1176, i32 963, i32 1176, i32 972, i32 1176, i32 980, i32 1176, i32 989, i32 1176, i32 997, i32 1176, i32 1005, i32 1176, i32 1014, i32 1176, i32 1023, i32 1176, i32 1032, i32 1176, i32 1040, i32 1176, i32 1048, i32 1176, i32 1056, i32 1176, i32 1064, i32 1176, i32 1073, i32 1176, i32 1081, i32 1087, i32 1084, i32 1087, i32 1090, i32 1087, i32 1096, i32 1176, i32 1104, i32 1158, i32 1110, i32 1158, i32 1116, i32 1158, i32 1122, i32 1158, i32 1128, i32 1158, i32 1134, i32 1158, i32 1140, i32 1158, i32 1146, i32 1158, i32 1152, i32 1158, i32 1164, i32 1158, i32 1170, i32 1158, i32 1181, i32 1176, i32 1190, i32 1176, i32 1198, i32 1176, i32 1206, i32 1176, i32 1214, i32 1176, i32 1223, i32 1176, i32 1231, i32 1176, i32 1239, i32 1176, i32 1248, i32 1176, i32 1256, i32 1176, i32 1264, i32 1176, i32 1272, i32 1176, i32 1280, i32 1176, i32 1288, i32 1176, i32 1297, i32 1176, i32 1305, i32 1176, i32 1313, i32 1176, i32 1322, i32 1176, i32 1341, i32 1330], align 16, !guid !32
@.str.24 = private unnamed_addr constant [2 x i8] c"_\00", align 1, !guid !33
@.str.25 = private unnamed_addr constant [5 x i8] c"Latn\00", align 1, !guid !34
@_ZL15dsLocaleIDChars = internal constant [4315 x i8] c"aaf\00aao\00aat\00ab\00abh\00abl\00abq\00abv\00acm\00acq\00acw\00acx\00adf\00adx\00ady\00ae\00aeb\00aec\00aee\00aeq\00afb\00agi\00agj\00agx\00ahg\00aho\00ahr\00aib\00aii\00aij\00ain\00aio\00aiq\00akk\00akv\00alk\00all\00alr\00alt\00alw\00am\00ams\00amw\00ani\00anp\00anq\00anr\00anu\00aot\00apc\00apd\00aph\00aqc\00ar\00arc\00arq\00ars\00ary\00arz\00as\00ase\00ask\00asr\00atn\00atv\00auj\00auz\00av\00avd\00avl\00awa\00awn\00axm\00ayh\00ayl\00ayn\00ayp\00az_IQ\00az_IR\00az_RU\00azb\00ba\00bal\00bap\00bax\00bbl\00bcq\00bdv\00bdz\00be\00bee\00bej\00bfb\00bfq\00bft\00bfu\00bfw\00bfy\00bfz\00bg\00bgc\00bgd\00bgn\00bgp\00bgq\00bgw\00bgx\00bha\00bhb\00bhd\00bhe\00bhh\00bhi\00bhj\00bhm\00bhn\00bho\00bht\00bhu\00bix\00biy\00bjf\00bjj\00bjm\00bkk\00blk\00blt\00bmj\00bn\00bns\00bo\00bph\00bpx\00bpy\00bqi\00bra\00brb\00brd\00brh\00brk\00bro\00brv\00brw\00brx\00bsh\00bsk\00bst\00btd\00btm\00btv\00bua\00bwe\00bxm\00bxu\00byh\00byn\00byw\00bzi\00cbn\00ccp\00cde\00cdh\00cdi\00cdj\00cdm\00cdn\00cdo\00cdz\00ce\00cgk\00chg\00chm\00chr\00chx\00cih\00cja\00cji\00cjm\00cjy\00ckb\00ckt\00clh\00clw\00cmg\00cna\00cnp\00cog\00cop\00cpg\00cr\00crh\00crj\00crk\00crl\00crm\00csh\00csp\00csw\00ctd\00ctg\00ctn\00ctt\00cty\00cu\00cuu\00cv\00czh\00czk\00daq\00dar\00dcc\00ddo\00def\00deh\00der\00dgl\00dhi\00dhn\00dho\00dhw\00dka\00dlg\00dmf\00dmk\00dml\00dng\00dnu\00dnv\00doi\00dox\00dre\00drq\00drs\00dry\00dso\00dty\00dub\00duh\00dus\00dv\00dwk\00dwz\00dz\00dzl\00ecr\00ecy\00egy\00eky\00el\00emg\00emu\00enf\00enh\00era\00esg\00esh\00ett\00eve\00evn\00fa\00fay\00faz\00fia\00fmu\00fub\00gan\00gaq\00gas\00gau\00gbj\00gbk\00gbl\00gbm\00gbz\00gdb\00gdo\00gdx\00gez\00ggg\00gha\00ghe\00gho\00ghr\00ght\00gig\00gin\00gjk\00gju\00gld\00glh\00glk\00gml\00gmv\00gmy\00goe\00gof\00goj\00gok\00gon\00got\00gra\00grc\00grr\00grt\00gru\00gu\00gvr\00gwc\00gwf\00gwt\00gyo\00gzi\00ha_CM\00ha_SD\00hac\00hak\00hak_TW\00har\00haz\00hbo\00hdy\00he\00hi\00hif\00hii\00hit\00hkh\00hlb\00hlu\00hmd\00hmj\00hmq\00hnd\00hne\00hnj\00hnm\00hno\00hoc\00hoh\00hoj\00how\00hoy\00hpo\00hrt\00hrz\00hsn\00hss\00htx\00hut\00huy\00huz\00hy\00hyw\00ii\00imy\00inh\00int\00ior\00iru\00isk\00itk\00itl\00iu\00iw\00ja\00jad\00jat\00jbe\00jbn\00jct\00jda\00jdg\00jdt\00jee\00jge\00ji\00jje\00jkm\00jml\00jna\00jnd\00jnl\00jns\00jog\00jpa\00jpr\00jrb\00jul\00jun\00juy\00jya\00jye\00ka\00kaa\00kap\00kaw\00kbd\00kbg\00kbu\00kby\00kca\00kcy\00kdq\00kdt\00ket\00kev\00kex\00key\00kfa\00kfb\00kfc\00kfd\00kfe\00kfg\00kfh\00kfi\00kfk\00kfm\00kfp\00kfq\00kfr\00kfs\00kfu\00kfx\00kfy\00kgj\00kgy\00khb\00khf\00khg\00khn\00kho\00kht\00khv\00khw\00kif\00kim\00kip\00kjg\00kjh\00kjl\00kjo\00kjp\00kjt\00kjz\00kk\00kk_AF\00kk_CN\00kk_IR\00kk_MN\00kkf\00kkh\00kkt\00kle\00klj\00klr\00km\00kmj\00kmz\00kn\00knn\00ko\00koi\00kok\00kpt\00kpy\00kqd\00kqy\00kra\00krc\00krk\00krr\00kru\00krv\00ks\00ksu\00ksw\00ksz\00ktb\00kte\00ktl\00ktp\00ku_AM\00ku_AZ\00ku_GE\00ku_IQ\00ku_IR\00ku_LB\00ku_TM\00kuf\00kum\00kv\00kva\00kvq\00kvt\00kvx\00kvy\00kwx\00kxf\00kxk\00kxm\00kxp\00ky\00ky_CN\00kyu\00kyv\00kyw\00lab\00lad\00lae\00lah\00lbe\00lbf\00lbj\00lbm\00lbo\00lbr\00lcp\00lep\00lez\00lhm\00lhs\00lif\00lis\00lkh\00lki\00lmh\00lmn\00lo\00loy\00lpo\00lrc\00lrk\00lrl\00lsa\00lsd\00lss\00ltc\00luh\00luk\00luu\00luv\00luz\00lwl\00lwm\00lya\00lzh\00lzz_GE\00mag\00mai\00mby\00mde\00mdf\00mdx\00mdy\00mey\00mfa\00mfi\00mga\00mgp\00mhj\00mid\00mjl\00mjq\00mjr\00mjt\00mju\00mjv\00mjz\00mk\00mkb\00mke\00mki\00mkm\00ml\00mlf\00mn\00mn_CN\00mnc\00mni\00mnj\00mns\00mnw\00mpz\00mr\00mra\00mrd\00mrj\00mro\00mrr\00ms_CC\00mtm\00mtr\00mud\00muk\00mut\00muv\00muz\00mve\00mvf\00mvy\00mvz\00mwr\00mwt\00mww\00my\00mym\00myv\00myz\00mzb\00mzn\00nan\00nan_MO\00nan_TW\00nao\00ncd\00ncq\00ndf\00ne\00neg\00neh\00nei\00new\00ngt\00nio\00nit\00niv\00nli\00nlm\00nlx\00nmm\00nnp\00nod\00noe\00nog\00noi\00non\00nos\00npb\00nqo\00nrn\00nsd\00nsf\00nsk\00nst\00nsv\00nty\00ntz\00nwc\00nwx\00nyl\00nyq\00nyw\00oaa\00oac\00oar\00oav\00obm\00obr\00odk\00oht\00oj\00ojs\00okm\00oko\00okz\00ola\00ole\00omk\00omp\00omr\00omx\00oon\00or\00ort\00oru\00orv\00os\00osa\00osc\00osi\00ota\00otb\00otk\00oty\00oui\00oyb\00pa\00pa_PK\00pal\00paq\00pbt\00pcb\00pce\00pcf\00pcg\00pch\00pci\00pcj\00peg\00peo\00pgd\00pgg\00pgl\00pgn\00phd\00phk\00phl\00phn\00pho\00phr\00pht\00phu\00phv\00phw\00pi_IN\00pi_LK\00pi_MM\00pi_TH\00pka\00pkr\00plk\00pll\00pmh\00pnt\00pnt_RU\00prc\00prd\00prt\00prx\00ps\00psh\00psi\00pst\00psu\00pum\00pwo\00pwr\00pww\00pyx\00qxq\00raa\00rab\00raf\00rah\00raj\00rav\00rbb\00rdb\00rei\00rhg\00rji\00rjs\00rka\00rki\00rkt\00rmi\00rmt\00rmz\00rsk\00rtw\00ru\00rue\00rut\00rwr\00ryu\00sa\00sah\00sam\00sat\00saz\00sbn\00sbu\00sck\00scl\00scp\00sct\00scu\00scx\00sd\00sd_IN\00sdb\00sdf\00sdg\00sdh\00sdr\00sds\00sel\00sfm\00sgh\00sgj\00sgr\00sgt\00sgw\00sgy\00shd\00shi\00shm\00shn\00shu\00shv\00si\00sia\00sip\00siy\00siz\00sjc\00sjd\00sjp\00sjt\00skb\00skj\00skr\00smh\00smp\00smu\00smy\00soa\00sog\00soi\00sou\00spt\00spv\00sqo\00sqq\00sqt\00sr\00srb\00srh\00srx\00srz\00ssh\00sss\00sts\00stu\00stu_CN\00stv\00sty\00suz\00sva\00swb\00swi\00swv\00sxu\00syc\00syl\00syn\00syr\00syw\00ta\00tab\00taj\00tbk\00tcn\00tco\00tcx\00tcy\00tda\00tdb\00tdd\00tdg\00tdh\00te\00tes\00tg\00tg_PK\00tge\00tgf\00th\00the\00thf\00thi\00thl\00thm\00thq\00thr\00ths\00ti\00tig\00tij\00tin\00tjl\00tjo\00tkb\00tks\00tkt\00tmr\00tnv\00tov\00tpu\00tra\00trg\00trm\00trw\00tsd\00tsj\00tt\00tth\00tto\00tts\00ttz\00tvn\00twm\00txg\00txo\00tyr\00tyv\00ude\00udg\00udi\00udm\00ug\00ug_KZ\00ug_MN\00uga\00ugh\00ugo\00uk\00uki\00ulc\00unr\00unr_NP\00unx\00ur\00urk\00ush\00uum\00uz_AF\00uz_CN\00uzs\00vaa\00vaf\00vah\00vai\00vas\00vav\00vay\00vgr\00vjk\00vmd\00vmh\00wal\00wbk\00wbq\00wbr\00wle\00wlo\00wme\00wne\00wni\00wsg\00wsv\00wtm\00wuu\00xag\00xal\00xan\00xas\00xco\00xcr\00xdq\00xhe\00xhm\00xis\00xka\00xkc\00xkf\00xkj\00xkp\00xlc\00xld\00xly\00xmf\00xmn\00xmr\00xna\00xnr\00xpg\00xpi\00xpm\00xpr\00xrm\00xrn\00xsa\00xsd\00xsr\00xtq\00xub\00xuj\00xve\00xvi\00xwo\00xzh\00yai\00ybh\00ybi\00ydg\00yea\00yej\00yeu\00ygp\00yhd\00yi\00yig\00yih\00yiv\00ykg\00ykh\00yna\00ynk\00yoi\00yoy\00yrk\00ysd\00ysn\00ysp\00ysr\00ysy\00yud\00yue\00yue_CN\00yug\00yux\00ywq\00ywu\00zau\00zba\00zch\00zdj\00zeh\00zen\00zgb\00zgh\00zgm\00zgn\00zh\00zh_AU\00zh_BN\00zh_GB\00zh_GF\00zh_HK\00zh_ID\00zh_MO\00zh_PA\00zh_PF\00zh_PH\00zh_SR\00zh_TH\00zh_TW\00zh_US\00zh_VN\00zhd\00zko\00zkt\00zkz\00zlj\00zln\00zlq\00zqe\00zrg\00zrp\00zum\00zwa\00zyg\00zyn\00zzj\00\00", align 16, !guid !35
@_ZL15scriptCodeChars = internal constant [591 x i8] c"Aghb\00Ahom\00Arab\00Armi\00Armn\00Avst\00Bali\00Bamu\00Batk\00Beng\00Bopo\00Brah\00Cakm\00Cans\00Cari\00Cham\00Cher\00Chrs\00Copt\00Cprt\00Cyrl\00Deva\00Egyp\00Elym\00Ethi\00Geor\00Gong\00Gonm\00Goth\00Gran\00Grek\00Gujr\00Guru\00Hang\00Hani\00Hans\00Hant\00Hebr\00Hluw\00Hmnp\00Ital\00Java\00Jpan\00Kali\00Kana\00Khar\00Khmr\00Kits\00Knda\00Kore\00Lana\00Laoo\00Latf\00Latg\00Lepc\00Lina\00Linb\00Lisu\00Lyci\00Lydi\00Mand\00Mani\00Marc\00Medf\00Merc\00Mlym\00Modi\00Mong\00Mroo\00Mtei\00Mymr\00Narb\00Newa\00Nkoo\00Ogam\00Olck\00Orkh\00Orya\00Osge\00Ougr\00Pauc\00Phli\00Phnx\00Plrd\00Prti\00Rjng\00Rohg\00Runr\00Samr\00Sarb\00Saur\00Sgnw\00Sidt\00Sinh\00Sogd\00Sora\00Soyo\00Syrc\00Tagb\00Takr\00Tale\00Talu\00Taml\00Tang\00Tavt\00Telu\00Tfng\00Thaa\00Thai\00Tibt\00Tnsa\00Toto\00Ugar\00Vaii\00Wcho\00Xpeo\00Xsux\00Yiii\00\00", align 16, !guid !36
@_ZL18defaultScriptTable = internal constant [2132 x i32] [i32 0, i32 325, i32 4, i32 10, i32 8, i32 150, i32 12, i32 100, i32 15, i32 10, i32 19, i32 425, i32 23, i32 100, i32 27, i32 10, i32 31, i32 10, i32 35, i32 10, i32 39, i32 10, i32 43, i32 10, i32 47, i32 10, i32 51, i32 545, i32 55, i32 100, i32 59, i32 25, i32 62, i32 10, i32 66, i32 10, i32 70, i32 10, i32 74, i32 10, i32 78, i32 10, i32 82, i32 105, i32 86, i32 120, i32 90, i32 100, i32 94, i32 120, i32 98, i32 5, i32 102, i32 105, i32 106, i32 10, i32 110, i32 485, i32 114, i32 185, i32 118, i32 220, i32 122, i32 350, i32 126, i32 10, i32 130, i32 580, i32 134, i32 100, i32 138, i32 255, i32 142, i32 325, i32 146, i32 100, i32 150, i32 100, i32 154, i32 120, i32 158, i32 120, i32 161, i32 210, i32 165, i32 485, i32 169, i32 100, i32 173, i32 105, i32 177, i32 105, i32 181, i32 105, i32 185, i32 120, i32 189, i32 45, i32 193, i32 10, i32 197, i32 10, i32 201, i32 105, i32 205, i32 100, i32 209, i32 10, i32 212, i32 15, i32 216, i32 10, i32 220, i32 10, i32 224, i32 10, i32 228, i32 10, i32 232, i32 45, i32 235, i32 455, i32 239, i32 10, i32 243, i32 105, i32 247, i32 10, i32 251, i32 100, i32 255, i32 10, i32 259, i32 10, i32 263, i32 100, i32 266, i32 10, i32 270, i32 10, i32 274, i32 105, i32 278, i32 120, i32 282, i32 20, i32 286, i32 10, i32 290, i32 10, i32 294, i32 10, i32 298, i32 10, i32 302, i32 10, i32 308, i32 10, i32 314, i32 100, i32 320, i32 10, i32 324, i32 100, i32 327, i32 10, i32 331, i32 105, i32 335, i32 35, i32 339, i32 125, i32 343, i32 120, i32 347, i32 385, i32 351, i32 10, i32 355, i32 100, i32 358, i32 105, i32 362, i32 10, i32 366, i32 105, i32 370, i32 510, i32 374, i32 10, i32 378, i32 545, i32 382, i32 385, i32 386, i32 105, i32 390, i32 105, i32 394, i32 100, i32 397, i32 105, i32 401, i32 105, i32 405, i32 10, i32 409, i32 10, i32 413, i32 105, i32 417, i32 105, i32 421, i32 150, i32 425, i32 105, i32 429, i32 105, i32 433, i32 105, i32 437, i32 10, i32 441, i32 100, i32 445, i32 105, i32 449, i32 105, i32 453, i32 10, i32 457, i32 485, i32 461, i32 105, i32 465, i32 105, i32 469, i32 105, i32 473, i32 105, i32 477, i32 105, i32 481, i32 485, i32 485, i32 105, i32 489, i32 10, i32 493, i32 545, i32 497, i32 350, i32 501, i32 520, i32 505, i32 105, i32 509, i32 45, i32 512, i32 105, i32 516, i32 545, i32 519, i32 100, i32 523, i32 105, i32 527, i32 45, i32 531, i32 10, i32 535, i32 105, i32 539, i32 230, i32 543, i32 105, i32 547, i32 10, i32 551, i32 10, i32 555, i32 545, i32 559, i32 255, i32 563, i32 240, i32 567, i32 105, i32 571, i32 10, i32 575, i32 10, i32 579, i32 120, i32 583, i32 40, i32 587, i32 40, i32 591, i32 105, i32 595, i32 100, i32 599, i32 350, i32 603, i32 100, i32 607, i32 335, i32 611, i32 105, i32 615, i32 120, i32 619, i32 105, i32 623, i32 540, i32 627, i32 540, i32 631, i32 60, i32 635, i32 525, i32 639, i32 105, i32 643, i32 155, i32 647, i32 105, i32 651, i32 105, i32 655, i32 105, i32 659, i32 175, i32 663, i32 45, i32 667, i32 100, i32 670, i32 545, i32 674, i32 10, i32 678, i32 100, i32 682, i32 80, i32 686, i32 105, i32 690, i32 105, i32 694, i32 10, i32 698, i32 100, i32 702, i32 75, i32 706, i32 175, i32 710, i32 10, i32 714, i32 100, i32 718, i32 10, i32 722, i32 100, i32 726, i32 480, i32 730, i32 545, i32 734, i32 175, i32 738, i32 540, i32 742, i32 90, i32 746, i32 150, i32 750, i32 65, i32 753, i32 100, i32 757, i32 65, i32 761, i32 65, i32 765, i32 65, i32 769, i32 65, i32 773, i32 350, i32 777, i32 175, i32 781, i32 65, i32 785, i32 400, i32 789, i32 45, i32 793, i32 105, i32 797, i32 510, i32 801, i32 510, i32 805, i32 100, i32 808, i32 250, i32 812, i32 100, i32 815, i32 175, i32 819, i32 185, i32 823, i32 105, i32 827, i32 100, i32 831, i32 10, i32 835, i32 100, i32 839, i32 10, i32 843, i32 10, i32 847, i32 45, i32 851, i32 10, i32 855, i32 105, i32 859, i32 155, i32 863, i32 155, i32 867, i32 105, i32 871, i32 545, i32 875, i32 100, i32 879, i32 315, i32 883, i32 10, i32 887, i32 10, i32 891, i32 100, i32 895, i32 350, i32 899, i32 350, i32 903, i32 105, i32 907, i32 120, i32 911, i32 545, i32 915, i32 105, i32 919, i32 120, i32 923, i32 105, i32 927, i32 385, i32 931, i32 105, i32 935, i32 155, i32 939, i32 105, i32 943, i32 105, i32 947, i32 535, i32 950, i32 385, i32 954, i32 105, i32 958, i32 545, i32 961, i32 545, i32 965, i32 150, i32 969, i32 95, i32 973, i32 110, i32 977, i32 215, i32 981, i32 150, i32 984, i32 105, i32 988, i32 105, i32 992, i32 100, i32 996, i32 100, i32 1000, i32 510, i32 1004, i32 135, i32 1008, i32 10, i32 1012, i32 200, i32 1016, i32 100, i32 1020, i32 100, i32 1024, i32 10, i32 1027, i32 10, i32 1031, i32 10, i32 1035, i32 10, i32 1039, i32 105, i32 1043, i32 10, i32 1047, i32 175, i32 1051, i32 385, i32 1055, i32 155, i32 1059, i32 525, i32 1063, i32 385, i32 1067, i32 105, i32 1071, i32 155, i32 1075, i32 105, i32 1079, i32 10, i32 1083, i32 385, i32 1087, i32 100, i32 1091, i32 105, i32 1095, i32 120, i32 1099, i32 10, i32 1103, i32 10, i32 1107, i32 105, i32 1111, i32 530, i32 1115, i32 10, i32 1119, i32 545, i32 1123, i32 10, i32 1127, i32 100, i32 1131, i32 10, i32 1135, i32 10, i32 1139, i32 100, i32 1143, i32 10, i32 1147, i32 10, i32 1151, i32 260, i32 1155, i32 120, i32 1159, i32 280, i32 1163, i32 545, i32 1167, i32 120, i32 1171, i32 105, i32 1175, i32 105, i32 1179, i32 105, i32 1183, i32 140, i32 1187, i32 105, i32 1191, i32 150, i32 1195, i32 10, i32 1199, i32 45, i32 1203, i32 120, i32 1207, i32 155, i32 1210, i32 105, i32 1214, i32 10, i32 1218, i32 10, i32 1222, i32 10, i32 1226, i32 105, i32 1230, i32 10, i32 1234, i32 10, i32 1240, i32 10, i32 1246, i32 10, i32 1250, i32 175, i32 1254, i32 180, i32 1261, i32 120, i32 1265, i32 10, i32 1269, i32 185, i32 1273, i32 120, i32 1277, i32 185, i32 1280, i32 105, i32 1283, i32 105, i32 1287, i32 495, i32 1291, i32 580, i32 1295, i32 10, i32 1299, i32 105, i32 1303, i32 190, i32 1307, i32 415, i32 1311, i32 50, i32 1315, i32 50, i32 1319, i32 10, i32 1323, i32 105, i32 1327, i32 195, i32 1331, i32 175, i32 1335, i32 10, i32 1339, i32 105, i32 1343, i32 10, i32 1347, i32 105, i32 1351, i32 170, i32 1355, i32 105, i32 1359, i32 350, i32 1363, i32 485, i32 1367, i32 10, i32 1371, i32 175, i32 1375, i32 10, i32 1379, i32 580, i32 1383, i32 105, i32 1387, i32 185, i32 1391, i32 100, i32 1395, i32 20, i32 1398, i32 20, i32 1402, i32 585, i32 1405, i32 290, i32 1409, i32 100, i32 1413, i32 350, i32 1417, i32 120, i32 1421, i32 510, i32 1425, i32 10, i32 1429, i32 185, i32 1433, i32 100, i32 1437, i32 65, i32 1440, i32 185, i32 1443, i32 210, i32 1446, i32 10, i32 1450, i32 10, i32 1454, i32 185, i32 1458, i32 10, i32 1462, i32 100, i32 1466, i32 545, i32 1470, i32 10, i32 1474, i32 100, i32 1478, i32 105, i32 1482, i32 125, i32 1486, i32 185, i32 1489, i32 165, i32 1493, i32 350, i32 1497, i32 105, i32 1501, i32 495, i32 1505, i32 10, i32 1509, i32 105, i32 1513, i32 105, i32 1517, i32 10, i32 1521, i32 185, i32 1525, i32 185, i32 1529, i32 185, i32 1533, i32 105, i32 1537, i32 385, i32 1541, i32 385, i32 1545, i32 545, i32 1549, i32 185, i32 1553, i32 125, i32 1556, i32 100, i32 1560, i32 100, i32 1564, i32 30, i32 1568, i32 100, i32 1572, i32 545, i32 1576, i32 10, i32 1580, i32 10, i32 1584, i32 100, i32 1588, i32 10, i32 1592, i32 45, i32 1596, i32 540, i32 1600, i32 100, i32 1604, i32 325, i32 1608, i32 105, i32 1612, i32 525, i32 1616, i32 240, i32 1620, i32 105, i32 1624, i32 525, i32 1628, i32 240, i32 1632, i32 510, i32 1636, i32 240, i32 1640, i32 325, i32 1644, i32 510, i32 1648, i32 105, i32 1652, i32 10, i32 1656, i32 105, i32 1660, i32 105, i32 1664, i32 105, i32 1668, i32 105, i32 1672, i32 105, i32 1676, i32 105, i32 1680, i32 105, i32 1684, i32 105, i32 1688, i32 545, i32 1692, i32 505, i32 1696, i32 540, i32 1700, i32 545, i32 1704, i32 105, i32 1708, i32 55, i32 1712, i32 350, i32 1716, i32 100, i32 1720, i32 10, i32 1724, i32 105, i32 1728, i32 100, i32 1732, i32 105, i32 1736, i32 255, i32 1740, i32 100, i32 1744, i32 105, i32 1748, i32 105, i32 1752, i32 350, i32 1756, i32 540, i32 1760, i32 545, i32 1764, i32 100, i32 1767, i32 10, i32 1773, i32 10, i32 1779, i32 10, i32 1785, i32 10, i32 1791, i32 545, i32 1795, i32 250, i32 1799, i32 105, i32 1803, i32 105, i32 1807, i32 10, i32 1811, i32 105, i32 1815, i32 230, i32 1818, i32 105, i32 1822, i32 10, i32 1826, i32 240, i32 1829, i32 105, i32 1833, i32 245, i32 1836, i32 100, i32 1840, i32 105, i32 1844, i32 100, i32 1848, i32 100, i32 1852, i32 485, i32 1856, i32 120, i32 1860, i32 105, i32 1864, i32 100, i32 1868, i32 100, i32 1872, i32 230, i32 1876, i32 105, i32 1880, i32 230, i32 1884, i32 10, i32 1887, i32 350, i32 1891, i32 350, i32 1895, i32 105, i32 1899, i32 120, i32 1903, i32 105, i32 1907, i32 10, i32 1911, i32 415, i32 1915, i32 100, i32 1921, i32 100, i32 1927, i32 100, i32 1933, i32 10, i32 1939, i32 10, i32 1945, i32 10, i32 1951, i32 100, i32 1957, i32 255, i32 1961, i32 100, i32 1965, i32 100, i32 1968, i32 100, i32 1972, i32 350, i32 1976, i32 350, i32 1980, i32 10, i32 1984, i32 215, i32 1988, i32 105, i32 1992, i32 350, i32 1996, i32 350, i32 2000, i32 540, i32 2004, i32 10, i32 2008, i32 100, i32 2011, i32 10, i32 2017, i32 215, i32 2021, i32 105, i32 2025, i32 105, i32 2029, i32 275, i32 2033, i32 185, i32 2037, i32 105, i32 2041, i32 10, i32 2045, i32 100, i32 2049, i32 105, i32 2053, i32 545, i32 2057, i32 105, i32 2061, i32 255, i32 2065, i32 105, i32 2069, i32 540, i32 2073, i32 270, i32 2077, i32 100, i32 2081, i32 105, i32 2085, i32 485, i32 2089, i32 105, i32 2093, i32 285, i32 2097, i32 545, i32 2101, i32 10, i32 2105, i32 105, i32 2109, i32 525, i32 2113, i32 255, i32 2116, i32 105, i32 2120, i32 415, i32 2124, i32 10, i32 2128, i32 10, i32 2132, i32 10, i32 2136, i32 10, i32 2140, i32 185, i32 2144, i32 10, i32 2148, i32 180, i32 2152, i32 175, i32 2156, i32 545, i32 2160, i32 105, i32 2164, i32 10, i32 2168, i32 10, i32 2172, i32 540, i32 2176, i32 540, i32 2180, i32 545, i32 2184, i32 180, i32 2188, i32 125, i32 2195, i32 105, i32 2199, i32 105, i32 2203, i32 10, i32 2207, i32 10, i32 2211, i32 100, i32 2215, i32 120, i32 2219, i32 120, i32 2223, i32 10, i32 2227, i32 10, i32 2231, i32 10, i32 2235, i32 265, i32 2239, i32 105, i32 2243, i32 10, i32 2247, i32 300, i32 2251, i32 105, i32 2255, i32 325, i32 2259, i32 325, i32 2263, i32 105, i32 2267, i32 525, i32 2271, i32 325, i32 2275, i32 105, i32 2279, i32 100, i32 2282, i32 105, i32 2286, i32 105, i32 2290, i32 10, i32 2294, i32 540, i32 2298, i32 325, i32 2301, i32 540, i32 2305, i32 100, i32 2308, i32 335, i32 2314, i32 335, i32 2318, i32 45, i32 2322, i32 10, i32 2326, i32 100, i32 2330, i32 350, i32 2334, i32 540, i32 2338, i32 105, i32 2341, i32 540, i32 2345, i32 105, i32 2349, i32 100, i32 2353, i32 340, i32 2357, i32 105, i32 2361, i32 10, i32 2367, i32 100, i32 2371, i32 105, i32 2375, i32 100, i32 2379, i32 545, i32 2383, i32 105, i32 2387, i32 510, i32 2391, i32 120, i32 2395, i32 10, i32 2399, i32 335, i32 2403, i32 10, i32 2407, i32 120, i32 2411, i32 105, i32 2415, i32 350, i32 2419, i32 195, i32 2423, i32 350, i32 2426, i32 120, i32 2430, i32 100, i32 2434, i32 300, i32 2438, i32 10, i32 2442, i32 10, i32 2446, i32 175, i32 2450, i32 180, i32 2457, i32 180, i32 2464, i32 105, i32 2468, i32 105, i32 2472, i32 255, i32 2476, i32 100, i32 2480, i32 105, i32 2483, i32 100, i32 2487, i32 545, i32 2491, i32 580, i32 2495, i32 105, i32 2499, i32 255, i32 2503, i32 100, i32 2507, i32 525, i32 2511, i32 100, i32 2515, i32 10, i32 2519, i32 10, i32 2523, i32 105, i32 2527, i32 105, i32 2531, i32 570, i32 2535, i32 250, i32 2539, i32 105, i32 2543, i32 100, i32 2547, i32 105, i32 2551, i32 435, i32 2555, i32 585, i32 2559, i32 545, i32 2563, i32 365, i32 2567, i32 435, i32 2571, i32 585, i32 2575, i32 585, i32 2579, i32 65, i32 2583, i32 550, i32 2587, i32 585, i32 2591, i32 585, i32 2595, i32 10, i32 2599, i32 360, i32 2603, i32 105, i32 2607, i32 540, i32 2611, i32 10, i32 2615, i32 540, i32 2619, i32 100, i32 2623, i32 100, i32 2627, i32 485, i32 2631, i32 125, i32 2635, i32 410, i32 2639, i32 350, i32 2643, i32 10, i32 2647, i32 580, i32 2651, i32 65, i32 2654, i32 65, i32 2658, i32 165, i32 2662, i32 170, i32 2666, i32 230, i32 2670, i32 105, i32 2674, i32 545, i32 2678, i32 100, i32 2682, i32 345, i32 2686, i32 330, i32 2690, i32 350, i32 2694, i32 105, i32 2698, i32 385, i32 2701, i32 525, i32 2705, i32 10, i32 2709, i32 100, i32 2713, i32 100, i32 2716, i32 390, i32 2720, i32 200, i32 2724, i32 205, i32 2728, i32 10, i32 2732, i32 545, i32 2736, i32 380, i32 2740, i32 145, i32 2744, i32 395, i32 2748, i32 255, i32 2752, i32 160, i32 2755, i32 10, i32 2761, i32 405, i32 2765, i32 100, i32 2769, i32 10, i32 2773, i32 230, i32 2777, i32 350, i32 2781, i32 325, i32 2785, i32 325, i32 2789, i32 105, i32 2793, i32 105, i32 2797, i32 525, i32 2801, i32 385, i32 2805, i32 575, i32 2809, i32 225, i32 2813, i32 105, i32 2817, i32 370, i32 2821, i32 200, i32 2825, i32 105, i32 2829, i32 350, i32 2833, i32 10, i32 2837, i32 410, i32 2841, i32 255, i32 2845, i32 10, i32 2849, i32 540, i32 2853, i32 540, i32 2857, i32 10, i32 2861, i32 105, i32 2865, i32 105, i32 2871, i32 465, i32 2877, i32 350, i32 2883, i32 540, i32 2889, i32 55, i32 2893, i32 325, i32 2897, i32 10, i32 2901, i32 350, i32 2905, i32 55, i32 2909, i32 150, i32 2913, i32 100, i32 2920, i32 10, i32 2924, i32 10, i32 2928, i32 540, i32 2932, i32 10, i32 2936, i32 10, i32 2939, i32 10, i32 2943, i32 10, i32 2947, i32 10, i32 2951, i32 55, i32 2955, i32 105, i32 2959, i32 350, i32 2963, i32 105, i32 2967, i32 540, i32 2971, i32 350, i32 2975, i32 10, i32 2979, i32 105, i32 2983, i32 105, i32 2987, i32 105, i32 2991, i32 45, i32 2995, i32 105, i32 2999, i32 105, i32 3003, i32 350, i32 3007, i32 10, i32 3011, i32 385, i32 3015, i32 430, i32 3019, i32 105, i32 3023, i32 105, i32 3027, i32 230, i32 3031, i32 350, i32 3035, i32 45, i32 3039, i32 20, i32 3043, i32 10, i32 3047, i32 350, i32 3051, i32 100, i32 3055, i32 105, i32 3059, i32 100, i32 3062, i32 100, i32 3066, i32 100, i32 3070, i32 105, i32 3074, i32 220, i32 3078, i32 105, i32 3081, i32 100, i32 3085, i32 440, i32 3089, i32 375, i32 3093, i32 450, i32 3097, i32 10, i32 3101, i32 545, i32 3105, i32 105, i32 3109, i32 10, i32 3113, i32 105, i32 3117, i32 255, i32 3121, i32 495, i32 3125, i32 150, i32 3129, i32 10, i32 3132, i32 105, i32 3138, i32 10, i32 3142, i32 10, i32 3146, i32 10, i32 3150, i32 10, i32 3154, i32 45, i32 3158, i32 10, i32 3162, i32 100, i32 3166, i32 415, i32 3170, i32 100, i32 3174, i32 105, i32 3178, i32 10, i32 3182, i32 545, i32 3186, i32 120, i32 3190, i32 10, i32 3194, i32 10, i32 3198, i32 530, i32 3202, i32 10, i32 3206, i32 350, i32 3210, i32 10, i32 3214, i32 10, i32 3218, i32 465, i32 3221, i32 100, i32 3225, i32 545, i32 3229, i32 10, i32 3233, i32 10, i32 3237, i32 175, i32 3241, i32 100, i32 3245, i32 105, i32 3249, i32 100, i32 3253, i32 540, i32 3257, i32 105, i32 3261, i32 10, i32 3265, i32 585, i32 3269, i32 440, i32 3273, i32 230, i32 3277, i32 10, i32 3281, i32 520, i32 3285, i32 470, i32 3289, i32 105, i32 3293, i32 540, i32 3297, i32 545, i32 3301, i32 385, i32 3305, i32 10, i32 3309, i32 255, i32 3313, i32 10, i32 3317, i32 100, i32 3320, i32 475, i32 3324, i32 10, i32 3328, i32 105, i32 3332, i32 10, i32 3336, i32 10, i32 3340, i32 255, i32 3344, i32 10, i32 3348, i32 250, i32 3352, i32 500, i32 3359, i32 120, i32 3363, i32 100, i32 3367, i32 105, i32 3371, i32 125, i32 3375, i32 10, i32 3379, i32 170, i32 3383, i32 105, i32 3387, i32 435, i32 3391, i32 485, i32 3395, i32 45, i32 3399, i32 485, i32 3403, i32 485, i32 3407, i32 105, i32 3411, i32 510, i32 3414, i32 100, i32 3418, i32 105, i32 3422, i32 490, i32 3426, i32 105, i32 3430, i32 350, i32 3434, i32 510, i32 3438, i32 240, i32 3442, i32 530, i32 3446, i32 105, i32 3450, i32 500, i32 3454, i32 105, i32 3458, i32 105, i32 3462, i32 525, i32 3465, i32 205, i32 3469, i32 100, i32 3472, i32 10, i32 3478, i32 105, i32 3482, i32 545, i32 3486, i32 540, i32 3489, i32 105, i32 3493, i32 105, i32 3497, i32 500, i32 3501, i32 105, i32 3505, i32 540, i32 3509, i32 105, i32 3513, i32 105, i32 3517, i32 105, i32 3521, i32 120, i32 3524, i32 120, i32 3528, i32 105, i32 3532, i32 100, i32 3536, i32 350, i32 3540, i32 10, i32 3544, i32 105, i32 3548, i32 10, i32 3552, i32 105, i32 3556, i32 485, i32 3560, i32 60, i32 3564, i32 10, i32 3568, i32 230, i32 3572, i32 10, i32 3576, i32 185, i32 3580, i32 10, i32 3584, i32 10, i32 3588, i32 150, i32 3592, i32 545, i32 3596, i32 100, i32 3599, i32 255, i32 3603, i32 255, i32 3607, i32 540, i32 3611, i32 105, i32 3615, i32 350, i32 3619, i32 545, i32 3623, i32 515, i32 3627, i32 555, i32 3631, i32 520, i32 3635, i32 100, i32 3639, i32 100, i32 3643, i32 325, i32 3647, i32 100, i32 3651, i32 100, i32 3655, i32 10, i32 3658, i32 100, i32 3664, i32 100, i32 3670, i32 560, i32 3674, i32 100, i32 3678, i32 540, i32 3682, i32 100, i32 3685, i32 385, i32 3689, i32 100, i32 3693, i32 45, i32 3697, i32 105, i32 3704, i32 45, i32 3708, i32 10, i32 3711, i32 540, i32 3715, i32 10, i32 3719, i32 150, i32 3723, i32 10, i32 3729, i32 100, i32 3735, i32 10, i32 3739, i32 510, i32 3743, i32 10, i32 3747, i32 105, i32 3751, i32 565, i32 3755, i32 105, i32 3759, i32 105, i32 3763, i32 105, i32 3767, i32 10, i32 3771, i32 105, i32 3775, i32 240, i32 3779, i32 10, i32 3783, i32 120, i32 3787, i32 10, i32 3791, i32 525, i32 3795, i32 105, i32 3799, i32 120, i32 3803, i32 10, i32 3807, i32 105, i32 3811, i32 10, i32 3815, i32 10, i32 3819, i32 130, i32 3823, i32 10, i32 3827, i32 105, i32 3831, i32 175, i32 3835, i32 0, i32 3839, i32 100, i32 3843, i32 120, i32 3847, i32 100, i32 3851, i32 85, i32 3855, i32 70, i32 3859, i32 100, i32 3863, i32 10, i32 3867, i32 230, i32 3871, i32 385, i32 3875, i32 10, i32 3879, i32 10, i32 3883, i32 545, i32 3887, i32 10, i32 3891, i32 10, i32 3895, i32 290, i32 3899, i32 295, i32 3903, i32 115, i32 3907, i32 125, i32 3911, i32 305, i32 3915, i32 320, i32 3919, i32 355, i32 3923, i32 105, i32 3927, i32 150, i32 3931, i32 370, i32 3935, i32 100, i32 3939, i32 420, i32 3943, i32 100, i32 3947, i32 100, i32 3951, i32 445, i32 3955, i32 460, i32 3959, i32 105, i32 3963, i32 55, i32 3967, i32 510, i32 3971, i32 510, i32 3975, i32 200, i32 3979, i32 10, i32 3983, i32 100, i32 3987, i32 310, i32 3991, i32 100, i32 3995, i32 105, i32 3999, i32 105, i32 4003, i32 10, i32 4007, i32 325, i32 4011, i32 150, i32 4015, i32 525, i32 4019, i32 415, i32 4023, i32 185, i32 4027, i32 185, i32 4030, i32 585, i32 4034, i32 185, i32 4038, i32 585, i32 4042, i32 100, i32 4046, i32 100, i32 4050, i32 415, i32 4054, i32 100, i32 4058, i32 210, i32 4062, i32 540, i32 4066, i32 100, i32 4070, i32 585, i32 4074, i32 585, i32 4078, i32 585, i32 4082, i32 100, i32 4086, i32 415, i32 4090, i32 185, i32 4094, i32 180, i32 4098, i32 175, i32 4105, i32 100, i32 4109, i32 100, i32 4113, i32 415, i32 4117, i32 415, i32 4121, i32 545, i32 4125, i32 10, i32 4129, i32 170, i32 4133, i32 10, i32 4137, i32 170, i32 4141, i32 530, i32 4145, i32 170, i32 4149, i32 530, i32 4153, i32 170, i32 4157, i32 170, i32 4161, i32 175, i32 4164, i32 180, i32 4170, i32 180, i32 4176, i32 180, i32 4182, i32 180, i32 4188, i32 180, i32 4194, i32 180, i32 4200, i32 180, i32 4206, i32 180, i32 4212, i32 180, i32 4218, i32 180, i32 4224, i32 180, i32 4230, i32 180, i32 4236, i32 180, i32 4242, i32 180, i32 4248, i32 180, i32 4254, i32 170, i32 4258, i32 100, i32 4262, i32 235, i32 4266, i32 100, i32 4270, i32 170, i32 4274, i32 170, i32 4278, i32 170, i32 4282, i32 170, i32 4286, i32 385, i32 4290, i32 185, i32 4294, i32 10, i32 4298, i32 120, i32 4302, i32 170, i32 4306, i32 170, i32 4310, i32 170], align 16, !guid !37
@.str.26 = private unnamed_addr constant [8 x i8] c"%%ALIAS\00", align 1, !guid !38
@.str.27 = private unnamed_addr constant [5 x i8] c"pool\00", align 1, !guid !39
@.str.28 = private unnamed_addr constant [6 x i8] c"nb nn\00", align 1, !guid !40
@.str.29 = private unnamed_addr constant [15 x i8] c"%%ParentIsRoot\00", align 1, !guid !41
@.str.30 = private unnamed_addr constant [9 x i8] c"%%Parent\00", align 1, !guid !42

@_ZN6icu_7820StackUResourceBundleC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7820StackUResourceBundleC2Ev
@_ZN6icu_7820StackUResourceBundleD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6icu_7820StackUResourceBundleD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @ures_initStackObject_78(ptr nofree noundef writeonly captures(none) initializes((0, 136)) %0) local_unnamed_addr #0 !guid !44 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, i8 0, i64 136, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN6icu_7820StackUResourceBundleC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(136) initializes((0, 136)) %0) unnamed_addr #0 align 2 !guid !45 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, i8 0, i64 136, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7820StackUResourceBundleD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #2 align 2 !guid !46 {
bb.a:
  tail call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %0, i8 noundef signext 1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @ures_close_78(ptr noundef %0) local_unnamed_addr #2 !guid !47 {
bb.a:
  tail call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef %0, i8 noundef signext 1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef %0, i8 noundef signext range(i8 0, 2) %1) unnamed_addr #2 !guid !48 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.b, null
  br i1 %.not11, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %.05.i.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.c ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 108 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = add i32 %i.f, -1
  store i32 %i.g, ptr %i.e, align 4
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZL10entryCloseP18UResourceDataEntry.exit, label %bb.d, !llvm.loop !0

_ZL10entryCloseP18UResourceDataEntry.exit:        ; preds = %bb.d
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.e

bb.e:                                             ; preds = %_ZL10entryCloseP18UResourceDataEntry.exit, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not12 = icmp eq ptr %i.i, null
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @uprv_free_78(ptr noundef nonnull %i.i) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.not6.i = icmp eq ptr %i.k, %i.l
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not6.i
  br i1 %or.cond.i, label %_ZL16ures_freeResPathP15UResourceBundle.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @uprv_free_78(ptr noundef nonnull %i.k) #17
  br label %_ZL16ures_freeResPathP15UResourceBundle.exit

_ZL16ures_freeResPathP15UResourceBundle.exit:     ; preds = %bb.g, %bb.h
  store ptr null, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.o = load i32, ptr %i.n, align 4
  %i.p = icmp eq i32 %i.o, 19700503
  br i1 %i.p, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit.thread

_ZL18ures_isStackObjectPK15UResourceBundle.exit:  ; preds = %_ZL16ures_freeResPathP15UResourceBundle.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load i32, ptr %i.q, align 8
  %.not15 = icmp eq i32 %i.r, 19641227
  %i.s = icmp ne i8 %1, 0
  %or.cond = and i1 %i.s, %.not15
  br i1 %or.cond, label %bb.i, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit.thread

bb.i:                                             ; preds = %_ZL18ures_isStackObjectPK15UResourceBundle.exit
  tail call void @uprv_free_78(ptr noundef nonnull %0) #17
  br label %_ZL18ures_isStackObjectPK15UResourceBundle.exit.thread

_ZL18ures_isStackObjectPK15UResourceBundle.exit.thread: ; preds = %_ZL16ures_freeResPathP15UResourceBundle.exit, %_ZL18ures_isStackObjectPK15UResourceBundle.exit, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @ures_copyResb_78(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #2 !guid !49 {
bb.a:
  %i.a = load i32, ptr %2, align 4
  %i.b = icmp sgt i32 %i.a, 0
  %i.c = icmp eq ptr %0, %1
  %or.cond = or i1 %i.c, %i.b
  %.not31 = icmp eq ptr %1, null
  %or.cond34 = or i1 %.not31, %or.cond
  br i1 %or.cond34, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noalias dereferenceable_or_null(136) ptr @uprv_malloc_78(i64 noundef 136) #18 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_ZL16ures_closeBundleP15UResourceBundlea.exit

bb.d:                                             ; preds = %bb.c
  store i32 7, ptr %2, align 4
  br label %bb.s

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %i.h, 19700503
  br i1 %i.i, label %bb.f, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = load i32, ptr %i.j, align 8
  %.not = icmp eq i32 %i.k, 19641227
  br label %_ZL18ures_isStackObjectPK15UResourceBundle.exit

_ZL18ures_isStackObjectPK15UResourceBundle.exit:  ; preds = %bb.f, %bb.e
  %not..i = phi i1 [ false, %bb.e ], [ %.not, %bb.f ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not11.i = icmp eq ptr %i.m, null
  br i1 %.not11.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZL18ures_isStackObjectPK15UResourceBundle.exit
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.05.i.i.i = phi ptr [ %i.o, %bb.h ], [ %i.m, %bb.g ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 108 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr %i.p, align 4
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZL10entryCloseP18UResourceDataEntry.exit.i, label %bb.h, !llvm.loop !0

_ZL10entryCloseP18UResourceDataEntry.exit.i:      ; preds = %bb.h
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.i

bb.i:                                             ; preds = %_ZL10entryCloseP18UResourceDataEntry.exit.i, %_ZL18ures_isStackObjectPK15UResourceBundle.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not12.i = icmp eq ptr %i.t, null
  br i1 %.not12.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @uprv_free_78(ptr noundef nonnull %i.t) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.v, null
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.not6.i.i = icmp eq ptr %i.v, %i.w
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %.not6.i.i
  br i1 %or.cond.i.i, label %_ZL16ures_freeResPathP15UResourceBundle.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @uprv_free_78(ptr noundef nonnull %i.v) #17
  br label %_ZL16ures_freeResPathP15UResourceBundle.exit.i

_ZL16ures_freeResPathP15UResourceBundle.exit.i:   ; preds = %bb.l, %bb.k
  store ptr null, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.x, align 8
  br label %_ZL16ures_closeBundleP15UResourceBundlea.exit

_ZL16ures_closeBundleP15UResourceBundlea.exit:    ; preds = %_ZL16ures_freeResPathP15UResourceBundle.exit.i, %bb.c
  %.025 = phi ptr [ %i.e, %bb.c ], [ %0, %_ZL16ures_freeResPathP15UResourceBundle.exit.i ] ; 9 uses
  %.0 = phi i1 [ true, %bb.c ], [ %not..i, %_ZL16ures_freeResPathP15UResourceBundle.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.025, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.025, i64 32 ; 3 uses
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.025, i64 104 ; 2 uses
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not32 = icmp eq ptr %i.ab, null
  br i1 %.not32, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit, label %bb.m

bb.m:                                             ; preds = %_ZL16ures_closeBundleP15UResourceBundlea.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ad = load i32, ptr %i.ac, align 8            ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.025, i64 40 ; 4 uses
  store ptr %i.ae, ptr %i.y, align 8
  store i8 0, ptr %i.ae, align 8
  store i32 %i.ad, ptr %i.z, align 8
  %i.af = icmp sgt i32 %i.ad, 62
  br i1 %i.af, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ag = add nuw nsw i32 %i.ad, 1
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ah) #18 ; 4 uses
  store ptr %i.ai, ptr %i.y, align 8
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 7, ptr %2, align 4
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.p:                                             ; preds = %bb.n
  %i.ak = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(1) %i.ae) #17 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %i.al = phi ptr [ %i.ae, %bb.m ], [ %i.ai, %bb.p ]
  %i.am = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull readonly dereferenceable(1) %i.ab) #17 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit: ; preds = %bb.q, %bb.o, %_ZL16ures_closeBundleP15UResourceBundlea.exit
  %spec.select.i = select i1 %.0, i32 19700503, i32 0
  %spec.select5.i = select i1 %.0, i32 19641227, i32 0
  %i.an = getelementptr inbounds nuw i8, ptr %.025, i64 116
  store i32 %spec.select.i, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %.025, i64 120
  store i32 %spec.select5.i, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.025, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not33 = icmp eq ptr %i.aq, null
  br i1 %.not33, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 108 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.av, null
  br i1 %.not5.i, label %_ZL13entryIncreaseP18UResourceDataEntry.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r, %.lr.ph.i
  %i.aw = phi ptr [ %i.bb, %.lr.ph.i ], [ %i.av, %bb.r ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 108 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i37 = icmp eq ptr %i.bb, null
  br i1 %.not.i37, label %_ZL13entryIncreaseP18UResourceDataEntry.exit, label %.lr.ph.i, !llvm.loop !1

_ZL13entryIncreaseP18UResourceDataEntry.exit:     ; preds = %.lr.ph.i, %bb.r
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.s

bb.s:                                             ; preds = %_ZL13entryIncreaseP18UResourceDataEntry.exit, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit, %bb.a, %bb.d
  %.024 = phi ptr [ %0, %bb.a ], [ null, %bb.d ], [ %.025, %_ZL13entryIncreaseP18UResourceDataEntry.exit ], [ %.025, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit ]
  ret ptr %.024
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) unnamed_addr #2 !guid !50 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.f, ptr %i.c, align 8
  store i8 0, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.h = phi i32 [ 0, %bb.b ], [ %i.b, %bb.a ]
  %i.i = add nsw i32 %i.h, %2                     ; 3 uses
  store i32 %i.i, ptr %i.a, align 8
  %i.j = icmp sgt i32 %i.i, 62
  br i1 %i.j, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.k = add nuw nsw i32 %i.i, 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = icmp eq ptr %i.g, %i.l
  %i.n = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.n) #18 ; 4 uses
  store ptr %i.o, ptr %i.c, align 8
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 7, ptr %3, align 4
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.q = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %i.l) #17 ; 0 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.r = tail call ptr @uprv_realloc_78(ptr noundef nonnull %i.g, i64 noundef %i.n) #19 ; 3 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  store i32 7, ptr %3, align 4
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  store ptr %i.r, ptr %i.c, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.c
  %i.s = phi ptr [ %i.r, %bb.i ], [ %i.o, %bb.g ], [ %i.g, %bb.c ]
  %i.t = sext i32 %i.b to i64
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
end_hunk_0
begin_hunk_1_@_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode:bb.a
  %i.cc = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL14gCacheInitOnce) #17
  %.not12.i.i.i56 = icmp eq i8 %i.cc, 0
  br i1 %.not12.i.i.i56, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cd = tail call ptr @uhash_open_78(ptr noundef nonnull @_ZL9hashEntry8UElement, ptr noundef nonnull @_ZL14compareEntries8UElementS_, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %4) #17
  store ptr %i.cd, ptr @_ZL5cache, align 8
  tail call void @ucln_common_registerCleanup_78(i32 noundef 27, ptr noundef nonnull @_ZL12ures_cleanupv) #17
  %i.ce = load i32, ptr %4, align 4
  store i32 %i.ce, ptr getelementptr inbounds nuw (i8, ptr @_ZL14gCacheInitOnce, i64 4), align 4
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZL14gCacheInitOnce) #17
  br label %_ZL9initCacheP10UErrorCode.exit.i57

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.cf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14gCacheInitOnce, i64 4), align 4 ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 1
  br i1 %i.cg, label %_ZL9initCacheP10UErrorCode.exit.i57, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i32 %i.cf, ptr %4, align 4
  br label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

_ZL9initCacheP10UErrorCode.exit.i57:              ; preds = %bb.al, %bb.ak
  %.pr.i58 = load i32, ptr %4, align 4
  %i.ch = icmp slt i32 %.pr.i58, 1
  br i1 %i.ch, label %bb.an, label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

bb.an:                                            ; preds = %_ZL9initCacheP10UErrorCode.exit.i57
  %i.ci = icmp eq ptr %2, null
  br i1 %i.ci, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.cj = tail call ptr @uloc_getDefault_78() #17
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.ck = load i8, ptr %2, align 1
  %i.cl = icmp eq i8 %i.ck, 0
  %spec.store.select.i = select i1 %i.cl, ptr @.str, ptr %2
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.024.i = phi ptr [ %i.cj, %bb.ao ], [ %spec.store.select.i, %bb.ap ] ; 4 uses
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  %i.cm = tail call fastcc noundef ptr @_ZL10init_entryPKcS0_P10UErrorCode(ptr noundef %.024.i, ptr noundef %1, ptr noundef nonnull %4) ; 13 uses
  %i.cn = load i32, ptr %4, align 4
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.thread.i59, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 112
  %i.cq = load i32, ptr %i.cp, align 8
  %.not28.i = icmp eq i32 %i.cq, 0
  br i1 %.not28.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 108 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = add i32 %i.cs, -1
  store i32 %i.ct, ptr %i.cr, align 4
  br label %.thread.i59

.thread.i59:                                      ; preds = %bb.as, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  br label %.thread43.i

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr %i.cm, ptr %i.a, align 8
  %i.cu = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.024.i, ptr noundef nonnull dereferenceable(5) @.str) #20
  %.not30.i = icmp eq i32 %i.cu, 0
  br i1 %.not30.i, label %select.unfold.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.av, label %select.unfold.i

bb.av:                                            ; preds = %bb.au
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cm, i64 96
  %i.cz = load i8, ptr %i.cy, align 8
  %.not31.i = icmp eq i8 %i.cz, 0
  br i1 %.not31.i, label %bb.aw, label %select.unfold.i

bb.aw:                                            ; preds = %bb.av
  %i.da = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.024.i) #20
  %i.db = icmp ult i64 %i.da, 157
  br i1 %i.db, label %bb.ax, label %select.unfold.i

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.dc = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %.024.i) #17 ; 0 uses
  %i.dd = call noundef ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 95) #20 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i60, label %_ZL10chopLocalePc.exit.thread.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i8 0, ptr %i.dd, align 1
  %i.de = load i32, ptr %i.b, align 16
  %i.df = xor i32 %i.de, 1953460082
  %i.dg = getelementptr i8, ptr %i.b, i64 4
  %i.dh = load i8, ptr %i.dg, align 4
  %i.di = zext i8 %i.dh to i32
  %i.dj = or i32 %i.df, %i.di
  %i.dk = icmp ne i32 %i.dj, 0
  %i.dl = zext i1 %i.dk to i32
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %_ZL10chopLocalePc.exit.thread.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dn = call fastcc noundef signext i8 @_ZL21loadParentsExceptRootRP18UResourceDataEntryPciaS2_P10UErrorCode(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.b, ptr noundef nonnull %4)
  %.not33.i = icmp eq i8 %i.dn, 0
  br i1 %.not33.i, label %bb.bc, label %._ZL10chopLocalePc.exit.thread_crit_edge.i

._ZL10chopLocalePc.exit.thread_crit_edge.i:       ; preds = %bb.az
  %.pre.i61 = load ptr, ptr %i.a, align 8
  br label %_ZL10chopLocalePc.exit.thread.i

_ZL10chopLocalePc.exit.thread.i:                  ; preds = %._ZL10chopLocalePc.exit.thread_crit_edge.i, %bb.ay, %bb.ax
  %i.do = phi ptr [ %.pre.i61, %._ZL10chopLocalePc.exit.thread_crit_edge.i ], [ %i.cm, %bb.ax ], [ %i.cm, %bb.ay ] ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dp, ptr noundef nonnull dereferenceable(5) @.str) #20
  %.not34.i = icmp eq i32 %i.dq, 0
  br i1 %.not34.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_ZL10chopLocalePc.exit.thread.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.du = call fastcc noundef signext i8 @_ZL16insertRootBundleRP18UResourceDataEntryP10UErrorCode(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %4) ; 0 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %_ZL10chopLocalePc.exit.thread.i, %bb.az
  %i.dv = load i32, ptr %4, align 4
  %i.dw = icmp slt i32 %i.dv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br i1 %i.dw, label %.select.unfold_crit_edge.i, label %.thread43.i

.select.unfold_crit_edge.i:                       ; preds = %bb.bc
  %.promoted.pre.i = load ptr, ptr %i.a, align 8
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %.select.unfold_crit_edge.i, %bb.aw, %bb.av, %bb.au, %bb.at
  %.promoted.i = phi ptr [ %.promoted.pre.i, %.select.unfold_crit_edge.i ], [ %i.cm, %bb.aw ], [ %i.cm, %bb.av ], [ %i.cm, %bb.au ], [ %i.cm, %bb.at ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 16 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not3747.i = icmp eq ptr %i.dy, null
  br i1 %.not3747.i, label %.thread43.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %select.unfold.i, %.lr.ph.i
  %i.dz = phi ptr [ %i.eg, %.lr.ph.i ], [ %i.dy, %select.unfold.i ]
  %i.ea = phi ptr [ %i.ef, %.lr.ph.i ], [ %i.dx, %select.unfold.i ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 108 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 4
  %i.ee = load ptr, ptr %i.ea, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %.not37.i = icmp eq ptr %i.eg, null
  br i1 %.not37.i, label %.thread43.i, label %.lr.ph.i, !llvm.loop !97

.thread43.i:                                      ; preds = %.lr.ph.i, %select.unfold.i, %bb.bc, %.thread.i59
  %.246.i = phi ptr [ null, %.thread.i59 ], [ null, %bb.bc ], [ %i.cm, %select.unfold.i ], [ %i.cm, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit

_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit:     ; preds = %.thread43.i, %_ZN6icu_7810CharStringD2Ev.exit
  %.1.ph = phi ptr [ %.246.i, %.thread43.i ], [ %.042, %_ZN6icu_7810CharStringD2Ev.exit ] ; 7 uses
  %.pr = load i32, ptr %4, align 4
  %i.eh = icmp slt i32 %.pr, 1
  br i1 %i.eh, label %bb.bd, label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

bb.bd:                                            ; preds = %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit
  %i.ei = icmp eq ptr %.1.ph, null
  br i1 %i.ei, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 2, ptr %4, align 4
  br label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

bb.bf:                                            ; preds = %bb.bd
  %i.ej = icmp eq ptr %0, null
  br i1 %i.ej, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.ek = call noalias dereferenceable_or_null(136) ptr @uprv_malloc_78(i64 noundef 136) #18 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.bh, label %.thread

.thread:                                          ; preds = %bb.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ek, i8 0, i64 136, i1 false)
  br label %.split

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @_ZL10entryCloseP18UResourceDataEntry(ptr noundef nonnull %.1.ph)
  store i32 7, ptr %4, align 4
  br label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

bb.bi:                                            ; preds = %bb.bf
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = icmp eq i32 %i.en, 19700503
  br i1 %i.eo, label %bb.bj, label %_ZL18ures_isStackObjectPK15UResourceBundle.exit

bb.bj:                                            ; preds = %bb.bi
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.eq = load i32, ptr %i.ep, align 8
  %.fr = freeze i32 %i.eq
  %.not = icmp eq i32 %.fr, 19641227
  br label %_ZL18ures_isStackObjectPK15UResourceBundle.exit

_ZL18ures_isStackObjectPK15UResourceBundle.exit:  ; preds = %bb.bj, %bb.bi
  %not..i = phi i1 [ false, %bb.bi ], [ %.not, %bb.bj ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.es = load ptr, ptr %i.er, align 8            ; 2 uses
  %.not11.i = icmp eq ptr %i.es, null
  br i1 %.not11.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %_ZL18ures_isStackObjectPK15UResourceBundle.exit
  call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %bb.bk
  %.05.i.i.i = phi ptr [ %i.eu, %bb.bl ], [ %i.es, %bb.bk ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.eu = load ptr, ptr %i.et, align 8            ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 108 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4
  %i.ex = add i32 %i.ew, -1
  store i32 %i.ex, ptr %i.ev, align 4
  %.not.i.i.i63 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i63, label %_ZL10entryCloseP18UResourceDataEntry.exit.i, label %bb.bl, !llvm.loop !0

_ZL10entryCloseP18UResourceDataEntry.exit.i:      ; preds = %bb.bl
  call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.bm

bb.bm:                                            ; preds = %_ZL10entryCloseP18UResourceDataEntry.exit.i, %_ZL18ures_isStackObjectPK15UResourceBundle.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8            ; 2 uses
  %.not12.i = icmp eq ptr %i.ez, null
  br i1 %.not12.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @uprv_free_78(ptr noundef nonnull %i.ez) #17
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8            ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.fb, null
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.not6.i.i = icmp eq ptr %i.fb, %i.fc
  %or.cond.i.i = select i1 %.not.i.i64, i1 true, i1 %.not6.i.i
  br i1 %or.cond.i.i, label %_ZL16ures_closeBundleP15UResourceBundlea.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @uprv_free_78(ptr noundef nonnull %i.fb) #17
  br label %_ZL16ures_closeBundleP15UResourceBundlea.exit

_ZL16ures_closeBundleP15UResourceBundlea.exit:    ; preds = %bb.bo, %bb.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, i8 0, i64 136, i1 false)
  %spec.select = select i1 %not..i, i32 19700503, i32 0
  %spec.select101 = select i1 %not..i, i32 19641227, i32 0
  br label %.split

.split:                                           ; preds = %_ZL16ures_closeBundleP15UResourceBundlea.exit, %.thread
  %i.fd = phi i32 [ %spec.select, %_ZL16ures_closeBundleP15UResourceBundlea.exit ], [ 19700503, %.thread ]
  %.0459098 = phi ptr [ %0, %_ZL16ures_closeBundleP15UResourceBundlea.exit ], [ %i.ek, %.thread ] ; 10 uses
  %i.fe = phi i32 [ %spec.select101, %_ZL16ures_closeBundleP15UResourceBundlea.exit ], [ 19641227, %.thread ]
  %i.ff = getelementptr inbounds nuw i8, ptr %.0459098, i64 116
  store i32 %i.fd, ptr %i.ff, align 4
  %i.fg = getelementptr inbounds nuw i8, ptr %.0459098, i64 120
  store i32 %i.fe, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.0459098, i64 8
  store ptr %.1.ph, ptr %i.fh, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %.0459098, i64 24
  store ptr %.1.ph, ptr %i.fi, align 8
  br i1 %.not51, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.split
  %i.fj = getelementptr inbounds nuw i8, ptr %.1.ph, i64 96
  %i.fk = load i8, ptr %i.fj, align 8
  %.not54 = icmp eq i8 %i.fk, 0
  %i.fl = zext i1 %.not54 to i8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %.split
  %i.fm = phi i8 [ 0, %.split ], [ %i.fl, %bb.bq ]
  %i.fn = getelementptr inbounds nuw i8, ptr %.0459098, i64 112
  store i8 %i.fm, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %.0459098, i64 113
  store i8 1, ptr %i.fo, align 1
  %i.fp = getelementptr inbounds nuw i8, ptr %.1.ph, i64 40
  %i.fq = getelementptr inbounds nuw i8, ptr %.1.ph, i64 72
  %i.fr = load i32, ptr %i.fq, align 8            ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0459098, i64 108
  store i32 %i.fr, ptr %i.fs, align 4
  %i.ft = call i32 @res_countArrayItems_78(ptr noundef nonnull %i.fp, i32 noundef %i.fr) #17
  %i.fu = getelementptr inbounds nuw i8, ptr %.0459098, i64 128
  store i32 %i.ft, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %.0459098, i64 124
  store i32 -1, ptr %i.fv, align 4
  br label %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread

_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit.thread: ; preds = %bb.am, %_ZL9initCacheP10UErrorCode.exit.i57, %bb.be, %_ZN6icu_7810CharStringD2Ev.exit, %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit, %bb.br, %bb.bh, %bb.a
  %.3 = phi ptr [ null, %bb.a ], [ null, %_ZN6icu_7810CharStringD2Ev.exit ], [ null, %bb.be ], [ null, %_ZL15entryOpenDirectPKcS0_P10UErrorCode.exit ], [ null, %bb.bh ], [ %.0459098, %bb.br ], [ null, %_ZL9initCacheP10UErrorCode.exit.i57 ], [ null, %bb.am ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @ures_openNoDefault_78(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !99 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode(ptr noundef null, ptr noundef %0, ptr noundef %1, i32 noundef 1, ptr noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @ures_openDirect_78(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !100 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode(ptr noundef null, ptr noundef %0, ptr noundef %1, i32 noundef 2, ptr noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @ures_openFillIn_78(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 !guid !101 {
bb.a:
  %i.a = load i32, ptr %3, align 4
  %i.b = icmp slt i32 %i.a, 1
  %i.c = icmp eq ptr %0, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %3, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef ptr @_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 0, ptr noundef nonnull %3) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @ures_openDirectFillIn_78(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 !guid !102 {
bb.a:
  %i.a = load i32, ptr %3, align 4
  %i.b = icmp slt i32 %i.a, 1
  %i.c = icmp eq ptr %0, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %3, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef ptr @_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 2, ptr noundef nonnull %3) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i32 @ures_countArrayItems_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !103 {
bb.a:
  %3 = alloca %struct.UResourceBundle, align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %3, i8 0, i64 136, i1 false)
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %2, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %2, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.e = call ptr @ures_getByKey_78(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %3, ptr noundef nonnull %2) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %.not11 = icmp eq ptr %i.i, null
  br i1 %.not11, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.k = load i32, ptr %i.j, align 4
  %i.l = call i32 @res_countArrayItems_78(ptr noundef nonnull %i.h, i32 noundef %i.k) #17
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %3, i8 noundef signext 1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 2, ptr %2, align 4
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %3, i8 noundef signext 1)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.g ], [ 0, %bb.d ], [ %i.l, %bb.f ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.0
}

declare i32 @res_countArrayItems_78(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @ures_getVersionNumberInternal_78(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 !guid !104 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b
end_hunk_1
begin_hunk_2_@ures_getKeywordValues_78:bb.a
  %3 = alloca %struct.UResourceBundle, align 8    ; 8 uses
  %4 = alloca %struct.UResourceBundle, align 8    ; 7 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %3, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, i8 0, i64 136, i1 false)
  %i.e = tail call ptr @ures_openAvailableLocales_78(ptr noundef %0, ptr noundef %2) ; 3 uses
  %i.f = load i32, ptr %2, align 4
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %3, i8 noundef signext 1)
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %4, i8 noundef signext 1)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.h, align 1
  %i.i = call ptr @uenum_next_78(ptr noundef %i.e, ptr noundef nonnull %i.c, ptr noundef nonnull %2) #17 ; 2 uses
  %.not5370 = icmp eq ptr %i.i, null
  br i1 %.not5370, label %._crit_edge75, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.c, %.split
  %i.j = phi ptr [ %i.av, %.split ], [ %i.i, %bb.c ]
  %.04072 = phi i32 [ %.5, %.split ], [ 0, %bb.c ] ; 4 uses
  %.04171 = phi i32 [ %.546, %.split ], [ 0, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4
  %i.k = call fastcc noundef ptr @_ZL17ures_openWithTypeP15UResourceBundlePKcS2_12UResOpenTypeP10UErrorCode(ptr noundef null, ptr noundef %0, ptr noundef nonnull %i.j, i32 noundef 0, ptr noundef nonnull %i.d) ; 3 uses
  %i.l = call ptr @ures_getByKey_78(ptr noundef %i.k, ptr noundef %1, ptr noundef nonnull %3, ptr noundef nonnull %i.d) ; 0 uses
  %.not54 = icmp eq ptr %i.k, null
  br i1 %.not54, label %.split, label %bb.d, !llvm.loop !115

bb.d:                                             ; preds = %.lr.ph74
  %i.m = load i32, ptr %i.d, align 4
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %.preheader63, label %.split.sink.split, !llvm.loop !115

.preheader63:                                     ; preds = %bb.d
  %i.o = call ptr @ures_getNextResource_78(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.d) ; 2 uses
  %.not5665 = icmp eq ptr %i.o, null
  %i.p = load i32, ptr %i.d, align 4
  %i.q = icmp sgt i32 %i.p, 0
  %or.cond66 = select i1 %.not5665, i1 true, i1 %i.q
  br i1 %or.cond66, label %.split.sink.split, label %ures_getKey_78.exit

ures_getKey_78.exit:                              ; preds = %.preheader63, %.thread
  %i.r = phi ptr [ %i.as, %.thread ], [ %i.o, %.preheader63 ]
  %.168 = phi i32 [ %.4, %.thread ], [ %.04072, %.preheader63 ] ; 11 uses
  %.14267 = phi i32 [ %.445, %.thread ], [ %.04171, %.preheader63 ] ; 8 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 7 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread, label %bb.e, !llvm.loop !116

bb.e:                                             ; preds = %ures_getKey_78.exit
  %i.u = load i8, ptr %i.s, align 1
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %.thread, label %bb.f, !llvm.loop !116

bb.f:                                             ; preds = %bb.e
  %i.w = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.7) #20
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.thread, label %bb.g, !llvm.loop !116

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(9) @.str.11, i64 noundef 8) #20
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.thread, label %.preheader, !llvm.loop !116

.preheader:                                       ; preds = %bb.g
  %i.aa = icmp sgt i32 %.168, 0
  br i1 %i.aa, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.168 to i64
  br label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !117

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) %i.s) #20
  %.not58 = icmp eq i32 %i.ad, 0
  br i1 %.not58, label %.thread, label %bb.h

._crit_edge:                                      ; preds = %bb.h
  %i.ae = icmp sgt i32 %.168, 510
  br i1 %i.ae, label %bb.i, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge
  %i.af = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #20
  %i.ag = trunc i64 %i.af to i32
  %i.ah = add nsw i32 %.14267, %i.ag              ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 2045
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.thread, %._crit_edge
  store i32 1, ptr %2, align 4
  br label %.thread

bb.j:                                             ; preds = %._crit_edge.thread
  %i.aj = add nsw i32 %i.ah, 1
  %i.ak = sext i32 %.14267 to i64
  %i.al = getelementptr inbounds i8, ptr %i.a, i64 %i.ak ; 2 uses
  %i.am = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(1) %i.s) #17 ; 0 uses
  %i.an = add nsw i32 %.168, 1
  %i.ao = sext i32 %.168 to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ao
  store ptr %i.al, ptr %i.ap, align 8
  %i.aq = sext i32 %i.ah to i64
  %i.ar = getelementptr inbounds i8, ptr %i.a, i64 %i.aq
  store i8 0, ptr %i.ar, align 1
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.j, %bb.i, %ures_getKey_78.exit, %bb.e, %bb.f, %bb.g
  %.445 = phi i32 [ %.14267, %ures_getKey_78.exit ], [ %.14267, %bb.g ], [ %.14267, %bb.f ], [ %.14267, %bb.e ], [ %i.aj, %bb.j ], [ %.14267, %bb.i ], [ %.14267, %.lr.ph ] ; 2 uses
  %.4 = phi i32 [ %.168, %ures_getKey_78.exit ], [ %.168, %bb.g ], [ %.168, %bb.f ], [ %.168, %bb.e ], [ %i.an, %bb.j ], [ %.168, %bb.i ], [ %.168, %.lr.ph ] ; 2 uses
  %i.as = call ptr @ures_getNextResource_78(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.d) ; 2 uses
  %.not56 = icmp eq ptr %i.as, null
  %i.at = load i32, ptr %i.d, align 4
  %i.au = icmp sgt i32 %i.at, 0
  %or.cond = select i1 %.not56, i1 true, i1 %i.au
  br i1 %or.cond, label %.split.sink.split, label %ures_getKey_78.exit

.split.sink.split:                                ; preds = %.thread, %.preheader63, %bb.d
  %.546.ph = phi i32 [ %.04171, %bb.d ], [ %.04171, %.preheader63 ], [ %.445, %.thread ]
  %.5.ph = phi i32 [ %.04072, %bb.d ], [ %.04072, %.preheader63 ], [ %.4, %.thread ]
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %i.k, i8 noundef signext 1)
  br label %.split

.split:                                           ; preds = %.split.sink.split, %.lr.ph74
  %.546 = phi i32 [ %.04171, %.lr.ph74 ], [ %.546.ph, %.split.sink.split ] ; 2 uses
  %.5 = phi i32 [ %.04072, %.lr.ph74 ], [ %.5.ph, %.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  %i.av = call ptr @uenum_next_78(ptr noundef %i.e, ptr noundef nonnull %i.c, ptr noundef nonnull %2) #17 ; 2 uses
  %.not53 = icmp eq ptr %i.av, null
  br i1 %.not53, label %._crit_edge75, label %.lr.ph74

._crit_edge75:                                    ; preds = %.split, %bb.c
  %.041.lcssa = phi i32 [ 0, %bb.c ], [ %.546, %.split ] ; 2 uses
  %i.aw = add nsw i32 %.041.lcssa, 1
  %i.ax = sext i32 %.041.lcssa to i64
  %i.ay = getelementptr inbounds i8, ptr %i.a, i64 %i.ax
  store i8 0, ptr %i.ay, align 1
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %3, i8 noundef signext 1)
  call fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %4, i8 noundef signext 1)
  call void @uenum_close_78(ptr noundef %i.e) #17
  %i.az = call ptr @uloc_openKeywordList_78(ptr noundef nonnull %i.a, i32 noundef %i.aw, ptr noundef nonnull %2) #17
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge75, %bb.b
  %.047 = phi ptr [ null, %bb.b ], [ %i.az, %._crit_edge75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.047
}

declare ptr @uenum_next_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

declare ptr @uloc_openKeywordList_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @ures_getVersionByKey_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 !guid !119 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = call ptr @ures_getStringByKey_78(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %3)
  %i.c = load i32, ptr %3, align 4
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @u_versionFromUString_78(ptr noundef %2, ptr noundef %i.b) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare void @u_versionFromUString_78(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL10entryCloseP18UResourceDataEntry(ptr nofree noundef captures(address_is_null) %0) unnamed_addr #2 !guid !120 {
bb.a:
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  %.not5.i = icmp eq ptr %0, null
  br i1 %.not5.i, label %_ZL13entryCloseIntP18UResourceDataEntry.exit, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.05.i = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i, i64 108 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = add i32 %i.d, -1
  store i32 %i.e, ptr %i.c, align 4
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZL13entryCloseIntP18UResourceDataEntry.exit, label %bb.b, !llvm.loop !0

_ZL13entryCloseIntP18UResourceDataEntry.exit:     ; preds = %bb.b, %bb.a
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  ret void
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #6

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #6

; Function Attrs: allocsize(1)
declare ptr @uprv_realloc_78(ptr noundef, i64 noundef) local_unnamed_addr #13

declare ptr @res_getStringNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @u_strToUTF8_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @res_getBinaryNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @res_getIntVectorNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_116init_resb_resultEP18UResourceDataEntryjPKciS1_S3_iP15UResourceBundleP10UErrorCode(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef nonnull %8) unnamed_addr #2 !guid !121 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %i.b = load i32, ptr %8, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.bl

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %4, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %8, align 4
  br label %bb.bl

bb.d:                                             ; preds = %bb.b
  %.mask = and i32 %1, -268435456
  %i.e = icmp eq i32 %.mask, 805306368
  br i1 %i.e, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.f = icmp sgt i32 %6, 255
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 24, ptr %8, align 4
  br label %bb.bl

bb.g:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_130getAliasTargetAsResourceBundleERK12ResourceDatajPKciP18UResourceDataEntryS4_iP15UResourceBundleP10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.bl

bb.h:                                             ; preds = %bb.d
  %i.i = icmp eq ptr %7, null
  br i1 %i.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.j = tail call noalias dereferenceable_or_null(136) ptr @uprv_malloc_78(i64 noundef 136) #18 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 7, ptr %8, align 4
  br label %bb.bl

bb.k:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 116
  store i32 19700503, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store i32 19641227, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.n, align 8
  br label %.sink.split

bb.l:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not90 = icmp eq ptr %i.p, null
  br i1 %.not90, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.n
  %.05.i.i = phi ptr [ %i.r, %bb.n ], [ %i.p, %bb.m ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 108 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = add i32 %i.t, -1
  store i32 %i.u, ptr %i.s, align 4
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZL10entryCloseP18UResourceDataEntry.exit, label %bb.n, !llvm.loop !0

_ZL10entryCloseP18UResourceDataEntry.exit:        ; preds = %bb.n
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  br label %bb.o

bb.o:                                             ; preds = %_ZL10entryCloseP18UResourceDataEntry.exit, %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not91 = icmp eq ptr %i.w, null
  br i1 %.not91, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @uprv_free_78(ptr noundef nonnull %i.w) #17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 4 uses
  %.not92 = icmp eq ptr %5, %i.y
  br i1 %.not92, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not.i = icmp eq ptr %i.y, null
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 40
  %.not6.i = icmp eq ptr %i.y, %i.z
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not6.i
  br i1 %or.cond.i, label %_ZL16ures_freeResPathP15UResourceBundle.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @uprv_free_78(ptr noundef nonnull %i.y) #17
  br label %_ZL16ures_freeResPathP15UResourceBundle.exit

_ZL16ures_freeResPathP15UResourceBundle.exit:     ; preds = %bb.r, %bb.s
  store ptr null, ptr %i.x, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.k, %_ZL16ures_freeResPathP15UResourceBundle.exit
  %.sink142 = phi ptr [ %7, %_ZL16ures_freeResPathP15UResourceBundle.exit ], [ %i.j, %bb.k ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sink142, i64 104
  store i32 0, ptr %i.aa, align 8
  br label %bb.t

bb.t:                                             ; preds = %.sink.split, %bb.q
  %.079 = phi ptr [ %7, %bb.q ], [ %.sink142, %.sink.split ] ; 24 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.079, i64 8 ; 2 uses
  store ptr %0, ptr %i.ab, align 8
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.ag, null
  br i1 %.not5.i, label %_ZL13entryIncreaseP18UResourceDataEntry.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %i.ah = phi ptr [ %i.am, %.lr.ph.i ], [ %i.ag, %bb.t ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 108 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not.i97 = icmp eq ptr %i.am, null
  br i1 %.not.i97, label %_ZL13entryIncreaseP18UResourceDataEntry.exit, label %.lr.ph.i, !llvm.loop !1

_ZL13entryIncreaseP18UResourceDataEntry.exit:     ; preds = %.lr.ph.i, %bb.t
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex) #17
  %i.an = getelementptr inbounds nuw i8, ptr %.079, i64 112
  store i8 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.079, i64 113
  store i8 0, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.079, i64 124
  store i32 -1, ptr %i.ap, align 4
  store ptr %2, ptr %.079, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.079, i64 24
  store ptr %4, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.079, i64 32 ; 17 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not93 = icmp eq ptr %5, %i.as
  br i1 %.not93, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit, label %bb.u

bb.u:                                             ; preds = %_ZL13entryIncreaseP18UResourceDataEntry.exit
  %i.at = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %5) #20
  %i.au = trunc i64 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %.079, i64 104 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.as, null
  br i1 %i.ax, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %i.ay, ptr %i.ar, align 8
  store i8 0, ptr %i.ay, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.az = phi ptr [ %i.ay, %bb.v ], [ %i.as, %bb.u ] ; 3 uses
  %i.ba = phi i32 [ 0, %bb.v ], [ %i.aw, %bb.u ]
  %i.bb = add nsw i32 %i.ba, %i.au                ; 3 uses
  store i32 %i.bb, ptr %i.av, align 8
  %i.bc = icmp sgt i32 %i.bb, 62
  br i1 %i.bc, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.bd = add nuw nsw i32 %i.bb, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.bf = icmp eq ptr %i.az, %i.be
  %i.bg = zext nneg i32 %i.bd to i64              ; 2 uses
  br i1 %i.bf, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bh = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.bg) #18 ; 4 uses
  store ptr %i.bh, ptr %i.ar, align 8
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 7, ptr %8, align 4
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.aa:                                            ; preds = %bb.y
  %i.bj = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bh, ptr noundef nonnull dereferenceable(1) %i.be) #17 ; 0 uses
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  %i.bk = tail call ptr @uprv_realloc_78(ptr noundef nonnull %i.az, i64 noundef %i.bg) #19 ; 3 uses
  %.not.i98 = icmp eq ptr %i.bk, null
  br i1 %.not.i98, label %.thread.i, label %bb.ac

.thread.i:                                        ; preds = %bb.ab
  store i32 7, ptr %8, align 4
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.bk, ptr %i.ar, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.w
  %i.bl = phi ptr [ %i.bk, %bb.ac ], [ %i.bh, %bb.aa ], [ %i.az, %bb.w ]
  %i.bm = sext i32 %i.aw to i64
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 %i.bm
  %i.bo = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bn, ptr noundef nonnull readonly dereferenceable(1) %5) #17 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit: ; preds = %bb.ad, %.thread.i, %bb.z, %_ZL13entryIncreaseP18UResourceDataEntry.exit
  %.not94 = icmp eq ptr %2, null
  br i1 %.not94, label %bb.aw, label %bb.ae

bb.ae:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  %i.bp = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #20
  %i.bq = trunc i64 %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %.079, i64 104 ; 4 uses
  %i.bs = load i32, ptr %i.br, align 8            ; 2 uses
  %i.bt = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %i.bv, ptr %i.ar, align 8
  store i8 0, ptr %i.bv, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bw = phi ptr [ %i.bv, %bb.af ], [ %i.bt, %bb.ae ] ; 3 uses
  %i.bx = phi i32 [ 0, %bb.af ], [ %i.bs, %bb.ae ]
  %i.by = add nsw i32 %i.bx, %i.bq                ; 3 uses
  store i32 %i.by, ptr %i.br, align 8
  %i.bz = icmp sgt i32 %i.by, 62
  br i1 %i.bz, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  %i.ca = add nuw nsw i32 %i.by, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.cc = icmp eq ptr %i.bw, %i.cb
  %i.cd = zext nneg i32 %i.ca to i64              ; 2 uses
  br i1 %i.cc, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.ce = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.cd) #18 ; 4 uses
  store ptr %i.ce, ptr %i.ar, align 8
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 7, ptr %8, align 4
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101

bb.ak:                                            ; preds = %bb.ai
  %i.cg = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ce, ptr noundef nonnull dereferenceable(1) %i.cb) #17 ; 0 uses
end_hunk_2
