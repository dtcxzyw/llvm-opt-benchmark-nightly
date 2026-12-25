Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ResourceIcon?download=true
inline.NumInlined: 3123
inline.NumDeleted: 955
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0

$_ZTVN4LIEF10SpanStreamE = comdat any

$_ZTIN4LIEF10SpanStreamE = comdat any

$_ZTSN4LIEF10SpanStreamE = comdat any

$_ZTIN4LIEF12BinaryStreamE = comdat any

$_ZTSN4LIEF12BinaryStreamE = comdat any

$_ZZN6spdlog7details2os9thread_idEvE3tid = comdat any

$_ZGVZN6spdlog7details2os9thread_idEvE3tid = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@_ZTVN4LIEF2PE12ResourceIconE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN4LIEF2PE12ResourceIconE, ptr @_ZNK4LIEF6ObjecteqERKS0_, ptr @_ZNK4LIEF6ObjectneERKS0_, ptr @_ZN4LIEF2PE12ResourceIconD2Ev, ptr @_ZN4LIEF2PE12ResourceIconD0Ev, ptr @_ZNK4LIEF2PE12ResourceIcon6acceptERNS_7VisitorE] }, align 8
@.str = private unnamed_addr constant [30 x i8] c"Failed to open {} for writing\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Icon id={:#06x}\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"  {:{}}: {}x{}\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"  {:{}}: {}\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"color count\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"reserved\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"planes\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"bit count\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"  {:{}}: {:#010x}\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"pixel (hash)\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTIN4LIEF2PE12ResourceIconE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF2PE12ResourceIconE, ptr @_ZTIN4LIEF6ObjectE }, align 8
@_ZTSN4LIEF2PE12ResourceIconE = constant [25 x i8] c"N4LIEF2PE12ResourceIconE\00", align 1
@_ZTIN4LIEF6ObjectE = external constant ptr
@.str.13 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format.h\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.14 = private unnamed_addr constant [28 x i8] c"%s:%d: assertion failed: %s\00", align 1
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@_ZZN3fmt3v126detail15do_count_digitsEjE5table = linkonce_odr hidden local_unnamed_addr constant [32 x i64] [i64 4294967296, i64 4294967296, i64 4294967296, i64 8589934582, i64 8589934582, i64 8589934582, i64 12884901788, i64 12884901788, i64 12884901788, i64 17179868184, i64 17179868184, i64 17179868184, i64 21474826480, i64 21474826480, i64 21474826480, i64 25769703776, i64 25769703776, i64 25769703776, i64 30063771072, i64 30063771072, i64 30063771072, i64 34349738368, i64 34349738368, i64 34349738368, i64 38554705664, i64 38554705664, i64 38554705664, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960], comdat, align 16
@_ZZN3fmt3v126detail7digits2EmE4data = linkonce_odr hidden local_unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", comdat, align 2
@_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10 = linkonce_odr hidden local_unnamed_addr constant [64 x i8] c"\01\01\01\02\02\02\03\03\03\04\04\04\04\05\05\05\06\06\06\07\07\07\07\08\08\08\09\09\09\0A\0A\0A\0A\0B\0B\0B\0C\0C\0C\0D\0D\0D\0D\0E\0E\0E\0F\0F\0F\10\10\10\10\11\11\11\12\12\12\13\13\13\13\14", comdat, align 16
@_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10 = linkonce_odr hidden local_unnamed_addr constant [21 x i64] [i64 0, i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], comdat, align 16
@.str.20 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZTINSt6locale5facetE = external constant ptr
@_ZTIN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_facetISt6localeEE, ptr @_ZTINSt6locale5facetE }, comdat, align 8
@_ZTSN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant [36 x i8] c"N3fmt3v1212format_facetISt6localeEE\00", comdat, align 1
@_ZTVN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_facetISt6localeEE, ptr @_ZN3fmt3v1212format_facetISt6localeED2Ev, ptr @_ZN3fmt3v1212format_facetISt6localeED0Ev, ptr @_ZNK3fmt3v1212format_facetISt6localeE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE] }, comdat, align 8
@_ZNSt7__cxx118numpunctIcE2idE = external global %"class.std::locale::id", align 8
@.str.22 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@_ZZN3fmt3v126detail12is_printableEjE11singletons0 = linkonce_odr hidden local_unnamed_addr constant [41 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 5, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 6, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 7, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 28 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 25 }, %"struct.fmt::v12::detail::singleton" { i8 12, i8 20 }, %"struct.fmt::v12::detail::singleton" { i8 13, i8 16 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 15, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 18 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 22, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 26, i8 7 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 31, i8 22 }, %"struct.fmt::v12::detail::singleton" { i8 32, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 43, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 44, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 45, i8 11 }, %"struct.fmt::v12::detail::singleton" { i8 46, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 48, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 49, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 50, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -89, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -87, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -86, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -85, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -3, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -2, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 -1, i8 9 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower = linkonce_odr hidden local_unnamed_addr constant [290 x i8] c"\ADxy\8B\8D\A20WX\8B\8C\90\1C\1D\DD\0E\0FKL\FB\FC./?\\]_\B5\E2\84\8D\8E\91\92\A9\B1\BA\BB\C5\C6\C9\CA\DE\E4\E5\FF\00\04\11\12)147:;=IJ]\84\8E\92\A9\B1\B4\BA\BB\C6\CA\CE\CF\E4\E5\00\04\0D\0E\11\12)14:;EFIJ^de\84\91\9B\9D\C9\CE\CF\0D\11)EIWde\8D\91\A9\B4\BA\BB\C5\C9\DF\E4\E5\F0\0D\11EIde\80\84\B2\BC\BE\BF\D5\D7\F0\F1\83\85\8B\A4\A6\BE\BF\C5\C7\CE\CF\DA\DBH\98\BD\CD\C6\CE\CFINOWY^_\89\8E\8F\B1\B6\B7\BF\C1\C6\C7\D7\11\16\17[\\\F6\F7\FE\FF\80\0Dmq\DE\DF\0E\0F\1Fno\1C\1D_}~\AE\AF\BB\BC\FA\16\17\1E\1FFGNOXZ\\^~\7F\B5\C5\D4\D5\DC\F0\F1\F5rs\8Ftu\96/_&./\A7\AF\B7\BF\C7\CF\D7\DF\9A@\97\980\8F\1F\C0\C1\CE\FFNOZ[\07\08\0F\10'/\EE\EFno7=?BE\90\91\FE\FFSgu\C8\C9\D0\D1\D8\D9\E7\FE\FF", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE11singletons1 = linkonce_odr hidden local_unnamed_addr constant [38 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 1, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 4, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 17, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 20, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 21, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 36, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 106, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 107, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -68, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -47, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -44, i8 12 }, %"struct.fmt::v12::detail::singleton" { i8 -43, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 -42, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -41, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -38, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -32, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -31, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -18, i8 32 }, %"struct.fmt::v12::detail::singleton" { i8 -16, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -8, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -7, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 1 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower = linkonce_odr hidden local_unnamed_addr constant [175 x i8] c"\0C';>NO\8F\9E\9E\9F\06\07\096=>V\F3\D0\D1\04\14\1867VW\7F\AA\AE\AF\BD5\E0\12\87\89\8E\9E\04\0D\0E\11\12)14:EFIJNOde\\\B6\B7\1B\1C\07\08\0A\0B\14\1769:\A8\A9\D8\D9\097\90\91\A8\07\0A;>fi\8F\92o_\EE\EFZb\9A\9B'(U\9D\A0\A1\A3\A4\A7\A8\AD\BA\BC\C4\06\0B\0C\15\1D:?EQ\A6\A7\CC\CD\A0\07\19\1A\22%>?\C5\C6\04 #%&(38:HJLPSUVXZ\\^`cefksx}\7F\8A\A4\AA\AF\B0\C0\D0\AE\AFy\CCno\93", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal0 = linkonce_odr hidden local_unnamed_addr constant [309 x i8] c"\00 _\22\82\DF\04\82D\08\1B\04\06\11\81\AC\0E\80\AB5(\0B\80\E0\03\19\08\01\04/\044\04\07\03\01\07\06\07\11\0AP\0F\12\07U\07\03\04\1C\0A\09\03\08\03\07\03\02\03\03\03\0C\04\05\03\0B\06\01\0E\15\05:\03\11\07\06\05\10\07W\07\02\07\15\0DP\04C\03-\03\01\04\11\06\0F\0C:\04\1D%_ m\04j%\80\C8\05\82\B0\03\1A\06\82\FD\03Y\07\15\0B\17\09\14\0C\14\0Cj\06\0A\06\1A\06Y\07+\05F\0A,\04\0C\04\01\031\0B,\04\1A\06\0B\03\80\AC\06\0A\06!?L\04-\03t\08<\03\0F\03<\078\08+\05\82\FF\11\18\08/\11-\03 \10!\0F\80\8C\04\82\97\19\0B\15\88\94\05/\05;\07\02\0E\18\09\80\B3-t\0C\80\D6\1A\0C\05\80\FF\05\80\DF\0C\EE\0D\03\84\8D\037\09\81\\\14\80\B8\08\80\CB*8\03\0A\068\08F\08\0C\06t\0B\1E\03Z\04Y\09\80\83\18\1C\0A\16\09L\04\80\8A\06\AB\A4\0C\17\041\A1\04\81\DA&\07\0C\05\05\80\A5\11\81m\10x(*\06L\04\80\8D\04\80\BE\03\1B\03\0F\0D", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal1 = linkonce_odr hidden local_unnamed_addr constant [419 x i8] c"^\22{\05\03\04-\03f\03\01/.\80\82\1D\031\0F\1C\04$\09\1E\05+\05D\04\0E*\80\AA\06$\04$\04(\084\0B\01\80\90\817\09\16\0A\08\80\989\03c\08\090\16\05!\03\1B\05\01@8\04K\05/\04\0A\07\09\07@ '\04\0C\096\03:\05\1A\07\04\0C\07PI73\0D3\07.\08\0A\81&RN(\08*V\1C\14\17\09N\04\1E\0FC\0E\19\07\0A\06H\08'\09u\0B?A*\06;\05\0A\06Q\06\01\05\10\03\05\80\8Bb\1EH\08\0A\80\A6^\22E\0B\0A\06\0D\139\07\0A6,\04\10\80\C0<dS\0CH\09\0AFE\1BH\08S\1D9\81\07F\0A\1D\03GI7\03\0E\08\0A\069\07\0A\816\19\80\B7\01\0F2\0D\83\9Bfu\0B\80\C4\8A\BC\84/\8F\D1\82G\A1\B9\829\07*\04\02`&\0AF\0A(\05\13\82\B0[eK\049\07\11@\05\0B\02\0E\97\F8\08\84\D6*\09\A2\F7\81\1F1\03\11\04\08\81\8C\89\04k\05\0D\03\09\07\10\93`\80\F6\0As\08n\17F\80\9A\14\0CW\09\19\80\87\81G\03\85B\0F\15\85P+\80\D5-\03\1A\04\02\81p:\05\01\85\00\80\D7)L\04\0A\04\02\83\11DL=\80\C2<\06\01\04U\05\1B4\02\81\0E,\04d\0CV\0A\80\AE8\1D\0D,\04\09\07\02\0E\06\80\9A\83\D8\08\0D\03\0D\03t\0CY\07\0C\14\0C\048\08\0A\06(\08\22N\81T\0C\15\03\03\05\07\09\19\07\07\09\03\0D\07)\80\CB%\0A\84\06", comdat, align 16
@.str.25 = private unnamed_addr constant [5 x i8] c"\00\1F\00\01\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"INF\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIfE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [78 x i64] [i64 -9093133594791772939, i64 -6754730975062328270, i64 -3831727700400522433, i64 -177973607073265138, i64 -7028762532061872567, i64 -4174267146649952805, i64 -606147914885053102, i64 -7296371474444240045, i64 -4508778324627912152, i64 -1024286887357502286, i64 -7557708332239520785, i64 -4835449396872013077, i64 -1432625727662628442, i64 -7812920107430224632, i64 -5154464115860392886, i64 -1831394126398103204, i64 -8062150356639896358, i64 -5466001927372482544, i64 -2220816390788215276, i64 -8305539271883716404, i64 -5770238071427257601, i64 -2601111570856684097, i64 -8543223759426509416, i64 -6067343680855748867, i64 -2972493582642298179, i64 -8775337516792518218, i64 -6357485877563259868, i64 -3335171328526686932, i64 -9002011107970261188, i64 -6640827866535438581, i64 -3689348814741910323, i64 -9223372036854775808, i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616, i64 -4702848726509551616, i64 -1266874889709551616, i64 -7709325833709551616, i64 -5024971273709551616, i64 -1669528073709551616, i64 -7960984073709551616, i64 -5339544073709551616, i64 -2062744073709551616, i64 -8206744073709551616, i64 -5646744073709551616, i64 -2446744073709551616, i64 -8446744073709551616, i64 -5946744073709551616, i64 -2821744073709551616, i64 -8681119073709551616, i64 -6239712823709551616, i64 -3187955011209551616, i64 -8910000909647051616, i64 -6525815118631426616, i64 -3545582879861895366, i64 -9133518327554766459, i64 -6805211891016070170, i64 -3894828845342699809, i64 -256850038250986857, i64 -7078060301547948642, i64 -4235889358507547898, i64 -683175679707046969, i64 -7344513827457986211, i64 -4568956265895094860, i64 -1099509313941480671, i64 -7604722348854507275, i64 -4894216917640746190, i64 -1506085128623544834, i64 -7858832233030797377, i64 -5211854272861108818, i64 -1903131822648998118, i64 -8106986416796705680, i64 -5522047002568494196, i64 -2290872734783229841], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [24 x %"class.fmt::v12::detail::uint128_fallback"] [%"class.fmt::v12::detail::uint128_fallback" { i64 2731688931043774331, i64 -38366372719436721 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -357406007711231344, i64 -3576574988931720989 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -851274575098787809, i64 -6434717147622031249 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -5882264492762254952, i64 -8743505996830120772 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4300328673033783640, i64 -2770317479606055818 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1886565557410948869, i64 -5783427518286599473 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3851351762838199358, i64 -8217398424034108273 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3728406090856200938, i64 -1920344853953336643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -573958201337495958, i64 -5096825099203863602 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -2456994988062127447, i64 -7662765406849295699 }, %"class.fmt::v12::detail::uint128_fallback" { i64 5991131704928854841, i64 -1024286887357502287 }, %"class.fmt::v12::detail::uint128_fallback" { i64 0, i64 -4372995238176751616 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1143914305352105984, i64 -7078060301547948643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 212292400617608629, i64 -79644842111309304 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1347699823215743097, i64 -3609919470959866074 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -8873354301053463267, i64 -6461652605697523899 }, %"class.fmt::v12::detail::uint128_fallback" { i64 831516194300602803, i64 -8765264286586255934 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1957835834444274181, i64 -2805469892591575644 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4069786015789754291, i64 -5811823411358942533 }, %"class.fmt::v12::detail::uint128_fallback" { i64 6695424375237764563, i64 -8240336443785642460 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1129188820640936779, i64 -1957403223540890347 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4425478360848884292, i64 -5126760611758208489 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1096485900831157193, i64 -7686947121313936181 }, %"class.fmt::v12::detail::uint128_fallback" { i64 7239297505920716784, i64 -1063354554122040811 }], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE14powers_of_5_64 = linkonce_odr hidden local_unnamed_addr constant [27 x i64] [i64 1, i64 5, i64 25, i64 125, i64 625, i64 3125, i64 15625, i64 78125, i64 390625, i64 1953125, i64 9765625, i64 48828125, i64 244140625, i64 1220703125, i64 6103515625, i64 30517578125, i64 152587890625, i64 762939453125, i64 3814697265625, i64 19073486328125, i64 95367431640625, i64 476837158203125, i64 2384185791015625, i64 11920928955078125, i64 59604644775390625, i64 298023223876953125, i64 1490116119384765625], comdat, align 16
@.str.37 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.38 = private unnamed_addr constant [102 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format-inl.h\00", align 1
@_ZTVN3fmt3v1212format_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN3fmt3v1212format_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3fmt3v1212format_errorE = linkonce_odr hidden constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.40 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"missing '}' in format string\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.46 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.47 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.48 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.49 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.50 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.53 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.54 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.55 = private unnamed_addr constant [34 x i8] c"invalid format specifier for char\00", align 1
@__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 16777259, i32 16777248], align 16
@.str.57 = private unnamed_addr constant [9 x i32] [i32 -1717986918, i32 -2104533975, i32 -2143188680, i32 -2147054151, i32 -2147440698, i32 -2147479353, i32 -2147483218, i32 -2147483605, i32 0], align 4
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.58 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@_ZTVN4LIEF10SpanStreamE = linkonce_odr constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN4LIEF10SpanStreamE, ptr @_ZN4LIEF12BinaryStreamD2Ev, ptr @_ZN4LIEF10SpanStreamD0Ev, ptr @_ZNK4LIEF10SpanStream4sizeEv, ptr @_ZN4LIEF12BinaryStream9peek_dataERSt6vectorIhSaIhEEmmm, ptr @_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm, ptr @_ZNK4LIEF10SpanStream1pEv, ptr @_ZN4LIEF12BinaryStream5startEv, ptr @_ZN4LIEF12BinaryStream1pEv, ptr @_ZN4LIEF12BinaryStream3endEv, ptr @_ZNK4LIEF10SpanStream5startEv, ptr @_ZNK4LIEF10SpanStream3endEv, ptr @_ZNK4LIEF10SpanStream7read_atEmmm, ptr @_ZNK4LIEF12BinaryStream7peek_inEPvmmm, ptr @_ZN4LIEF12BinaryStream11bind_binaryERNS_6BinaryE] }, comdat, align 8
@_ZTIN4LIEF10SpanStreamE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF10SpanStreamE, ptr @_ZTIN4LIEF12BinaryStreamE }, comdat, align 8
@_ZTSN4LIEF10SpanStreamE = linkonce_odr constant [20 x i8] c"N4LIEF10SpanStreamE\00", comdat, align 1
@_ZTIN4LIEF12BinaryStreamE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4LIEF12BinaryStreamE }, comdat, align 8
@_ZTSN4LIEF12BinaryStreamE = linkonce_odr constant [22 x i8] c"N4LIEF12BinaryStreamE\00", comdat, align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"LIEF\00", align 1
@_ZZN6spdlog7details2os9thread_idEvE3tid = linkonce_odr hidden thread_local global i64 0, comdat, align 8
@_ZGVZN6spdlog7details2os9thread_idEvE3tid = linkonce_odr hidden thread_local local_unnamed_addr global i64 0, comdat, align 8
@.str.118 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@_ZTTSt14basic_ofstreamIcSt11char_traitsIcEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVSt13basic_filebufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.119 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"

