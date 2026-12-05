Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/FPO?download=true
inline.NumInlined: 2869
inline.NumDeleted: 872
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 45
begin_hunk_0
$_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE14powers_of_5_64 = comdat any

$_ZTVN3fmt3v1212format_errorE = comdat any

$_ZTIN3fmt3v1212format_errorE = comdat any

$_ZTSN3fmt3v1212format_errorE = comdat any

$_ZTVN4LIEF10SpanStreamE = comdat any

$_ZTIN4LIEF10SpanStreamE = comdat any

$_ZTSN4LIEF10SpanStreamE = comdat any

$_ZTIN4LIEF12BinaryStreamE = comdat any

$_ZTSN4LIEF12BinaryStreamE = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@.str = private unnamed_addr constant [52 x i8] c"{:10} {:<13} {:<9} {:<8} {:<9} {:<5} {:<6} {:<8} {}\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"{:#010x}\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"{:10} {:13} {:9} {:8} {:9} {:5} {:6} {:8} {}\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"RVA\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Proc Size\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Locals\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Regs\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"Prolog\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"BP\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"SEH\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"Type\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"Params\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"FPO\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"TRAP\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"TSS\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"NON_FPO\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTVN4LIEF2PE3FPOE = constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN4LIEF2PE3FPOE, ptr @_ZNK4LIEF6ObjecteqERKS0_, ptr @_ZNK4LIEF6ObjectneERKS0_, ptr @_ZN4LIEF2PE3FPOD2Ev, ptr @_ZN4LIEF2PE3FPOD0Ev, ptr @_ZNK4LIEF2PE5Debug6acceptERNS_7VisitorE, ptr @_ZNK4LIEF2PE3FPO5cloneEv, ptr @_ZNK4LIEF2PE3FPO9to_stringB5cxx11Ev] }, align 8
@_ZTIN4LIEF2PE3FPOE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF2PE3FPOE, ptr @_ZTIN4LIEF2PE5DebugE }, align 8
@_ZTSN4LIEF2PE3FPOE = constant [15 x i8] c"N4LIEF2PE3FPOE\00", align 1
@_ZTIN4LIEF2PE5DebugE = external constant ptr
@.str.17 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.19 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format.h\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.20 = private unnamed_addr constant [28 x i8] c"%s:%d: assertion failed: %s\00", align 1
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@_ZZN3fmt3v126detail15do_count_digitsEjE5table = linkonce_odr hidden local_unnamed_addr constant [32 x i64] [i64 4294967296, i64 4294967296, i64 4294967296, i64 8589934582, i64 8589934582, i64 8589934582, i64 12884901788, i64 12884901788, i64 12884901788, i64 17179868184, i64 17179868184, i64 17179868184, i64 21474826480, i64 21474826480, i64 21474826480, i64 25769703776, i64 25769703776, i64 25769703776, i64 30063771072, i64 30063771072, i64 30063771072, i64 34349738368, i64 34349738368, i64 34349738368, i64 38554705664, i64 38554705664, i64 38554705664, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960], comdat, align 16
@_ZZN3fmt3v126detail7digits2EmE4data = linkonce_odr hidden local_unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", comdat, align 2
@_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10 = linkonce_odr hidden local_unnamed_addr constant [64 x i8] c"\01\01\01\02\02\02\03\03\03\04\04\04\04\05\05\05\06\06\06\07\07\07\07\08\08\08\09\09\09\0A\0A\0A\0A\0B\0B\0B\0C\0C\0C\0D\0D\0D\0D\0E\0E\0E\0F\0F\0F\10\10\10\10\11\11\11\12\12\12\13\13\13\13\14", comdat, align 16
@_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10 = linkonce_odr hidden local_unnamed_addr constant [21 x i64] [i64 0, i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], comdat, align 16
@.str.26 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZTINSt6locale5facetE = external constant ptr
@_ZTIN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_facetISt6localeEE, ptr @_ZTINSt6locale5facetE }, comdat, align 8
@_ZTSN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant [36 x i8] c"N3fmt3v1212format_facetISt6localeEE\00", comdat, align 1
@_ZTVN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_facetISt6localeEE, ptr @_ZN3fmt3v1212format_facetISt6localeED2Ev, ptr @_ZN3fmt3v1212format_facetISt6localeED0Ev, ptr @_ZNK3fmt3v1212format_facetISt6localeE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE] }, comdat, align 8
@_ZNSt7__cxx118numpunctIcE2idE = external global %"class.std::locale::id", align 8
@.str.28 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@_ZZN3fmt3v126detail12is_printableEjE11singletons0 = linkonce_odr hidden local_unnamed_addr constant [41 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 5, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 6, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 7, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 28 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 25 }, %"struct.fmt::v12::detail::singleton" { i8 12, i8 20 }, %"struct.fmt::v12::detail::singleton" { i8 13, i8 16 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 15, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 18 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 22, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 26, i8 7 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 31, i8 22 }, %"struct.fmt::v12::detail::singleton" { i8 32, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 43, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 44, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 45, i8 11 }, %"struct.fmt::v12::detail::singleton" { i8 46, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 48, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 49, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 50, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -89, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -87, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -86, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -85, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -3, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -2, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 -1, i8 9 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower = linkonce_odr hidden local_unnamed_addr constant [290 x i8] c"\ADxy\8B\8D\A20WX\8B\8C\90\1C\1D\DD\0E\0FKL\FB\FC./?\\]_\B5\E2\84\8D\8E\91\92\A9\B1\BA\BB\C5\C6\C9\CA\DE\E4\E5\FF\00\04\11\12)147:;=IJ]\84\8E\92\A9\B1\B4\BA\BB\C6\CA\CE\CF\E4\E5\00\04\0D\0E\11\12)14:;EFIJ^de\84\91\9B\9D\C9\CE\CF\0D\11)EIWde\8D\91\A9\B4\BA\BB\C5\C9\DF\E4\E5\F0\0D\11EIde\80\84\B2\BC\BE\BF\D5\D7\F0\F1\83\85\8B\A4\A6\BE\BF\C5\C7\CE\CF\DA\DBH\98\BD\CD\C6\CE\CFINOWY^_\89\8E\8F\B1\B6\B7\BF\C1\C6\C7\D7\11\16\17[\\\F6\F7\FE\FF\80\0Dmq\DE\DF\0E\0F\1Fno\1C\1D_}~\AE\AF\BB\BC\FA\16\17\1E\1FFGNOXZ\\^~\7F\B5\C5\D4\D5\DC\F0\F1\F5rs\8Ftu\96/_&./\A7\AF\B7\BF\C7\CF\D7\DF\9A@\97\980\8F\1F\C0\C1\CE\FFNOZ[\07\08\0F\10'/\EE\EFno7=?BE\90\91\FE\FFSgu\C8\C9\D0\D1\D8\D9\E7\FE\FF", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE11singletons1 = linkonce_odr hidden local_unnamed_addr constant [38 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 1, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 4, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 17, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 20, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 21, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 36, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 106, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 107, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -68, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -47, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -44, i8 12 }, %"struct.fmt::v12::detail::singleton" { i8 -43, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 -42, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -41, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -38, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -32, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -31, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -18, i8 32 }, %"struct.fmt::v12::detail::singleton" { i8 -16, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -8, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -7, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 1 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower = linkonce_odr hidden local_unnamed_addr constant [175 x i8] c"\0C';>NO\8F\9E\9E\9F\06\07\096=>V\F3\D0\D1\04\14\1867VW\7F\AA\AE\AF\BD5\E0\12\87\89\8E\9E\04\0D\0E\11\12)14:EFIJNOde\\\B6\B7\1B\1C\07\08\0A\0B\14\1769:\A8\A9\D8\D9\097\90\91\A8\07\0A;>fi\8F\92o_\EE\EFZb\9A\9B'(U\9D\A0\A1\A3\A4\A7\A8\AD\BA\BC\C4\06\0B\0C\15\1D:?EQ\A6\A7\CC\CD\A0\07\19\1A\22%>?\C5\C6\04 #%&(38:HJLPSUVXZ\\^`cefksx}\7F\8A\A4\AA\AF\B0\C0\D0\AE\AFy\CCno\93", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal0 = linkonce_odr hidden local_unnamed_addr constant [309 x i8] c"\00 _\22\82\DF\04\82D\08\1B\04\06\11\81\AC\0E\80\AB5(\0B\80\E0\03\19\08\01\04/\044\04\07\03\01\07\06\07\11\0AP\0F\12\07U\07\03\04\1C\0A\09\03\08\03\07\03\02\03\03\03\0C\04\05\03\0B\06\01\0E\15\05:\03\11\07\06\05\10\07W\07\02\07\15\0DP\04C\03-\03\01\04\11\06\0F\0C:\04\1D%_ m\04j%\80\C8\05\82\B0\03\1A\06\82\FD\03Y\07\15\0B\17\09\14\0C\14\0Cj\06\0A\06\1A\06Y\07+\05F\0A,\04\0C\04\01\031\0B,\04\1A\06\0B\03\80\AC\06\0A\06!?L\04-\03t\08<\03\0F\03<\078\08+\05\82\FF\11\18\08/\11-\03 \10!\0F\80\8C\04\82\97\19\0B\15\88\94\05/\05;\07\02\0E\18\09\80\B3-t\0C\80\D6\1A\0C\05\80\FF\05\80\DF\0C\EE\0D\03\84\8D\037\09\81\\\14\80\B8\08\80\CB*8\03\0A\068\08F\08\0C\06t\0B\1E\03Z\04Y\09\80\83\18\1C\0A\16\09L\04\80\8A\06\AB\A4\0C\17\041\A1\04\81\DA&\07\0C\05\05\80\A5\11\81m\10x(*\06L\04\80\8D\04\80\BE\03\1B\03\0F\0D", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal1 = linkonce_odr hidden local_unnamed_addr constant [419 x i8] c"^\22{\05\03\04-\03f\03\01/.\80\82\1D\031\0F\1C\04$\09\1E\05+\05D\04\0E*\80\AA\06$\04$\04(\084\0B\01\80\90\817\09\16\0A\08\80\989\03c\08\090\16\05!\03\1B\05\01@8\04K\05/\04\0A\07\09\07@ '\04\0C\096\03:\05\1A\07\04\0C\07PI73\0D3\07.\08\0A\81&RN(\08*V\1C\14\17\09N\04\1E\0FC\0E\19\07\0A\06H\08'\09u\0B?A*\06;\05\0A\06Q\06\01\05\10\03\05\80\8Bb\1EH\08\0A\80\A6^\22E\0B\0A\06\0D\139\07\0A6,\04\10\80\C0<dS\0CH\09\0AFE\1BH\08S\1D9\81\07F\0A\1D\03GI7\03\0E\08\0A\069\07\0A\816\19\80\B7\01\0F2\0D\83\9Bfu\0B\80\C4\8A\BC\84/\8F\D1\82G\A1\B9\829\07*\04\02`&\0AF\0A(\05\13\82\B0[eK\049\07\11@\05\0B\02\0E\97\F8\08\84\D6*\09\A2\F7\81\1F1\03\11\04\08\81\8C\89\04k\05\0D\03\09\07\10\93`\80\F6\0As\08n\17F\80\9A\14\0CW\09\19\80\87\81G\03\85B\0F\15\85P+\80\D5-\03\1A\04\02\81p:\05\01\85\00\80\D7)L\04\0A\04\02\83\11DL=\80\C2<\06\01\04U\05\1B4\02\81\0E,\04d\0CV\0A\80\AE8\1D\0D,\04\09\07\02\0E\06\80\9A\83\D8\08\0D\03\0D\03t\0CY\07\0C\14\0C\048\08\0A\06(\08\22N\81T\0C\15\03\03\05\07\09\19\07\07\09\03\0D\07)\80\CB%\0A\84\06", comdat, align 16
@.str.31 = private unnamed_addr constant [5 x i8] c"\00\1F\00\01\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"INF\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIfE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [78 x i64] [i64 -9093133594791772939, i64 -6754730975062328270, i64 -3831727700400522433, i64 -177973607073265138, i64 -7028762532061872567, i64 -4174267146649952805, i64 -606147914885053102, i64 -7296371474444240045, i64 -4508778324627912152, i64 -1024286887357502286, i64 -7557708332239520785, i64 -4835449396872013077, i64 -1432625727662628442, i64 -7812920107430224632, i64 -5154464115860392886, i64 -1831394126398103204, i64 -8062150356639896358, i64 -5466001927372482544, i64 -2220816390788215276, i64 -8305539271883716404, i64 -5770238071427257601, i64 -2601111570856684097, i64 -8543223759426509416, i64 -6067343680855748867, i64 -2972493582642298179, i64 -8775337516792518218, i64 -6357485877563259868, i64 -3335171328526686932, i64 -9002011107970261188, i64 -6640827866535438581, i64 -3689348814741910323, i64 -9223372036854775808, i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616, i64 -4702848726509551616, i64 -1266874889709551616, i64 -7709325833709551616, i64 -5024971273709551616, i64 -1669528073709551616, i64 -7960984073709551616, i64 -5339544073709551616, i64 -2062744073709551616, i64 -8206744073709551616, i64 -5646744073709551616, i64 -2446744073709551616, i64 -8446744073709551616, i64 -5946744073709551616, i64 -2821744073709551616, i64 -8681119073709551616, i64 -6239712823709551616, i64 -3187955011209551616, i64 -8910000909647051616, i64 -6525815118631426616, i64 -3545582879861895366, i64 -9133518327554766459, i64 -6805211891016070170, i64 -3894828845342699809, i64 -256850038250986857, i64 -7078060301547948642, i64 -4235889358507547898, i64 -683175679707046969, i64 -7344513827457986211, i64 -4568956265895094860, i64 -1099509313941480671, i64 -7604722348854507275, i64 -4894216917640746190, i64 -1506085128623544834, i64 -7858832233030797377, i64 -5211854272861108818, i64 -1903131822648998118, i64 -8106986416796705680, i64 -5522047002568494196, i64 -2290872734783229841], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [24 x %"class.fmt::v12::detail::uint128_fallback"] [%"class.fmt::v12::detail::uint128_fallback" { i64 2731688931043774331, i64 -38366372719436721 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -357406007711231344, i64 -3576574988931720989 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -851274575098787809, i64 -6434717147622031249 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -5882264492762254952, i64 -8743505996830120772 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4300328673033783640, i64 -2770317479606055818 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1886565557410948869, i64 -5783427518286599473 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3851351762838199358, i64 -8217398424034108273 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3728406090856200938, i64 -1920344853953336643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -573958201337495958, i64 -5096825099203863602 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -2456994988062127447, i64 -7662765406849295699 }, %"class.fmt::v12::detail::uint128_fallback" { i64 5991131704928854841, i64 -1024286887357502287 }, %"class.fmt::v12::detail::uint128_fallback" { i64 0, i64 -4372995238176751616 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1143914305352105984, i64 -7078060301547948643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 212292400617608629, i64 -79644842111309304 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1347699823215743097, i64 -3609919470959866074 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -8873354301053463267, i64 -6461652605697523899 }, %"class.fmt::v12::detail::uint128_fallback" { i64 831516194300602803, i64 -8765264286586255934 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1957835834444274181, i64 -2805469892591575644 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4069786015789754291, i64 -5811823411358942533 }, %"class.fmt::v12::detail::uint128_fallback" { i64 6695424375237764563, i64 -8240336443785642460 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1129188820640936779, i64 -1957403223540890347 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4425478360848884292, i64 -5126760611758208489 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1096485900831157193, i64 -7686947121313936181 }, %"class.fmt::v12::detail::uint128_fallback" { i64 7239297505920716784, i64 -1063354554122040811 }], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE14powers_of_5_64 = linkonce_odr hidden local_unnamed_addr constant [27 x i64] [i64 1, i64 5, i64 25, i64 125, i64 625, i64 3125, i64 15625, i64 78125, i64 390625, i64 1953125, i64 9765625, i64 48828125, i64 244140625, i64 1220703125, i64 6103515625, i64 30517578125, i64 152587890625, i64 762939453125, i64 3814697265625, i64 19073486328125, i64 95367431640625, i64 476837158203125, i64 2384185791015625, i64 11920928955078125, i64 59604644775390625, i64 298023223876953125, i64 1490116119384765625], comdat, align 16
@.str.43 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.44 = private unnamed_addr constant [102 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format-inl.h\00", align 1
@_ZTVN3fmt3v1212format_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN3fmt3v1212format_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3fmt3v1212format_errorE = linkonce_odr hidden constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.46 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.48 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.50 = private unnamed_addr constant [29 x i8] c"missing '}' in format string\00", align 1
@.str.51 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.52 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.53 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.54 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.55 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.56 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.57 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.59 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.60 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.61 = private unnamed_addr constant [34 x i8] c"invalid format specifier for char\00", align 1
@__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 16777259, i32 16777248], align 16
@.str.63 = private unnamed_addr constant [9 x i32] [i32 -1717986918, i32 -2104533975, i32 -2143188680, i32 -2147054151, i32 -2147440698, i32 -2147479353, i32 -2147483218, i32 -2147483605, i32 0], align 4
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.64 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@_ZTVN4LIEF10SpanStreamE = linkonce_odr constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN4LIEF10SpanStreamE, ptr @_ZN4LIEF12BinaryStreamD2Ev, ptr @_ZN4LIEF10SpanStreamD0Ev, ptr @_ZNK4LIEF10SpanStream4sizeEv, ptr @_ZN4LIEF12BinaryStream9peek_dataERSt6vectorIhSaIhEEmmm, ptr @_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm, ptr @_ZNK4LIEF10SpanStream1pEv, ptr @_ZN4LIEF12BinaryStream5startEv, ptr @_ZN4LIEF12BinaryStream1pEv, ptr @_ZN4LIEF12BinaryStream3endEv, ptr @_ZNK4LIEF10SpanStream5startEv, ptr @_ZNK4LIEF10SpanStream3endEv, ptr @_ZNK4LIEF10SpanStream7read_atEmmm, ptr @_ZNK4LIEF12BinaryStream7peek_inEPvmmm, ptr @_ZN4LIEF12BinaryStream11bind_binaryERNS_6BinaryE] }, comdat, align 8
@_ZTIN4LIEF10SpanStreamE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF10SpanStreamE, ptr @_ZTIN4LIEF12BinaryStreamE }, comdat, align 8
@_ZTSN4LIEF10SpanStreamE = linkonce_odr constant [20 x i8] c"N4LIEF10SpanStreamE\00", comdat, align 1
@_ZTIN4LIEF12BinaryStreamE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4LIEF12BinaryStreamE }, comdat, align 8
@_ZTSN4LIEF12BinaryStreamE = linkonce_odr constant [22 x i8] c"N4LIEF12BinaryStreamE\00", comdat, align 1
@_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVSt9basic_iosIcSt11char_traitsIcEE = external constant { [4 x ptr] }, align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.122 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"
@switch.table._ZN4LIEF2PE9to_stringENS0_3FPO10FRAME_TYPEE = private unnamed_addr constant [4 x ptr] [ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16], align 8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #1 section ".text.startup" comdat($_ZN3fmt3v1212format_facetISt6localeE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE3FPO5parseERKNS0_7details8pe_debugEPNS0_7SectionEN3tcb4spanIhLm18446744073709551615EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.38") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 1 dereferenceable(28) %1, ptr noundef %2, ptr %3, i64 %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"struct.LIEF::PE::details::FPO_DATA", align 4 ; 10 uses
  %6 = alloca %"class.LIEF::SpanStream", align 8  ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.a, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 0, ptr %i.b, align 8, !tbaa !263
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 3, ptr %i.c, align 4, !tbaa !264
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4LIEF10SpanStreamE, i64 16), ptr %6, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %3, ptr %i.d, align 8, !tbaa !265
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %4, ptr %i.e, align 8, !tbaa !266
  tail call void @llvm.experimental.noalias.scope.decl(metadata !267)
  %i.f = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #25, !noalias !267 ; 6 uses
  tail call void @_ZN4LIEF2PE5DebugC2ERKNS0_7details8pe_debugEPNS0_7SectionE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 1 dereferenceable(28) %1, ptr noundef %2) #24, !noalias !267
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4LIEF2PE3FPOE, i64 16), ptr %i.f, align 8, !tbaa !49, !noalias !267
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !noalias !267
  store ptr %i.f, ptr %0, align 8, !tbaa !269, !alias.scope !267
  %i.h = call noundef i64 @_ZNK4LIEF10SpanStream4sizeEv(ptr noundef nonnull align 8 dereferenceable(24) %6) #24, !inline_history !253
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit
  %i.k = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !270 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !270
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false), !noalias !270
  %i.l = load ptr, ptr %6, align 8, !tbaa !49, !noalias !270
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !noalias !270
  %i.o = call i64 %i.n(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull %5, i64 noundef %i.k, i64 noundef 16, i64 noundef 0) #24, !noalias !270, !inline_history !258
  %i.p = and i64 %i.o, 4294967296
  %.not.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i, label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit.thread, label %bb.c