@_ZN4LIEF2PE12ResourceIconC1ERKNS0_7details22pe_resource_icon_groupE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4LIEF2PE12ResourceIconC2ERKNS0_7details22pe_resource_icon_groupE
@_ZN4LIEF2PE12ResourceIconC1ERKNS0_7details14pe_icon_headerE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4LIEF2PE12ResourceIconC2ERKNS0_7details14pe_icon_headerE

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
define void @_ZN4LIEF2PE12ResourceIconC2ERKNS0_7details22pe_resource_icon_groupE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(14) %1) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) #23
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load <4 x i8>, ptr %1, align 1, !tbaa !45
  store <4 x i8> %i.b, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load <2 x i16>, ptr %i.d, align 1, !tbaa !47
  store <2 x i16> %i.e, ptr %i.c, align 4, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i16, ptr %i.g, align 1, !tbaa !244
  %i.i = zext i16 %i.h to i32
  store i32 %i.i, ptr %i.f, align 8, !tbaa !56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.j, align 4, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.k, align 8, !tbaa !58
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !59
  ret void
}

declare void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE12ResourceIconC2ERKNS0_7details14pe_icon_headerE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(16) %1) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) #23
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load <4 x i8>, ptr %1, align 1, !tbaa !45
  store <4 x i8> %i.b, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load <2 x i16>, ptr %i.d, align 1, !tbaa !47
  store <2 x i16> %i.e, ptr %i.c, align 4, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE12ResourceIcon18from_serializationEPKhm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.LIEF::result") align 8 captures(none) initializes((0, 4), (56, 57)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i16, align 2                      ; 7 uses
  %i.d = alloca i16, align 2                      ; 7 uses
  %i.e = alloca i8, align 1                       ; 7 uses
  %i.f = alloca i8, align 1                       ; 7 uses
  %i.g = alloca i8, align 1                       ; 7 uses
  %i.h = alloca i8, align 1                       ; 7 uses
  %i.i = alloca i16, align 2                      ; 7 uses
  %i.j = alloca i16, align 2                      ; 6 uses
  %3 = alloca %"class.LIEF::SpanStream", align 8  ; 29 uses
  %4 = alloca %"class.LIEF::PE::ResourceIcon", align 8 ; 19 uses
  %5 = alloca %"class.std::vector.38", align 8    ; 9 uses
  %i.k = icmp ult i64 %2, 22
  br i1 %i.k, label %bb.b, label %_ZNK4LIEF10SpanStream7read_atEmmm.exit

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %0, align 8, !tbaa !251
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.l, align 8, !tbaa !253
  br label %bb.ak

_ZNK4LIEF10SpanStream7read_atEmmm.exit:           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 34 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  store i8 0, ptr %i.n, align 8, !tbaa !254
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 3, ptr %i.o, align 4, !tbaa !255
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4LIEF10SpanStreamE, i64 16), ptr %3, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %i.p, align 8, !tbaa !256
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %2, ptr %i.q, align 8, !tbaa !257
  %.not158 = icmp eq ptr %1, null
  %. = select i1 %.not158, i64 0, i64 2           ; 4 uses
  store i64 %., ptr %i.m, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.r = call { ptr, i8 } @_ZNK4LIEF10SpanStream7read_atEmmm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %., i64 noundef 2, i64 noundef 0) #23, !inline_history !245 ; 2 uses
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.r, 0 ; 2 uses
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.r, 1
  %i.s = trunc nuw i8 %.fca.1.extract.i to i1
  %i.t = icmp ne ptr %.fca.0.extract.i, null
  %or.cond.not.i = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond.not.i, label %bb.c, label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21.thread

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21.thread: ; preds = %_ZNK4LIEF10SpanStream7read_atEmmm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  br label %bb.e

bb.c:                                             ; preds = %_ZNK4LIEF10SpanStream7read_atEmmm.exit
  %i.u = load i16, ptr %.fca.0.extract.i, align 1 ; 2 uses
  store i16 %i.u, ptr %i.j, align 2
  store i64 %., ptr %i.m, align 8, !tbaa !65
  %i.v = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21