_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !270
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %.sroa.024.0.copyload = load i32, ptr %5, align 4, !tbaa !53 ; 2 uses
  %.sroa.525.0.copyload = load i32, ptr %.sroa.525.0..sroa_idx, align 4, !tbaa !53 ; 3 uses
  %.sroa.727.0.copyload = load i32, ptr %.sroa.727.0..sroa_idx, align 4, !tbaa !53
  %.sroa.828.0.copyload = load i16, ptr %.sroa.828.0..sroa_idx, align 4, !tbaa !55
  %.sroa.929.0.copyload = load i16, ptr %.sroa.929.0..sroa_idx, align 2, !tbaa !56 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !270
  %i.q = add i64 %i.k, 16                         ; 2 uses
  store i64 %i.q, ptr %i.a, align 8, !tbaa !47, !noalias !271
  %i.r = shl i32 %.sroa.727.0.copyload, 2         ; 2 uses
  %i.s = zext i16 %.sroa.828.0.copyload to i32
  %i.t = shl nuw nsw i32 %i.s, 2                  ; 2 uses
  %i.u = trunc i32 %.sroa.525.0.copyload to i16   ; 2 uses
  %i.v = lshr i16 %.sroa.929.0.copyload, 8
  %i.w = and i16 %i.v, 7                          ; 2 uses
  %i.x = lshr i16 %.sroa.929.0.copyload, 11
  %i.y = trunc nuw nsw i16 %i.x to i8
  %i.z = and i8 %i.y, 1                           ; 2 uses
  %i.aa = lshr i16 %.sroa.929.0.copyload, 12
  %i.ab = trunc nuw nsw i16 %i.aa to i8
  %i.ac = and i8 %i.ab, 1                         ; 2 uses
  %i.ad = lshr i16 %.sroa.929.0.copyload, 13
  %i.ae = and i16 %i.ad, 1                        ; 2 uses
  %i.af = lshr i16 %.sroa.929.0.copyload, 14
  %i.ag = zext nneg i16 %i.af to i32              ; 2 uses
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !59  ; 15 uses
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !60
  %.not.i.i4 = icmp eq ptr %i.ah, %i.ai
  br i1 %.not.i.i4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %.sroa.024.0.copyload, ptr %i.ah, align 4, !tbaa !53
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %.sroa.525.0.copyload, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !53
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.r, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !53
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 %i.t, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !53
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i16 %i.u, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !55
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 18
  store i16 %i.w, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !55
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i8 %i.z, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !61
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 21
  store i8 %i.ac, ptr %.sroa.11.0..sroa_idx, align 1, !tbaa !61
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 22
  store i16 %i.ae, ptr %.sroa.12.0..sroa_idx, align 2, !tbaa !55
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i32 %i.ag, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  store ptr %i.aj, ptr %i.i, align 8, !tbaa !59
  br label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit

bb.e:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !64  ; 5 uses
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.an = sub i64 %i.al, %i.am                    ; 3 uses
  %i.ao = icmp eq i64 %i.an, 9223372036854775800
  br i1 %i.ao, label %bb.f, label %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
  unreachable

_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.ap = sdiv exact i64 %i.an, 28                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ap, i64 1)
  %i.aq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ap ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.ap
  %i.as = call i64 @llvm.umin.i64(i64 %i.aq, i64 329406144173384850)
  %i.at = select i1 %i.ar, i64 329406144173384850, i64 %i.as ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.at, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.au = mul nuw nsw i64 %i.at, 28
  %i.av = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #25 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.an ; 10 uses
  store i32 %.sroa.024.0.copyload, ptr %i.aw, align 4, !tbaa !53
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %.sroa.525.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 4, !tbaa !53
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 %i.r, ptr %.sroa.6.0..sroa_idx8, align 4, !tbaa !53
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 %i.t, ptr %.sroa.7.0..sroa_idx10, align 4, !tbaa !53
  %.sroa.8.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i16 %i.u, ptr %.sroa.8.0..sroa_idx12, align 4, !tbaa !55
  %.sroa.9.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.aw, i64 18
  store i16 %i.w, ptr %.sroa.9.0..sroa_idx14, align 2, !tbaa !55
  %.sroa.10.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  store i8 %i.z, ptr %.sroa.10.0..sroa_idx16, align 4, !tbaa !61
  %.sroa.11.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.aw, i64 21
  store i8 %i.ac, ptr %.sroa.11.0..sroa_idx18, align 1, !tbaa !61
  %.sroa.12.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.aw, i64 22
  store i16 %i.ae, ptr %.sroa.12.0..sroa_idx20, align 2, !tbaa !55
  %.sroa.13.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i32 %i.ag, ptr %.sroa.13.0..sroa_idx22, align 4, !tbaa !63
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ak, %i.ah
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i.i ], [ %i.av, %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i ], [ %i.ak, %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i.i.i.i, i64 28, i1 false), !tbaa.struct !65, !alias.scope !272
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 28 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 28 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ax, %i.ah
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !262