bb.d:                                             ; preds = %bb.c
  call void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef nonnull %i.j) #23
  %.pre.i19 = load i64, ptr %i.m, align 8, !tbaa !65
  %.pre170 = load i16, ptr %i.j, align 2, !tbaa !47
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21: ; preds = %bb.c, %bb.d
  %i.x = phi i16 [ %i.u, %bb.c ], [ %.pre170, %bb.d ]
  %i.y = phi i64 [ %., %bb.c ], [ %.pre.i19, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  %i.z = add i64 %i.y, 2                          ; 4 uses
  store i64 %i.z, ptr %i.m, align 8, !tbaa !65
  %.not = icmp eq i16 %i.x, 1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21.thread, %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21
  store i32 5, ptr %0, align 8, !tbaa !251
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.aa, align 8, !tbaa !253
  br label %bb.aj

bb.f:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  store i16 0, ptr %i.i, align 2, !tbaa !47
  %i.ab = load ptr, ptr %3, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.i, i64 noundef %i.z, i64 noundef 2, i64 noundef 0) #23, !inline_history !246
  %i.af = and i64 %i.ae, 4294967296
  %.not.i.i22 = icmp eq i64 %i.af, 0
  store i64 %i.z, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i22, label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27.thread, label %bb.g

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.h, label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27

bb.h:                                             ; preds = %bb.g
  call void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef nonnull %i.i) #23
  %.pre.i25 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27: ; preds = %bb.g, %bb.h
  %i.ai = phi i64 [ %i.z, %bb.g ], [ %.pre.i25, %bb.h ]
  %i.aj = load i16, ptr %i.i, align 2, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  %i.ak = add i64 %i.ai, 2
  store i64 %i.ak, ptr %i.m, align 8, !tbaa !65
  %.not13 = icmp eq i16 %i.aj, 1
  br i1 %.not13, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27.thread, %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27
  store i32 5, ptr %0, align 8, !tbaa !251
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.al, align 8, !tbaa !253
  br label %bb.aj

bb.j:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(56) %4) #23
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %4, align 8, !tbaa !44
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %6, align 8
  store i32 -1, ptr %7, align 8, !tbaa !56
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.am, align 4, !tbaa !57
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.an, align 8, !tbaa !58
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !59
  %i.ap = load i64, ptr %i.m, align 8, !tbaa !65  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  store i8 0, ptr %i.h, align 1, !tbaa !45
  %i.aq = load ptr, ptr %3, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call i64 %i.as(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.h, i64 noundef %i.ap, i64 noundef 1, i64 noundef 0) #23, !inline_history !247
  %i.au = and i64 %i.at, 4294967296
  %.not.i.i28 = icmp eq i64 %i.au, 0
  store i64 %i.ap, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i28, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i, label %bb.k

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit

bb.k:                                             ; preds = %bb.j
  %i.av = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.l, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i

bb.l:                                             ; preds = %bb.k
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.h) #23
  %.pre.i30 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i: ; preds = %bb.l, %bb.k
  %i.ax = phi i64 [ %i.ap, %bb.k ], [ %.pre.i30, %bb.l ]
  %i.ay = load i8, ptr %i.h, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  %i.az = add i64 %i.ax, 1                        ; 2 uses
  store i64 %i.az, ptr %i.m, align 8, !tbaa !65
  %i.ba = zext i8 %i.ay to i64
  %i.bb = or disjoint i64 %i.ba, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i
  %i.bc = phi i64 [ %i.ap, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i ], [ %i.az, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i ] ; 4 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i29 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i ], [ %i.bb, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i ] ; 2 uses
  %i.bd = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i29, 4294967296
  %.not129 = icmp eq i64 %i.bd, 0
  %.sroa.098.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i29 to i8
  %i.be = select i1 %.not129, i8 0, i8 %.sroa.098.0.extract.trunc
  store i8 %i.be, ptr %6, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  store i8 0, ptr %i.g, align 1, !tbaa !45
  %i.bf = load ptr, ptr %3, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i64 %i.bh(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.g, i64 noundef %i.bc, i64 noundef 1, i64 noundef 0) #23, !inline_history !247
  %i.bj = and i64 %i.bi, 4294967296
  %.not.i.i31 = icmp eq i64 %i.bj, 0
  store i64 %i.bc, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i31, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i35, label %bb.m

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i35: ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit36

bb.m:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit
  %i.bk = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32