_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.av, %_ZNKSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ay, %.lr.ph.i.i.i.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 28
  %.not.i23.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.bc) #27
  br label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  store ptr %i.av, ptr %i.g, align 8, !tbaa !64
  store ptr %i.az, ptr %i.i, align 8, !tbaa !59
  %i.bd = getelementptr inbounds nuw [28 x i8], ptr %i.av, i64 %i.at
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !60
  %.pre = load i64, ptr %i.a, align 8, !tbaa !47
  br label %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.d
  %7 = phi i64 [ %.pre, %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.q, %bb.d ]
  %i.be = load ptr, ptr %6, align 8, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = call noundef i64 %i.bg(ptr noundef nonnull align 8 dereferenceable(24) %6) #24, !inline_history !253
  %i.bi = icmp ult i64 %7, %i.bh
  br i1 %i.bi, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit, %bb.a, %_ZNSt6vectorIN4LIEF2PE3FPO7entry_tESaIS3_EE9push_backEOS3_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF12BinaryStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF2PE3FPO7entry_t9to_stringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.456", align 8 ; 10 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer.456", align 8 ; 10 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.1113", align 16 ; 4 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1115", align 16 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 27 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.c) #24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 328
  store ptr null, ptr %i.d, align 8, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 336
  store i8 0, ptr %i.e, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 337
  store i8 0, ptr %i.f, align 1, !tbaa !83
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.h, ptr %8, align 8, !tbaa !49
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.j = getelementptr i8, ptr %i.h, i64 -24
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds i8, ptr %8, i64 %i.k
  store ptr %i.i, ptr %i.l, align 8, !tbaa !49
  %i.m = load ptr, ptr %8, align 8, !tbaa !49
  %i.n = getelementptr i8, ptr %i.m, i64 -24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds i8, ptr %8, i64 %i.o
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.p, ptr noundef null) #24
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %8, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.c, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.q, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, i8 0, i64 48, i1 false)
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #24
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.q, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i32 16, ptr %i.t, align 8, !tbaa !89
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 4 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !90
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i64 0, ptr %i.w, align 8, !tbaa !91
  store i8 0, ptr %i.v, align 8, !tbaa !56
  %i.x = load ptr, ptr %8, align 8, !tbaa !49
  %i.y = getelementptr i8, ptr %i.x, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %8, i64 %i.z
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.aa, ptr noundef nonnull %i.q) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !289
  %i.ab = load i32, ptr %1, align 4, !tbaa !53, !noalias !289
  store i32 %i.ab, ptr %6, align 16, !tbaa !56, !noalias !289
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !290
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.ae, align 8, !noalias !290
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ad, align 8, !tbaa !93, !noalias !290
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr %i.af, ptr %5, align 8, !tbaa !94, !noalias !290
  store i64 500, ptr %i.ac, align 8, !tbaa !95, !noalias !290
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !290
  store ptr @.str.1, ptr %3, align 8, !tbaa !96, !noalias !290
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !97, !noalias !290
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.ag, align 8, !tbaa !100, !noalias !290
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %5, ptr %i.ah, align 8, !tbaa !102, !noalias !290
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 2, ptr %i.ai, align 8, !tbaa !104, !noalias !290
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !56, !noalias !290
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.aj, align 8, !tbaa !105, !noalias !290
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.1, i64 8, ptr noundef nonnull align 8 dereferenceable(56) %3), !noalias !290
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !290
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !106, !noalias !292 ; 6 uses
  %i.al = icmp ult i64 %i.ak, 4611686018427387903
  call void @llvm.assume(i1 %i.al)
  %i.am = load ptr, ptr %5, align 8, !tbaa !94, !noalias !292 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.an, ptr %10, align 8, !tbaa !90, !alias.scope !292
  %i.ao = icmp eq ptr %i.am, null
  %i.ap = icmp ne i64 %i.ak, 0
  %or.cond.i.i.i = and i1 %i.ap, %i.ao
  br i1 %or.cond.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.122) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24, !noalias !292
  store i64 %i.ak, ptr %i.b, align 8, !tbaa !97, !noalias !292
  %i.aq = icmp samesign ugt i64 %i.ak, 15
  br i1 %i.aq, label %bb.d, label %._crit_edge.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ar = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #24 ; 2 uses
  store ptr %i.ar, ptr %10, align 8, !tbaa !107, !alias.scope !292
  %i.as = load i64, ptr %i.b, align 8, !tbaa !97, !noalias !292
  store i64 %i.as, ptr %i.an, align 8, !tbaa !56, !alias.scope !292
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %i.at = phi ptr [ %i.ar, %bb.d ], [ %i.an, %bb.c ] ; 2 uses
  switch i64 %i.ak, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.au = load i8, ptr %i.am, align 1, !tbaa !56
  store i8 %i.au, ptr %i.at, align 1, !tbaa !56
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.am, i64 %i.ak, i1 false)
  br label %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i
  %i.av = load i64, ptr %i.b, align 8, !tbaa !97, !noalias !292 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !91, !alias.scope !292
  %i.ax = load ptr, ptr %10, align 8, !tbaa !107, !alias.scope !292
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24, !noalias !292
  %i.az = load ptr, ptr %5, align 8, !tbaa !94, !noalias !290 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.az, %i.af
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.az) #24
  br label %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v129to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !290
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !289
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !294, !range !108, !noundef !109
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = select i1 %i.bg, i8 89, i8 78
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bj = load i8, ptr %i.bi, align 4, !tbaa !295, !range !108, !noundef !109
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = select i1 %i.bk, i8 89, i8 78
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !296 ; 2 uses
  %i.bo = icmp ult i32 %i.bn, 4
  br i1 %i.bo, label %switch.lookup, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

switch.lookup:                                    ; preds = %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bp = zext nneg i32 %i.bn to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4LIEF2PE9to_stringENS0_3FPO10FRAME_TYPEE, i64 %i.bp
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %switch.lookup, %_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
end_hunk_0