bb.n:                                             ; preds = %bb.m
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.g) #23
  %.pre.i34 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32: ; preds = %bb.n, %bb.m
  %i.bm = phi i64 [ %i.bc, %bb.m ], [ %.pre.i34, %bb.n ]
  %i.bn = load i8, ptr %i.g, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  %i.bo = add i64 %i.bm, 1                        ; 2 uses
  store i64 %i.bo, ptr %i.m, align 8, !tbaa !65
  %i.bp = zext i8 %i.bn to i64
  %i.bq = or disjoint i64 %i.bp, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit36

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit36: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i35, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32
  %i.br = phi i64 [ %i.bc, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i35 ], [ %i.bo, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32 ] ; 4 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i33 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i35 ], [ %i.bq, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i32 ] ; 2 uses
  %i.bs = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i33, 4294967296
  %.not131 = icmp eq i64 %i.bs, 0
  %.sroa.095.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i33 to i8
  %i.bt = select i1 %.not131, i8 0, i8 %.sroa.095.0.extract.trunc
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 9
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i8 0, ptr %i.f, align 1, !tbaa !45
  %i.bv = load ptr, ptr %3, align 8, !tbaa !44
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call i64 %i.bx(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.f, i64 noundef %i.br, i64 noundef 1, i64 noundef 0) #23, !inline_history !247
  %i.bz = and i64 %i.by, 4294967296
  %.not.i.i37 = icmp eq i64 %i.bz, 0
  store i64 %i.br, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i37, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i41, label %bb.o

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i41: ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit42

bb.o:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit36
  %i.ca = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.p, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38

bb.p:                                             ; preds = %bb.o
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.f) #23
  %.pre.i40 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38: ; preds = %bb.p, %bb.o
  %i.cc = phi i64 [ %i.br, %bb.o ], [ %.pre.i40, %bb.p ]
  %i.cd = load i8, ptr %i.f, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  %i.ce = add i64 %i.cc, 1                        ; 2 uses
  store i64 %i.ce, ptr %i.m, align 8, !tbaa !65
  %i.cf = zext i8 %i.cd to i64
  %i.cg = or disjoint i64 %i.cf, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit42

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit42: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i41, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38
  %i.ch = phi i64 [ %i.br, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i41 ], [ %i.ce, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38 ] ; 4 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i39 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i41 ], [ %i.cg, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i38 ] ; 2 uses
  %i.ci = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i39, 4294967296
  %.not133 = icmp eq i64 %i.ci, 0
  %.sroa.092.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i39 to i8
  %i.cj = select i1 %.not133, i8 0, i8 %.sroa.092.0.extract.trunc
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i8 %i.cj, ptr %i.ck, align 2, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i8 0, ptr %i.e, align 1, !tbaa !45
  %i.cl = load ptr, ptr %3, align 8, !tbaa !44
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 96
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = call i64 %i.cn(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.e, i64 noundef %i.ch, i64 noundef 1, i64 noundef 0) #23, !inline_history !247
  %i.cp = and i64 %i.co, 4294967296
  %.not.i.i43 = icmp eq i64 %i.cp, 0
  store i64 %i.ch, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i43, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i47, label %bb.q

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i47: ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit48

bb.q:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit42
  %i.cq = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.r, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44

bb.r:                                             ; preds = %bb.q
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.e) #23
  %.pre.i46 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44: ; preds = %bb.r, %bb.q
  %i.cs = phi i64 [ %i.ch, %bb.q ], [ %.pre.i46, %bb.r ]
  %i.ct = load i8, ptr %i.e, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  %i.cu = add i64 %i.cs, 1                        ; 2 uses
  store i64 %i.cu, ptr %i.m, align 8, !tbaa !65
  %i.cv = zext i8 %i.ct to i64
  %i.cw = or disjoint i64 %i.cv, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit48

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit48: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i47, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44
  %i.cx = phi i64 [ %i.ch, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i47 ], [ %i.cu, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44 ] ; 4 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i45 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i47 ], [ %i.cw, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i44 ] ; 2 uses
  %i.cy = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i45, 4294967296
  %.not135 = icmp eq i64 %i.cy, 0
  %.sroa.089.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i45 to i8
  %i.cz = select i1 %.not135, i8 0, i8 %.sroa.089.0.extract.trunc
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 11
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i16 0, ptr %i.d, align 2, !tbaa !47
  %i.db = load ptr, ptr %3, align 8, !tbaa !44
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 96
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call i64 %i.dd(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.d, i64 noundef %i.cx, i64 noundef 2, i64 noundef 0) #23, !inline_history !246
  %i.df = and i64 %i.de, 4294967296
  %.not.i.i49 = icmp eq i64 %i.df, 0
  store i64 %i.cx, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i49, label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i53, label %bb.s

_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i53: ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit54

bb.s:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit48
  %i.dg = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.t, label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50

bb.t:                                             ; preds = %bb.s
  call void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef nonnull %i.d) #23
  %.pre.i52 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50

_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50: ; preds = %bb.t, %bb.s
  %i.di = phi i64 [ %i.cx, %bb.s ], [ %.pre.i52, %bb.t ]
  %i.dj = load i16, ptr %i.d, align 2, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.dk = add i64 %i.di, 2                        ; 2 uses
  store i64 %i.dk, ptr %i.m, align 8, !tbaa !65
  %i.dl = zext i16 %i.dj to i64
  %i.dm = or disjoint i64 %i.dl, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit54

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit54: ; preds = %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i53, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50
  %i.dn = phi i64 [ %i.cx, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i53 ], [ %i.dk, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50 ] ; 4 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i51 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i53 ], [ %i.dm, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i50 ] ; 2 uses
  %i.do = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i51, 4294967296
  %.not137 = icmp eq i64 %i.do, 0
  %.sroa.086.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i51 to i16
  %i.dp = select i1 %.not137, i16 0, i16 %.sroa.086.0.extract.trunc
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 %i.dp, ptr %i.dq, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i16 0, ptr %i.c, align 2, !tbaa !47
  %i.dr = load ptr, ptr %3, align 8, !tbaa !44
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 96
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = call i64 %i.dt(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.c, i64 noundef %i.dn, i64 noundef 2, i64 noundef 0) #23, !inline_history !246
  %i.dv = and i64 %i.du, 4294967296
  %.not.i.i55 = icmp eq i64 %i.dv, 0
  store i64 %i.dn, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i55, label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i59, label %bb.u

_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i59: ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit60

bb.u:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit54
  %i.dw = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.v, label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56

bb.v:                                             ; preds = %bb.u
  call void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef nonnull %i.c) #23
  %.pre.i58 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56

_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56: ; preds = %bb.v, %bb.u
  %i.dy = phi i64 [ %i.dn, %bb.u ], [ %.pre.i58, %bb.v ]
  %i.dz = load i16, ptr %i.c, align 2, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.ea = add i64 %i.dy, 2                        ; 2 uses
  store i64 %i.ea, ptr %i.m, align 8, !tbaa !65
  %i.eb = zext i16 %i.dz to i64
  %i.ec = or disjoint i64 %i.eb, 4294967296
  br label %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit60

_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit60: ; preds = %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i59, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56
  %i.ed = phi i64 [ %i.dn, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i59 ], [ %i.ea, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56 ] ; 3 uses
  %.sroa.0.sroa.2.0.extract.trunc6.i57 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.thread.i59 ], [ %i.ec, %_ZNK4LIEF12BinaryStream4peekItEENS_6resultIT_EEv.exit.i56 ] ; 2 uses
  %i.ee = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i57, 4294967296
  %.not139 = icmp eq i64 %i.ee, 0
  %.sroa.083.0.extract.trunc = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i57 to i16
  %i.ef = select i1 %.not139, i16 0, i16 %.sroa.083.0.extract.trunc
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 %i.ef, ptr %i.eg, align 2, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 0, ptr %i.b, align 4, !tbaa !74
  %i.eh = load ptr, ptr %3, align 8, !tbaa !44
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 96
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = call i64 %i.ej(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.b, i64 noundef %i.ed, i64 noundef 4, i64 noundef 0) #23, !inline_history !248
  %i.el = and i64 %i.ek, 4294967296
  %.not.i.i61 = icmp eq i64 %i.el, 0
  store i64 %i.ed, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i61, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, label %bb.w

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread: ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.y

bb.w:                                             ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit60
  %i.em = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.x, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

bb.x:                                             ; preds = %bb.w
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.b) #23
  %.pre.i63 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit: ; preds = %bb.w, %bb.x
  %i.eo = phi i64 [ %i.ed, %bb.w ], [ %.pre.i63, %bb.x ]
  %i.ep = load i32, ptr %i.b, align 4, !tbaa !74  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.eq = add i64 %i.eo, 4                        ; 4 uses
  store i64 %i.eq, ptr %i.m, align 8, !tbaa !65
  %i.er = icmp eq i32 %i.ep, 0
  br i1 %i.er, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  store i32 5, ptr %0, align 8, !tbaa !251
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.es, align 8, !tbaa !253
  br label %bb.ah

bb.z:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !74
  %i.et = load ptr, ptr %3, align 8, !tbaa !44
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 96
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = call i64 %i.ev(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %i.a, i64 noundef %i.eq, i64 noundef 4, i64 noundef 0) #23, !inline_history !248
  %i.ex = and i64 %i.ew, 4294967296
  %.not.i.i64 = icmp eq i64 %i.ex, 0
  store i64 %i.eq, ptr %i.m, align 8, !tbaa !65
  br i1 %.not.i.i64, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69.thread, label %bb.aa

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69.thread: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ey = load i8, ptr %i.n, align 8, !tbaa !254, !range !66, !noundef !67
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.ab, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #23
  %.pre.i67 = load i64, ptr %i.m, align 8, !tbaa !65
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69: ; preds = %bb.aa, %bb.ab
  %i.fa = phi i64 [ %i.eq, %bb.aa ], [ %.pre.i67, %bb.ab ]
  %i.fb = load i32, ptr %i.a, align 4, !tbaa !74  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.fc = add i64 %i.fa, 4                        ; 2 uses
  store i64 %i.fc, ptr %i.m, align 8, !tbaa !65
  %i.fd = icmp eq i32 %i.fb, 0
  %i.fe = add i32 %i.fb, %i.ep
  %i.ff = zext i32 %i.fe to i64
  %i.fg = icmp ult i64 %2, %i.ff
  %or.cond = or i1 %i.fd, %i.fg
  br i1 %or.cond, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69
  store i32 5, ptr %0, align 8, !tbaa !251
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.fh, align 8, !tbaa !253
  br label %bb.ah

bb.ad:                                            ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit69
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !59
  %i.fi = zext i32 %i.ep to i64                   ; 2 uses
  %i.fj = load ptr, ptr %3, align 8, !tbaa !44
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call i64 %i.fl(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.fc, i64 noundef %i.fi, i64 noundef 0) #23, !inline_history !258
  %i.fn = and i64 %i.fm, 4294967296
  %.not.i = icmp eq i64 %i.fn, 0
  br i1 %.not.i, label %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fo = load i64, ptr %i.m, align 8, !tbaa !65
  %i.fp = add i64 %i.fo, %i.fi
  store i64 %i.fp, ptr %i.m, align 8, !tbaa !65
  br label %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit

_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit: ; preds = %bb.ad, %bb.ae
  %i.fq = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !76 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !77 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !59
  %i.fv = load ptr, ptr %i.ao, align 8, !tbaa !75 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !77
  store ptr %i.fq, ptr %i.ao, align 8, !tbaa !75
  store ptr %i.fs, ptr %i.fw, align 8, !tbaa !76
  store ptr %i.fu, ptr %i.fx, align 8, !tbaa !77
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = ptrtoint ptr %i.fv to i64
  %i.gb = sub i64 %i.fz, %i.ga
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef %i.gb) #24
  %.pre = load ptr, ptr %i.ao, align 8, !tbaa !75
  %.pre140 = load ptr, ptr %i.fw, align 8, !tbaa !76
  %.pre141 = load ptr, ptr %i.fx, align 8, !tbaa !77
  %.pre142 = load ptr, ptr %5, align 8, !tbaa !75
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.af, %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit
  %i.gc = phi ptr [ %.pre142, %bb.af ], [ null, %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit ] ; 3 uses
  %i.gd = phi ptr [ %.pre141, %bb.af ], [ %i.fu, %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit ]
  %i.ge = phi ptr [ %.pre140, %bb.af ], [ %i.fs, %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit ]
  %i.gf = phi ptr [ %.pre, %bb.af ], [ %i.fq, %_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm.exit ]
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %0, align 8, !tbaa !44
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.gg, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 20, i1 false)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.gf, ptr %i.gh, align 8, !tbaa !75
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ge, ptr %i.gi, align 8, !tbaa !76
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.gd, ptr %i.gj, align 8, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !59
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.gk, align 8, !tbaa !253
  %.not.i.i.i72 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i72, label %_ZNSt6vectorIhSaIhEED2Ev.exit73, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.gl = load ptr, ptr %i.ft, align 8, !tbaa !77
  %i.gm = ptrtoint ptr %i.gl to i64
  %i.gn = ptrtoint ptr %i.gc to i64
  %i.go = sub i64 %i.gm, %i.gn
  call void @_ZdlPvm(ptr noundef nonnull %i.gc, i64 noundef %i.go) #24
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit73

_ZNSt6vectorIhSaIhEED2Ev.exit73:                  ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ac, %_ZNSt6vectorIhSaIhEED2Ev.exit73, %bb.y
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %4, align 8, !tbaa !44
  %i.gp = load ptr, ptr %i.ao, align 8, !tbaa !75 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i, label %_ZN4LIEF2PE12ResourceIconD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !77
  %i.gs = ptrtoint ptr %i.gr to i64
  %i.gt = ptrtoint ptr %i.gp to i64
  %i.gu = sub i64 %i.gs, %i.gt
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef %i.gu) #24, !inline_history !78
  br label %_ZN4LIEF2PE12ResourceIconD2Ev.exit

_ZN4LIEF2PE12ResourceIconD2Ev.exit:               ; preds = %bb.ah, %bb.ai
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %4) #23, !inline_history !78
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.aj

bb.aj:                                            ; preds = %bb.i, %_ZN4LIEF2PE12ResourceIconD2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !65
  %i.c = load ptr, ptr %0, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call i64 %i.e(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.b, i64 noundef %2, i64 noundef 0) #23
  %i.g = and i64 %i.f, 4294967296
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !tbaa !65
  %i.i = add i64 %i.h, %2
  store i64 %i.i, ptr %i.a, align 8, !tbaa !65
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.2.0 = phi i64 [ 4294967297, %bb.b ], [ 1, %bb.a ]
  ret i64 %.sroa.2.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF2PE12ResourceIconD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  tail call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF12BinaryStreamD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF2PE12ResourceIcon9serializeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.38") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i16, align 2                      ; 5 uses
  %i.d = alloca i16, align 2                      ; 5 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %i.i = alloca i16, align 2                      ; 5 uses
  %i.j = alloca i16, align 2                      ; 5 uses
  %i.k = alloca i16, align 2                      ; 5 uses
  %2 = alloca %"class.LIEF::vector_iostream", align 8 ; 15 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !59   ; 2 uses
  %i.p = icmp eq ptr %i.m, %i.o
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 35 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %2, i8 0, i64 64, i1 false)
  store ptr %i.q, ptr %i.r, align 8, !tbaa !269
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 12 uses
  store i8 0, ptr %i.s, align 8, !tbaa !270
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = ptrtoint ptr %i.m to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = add i64 %i.v, 22                         ; 4 uses
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.116) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %_ZN4LIEF15vector_iostream7reserveEm.exit, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aa = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26 ; 4 uses
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !75  ; 4 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !76
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ab, i64 %i.af, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i: ; preds = %bb.f, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %.not.i8.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i8.i.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !77
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.aj) #24
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i
  store ptr %i.aa, ptr %i.q, align 8, !tbaa !75
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  store ptr %i.ak, ptr %i.y, align 8, !tbaa !77
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !79
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !269 ; 2 uses
  %.pre54 = load ptr, ptr %.pre, align 8, !tbaa !75
  %i.al = ptrtoint ptr %.pre54 to i64
  br label %_ZN4LIEF15vector_iostream7reserveEm.exit

_ZN4LIEF15vector_iostream7reserveEm.exit:         ; preds = %bb.e, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i
  %i.am = phi i64 [ 0, %bb.e ], [ %i.al, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i ]
  %i.an = phi ptr [ %i.q, %bb.e ], [ %.pre, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i = phi i64 [ 0, %bb.e ], [ %.sroa.0.0.copyload.i.i.pre, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 22 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !76
end_hunk_0
