Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/BmpImageLoader?download=true
inline.NumInlined: 6825
inline.NumDeleted: 2595
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 84
begin_hunk_0
@.str.79 = private unnamed_addr constant [34 x i8] c"Progress: total must not be zero.\00", align 1
@_ZTISt16invalid_argument = external constant ptr
@.str.80 = private unnamed_addr constant [48 x i8] c"Progress: current must not be larger than total\00", align 1
@.str.81 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.82 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.83 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c") \00", align 1
@_ZTVSt16invalid_argument = external constant { [5 x ptr] }, align 8
@_ZTVNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTINSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE, ptr @_ZNSt3__119__shared_weak_countD2Ev, ptr @_ZNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEED0Ev, ptr @_ZNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEE16__on_zero_sharedEv, ptr @_ZNKSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEE13__get_deleterERKSt9type_info, ptr @_ZNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEE21__on_zero_shared_weakEv] }, comdat, align 8
@_ZTINSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE, ptr @_ZTINSt3__119__shared_weak_countE }, comdat, align 8
@_ZTSNSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE = linkonce_odr dso_local constant [133 x i8] c"NSt3__120__shared_ptr_pointerIPN4tlog13ConsoleOutputENS_10shared_ptrIS2_E27__shared_ptr_default_deleteIS2_S2_EENS_9allocatorIS2_EEEE\00", comdat, align 1
@_ZTSNSt3__110shared_ptrIN4tlog13ConsoleOutputEE27__shared_ptr_default_deleteIS2_S2_EE = linkonce_odr dso_local constant [82 x i8] c"NSt3__110shared_ptrIN4tlog13ConsoleOutputEE27__shared_ptr_default_deleteIS2_S2_EE\00", comdat, align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@_ZTVN3tev14ImageLoadErrorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3tev14ImageLoadErrorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3tev14ImageLoadErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.87 = private unnamed_addr constant [37 x i8] c"Latch should never count below zero.\00", align 1
@.str.88 = private unnamed_addr constant [35 x i8] c"Invalid BMP compression method: {}\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"rgb\00", align 1
@.str.90 = private unnamed_addr constant [5 x i8] c"rle8\00", align 1
@.str.91 = private unnamed_addr constant [5 x i8] c"rle4\00", align 1
@.str.92 = private unnamed_addr constant [10 x i8] c"bitfields\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"jpeg\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"png\00", align 1
@.str.95 = private unnamed_addr constant [16 x i8] c"alpha_bitfields\00", align 1
@.str.96 = private unnamed_addr constant [5 x i8] c"cmyk\00", align 1
@.str.97 = private unnamed_addr constant [10 x i8] c"cmyk_rle8\00", align 1
@.str.98 = private unnamed_addr constant [10 x i8] c"cmyk_rle4\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"huffman\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"rle24\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@_ZTVN3tev20JpegTurboImageLoaderE = external constant { [6 x ptr] }, align 8
@_ZTVN3tev14PngImageLoaderE = external constant { [6 x ptr] }, align 8
@.str.102 = private unnamed_addr constant [64 x i8] c"Unknown BMP rendering intent: {:08X}; ignoring rendering intent\00", align 1
@_ZZN3tev10ThreadPool6globalEvE4pool = linkonce_odr dso_local global %"class.tev::ThreadPool" zeroinitializer, comdat, align 8
@_ZGVZN3tev10ThreadPool6globalEvE4pool = linkonce_odr dso_local global i64 0, comdat, align 8
@.str.103 = private unnamed_addr constant [4 x i8] c"BMP\00", align 1
@.str.104 = private unnamed_addr constant [40 x i8] c"~Task<T> was invoked before completion.\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZZN3fmt3v126detail15do_count_digitsEjE5table = linkonce_odr dso_local local_unnamed_addr constant [32 x i64] [i64 4294967296, i64 4294967296, i64 4294967296, i64 8589934582, i64 8589934582, i64 8589934582, i64 12884901788, i64 12884901788, i64 12884901788, i64 17179868184, i64 17179868184, i64 17179868184, i64 21474826480, i64 21474826480, i64 21474826480, i64 25769703776, i64 25769703776, i64 25769703776, i64 30063771072, i64 30063771072, i64 30063771072, i64 34349738368, i64 34349738368, i64 34349738368, i64 38554705664, i64 38554705664, i64 38554705664, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960], comdat, align 16
@_ZZN3fmt3v126detail9digits2_iEmE4data = linkonce_odr dso_local local_unnamed_addr constant [257 x i8] c"00010203  0405060707080910  1112131414151617  18192021  222324  25262728  2930313232333435  3637383939404142  43444546  474849  50515253  5455565757585960  6162636464656667  68697071  727374  75767778  7980818282838485  8687888989909192  93949596  979899  \00", comdat, align 2
@_ZZN3fmt3v126detail7digits2EmE4data = linkonce_odr dso_local local_unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", comdat, align 2
@_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10 = linkonce_odr dso_local local_unnamed_addr constant [64 x i8] c"\01\01\01\02\02\02\03\03\03\04\04\04\04\05\05\05\06\06\06\07\07\07\07\08\08\08\09\09\09\0A\0A\0A\0A\0B\0B\0B\0C\0C\0C\0D\0D\0D\0D\0E\0E\0E\0F\0F\0F\10\10\10\10\11\11\11\12\12\12\13\13\13\13\14", comdat, align 16
@_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10 = linkonce_odr dso_local local_unnamed_addr constant [21 x i64] [i64 0, i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], comdat, align 16
@.str.107 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.108 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZN3fmt3v1212format_facetINSt3__16localeEE2idE = linkonce_odr dso_local global { %"struct.std::__1::once_flag", i32 } zeroinitializer, comdat, align 8
@_ZTVN3fmt3v1212format_facetINSt3__16localeEEE = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_facetINSt3__16localeEEE, ptr @_ZN3fmt3v1212format_facetINSt3__16localeEED2Ev, ptr @_ZN3fmt3v1212format_facetINSt3__16localeEED0Ev, ptr @_ZNSt3__16locale5facet16__on_zero_sharedEv, ptr @_ZNK3fmt3v1212format_facetINSt3__16localeEE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE] }, comdat, align 8
@_ZTIN3fmt3v1212format_facetINSt3__16localeEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_facetINSt3__16localeEEE, ptr @_ZTINSt3__16locale5facetE }, comdat, align 8
@_ZTSN3fmt3v1212format_facetINSt3__16localeEEE = linkonce_odr dso_local constant [42 x i8] c"N3fmt3v1212format_facetINSt3__16localeEEE\00", comdat, align 1
@_ZTINSt3__16locale5facetE = external constant ptr
@_ZNSt3__18numpunctIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.110 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.111 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@_ZZN3fmt3v126detail12is_printableEjE11singletons0 = linkonce_odr dso_local local_unnamed_addr constant [41 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 5, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 6, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 7, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 28 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 25 }, %"struct.fmt::v12::detail::singleton" { i8 12, i8 20 }, %"struct.fmt::v12::detail::singleton" { i8 13, i8 16 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 15, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 18 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 22, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 26, i8 7 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 31, i8 22 }, %"struct.fmt::v12::detail::singleton" { i8 32, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 43, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 44, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 45, i8 11 }, %"struct.fmt::v12::detail::singleton" { i8 46, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 48, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 49, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 50, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -89, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -87, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -86, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -85, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -3, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -2, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 -1, i8 9 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower = linkonce_odr dso_local local_unnamed_addr constant [290 x i8] c"\ADxy\8B\8D\A20WX\8B\8C\90\1C\1D\DD\0E\0FKL\FB\FC./?\\]_\B5\E2\84\8D\8E\91\92\A9\B1\BA\BB\C5\C6\C9\CA\DE\E4\E5\FF\00\04\11\12)147:;=IJ]\84\8E\92\A9\B1\B4\BA\BB\C6\CA\CE\CF\E4\E5\00\04\0D\0E\11\12)14:;EFIJ^de\84\91\9B\9D\C9\CE\CF\0D\11)EIWde\8D\91\A9\B4\BA\BB\C5\C9\DF\E4\E5\F0\0D\11EIde\80\84\B2\BC\BE\BF\D5\D7\F0\F1\83\85\8B\A4\A6\BE\BF\C5\C7\CE\CF\DA\DBH\98\BD\CD\C6\CE\CFINOWY^_\89\8E\8F\B1\B6\B7\BF\C1\C6\C7\D7\11\16\17[\\\F6\F7\FE\FF\80\0Dmq\DE\DF\0E\0F\1Fno\1C\1D_}~\AE\AF\BB\BC\FA\16\17\1E\1FFGNOXZ\\^~\7F\B5\C5\D4\D5\DC\F0\F1\F5rs\8Ftu\96/_&./\A7\AF\B7\BF\C7\CF\D7\DF\9A@\97\980\8F\1F\C0\C1\CE\FFNOZ[\07\08\0F\10'/\EE\EFno7=?BE\90\91\FE\FFSgu\C8\C9\D0\D1\D8\D9\E7\FE\FF", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE11singletons1 = linkonce_odr dso_local local_unnamed_addr constant [38 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 1, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 4, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 17, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 20, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 21, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 36, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 106, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 107, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -68, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -47, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -44, i8 12 }, %"struct.fmt::v12::detail::singleton" { i8 -43, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 -42, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -41, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -38, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -32, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -31, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -18, i8 32 }, %"struct.fmt::v12::detail::singleton" { i8 -16, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -8, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -7, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 1 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower = linkonce_odr dso_local local_unnamed_addr constant [175 x i8] c"\0C';>NO\8F\9E\9E\9F\06\07\096=>V\F3\D0\D1\04\14\1867VW\7F\AA\AE\AF\BD5\E0\12\87\89\8E\9E\04\0D\0E\11\12)14:EFIJNOde\\\B6\B7\1B\1C\07\08\0A\0B\14\1769:\A8\A9\D8\D9\097\90\91\A8\07\0A;>fi\8F\92o_\EE\EFZb\9A\9B'(U\9D\A0\A1\A3\A4\A7\A8\AD\BA\BC\C4\06\0B\0C\15\1D:?EQ\A6\A7\CC\CD\A0\07\19\1A\22%>?\C5\C6\04 #%&(38:HJLPSUVXZ\\^`cefksx}\7F\8A\A4\AA\AF\B0\C0\D0\AE\AFy\CCno\93", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal0 = linkonce_odr dso_local local_unnamed_addr constant [309 x i8] c"\00 _\22\82\DF\04\82D\08\1B\04\06\11\81\AC\0E\80\AB5(\0B\80\E0\03\19\08\01\04/\044\04\07\03\01\07\06\07\11\0AP\0F\12\07U\07\03\04\1C\0A\09\03\08\03\07\03\02\03\03\03\0C\04\05\03\0B\06\01\0E\15\05:\03\11\07\06\05\10\07W\07\02\07\15\0DP\04C\03-\03\01\04\11\06\0F\0C:\04\1D%_ m\04j%\80\C8\05\82\B0\03\1A\06\82\FD\03Y\07\15\0B\17\09\14\0C\14\0Cj\06\0A\06\1A\06Y\07+\05F\0A,\04\0C\04\01\031\0B,\04\1A\06\0B\03\80\AC\06\0A\06!?L\04-\03t\08<\03\0F\03<\078\08+\05\82\FF\11\18\08/\11-\03 \10!\0F\80\8C\04\82\97\19\0B\15\88\94\05/\05;\07\02\0E\18\09\80\B3-t\0C\80\D6\1A\0C\05\80\FF\05\80\DF\0C\EE\0D\03\84\8D\037\09\81\\\14\80\B8\08\80\CB*8\03\0A\068\08F\08\0C\06t\0B\1E\03Z\04Y\09\80\83\18\1C\0A\16\09L\04\80\8A\06\AB\A4\0C\17\041\A1\04\81\DA&\07\0C\05\05\80\A5\11\81m\10x(*\06L\04\80\8D\04\80\BE\03\1B\03\0F\0D", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal1 = linkonce_odr dso_local local_unnamed_addr constant [419 x i8] c"^\22{\05\03\04-\03f\03\01/.\80\82\1D\031\0F\1C\04$\09\1E\05+\05D\04\0E*\80\AA\06$\04$\04(\084\0B\01\80\90\817\09\16\0A\08\80\989\03c\08\090\16\05!\03\1B\05\01@8\04K\05/\04\0A\07\09\07@ '\04\0C\096\03:\05\1A\07\04\0C\07PI73\0D3\07.\08\0A\81&RN(\08*V\1C\14\17\09N\04\1E\0FC\0E\19\07\0A\06H\08'\09u\0B?A*\06;\05\0A\06Q\06\01\05\10\03\05\80\8Bb\1EH\08\0A\80\A6^\22E\0B\0A\06\0D\139\07\0A6,\04\10\80\C0<dS\0CH\09\0AFE\1BH\08S\1D9\81\07F\0A\1D\03GI7\03\0E\08\0A\069\07\0A\816\19\80\B7\01\0F2\0D\83\9Bfu\0B\80\C4\8A\BC\84/\8F\D1\82G\A1\B9\829\07*\04\02`&\0AF\0A(\05\13\82\B0[eK\049\07\11@\05\0B\02\0E\97\F8\08\84\D6*\09\A2\F7\81\1F1\03\11\04\08\81\8C\89\04k\05\0D\03\09\07\10\93`\80\F6\0As\08n\17F\80\9A\14\0CW\09\19\80\87\81G\03\85B\0F\15\85P+\80\D5-\03\1A\04\02\81p:\05\01\85\00\80\D7)L\04\0A\04\02\83\11DL=\80\C2<\06\01\04U\05\1B4\02\81\0E,\04d\0CV\0A\80\AE8\1D\0D,\04\09\07\02\0E\06\80\9A\83\D8\08\0D\03\0D\03t\0CY\07\0C\14\0C\048\08\0A\06(\08\22N\81T\0C\15\03\03\05\07\09\19\07\07\09\03\0D\07)\80\CB%\0A\84\06", comdat, align 16
@.str.113 = private unnamed_addr constant [5 x i8] c"\00\1F\00\01\00", align 1
@.str.116 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.117 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.118 = private unnamed_addr constant [4 x i8] c"INF\00", align 1
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIfE16get_cached_powerEiE18pow10_significands = linkonce_odr dso_local local_unnamed_addr constant [78 x i64] [i64 -9093133594791772939, i64 -6754730975062328270, i64 -3831727700400522433, i64 -177973607073265138, i64 -7028762532061872567, i64 -4174267146649952805, i64 -606147914885053102, i64 -7296371474444240045, i64 -4508778324627912152, i64 -1024286887357502286, i64 -7557708332239520785, i64 -4835449396872013077, i64 -1432625727662628442, i64 -7812920107430224632, i64 -5154464115860392886, i64 -1831394126398103204, i64 -8062150356639896358, i64 -5466001927372482544, i64 -2220816390788215276, i64 -8305539271883716404, i64 -5770238071427257601, i64 -2601111570856684097, i64 -8543223759426509416, i64 -6067343680855748867, i64 -2972493582642298179, i64 -8775337516792518218, i64 -6357485877563259868, i64 -3335171328526686932, i64 -9002011107970261188, i64 -6640827866535438581, i64 -3689348814741910323, i64 -9223372036854775808, i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616, i64 -4702848726509551616, i64 -1266874889709551616, i64 -7709325833709551616, i64 -5024971273709551616, i64 -1669528073709551616, i64 -7960984073709551616, i64 -5339544073709551616, i64 -2062744073709551616, i64 -8206744073709551616, i64 -5646744073709551616, i64 -2446744073709551616, i64 -8446744073709551616, i64 -5946744073709551616, i64 -2821744073709551616, i64 -8681119073709551616, i64 -6239712823709551616, i64 -3187955011209551616, i64 -8910000909647051616, i64 -6525815118631426616, i64 -3545582879861895366, i64 -9133518327554766459, i64 -6805211891016070170, i64 -3894828845342699809, i64 -256850038250986857, i64 -7078060301547948642, i64 -4235889358507547898, i64 -683175679707046969, i64 -7344513827457986211, i64 -4568956265895094860, i64 -1099509313941480671, i64 -7604722348854507275, i64 -4894216917640746190, i64 -1506085128623544834, i64 -7858832233030797377, i64 -5211854272861108818, i64 -1903131822648998118, i64 -8106986416796705680, i64 -5522047002568494196, i64 -2290872734783229841], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE18pow10_significands = linkonce_odr dso_local local_unnamed_addr constant [634 x %"class.fmt::v12::detail::uint128"] [%"class.fmt::v12::detail::uint128" { i64 2731688931043774331, i64 -38366372719436721 }, %"class.fmt::v12::detail::uint128" { i64 8624834609543440813, i64 -6941508010590729807 }, %"class.fmt::v12::detail::uint128" { i64 -3054014793352862696, i64 -4065198994811024355 }, %"class.fmt::v12::detail::uint128" { i64 5405853545163697438, i64 -469812725086392539 }, %"class.fmt::v12::detail::uint128" { i64 5684501474941004851, i64 -7211161980820077193 }, %"class.fmt::v12::detail::uint128" { i64 2493940825248868160, i64 -4402266457597708587 }, %"class.fmt::v12::detail::uint128" { i64 7729112049988473104, i64 -891147053569747830 }, %"class.fmt::v12::detail::uint128" { i64 -9004363024039368022, i64 -7474495936122174250 }, %"class.fmt::v12::detail::uint128" { i64 2579604275232953684, i64 -4731433901725329908 }, %"class.fmt::v12::detail::uint128" { i64 3224505344041192105, i64 -1302606358729274481 }, %"class.fmt::v12::detail::uint128" { i64 8932844867666826922, i64 -7731658001846878407 }, %"class.fmt::v12::detail::uint128" { i64 -2669001970698630060, i64 -5052886483881210105 }, %"class.fmt::v12::detail::uint128" { i64 -3336252463373287575, i64 -1704422086424124727 }, %"class.fmt::v12::detail::uint128" { i64 2526528228819083170, i64 -7982792831656159810 }, %"class.fmt::v12::detail::uint128" { i64 -6065211750830921845, i64 -5366805021142811859 }, %"class.fmt::v12::detail::uint128" { i64 1641857348316123501, i64 -2096820258001126919 }, %"class.fmt::v12::detail::uint128" { i64 -5891368184943504668, i64 -8228041688891786181 }, %"class.fmt::v12::detail::uint128" { i64 -7364210231179380835, i64 -5673366092687344822 }, %"class.fmt::v12::detail::uint128" { i64 4629795266307937668, i64 -2480021597431793123 }, %"class.fmt::v12::detail::uint128" { i64 5199465050656154995, i64 -8467542526035952558 }, %"class.fmt::v12::detail::uint128" { i64 -2724040723534582064, i64 -5972742139117552794 }, %"class.fmt::v12::detail::uint128" { i64 -8016736922845615485, i64 -2854241655469553088 }, %"class.fmt::v12::detail::uint128" { i64 6518754469289960082, i64 -8701430062309552536 }, %"class.fmt::v12::detail::uint128" { i64 8148443086612450103, i64 -6265101559459552766 }, %"class.fmt::v12::detail::uint128" { i64 962181821410786820, i64 -3219690930897053053 }, %"class.fmt::v12::detail::uint128" { i64 -1704479370831952189, i64 -8929835859451740015 }, %"class.fmt::v12::detail::uint128" { i64 7092772823314835571, i64 -6550608805887287114 }, %"class.fmt::v12::detail::uint128" { i64 -357406007711231344, i64 -3576574988931720989 }, %"class.fmt::v12::detail::uint128" { i64 8999993282035256218, i64 -9152888395723407474 }, %"class.fmt::v12::detail::uint128" { i64 2026619565689294465, i64 -6829424476226871438 }, %"class.fmt::v12::detail::uint128" { i64 -6690097579743157727, i64 -3925094576856201394 }, %"class.fmt::v12::detail::uint128" { i64 5472436080603216553, i64 -294682202642863838 }, %"class.fmt::v12::detail::uint128" { i64 8031958568804398250, i64 -7101705404292871755 }, %"class.fmt::v12::detail::uint128" { i64 -3795109844276665900, i64 -4265445736938701790 }, %"class.fmt::v12::detail::uint128" { i64 9091170749936331337, i64 -720121152745989333 }, %"class.fmt::v12::detail::uint128" { i64 3376138709496513134, i64 -7367604748107325189 }, %"class.fmt::v12::detail::uint128" { i64 -391512631556746487, i64 -4597819916706768583 }, %"class.fmt::v12::detail::uint128" { i64 8733981247408842699, i64 -1135588877456072824 }, %"class.fmt::v12::detail::uint128" { i64 5458738279630526687, i64 -7627272076051127371 }, %"class.fmt::v12::detail::uint128" { i64 -7011635205744005353, i64 -4922404076636521310 }, %"class.fmt::v12::detail::uint128" { i64 5070514048102157021, i64 -1541319077368263733 }, %"class.fmt::v12::detail::uint128" { i64 863228270850154186, i64 -7880853450996246689 }, %"class.fmt::v12::detail::uint128" { i64 -3532650679864695172, i64 -5239380795317920458 }, %"class.fmt::v12::detail::uint128" { i64 -9027499368258256869, i64 -1937539975720012668 }, %"class.fmt::v12::detail::uint128" { i64 -3336344095947716591, i64 -8128491512466089774 }, %"class.fmt::v12::detail::uint128" { i64 -8782116138362033642, i64 -5548928372155224313 }, %"class.fmt::v12::detail::uint128" { i64 7469098900757009563, i64 -2324474446766642487 }, %"class.fmt::v12::detail::uint128" { i64 -2249342214667950879, i64 -8370325556870233411 }, %"class.fmt::v12::detail::uint128" { i64 6411694268519837209, i64 -5851220927660403859 }, %"class.fmt::v12::detail::uint128" { i64 -5820440219632367201, i64 -2702340141148116920 }, %"class.fmt::v12::detail::uint128" { i64 7891439908798240260, i64 -8606491615858654931 }, %"class.fmt::v12::detail::uint128" { i64 -3970758169284363388, i64 -6146428501395930760 }, %"class.fmt::v12::detail::uint128" { i64 -351761693178066331, i64 -3071349608317525546 }, %"class.fmt::v12::detail::uint128" { i64 6697677969404790400, i64 -8837122532839535322 }, %"class.fmt::v12::detail::uint128" { i64 -851274575098787809, i64 -6434717147622031249 }, %"class.fmt::v12::detail::uint128" { i64 -1064093218873484761, i64 -3431710416100151157 }, %"class.fmt::v12::detail::uint128" { i64 8558313775058847833, i64 -9062348037703676329 }, %"class.fmt::v12::detail::uint128" { i64 6086206200396171887, i64 -6716249028702207507 }, %"class.fmt::v12::detail::uint128" { i64 -6227300304786948854, i64 -3783625267450371480 }, %"class.fmt::v12::detail::uint128" { i64 -3172439362556298163, i64 -117845565885576446 }, %"class.fmt::v12::detail::uint128" { i64 -4288617610811380304, i64 -6991182506319567135 }, %"class.fmt::v12::detail::uint128" { i64 3862600023340550428, i64 -4127292114472071014 }, %"class.fmt::v12::detail::uint128" { i64 -4395122007679087773, i64 -547429124662700864 }, %"class.fmt::v12::detail::uint128" { i64 8782263791269039902, i64 -7259672230555269896 }, %"class.fmt::v12::detail::uint128" { i64 -7468914334623251739, i64 -4462904269766699466 }, %"class.fmt::v12::detail::uint128" { i64 4498915137003099038, i64 -966944318780986428 }, %"class.fmt::v12::detail::uint128" { i64 -6411550076227838909, i64 -7521869226879198374 }, %"class.fmt::v12::detail::uint128" { i64 5820620459997365076, i64 -4790650515171610063 }, %"class.fmt::v12::detail::uint128" { i64 -6559282480285457367, i64 -1376627125537124675 }, %"class.fmt::v12::detail::uint128" { i64 -8711237568605798758, i64 -7777920981101784778 }, %"class.fmt::v12::detail::uint128" { i64 2946011094524915264, i64 -5110715207949843068 }, %"class.fmt::v12::detail::uint128" { i64 3682513868156144080, i64 -1776707991509915931 }, %"class.fmt::v12::detail::uint128" { i64 4607414176811284002, i64 -8027971522334779313 }, %"class.fmt::v12::detail::uint128" { i64 1147581702586717098, i64 -5423278384491086237 }, %"class.fmt::v12::detail::uint128" { i64 -3177208890193991531, i64 -2167411962186469893 }, %"class.fmt::v12::detail::uint128" { i64 7237616480483531101, i64 -8272161504007625539 }, %"class.fmt::v12::detail::uint128" { i64 -4788037454677749836, i64 -5728515861582144020 }, %"class.fmt::v12::detail::uint128" { i64 -1373360799919799391, i64 -2548958808550292121 }, %"class.fmt::v12::detail::uint128" { i64 -858350499949874619, i64 -8510628282985014432 }, %"class.fmt::v12::detail::uint128" { i64 3538747893490044630, i64 -6026599335303880135 }, %"class.fmt::v12::detail::uint128" { i64 9035120885289943692, i64 -2921563150702462265 }, %"class.fmt::v12::detail::uint128" { i64 -5882264492762254952, i64 -8743505996830120772 }, %"class.fmt::v12::detail::uint128" { i64 -2741144597525430787, i64 -6317696477610263061 }, %"class.fmt::v12::detail::uint128" { i64 -3426430746906788484, i64 -3285434578585440922 }, %"class.fmt::v12::detail::uint128" { i64 4776009810824339054, i64 -8970925639256982432 }, %"class.fmt::v12::detail::uint128" { i64 5970012263530423817, i64 -6601971030643840136 }, %"class.fmt::v12::detail::uint128" { i64 7462515329413029772, i64 -3640777769877412266 }, %"class.fmt::v12::detail::uint128" { i64 52386062455755703, i64 -9193015133814464522 }, %"class.fmt::v12::detail::uint128" { i64 -9157889458785081179, i64 -6879582898840692749 }, %"class.fmt::v12::detail::uint128" { i64 6999382250228200142, i64 -3987792605123478032 }, %"class.fmt::v12::detail::uint128" { i64 8749227812785250178, i64 -373054737976959636 }, %"class.fmt::v12::detail::uint128" { i64 -3755104653863994447, i64 -7150688238876681629 }, %"class.fmt::v12::detail::uint128" { i64 -4693880817329993059, i64 -4326674280168464132 }, %"class.fmt::v12::detail::uint128" { i64 -1255665003235103419, i64 -796656831783192261 }, %"class.fmt::v12::detail::uint128" { i64 8438581409832836171, i64 -7415439547505577019 }, %"class.fmt::v12::detail::uint128" { i64 -3286831292991118498, i64 -4657613415954583370 }, %"class.fmt::v12::detail::uint128" { i64 -8720225134666286027, i64 -1210330751515841308 }, %"class.fmt::v12::detail::uint128" { i64 -3144297699952734815, i64 -7673985747338482674 }, %"class.fmt::v12::detail::uint128" { i64 -8542058143368306422, i64 -4980796165745715438 }, %"class.fmt::v12::detail::uint128" { i64 3157485376071780684, i64 -1614309188754756393 }, %"class.fmt::v12::detail::uint128" { i64 8890957387685944784, i64 -7926472270612804602 }, %"class.fmt::v12::detail::uint128" { i64 1890324697752655171, i64 -5296404319838617848 }, %"class.fmt::v12::detail::uint128" { i64 2362905872190818964, i64 -2008819381370884406 }, %"class.fmt::v12::detail::uint128" { i64 6088502188546649757, i64 -8173041140997884610 }, %"class.fmt::v12::detail::uint128" { i64 -1612744301171463612, i64 -5604615407819967859 }, %"class.fmt::v12::detail::uint128" { i64 7207441660390446293, i64 -2394083241347571919 }, %"class.fmt::v12::detail::uint128" { i64 -2412877989897052923, i64 -8413831053483314306 }, %"class.fmt::v12::detail::uint128" { i64 -7627783505798704058, i64 -5905602798426754978 }, %"class.fmt::v12::detail::uint128" { i64 4300328673033783640, i64 -2770317479606055818 }, %"class.fmt::v12::detail::uint128" { i64 -1923980597781273129, i64 -8648977452394866743 }, %"class.fmt::v12::detail::uint128" { i64 6818396289628184397, i64 -6199535797066195524 }, %"class.fmt::v12::detail::uint128" { i64 8522995362035230496, i64 -3137733727905356501 }, %"class.fmt::v12::detail::uint128" { i64 3021029092058325108, i64 -8878612607581929669 }, %"class.fmt::v12::detail::uint128" { i64 -835399653354481519, i64 -6486579741050024183 }, %"class.fmt::v12::detail::uint128" { i64 8179122470161673909, i64 -3496538657885142324 }, %"class.fmt::v12::detail::uint128" { i64 -4111420493003729615, i64 -9102865688819295809 }, %"class.fmt::v12::detail::uint128" { i64 -5139275616254662019, i64 -6766896092596731857 }, %"class.fmt::v12::detail::uint128" { i64 -6424094520318327523, i64 -3846934097318526917 }, %"class.fmt::v12::detail::uint128" { i64 -8030118150397909404, i64 -196981603220770742 }, %"class.fmt::v12::detail::uint128" { i64 -7324666853212387329, i64 -7040642529654063570 }, %"class.fmt::v12::detail::uint128" { i64 4679224488766679550, i64 -4189117143640191558 }, %"class.fmt::v12::detail::uint128" { i64 -3374341425896426371, i64 -624710411122851544 }, %"class.fmt::v12::detail::uint128" { i64 -9026492418826348337, i64 -7307973034592864071 }, %"class.fmt::v12::detail::uint128" { i64 -2059743486678159614, i64 -4523280274813692185 }, %"class.fmt::v12::detail::uint128" { i64 -2574679358347699518, i64 -1042414325089727327 }, %"class.fmt::v12::detail::uint128" { i64 3002511419460075706, i64 -7569037980822161435 }, %"class.fmt::v12::detail::uint128" { i64 8364825292752482536, i64 -4849611457600313890 }, %"class.fmt::v12::detail::uint128" { i64 1232659579085827362, i64 -1450328303573004458 }, %"class.fmt::v12::detail::uint128" { i64 -3841273781498745803, i64 -7823984217374209643 }, %"class.fmt::v12::detail::uint128" { i64 4421779809981343555, i64 -5168294253290374149 }, %"class.fmt::v12::detail::uint128" { i64 915538744049291539, i64 -1848681798185579782 }, %"class.fmt::v12::detail::uint128" { i64 5183897733458195116, i64 -8072955151507069220 }, %"class.fmt::v12::detail::uint128" { i64 6479872166822743895, i64 -5479507920956448621 }, %"class.fmt::v12::detail::uint128" { i64 3488154190101041965, i64 -2237698882768172872 }, %"class.fmt::v12::detail::uint128" { i64 2180096368813151228, i64 -8316090829371189901 }, %"class.fmt::v12::detail::uint128" { i64 -1886565557410948869, i64 -5783427518286599473 }, %"class.fmt::v12::detail::uint128" { i64 -2358206946763686086, i64 -2617598379430861437 }, %"class.fmt::v12::detail::uint128" { i64 7749492695127472004, i64 -8553528014785370254 }, %"class.fmt::v12::detail::uint128" { i64 463493832054564197, i64 -6080224000054324913 }, %"class.fmt::v12::detail::uint128" { i64 -4032318728359182658, i64 -2988593981640518238 }, %"class.fmt::v12::detail::uint128" { i64 -4826042214438183113, i64 -8785400266166405755 }, %"class.fmt::v12::detail::uint128" { i64 3190819268807046917, i64 -6370064314280619289 }, %"class.fmt::v12::detail::uint128" { i64 -623161932418579258, i64 -3350894374423386208 }, %"class.fmt::v12::detail::uint128" { i64 -7307005235402693892, i64 -9011838011655698236 }, %"class.fmt::v12::detail::uint128" { i64 -4522070525825979461, i64 -6653111496142234891 }, %"class.fmt::v12::detail::uint128" { i64 3570783879572301481, i64 -3704703351750405709 }, %"class.fmt::v12::detail::uint128" { i64 -148206168962011053, i64 -19193171260619233 }, %"class.fmt::v12::detail::uint128" { i64 -92628855601256908, i64 -6929524759678968877 }, %"class.fmt::v12::detail::uint128" { i64 -115786069501571135, i64 -4050219931171323192 }, %"class.fmt::v12::detail::uint128" { i64 4466953431550423985, i64 -451088895536766085 }, %"class.fmt::v12::detail::uint128" { i64 486002885505321039, i64 -7199459587351560659 }, %"class.fmt::v12::detail::uint128" { i64 5219189625309039203, i64 -4387638465762062920 }, %"class.fmt::v12::detail::uint128" { i64 6523987031636299003, i64 -872862063775190746 }, %"class.fmt::v12::detail::uint128" { i64 -534194123654701027, i64 -7463067817500576073 }, %"class.fmt::v12::detail::uint128" { i64 -667742654568376284, i64 -4717148753448332187 }, %"class.fmt::v12::detail::uint128" { i64 8388693718644305453, i64 -1284749923383027329 }, %"class.fmt::v12::detail::uint128" { i64 -6286281471915778851, i64 -7720497729755473937 }, %"class.fmt::v12::detail::uint128" { i64 -7857851839894723564, i64 -5038936143766954517 }, %"class.fmt::v12::detail::uint128" { i64 8624429273841147160, i64 -1686984161281305242 }, %"class.fmt::v12::detail::uint128" { i64 778582277723329071, i64 -7971894128441897632 }, %"class.fmt::v12::detail::uint128" { i64 973227847154161339, i64 -5353181642124984136 }, %"class.fmt::v12::detail::uint128" { i64 1216534808942701674, i64 -2079791034228842266 }, %"class.fmt::v12::detail::uint128" { i64 -3851351762838199358, i64 -8217398424034108273 }, %"class.fmt::v12::detail::uint128" { i64 -4814189703547749197, i64 -5660062011615247437 }, %"class.fmt::v12::detail::uint128" { i64 -6017737129434686497, i64 -2463391496091671392 }, %"class.fmt::v12::detail::uint128" { i64 7768129340171790700, i64 -8457148712698376476 }, %"class.fmt::v12::detail::uint128" { i64 -8736582398494813241, i64 -5959749872445582691 }, %"class.fmt::v12::detail::uint128" { i64 -1697355961263740744, i64 -2838001322129590460 }, %"class.fmt::v12::detail::uint128" { i64 1244995533423855987, i64 -8691279853972075893 }, %"class.fmt::v12::detail::uint128" { i64 -3055441601647567920, i64 -6252413799037706963 }, %"class.fmt::v12::detail::uint128" { i64 5404070034795315908, i64 -3203831230369745799 }, %"class.fmt::v12::detail::uint128" { i64 -3539985255894009413, i64 -8919923546622172981 }, %"class.fmt::v12::detail::uint128" { i64 -4424981569867511767, i64 -6538218414850328322 }, %"class.fmt::v12::detail::uint128" { i64 8303831092947774003, i64 -3561087000135522498 }, %"class.fmt::v12::detail::uint128" { i64 578208414664970848, i64 -9143208402725783417 }, %"class.fmt::v12::detail::uint128" { i64 -3888925500096174344, i64 -6817324484979841368 }, %"class.fmt::v12::detail::uint128" { i64 -249470856692830026, i64 -3909969587797413806 }, %"class.fmt::v12::detail::uint128" { i64 -4923524589293425437, i64 -275775966319379353 }, %"class.fmt::v12::detail::uint128" { i64 -3077202868308390898, i64 -7089889006590693952 }, %"class.fmt::v12::detail::uint128" { i64 765182433041899282, i64 -4250675239810979535 }, %"class.fmt::v12::detail::uint128" { i64 5568164059729762006, i64 -701658031336336515 }, %"class.fmt::v12::detail::uint128" { i64 5785945546544795206, i64 -7356065297226292178 }, %"class.fmt::v12::detail::uint128" { i64 -1990940103673781801, i64 -4583395603105477319 }, %"class.fmt::v12::detail::uint128" { i64 6734696907262548557, i64 -1117558485454458744 }, %"class.fmt::v12::detail::uint128" { i64 4209185567039092848, i64 -7616003081050118571 }, %"class.fmt::v12::detail::uint128" { i64 -8573576096483297652, i64 -4908317832885260310 }, %"class.fmt::v12::detail::uint128" { i64 3118087934678041647, i64 -1523711272679187483 }, %"class.fmt::v12::detail::uint128" { i64 4254647968387469982, i64 -7869848573065574033 }, %"class.fmt::v12::detail::uint128" { i64 706623942056949573, i64 -5225624697904579637 }, %"class.fmt::v12::detail::uint128" { i64 -3728406090856200938, i64 -1920344853953336643 }, %"class.fmt::v12::detail::uint128" { i64 -6941939825212513490, i64 -8117744561361917258 }, %"class.fmt::v12::detail::uint128" { i64 5157633273766521850, i64 -5535494683275008668 }, %"class.fmt::v12::detail::uint128" { i64 6447041592208152312, i64 -2307682335666372931 }, %"class.fmt::v12::detail::uint128" { i64 6335244004343789147, i64 -8359830487432564938 }, %"class.fmt::v12::detail::uint128" { i64 -1304317031425039374, i64 -5838102090863318269 }, %"class.fmt::v12::detail::uint128" { i64 -1630396289281299218, i64 -2685941595151759932 }, %"class.fmt::v12::detail::uint128" { i64 1286845328412881941, i64 -8596242524610931813 }, %"class.fmt::v12::detail::uint128" { i64 -3003129357911285478, i64 -6133617137336276863 }, %"class.fmt::v12::detail::uint128" { i64 5469460339465668960, i64 -3055335403242958174 }, %"class.fmt::v12::detail::uint128" { i64 8030098730593431004, i64 -8827113654667930715 }, %"class.fmt::v12::detail::uint128" { i64 -3797434642040374957, i64 -6422206049907525490 }, %"class.fmt::v12::detail::uint128" { i64 9088264752731695016, i64 -3416071543957018958 }, %"class.fmt::v12::detail::uint128" { i64 -8154892584824854327, i64 -9052573742614218705 }, %"class.fmt::v12::detail::uint128" { i64 8253128342678483707, i64 -6704031159840385477 }, %"class.fmt::v12::detail::uint128" { i64 5704724409920716730, i64 -3768352931373093942 }, %"class.fmt::v12::detail::uint128" { i64 -2092466524453879895, i64 -98755145788979524 }, %"class.fmt::v12::detail::uint128" { i64 998051431430019018, i64 -6979250993759194058 }, %"class.fmt::v12::detail::uint128" { i64 -7975807747567252036, i64 -4112377723771604669 }, %"class.fmt::v12::detail::uint128" { i64 8476984389250486571, i64 -528786136287117932 }, %"class.fmt::v12::detail::uint128" { i64 -3925256793573221701, i64 -7248020362820530564 }, %"class.fmt::v12::detail::uint128" { i64 -294884973539139223, i64 -4448339435098275301 }, %"class.fmt::v12::detail::uint128" { i64 -368606216923924028, i64 -948738275445456222 }, %"class.fmt::v12::detail::uint128" { i64 -2536221894791146469, i64 -7510490449794491995 }, %"class.fmt::v12::detail::uint128" { i64 6053094668365842721, i64 -4776427043815727089 }, %"class.fmt::v12::detail::uint128" { i64 2954682317029915497, i64 -1358847786342270957 }, %"class.fmt::v12::detail::uint128" { i64 -459166561069996766, i64 -7766808894105001205 }, %"class.fmt::v12::detail::uint128" { i64 -573958201337495958, i64 -5096825099203863602 }, %"class.fmt::v12::detail::uint128" { i64 -5329133770099257851, i64 -1759345355577441598 }, %"class.fmt::v12::detail::uint128" { i64 -5636551615525730109, i64 -8017119874876982855 }, %"class.fmt::v12::detail::uint128" { i64 2177682517447613172, i64 -5409713825168840664 }, %"class.fmt::v12::detail::uint128" { i64 2722103146809516465, i64 -2150456263033662926 }, %"class.fmt::v12::detail::uint128" { i64 6313000485183335695, i64 -8261564192037121185 }, %"class.fmt::v12::detail::uint128" { i64 3279564588051781714, i64 -5715269221619013577 }, %"class.fmt::v12::detail::uint128" { i64 -512230283362660762, i64 -2532400508596379068 }, %"class.fmt::v12::detail::uint128" { i64 1985699082112030976, i64 -8500279345513818773 }, %"class.fmt::v12::detail::uint128" { i64 -2129562165787349184, i64 -6013663163464885563 }, %"class.fmt::v12::detail::uint128" { i64 6561419329620589328, i64 -2905392935903719049 }, %"class.fmt::v12::detail::uint128" { i64 -7428327965055601430, i64 -8733399612580906262 }, %"class.fmt::v12::detail::uint128" { i64 4549648098962661925, i64 -6305063497298744923 }, %"class.fmt::v12::detail::uint128" { i64 -8147997931578836306, i64 -3269643353196043250 }, %"class.fmt::v12::detail::uint128" { i64 1825030320404309165, i64 -8961056123388608887 }, %"class.fmt::v12::detail::uint128" { i64 6892973918932774360, i64 -6589634135808373205 }, %"class.fmt::v12::detail::uint128" { i64 4004531380238580046, i64 -3625356651333078602 }, %"class.fmt::v12::detail::uint128" { i64 -2108853905778275375, i64 -9183376934724255983 }, %"class.fmt::v12::detail::uint128" { i64 6587304654631931589, i64 -6867535149977932074 }, %"class.fmt::v12::detail::uint128" { i64 -989241218564861322, i64 -3972732919045027189 }, %"class.fmt::v12::detail::uint128" { i64 -1236551523206076653, i64 -354230130378896082 }, %"class.fmt::v12::detail::uint128" { i64 6144684325637283948, i64 -7138922859127891907 }, %"class.fmt::v12::detail::uint128" { i64 -6154202648235558777, i64 -4311967555482476980 }, %"class.fmt::v12::detail::uint128" { i64 -3081067291867060567, i64 -778273425925708321 }, %"class.fmt::v12::detail::uint128" { i64 -1925667057416912854, i64 -7403949918844649557 }, %"class.fmt::v12::detail::uint128" { i64 -2407083821771141068, i64 -4643251380128424042 }, %"class.fmt::v12::detail::uint128" { i64 -7620540795641314239, i64 -1192378206733142148 }, %"class.fmt::v12::detail::uint128" { i64 -2456994988062127447, i64 -7662765406849295699 }, %"class.fmt::v12::detail::uint128" { i64 6152128301777116499, i64 -4966770740134231719 }, %"class.fmt::v12::detail::uint128" { i64 -6144897678060768089, i64 -1596777406740401745 }, %"class.fmt::v12::detail::uint128" { i64 -3840561048787980055, i64 -7915514906853832947 }, %"class.fmt::v12::detail::uint128" { i64 4422670725869800739, i64 -5282707615139903279 }, %"class.fmt::v12::detail::uint128" { i64 -8306719647944912789, i64 -1991698500497491195 }, %"class.fmt::v12::detail::uint128" { i64 8643358275316593219, i64 -8162340590452013853 }, %"class.fmt::v12::detail::uint128" { i64 6192511825718353620, i64 -5591239719637629412 }, %"class.fmt::v12::detail::uint128" { i64 7740639782147942025, i64 -2377363631119648861 }, %"class.fmt::v12::detail::uint128" { i64 2532056854628769814, i64 -8403381297090862394 }, %"class.fmt::v12::detail::uint128" { i64 -6058300968568813541, i64 -5892540602936190089 }, %"class.fmt::v12::detail::uint128" { i64 -7572876210711016926, i64 -2753989735242849707 }, %"class.fmt::v12::detail::uint128" { i64 9102010423587778133, i64 -8638772612167862923 }, %"class.fmt::v12::detail::uint128" { i64 -2457545025797441046, i64 -6186779746782440750 }, %"class.fmt::v12::detail::uint128" { i64 -7683617300674189211, i64 -3121788665050663033 }, %"class.fmt::v12::detail::uint128" { i64 -4802260812921368257, i64 -8868646943297746252 }, %"class.fmt::v12::detail::uint128" { i64 -1391139997724322417, i64 -6474122660694794911 }, %"class.fmt::v12::detail::uint128" { i64 7484447039699372787, i64 -3480967307441105734 }, %"class.fmt::v12::detail::uint128" { i64 -9157278655470055720, i64 -9093133594791772940 }, %"class.fmt::v12::detail::uint128" { i64 -6834912300910181746, i64 -6754730975062328271 }, %"class.fmt::v12::detail::uint128" { i64 679731660717048625, i64 -3831727700400522434 }, %"class.fmt::v12::detail::uint128" { i64 -8373707460958465027, i64 -177973607073265139 }, %"class.fmt::v12::detail::uint128" { i64 8601490892183123070, i64 -7028762532061872568 }, %"class.fmt::v12::detail::uint128" { i64 -7694880458480647778, i64 -4174267146649952806 }, %"class.fmt::v12::detail::uint128" { i64 4216457482181353989, i64 -606147914885053103 }, %"class.fmt::v12::detail::uint128" { i64 -4282243101277735613, i64 -7296371474444240046 }, %"class.fmt::v12::detail::uint128" { i64 8482254178684994196, i64 -4508778324627912153 }, %"class.fmt::v12::detail::uint128" { i64 5991131704928854841, i64 -1024286887357502287 }, %"class.fmt::v12::detail::uint128" { i64 -3173071712060547580, i64 -7557708332239520786 }, %"class.fmt::v12::detail::uint128" { i64 -8578025658503072379, i64 -4835449396872013078 }, %"class.fmt::v12::detail::uint128" { i64 3112525982153323238, i64 -1432625727662628443 }, %"class.fmt::v12::detail::uint128" { i64 4251171748059520976, i64 -7812920107430224633 }, %"class.fmt::v12::detail::uint128" { i64 702278666647013315, i64 -5154464115860392887 }, %"class.fmt::v12::detail::uint128" { i64 5489534351736154548, i64 -1831394126398103205 }, %"class.fmt::v12::detail::uint128" { i64 1125115960621402641, i64 -8062150356639896359 }, %"class.fmt::v12::detail::uint128" { i64 6018080969204141205, i64 -5466001927372482545 }, %"class.fmt::v12::detail::uint128" { i64 2910915193077788602, i64 -2220816390788215277 }, %"class.fmt::v12::detail::uint128" { i64 -486521013540076076, i64 -8305539271883716405 }, %"class.fmt::v12::detail::uint128" { i64 -608151266925095095, i64 -5770238071427257602 }, %"class.fmt::v12::detail::uint128" { i64 -5371875102083756772, i64 -2601111570856684098 }, %"class.fmt::v12::detail::uint128" { i64 3560107088838733873, i64 -8543223759426509417 }, %"class.fmt::v12::detail::uint128" { i64 -161552157378970562, i64 -6067343680855748868 }, %"class.fmt::v12::detail::uint128" { i64 4409745821703674701, i64 -2972493582642298180 }, %"class.fmt::v12::detail::uint128" { i64 -6467280898289979120, i64 -8775337516792518219 }, %"class.fmt::v12::detail::uint128" { i64 1139270913992301908, i64 -6357485877563259869 }, %"class.fmt::v12::detail::uint128" { i64 -3187597375937010519, i64 -3335171328526686933 }, %"class.fmt::v12::detail::uint128" { i64 7231123676894144234, i64 -9002011107970261189 }, %"class.fmt::v12::detail::uint128" { i64 4427218577690292388, i64 -6640827866535438582 }, %"class.fmt::v12::detail::uint128" { i64 -3689348814741910323, i64 -3689348814741910324 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -9223372036854775808 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -6917529027641081856 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -4035225266123964416 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -432345564227567616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -7187745005283311616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -4372995238176751616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -854558029293551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -7451627795949551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -4702848726509551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -1266874889709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -7709325833709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -5024971273709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -1669528073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -7960984073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -5339544073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -2062744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -8206744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -5646744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -2446744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -8446744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -5946744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -2821744073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -8681119073709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -6239712823709551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -3187955011209551616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -8910000909647051616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -6525815118631426616 }, %"class.fmt::v12::detail::uint128" { i64 0, i64 -3545582879861895366 }, %"class.fmt::v12::detail::uint128" { i64 4611686018427387904, i64 -9133518327554766460 }, %"class.fmt::v12::detail::uint128" { i64 5764607523034234880, i64 -6805211891016070171 }, %"class.fmt::v12::detail::uint128" { i64 -6629298651489370112, i64 -3894828845342699810 }, %"class.fmt::v12::detail::uint128" { i64 5548434740920451072, i64 -256850038250986858 }, %"class.fmt::v12::detail::uint128" { i64 -1143914305352105984, i64 -7078060301547948643 }, %"class.fmt::v12::detail::uint128" { i64 7793479155164643328, i64 -4235889358507547899 }, %"class.fmt::v12::detail::uint128" { i64 -4093209111326359552, i64 -683175679707046970 }, %"class.fmt::v12::detail::uint128" { i64 4359273333062107136, i64 -7344513827457986212 }, %"class.fmt::v12::detail::uint128" { i64 5449091666327633920, i64 -4568956265895094861 }, %"class.fmt::v12::detail::uint128" { i64 2199678564482154496, i64 -1099509313941480672 }, %"class.fmt::v12::detail::uint128" { i64 1374799102801346560, i64 -7604722348854507276 }, %"class.fmt::v12::detail::uint128" { i64 1718498878501683200, i64 -4894216917640746191 }, %"class.fmt::v12::detail::uint128" { i64 6759809616554491904, i64 -1506085128623544835 }, %"class.fmt::v12::detail::uint128" { i64 6530724019560251392, i64 -7858832233030797378 }, %"class.fmt::v12::detail::uint128" { i64 -1059967012404461568, i64 -5211854272861108819 }, %"class.fmt::v12::detail::uint128" { i64 7898413271349198848, i64 -1903131822648998119 }, %"class.fmt::v12::detail::uint128" { i64 -1981020733047832576, i64 -8106986416796705681 }, %"class.fmt::v12::detail::uint128" { i64 -2476275916309790720, i64 -5522047002568494197 }, %"class.fmt::v12::detail::uint128" { i64 -3095344895387238400, i64 -2290872734783229842 }, %"class.fmt::v12::detail::uint128" { i64 4982938468024057856, i64 -8349324486880600507 }, %"class.fmt::v12::detail::uint128" { i64 -7606384970252091392, i64 -5824969590173362730 }, %"class.fmt::v12::detail::uint128" { i64 4327076842467049472, i64 -2669525969289315508 }, %"class.fmt::v12::detail::uint128" { i64 -6518949010312869888, i64 -8585982758446904049 }, %"class.fmt::v12::detail::uint128" { i64 -8148686262891087360, i64 -6120792429631242157 }, %"class.fmt::v12::detail::uint128" { i64 8260886245095692416, i64 -3039304518611664792 }, %"class.fmt::v12::detail::uint128" { i64 5163053903184807760, i64 -8817094351773372351 }, %"class.fmt::v12::detail::uint128" { i64 -7381240676301154012, i64 -6409681921289327535 }, %"class.fmt::v12::detail::uint128" { i64 -3178808521666707, i64 -3400416383184271515 }, %"class.fmt::v12::detail::uint128" { i64 -4613672773753429595, i64 -9042789267131251553 }, %"class.fmt::v12::detail::uint128" { i64 -5767090967191786994, i64 -6691800565486676537 }, %"class.fmt::v12::detail::uint128" { i64 -7208863708989733743, i64 -3753064688430957767 }, %"class.fmt::v12::detail::uint128" { i64 212292400617608629, i64 -79644842111309304 }, %"class.fmt::v12::detail::uint128" { i64 132682750386005393, i64 -6967307053960650171 }, %"class.fmt::v12::detail::uint128" { i64 4777539456409894646, i64 -4097447799023424810 }, %"class.fmt::v12::detail::uint128" { i64 -3251447716342407501, i64 -510123730351893109 }, %"class.fmt::v12::detail::uint128" { i64 7191217214140771120, i64 -7236356359111015049 }, %"class.fmt::v12::detail::uint128" { i64 4377335499248575996, i64 -4433759430461380907 }, %"class.fmt::v12::detail::uint128" { i64 -8363388681221443717, i64 -930513269649338230 }, %"class.fmt::v12::detail::uint128" { i64 -7532960934977096275, i64 -7499099821171918250 }, %"class.fmt::v12::detail::uint128" { i64 4418856886560793368, i64 -4762188758037509908 }, %"class.fmt::v12::detail::uint128" { i64 5523571108200991710, i64 -1341049929119499481 }, %"class.fmt::v12::detail::uint128" { i64 -8076983103442849941, i64 -7755685233340769032 }, %"class.fmt::v12::detail::uint128" { i64 -5484542860876174523, i64 -5082920523248573386 }, %"class.fmt::v12::detail::uint128" { i64 6979379479186945559, i64 -1741964635633328828 }, %"class.fmt::v12::detail::uint128" { i64 -4861259862362934834, i64 -8006256924911912374 }, %"class.fmt::v12::detail::uint128" { i64 7758483227328495170, i64 -5396135137712502563 }, %"class.fmt::v12::detail::uint128" { i64 -4136954021121544750, i64 -2133482903713240300 }, %"class.fmt::v12::detail::uint128" { i64 -279753253987271517, i64 -8250955842461857044 }, %"class.fmt::v12::detail::uint128" { i64 4261994450943298508, i64 -5702008784649933400 }, %"class.fmt::v12::detail::uint128" { i64 5327493063679123135, i64 -2515824962385028846 }, %"class.fmt::v12::detail::uint128" { i64 7941369183226839864, i64 -8489919629131724885 }, %"class.fmt::v12::detail::uint128" { i64 5315025460606161925, i64 -6000713517987268202 }, %"class.fmt::v12::detail::uint128" { i64 -2579590211097073401, i64 -2889205879056697349 }, %"class.fmt::v12::detail::uint128" { i64 7611128154919104932, i64 -8723282702051517699 }, %"class.fmt::v12::detail::uint128" { i64 -4321147861633282547, i64 -6292417359137009220 }, %"class.fmt::v12::detail::uint128" { i64 -789748808614215279, i64 -3253835680493873621 }, %"class.fmt::v12::detail::uint128" { i64 8729779031470891259, i64 -8951176327949752869 }, %"class.fmt::v12::detail::uint128" { i64 6300537770911226169, i64 -6577284391509803182 }, %"class.fmt::v12::detail::uint128" { i64 -1347699823215743097, i64 -3609919470959866074 }, %"class.fmt::v12::detail::uint128" { i64 6075216638131242421, i64 -9173728696990998152 }, %"class.fmt::v12::detail::uint128" { i64 7594020797664053026, i64 -6855474852811359786 }, %"class.fmt::v12::detail::uint128" { i64 269153960225290474, i64 -3957657547586811828 }, %"class.fmt::v12::detail::uint128" { i64 336442450281613092, i64 -335385916056126881 }, %"class.fmt::v12::detail::uint128" { i64 7127805559067090039, i64 -7127145225176161157 }, %"class.fmt::v12::detail::uint128" { i64 4298070930406474645, i64 -4297245513042813542 }, %"class.fmt::v12::detail::uint128" { i64 -3850783373846682502, i64 -759870872876129024 }, %"class.fmt::v12::detail::uint128" { i64 9122475437414293196, i64 -7392448323188662496 }, %"class.fmt::v12::detail::uint128" { i64 -7043649776941685121, i64 -4628874385558440216 }, %"class.fmt::v12::detail::uint128" { i64 -4192876202749718497, i64 -1174406963520662366 }, %"class.fmt::v12::detail::uint128" { i64 -4926390635932268013, i64 -7651533379841495835 }, %"class.fmt::v12::detail::uint128" { i64 3065383741939440792, i64 -4952730706374481889 }, %"class.fmt::v12::detail::uint128" { i64 -779956341003086914, i64 -1579227364540714458 }, %"class.fmt::v12::detail::uint128" { i64 6430056314514152535, i64 -7904546130479028392 }, %"class.fmt::v12::detail::uint128" { i64 8037570393142690669, i64 -5268996644671397586 }, %"class.fmt::v12::detail::uint128" { i64 823590954573587528, i64 -1974559787411859078 }, %"class.fmt::v12::detail::uint128" { i64 5126430365035880109, i64 -8151628894773493780 }, %"class.fmt::v12::detail::uint128" { i64 6408037956294850136, i64 -5577850100039479321 }, %"class.fmt::v12::detail::uint128" { i64 3398361426941174766, i64 -2360626606621961247 }, %"class.fmt::v12::detail::uint128" { i64 -4793553135802847627, i64 -8392920656779807636 }, %"class.fmt::v12::detail::uint128" { i64 -1380255401326171630, i64 -5879464802547371641 }, %"class.fmt::v12::detail::uint128" { i64 -1725319251657714538, i64 -2737644984756826647 }, %"class.fmt::v12::detail::uint128" { i64 3533361486141316318, i64 -8628557143114098510 }, %"class.fmt::v12::detail::uint128" { i64 -4806670179178130410, i64 -6174010410465235234 }, %"class.fmt::v12::detail::uint128" { i64 7826720331309500699, i64 -3105826994654156138 }, %"class.fmt::v12::detail::uint128" { i64 280014188641050033, i64 -8858670899299929442 }, %"class.fmt::v12::detail::uint128" { i64 -8873354301053463267, i64 -6461652605697523899 }, %"class.fmt::v12::detail::uint128" { i64 -1868320839462053276, i64 -3465379738694516970 }, %"class.fmt::v12::detail::uint128" { i64 5749828502977298559, i64 -9083391364325154962 }, %"class.fmt::v12::detail::uint128" { i64 -2036086408133152610, i64 -6742553186979055799 }, %"class.fmt::v12::detail::uint128" { i64 6678264026688335046, i64 -3816505465296431844 }, %"class.fmt::v12::detail::uint128" { i64 8347830033360418807, i64 -158945813193151901 }, %"class.fmt::v12::detail::uint128" { i64 2911550761636567803, i64 -7016870160886801794 }, %"class.fmt::v12::detail::uint128" { i64 -5583933584809066055, i64 -4159401682681114339 }, %"class.fmt::v12::detail::uint128" { i64 2243455055843443239, i64 -587566084924005019 }, %"class.fmt::v12::detail::uint128" { i64 3708002419115845977, i64 -7284757830718584993 }, %"class.fmt::v12::detail::uint128" { i64 23317005467419567, i64 -4494261269970843337 }, %"class.fmt::v12::detail::uint128" { i64 -4582539761593113445, i64 -1006140569036166268 }, %"class.fmt::v12::detail::uint128" { i64 -558244341782001951, i64 -7546366883288685774 }, %"class.fmt::v12::detail::uint128" { i64 -5309491445654890343, i64 -4821272585683469313 }, %"class.fmt::v12::detail::uint128" { i64 -6636864307068612929, i64 -1414904713676948737 }, %"class.fmt::v12::detail::uint128" { i64 -4148040191917883080, i64 -7801844473689174817 }, %"class.fmt::v12::detail::uint128" { i64 -5185050239897353851, i64 -5140619573684080617 }, %"class.fmt::v12::detail::uint128" { i64 -6481312799871692314, i64 -1814088448677712867 }, %"class.fmt::v12::detail::uint128" { i64 -8662506518347195600, i64 -8051334308064652398 }, %"class.fmt::v12::detail::uint128" { i64 3006924907348169212, i64 -5452481866653427593 }, %"class.fmt::v12::detail::uint128" { i64 -853029884242176389, i64 -2203916314889396588 }, %"class.fmt::v12::detail::uint128" { i64 1772699331562333709, i64 -8294976724446954723 }, %"class.fmt::v12::detail::uint128" { i64 6827560182880305040, i64 -5757034887131305500 }, %"class.fmt::v12::detail::uint128" { i64 8534450228600381300, i64 -2584607590486743971 }, %"class.fmt::v12::detail::uint128" { i64 7639874402088932265, i64 -8532908771695296838 }, %"class.fmt::v12::detail::uint128" { i64 326470965756389523, i64 -6054449946191733143 }, %"class.fmt::v12::detail::uint128" { i64 5019774725622874807, i64 -2956376414312278525 }, %"class.fmt::v12::detail::uint128" { i64 831516194300602803, i64 -8765264286586255934 }, %"class.fmt::v12::detail::uint128" { i64 -8183976793979022305, i64 -6344894339805432014 }, %"class.fmt::v12::detail::uint128" { i64 3605087062808385831, i64 -3319431906329402113 }, %"class.fmt::v12::detail::uint128" { i64 9170708441896323001, i64 -8992173969096958177 }, %"class.fmt::v12::detail::uint128" { i64 6851699533943015847, i64 -6628531442943809817 }, %"class.fmt::v12::detail::uint128" { i64 3952938399001381904, i64 -3673978285252374367 }, %"class.fmt::v12::detail::uint128" { i64 -4446942528265218166, i64 -9213765455923815836 }, %"class.fmt::v12::detail::uint128" { i64 -946992141904134803, i64 -6905520801477381891 }, %"class.fmt::v12::detail::uint128" { i64 8039631859474607304, i64 -4020214983419339459 }, %"class.fmt::v12::detail::uint128" { i64 -3785518230938904582, i64 -413582710846786420 }, %"class.fmt::v12::detail::uint128" { i64 -60105885123121412, i64 -7176018221920323369 }, %"class.fmt::v12::detail::uint128" { i64 -75132356403901765, i64 -4358336758973016307 }, %"class.fmt::v12::detail::uint128" { i64 9129456591349898602, i64 -836234930288882479 }, %"class.fmt::v12::detail::uint128" { i64 -1211618658047395230, i64 -7440175859071633406 }, %"class.fmt::v12::detail::uint128" { i64 -6126209340986631941, i64 -4688533805412153853 }, %"class.fmt::v12::detail::uint128" { i64 -7657761676233289927, i64 -1248981238337804412 }, %"class.fmt::v12::detail::uint128" { i64 -2480258038432112252, i64 -7698142301602209614 }, %"class.fmt::v12::detail::uint128" { i64 -7712008566467528219, i64 -5010991858575374113 }, %"class.fmt::v12::detail::uint128" { i64 8806733365625141342, i64 -1652053804791829737 }, %"class.fmt::v12::detail::uint128" { i64 -6025006692552756421, i64 -7950062655635975442 }, %"class.fmt::v12::detail::uint128" { i64 6303799689591218186, i64 -5325892301117581398 }, %"class.fmt::v12::detail::uint128" { i64 -1343622424865753076, i64 -2045679357969588844 }, %"class.fmt::v12::detail::uint128" { i64 1466078993672598280, i64 -8196078626372074883 }, %"class.fmt::v12::detail::uint128" { i64 6444284760518135753, i64 -5633412264537705700 }, %"class.fmt::v12::detail::uint128" { i64 8055355950647669692, i64 -2430079312244744221 }, %"class.fmt::v12::detail::uint128" { i64 2728754459941099605, i64 -8436328597794046994 }, %"class.fmt::v12::detail::uint128" { i64 -5812428961928401301, i64 -5933724728815170839 }, %"class.fmt::v12::detail::uint128" { i64 1957835834444274181, i64 -2805469892591575644 }, %"class.fmt::v12::detail::uint128" { i64 -7999724640327104445, i64 -8670947710510816634 }, %"class.fmt::v12::detail::uint128" { i64 3835402254873283156, i64 -6226998619711132888 }, %"class.fmt::v12::detail::uint128" { i64 4794252818591603945, i64 -3172062256211528206 }, %"class.fmt::v12::detail::uint128" { i64 7608094030047140370, i64 -8900067937773286985 }, %"class.fmt::v12::detail::uint128" { i64 4898431519131537558, i64 -6513398903789220827 }, %"class.fmt::v12::detail::uint128" { i64 -7712018656367741764, i64 -3530062611309138130 }, %"class.fmt::v12::detail::uint128" { i64 2097517367411243254, i64 -9123818159709293187 }, %"class.fmt::v12::detail::uint128" { i64 7233582727691441971, i64 -6793086681209228580 }, %"class.fmt::v12::detail::uint128" { i64 9041978409614302463, i64 -3879672333084147821 }, %"class.fmt::v12::detail::uint128" { i64 6690786993590490175, i64 -237904397927796872 }, %"class.fmt::v12::detail::uint128" { i64 4181741870994056360, i64 -7066219276345954901 }, %"class.fmt::v12::detail::uint128" { i64 615491320315182545, i64 -4221088077005055722 }, %"class.fmt::v12::detail::uint128" { i64 -8454007886460797626, i64 -664674077828931749 }, %"class.fmt::v12::detail::uint128" { i64 3939617107816777292, i64 -7332950326284164199 }, %"class.fmt::v12::detail::uint128" { i64 -8910536670511192098, i64 -4554501889427817345 }, %"class.fmt::v12::detail::uint128" { i64 7308573235570561494, i64 -1081441343357383777 }, %"class.fmt::v12::detail::uint128" { i64 -6961356773836868826, i64 -7593429867239446717 }, %"class.fmt::v12::detail::uint128" { i64 -8701695967296086033, i64 -4880101315621920492 }, %"class.fmt::v12::detail::uint128" { i64 -6265433940692719637, i64 -1488440626100012711 }, %"class.fmt::v12::detail::uint128" { i64 695789805494438131, i64 -7847804418953589800 }, %"class.fmt::v12::detail::uint128" { i64 869737256868047664, i64 -5198069505264599346 }, %"class.fmt::v12::detail::uint128" { i64 -8136200465769716229, i64 -1885900863153361279 }, %"class.fmt::v12::detail::uint128" { i64 -473439272678684739, i64 -8096217067111932656 }, %"class.fmt::v12::detail::uint128" { i64 4019886927579031981, i64 -5508585315462527915 }, %"class.fmt::v12::detail::uint128" { i64 -8810199395808373736, i64 -2274045625900771990 }, %"class.fmt::v12::detail::uint128" { i64 -7812217631593927537, i64 -8338807543829064350 }, %"class.fmt::v12::detail::uint128" { i64 4069786015789754291, i64 -5811823411358942533 }, %"class.fmt::v12::detail::uint128" { i64 475546501309804959, i64 -2653093245771290262 }, %"class.fmt::v12::detail::uint128" { i64 4908902581746016004, i64 -8575712306248138270 }, %"class.fmt::v12::detail::uint128" { i64 -3087243809672255804, i64 -6107954364382784934 }, %"class.fmt::v12::detail::uint128" { i64 -8470740780517707659, i64 -3023256937051093263 }, %"class.fmt::v12::detail::uint128" { i64 -682526969396179382, i64 -8807064613298015146 }, %"class.fmt::v12::detail::uint128" { i64 -5464844730172612132, i64 -6397144748195131028 }, %"class.fmt::v12::detail::uint128" { i64 -2219369894288377261, i64 -3384744916816525881 }, %"class.fmt::v12::detail::uint128" { i64 -1387106183930235788, i64 -9032994600651410532 }, %"class.fmt::v12::detail::uint128" { i64 2877803288514593169, i64 -6679557232386875260 }, %"class.fmt::v12::detail::uint128" { i64 3597254110643241461, i64 -3737760522056206171 }, %"class.fmt::v12::detail::uint128" { i64 9108253656731439730, i64 -60514634142869810 }, %"class.fmt::v12::detail::uint128" { i64 1080972517029761927, i64 -6955350673980375487 }, %"class.fmt::v12::detail::uint128" { i64 5962901664714590313, i64 -4082502324048081455 }, %"class.fmt::v12::detail::uint128" { i64 -6381430974388925821, i64 -491441886632713915 }, %"class.fmt::v12::detail::uint128" { i64 -8600080377420466542, i64 -7224680206786528053 }, %"class.fmt::v12::detail::uint128" { i64 7696643601933968438, i64 -4419164240055772162 }, %"class.fmt::v12::detail::uint128" { i64 397432465562684740, i64 -912269281642327298 }, %"class.fmt::v12::detail::uint128" { i64 -4363290727450709941, i64 -7487697328667536418 }, %"class.fmt::v12::detail::uint128" { i64 8380944645968776285, i64 -4747935642407032618 }, %"class.fmt::v12::detail::uint128" { i64 1252808770606194548, i64 -1323233534581402868 }, %"class.fmt::v12::detail::uint128" { i64 -8440366555225904215, i64 -7744549986754458649 }, %"class.fmt::v12::detail::uint128" { i64 7896285879677171347, i64 -5069001465015685407 }, %"class.fmt::v12::detail::uint128" { i64 -3964700705685699528, i64 -1724565812842218855 }, %"class.fmt::v12::detail::uint128" { i64 2133748077373825699, i64 -7995382660667468640 }, %"class.fmt::v12::detail::uint128" { i64 2667185096717282124, i64 -5382542307406947896 }, %"class.fmt::v12::detail::uint128" { i64 3333981370896602654, i64 -2116491865831296966 }, %"class.fmt::v12::detail::uint128" { i64 6695424375237764563, i64 -8240336443785642460 }, %"class.fmt::v12::detail::uint128" { i64 8369280469047205704, i64 -5688734536304665171 }, %"class.fmt::v12::detail::uint128" { i64 -3373457468973156582, i64 -2499232151953443560 }, %"class.fmt::v12::detail::uint128" { i64 -9025939945749304720, i64 -8479549122611984081 }, %"class.fmt::v12::detail::uint128" { i64 7164319141522920716, i64 -5987750384837592197 }, %"class.fmt::v12::detail::uint128" { i64 4343712908476262991, i64 -2873001962619602342 }, %"class.fmt::v12::detail::uint128" { i64 7326506586225052274, i64 -8713155254278333320 }, %"class.fmt::v12::detail::uint128" { i64 9158133232781315342, i64 -6279758049420528746 }, %"class.fmt::v12::detail::uint128" { i64 2224294504121868369, i64 -3238011543348273028 }, %"class.fmt::v12::detail::uint128" { i64 -7833187971778608077, i64 -8941286242233752499 }, %"class.fmt::v12::detail::uint128" { i64 -568112927868484288, i64 -6564921784364802720 }, %"class.fmt::v12::detail::uint128" { i64 3901544858591782543, i64 -3594466212028615495 }, %"class.fmt::v12::detail::uint128" { i64 -4479063491021217766, i64 -9164070410158966541 }, %"class.fmt::v12::detail::uint128" { i64 -5598829363776522208, i64 -6843401994271320272 }, %"class.fmt::v12::detail::uint128" { i64 -2386850686293264856, i64 -3942566474411762436 }, %"class.fmt::v12::detail::uint128" { i64 1628122660560806834, i64 -316522074587315140 }, %"class.fmt::v12::detail::uint128" { i64 -8205795374004271537, i64 -7115355324258153819 }, %"class.fmt::v12::detail::uint128" { i64 -1033872180650563613, i64 -4282508136895304370 }, %"class.fmt::v12::detail::uint128" { i64 -5904026244240592420, i64 -741449152691742558 }, %"class.fmt::v12::detail::uint128" { i64 -5995859411864064214, i64 -7380934748073420955 }, %"class.fmt::v12::detail::uint128" { i64 1728547772024695540, i64 -4614482416664388289 }, %"class.fmt::v12::detail::uint128" { i64 -2451001303396518479, i64 -1156417002403097458 }, %"class.fmt::v12::detail::uint128" { i64 5385653213018257807, i64 -7640289654143017767 }, %"class.fmt::v12::detail::uint128" { i64 -7102991539009341454, i64 -4938676049251384305 }, %"class.fmt::v12::detail::uint128" { i64 -8878739423761676818, i64 -1561659043136842477 }, %"class.fmt::v12::detail::uint128" { i64 3674159897003727797, i64 -7893565929601608404 }, %"class.fmt::v12::detail::uint128" { i64 4592699871254659746, i64 -5255271393574622601 }, %"class.fmt::v12::detail::uint128" { i64 1129188820640936779, i64 -1957403223540890347 }, %"class.fmt::v12::detail::uint128" { i64 3011586022114279439, i64 -8140906042354138323 }, %"class.fmt::v12::detail::uint128" { i64 8376168546070237203, i64 -5564446534515285000 }, %"class.fmt::v12::detail::uint128" { i64 -7976533391121755113, i64 -2343872149716718346 }, %"class.fmt::v12::detail::uint128" { i64 1932195658189984911, i64 -8382449121214030822 }, %"class.fmt::v12::detail::uint128" { i64 -6808127464117294670, i64 -5866375383090150624 }, %"class.fmt::v12::detail::uint128" { i64 -3898473311719230433, i64 -2721283210435300376 }, %"class.fmt::v12::detail::uint128" { i64 9092669226243950739, i64 -8618331034163144591 }, %"class.fmt::v12::detail::uint128" { i64 -2469221522477225288, i64 -6161227774276542835 }, %"class.fmt::v12::detail::uint128" { i64 6136845133758244198, i64 -3089848699418290639 }, %"class.fmt::v12::detail::uint128" { i64 -3082000819042179232, i64 -8848684464777513506 }, %"class.fmt::v12::detail::uint128" { i64 -8464187042230111944, i64 -6449169562544503978 }, %"class.fmt::v12::detail::uint128" { i64 3254824252494523782, i64 -3449775934753242068 }, %"class.fmt::v12::detail::uint128" { i64 -7189106879045698444, i64 -9073638986861858149 }, %"class.fmt::v12::detail::uint128" { i64 -8986383598807123056, i64 -6730362715149934782 }, %"class.fmt::v12::detail::uint128" { i64 2602078556773259892, i64 -3801267375510030573 }, %"class.fmt::v12::detail::uint128" { i64 -1359087822460813039, i64 -139898200960150313 }, %"class.fmt::v12::detail::uint128" { i64 -849429889038008149, i64 -7004965403241175802 }, %"class.fmt::v12::detail::uint128" { i64 -5673473379724898090, i64 -4144520735624081848 }, %"class.fmt::v12::detail::uint128" { i64 -2480155706228734709, i64 -568964901102714406 }, %"class.fmt::v12::detail::uint128" { i64 -3855940325606653145, i64 -7273132090830278360 }, %"class.fmt::v12::detail::uint128" { i64 -208239388580928527, i64 -4479729095110460046 }, %"class.fmt::v12::detail::uint128" { i64 -4871985254153548563, i64 -987975350460687153 }, %"class.fmt::v12::detail::uint128" { i64 -3044990783845967852, i64 -7535013621679011327 }, %"class.fmt::v12::detail::uint128" { i64 5417133557047315993, i64 -4807081008671376254 }, %"class.fmt::v12::detail::uint128" { i64 -2451955090545630817, i64 -1397165242411832414 }, %"class.fmt::v12::detail::uint128" { i64 -3838314940804713212, i64 -7790757304148477115 }, %"class.fmt::v12::detail::uint128" { i64 4425478360848884292, i64 -5126760611758208489 }, %"class.fmt::v12::detail::uint128" { i64 920161932633717461, i64 -1796764746270372707 }, %"class.fmt::v12::detail::uint128" { i64 2880944217109767366, i64 -8040506994060064798 }, %"class.fmt::v12::detail::uint128" { i64 -5622191765467566601, i64 -5438947724147693094 }, %"class.fmt::v12::detail::uint128" { i64 6807318348447705460, i64 -2186998636757228463 }, %"class.fmt::v12::detail::uint128" { i64 -2662955059861265943, i64 -8284403175614349646 }, %"class.fmt::v12::detail::uint128" { i64 -7940379843253970333, i64 -5743817951090549153 }, %"class.fmt::v12::detail::uint128" { i64 8521269269642088700, i64 -2568086420435798537 }, %"class.fmt::v12::detail::uint128" { i64 -6203421752542164322, i64 -8522583040413455942 }, %"class.fmt::v12::detail::uint128" { i64 6080780864604458309, i64 -6041542782089432023 }, %"class.fmt::v12::detail::uint128" { i64 -6234081974526590826, i64 -2940242459184402125 }, %"class.fmt::v12::detail::uint128" { i64 5327070802775656542, i64 -8755180564631333184 }, %"class.fmt::v12::detail::uint128" { i64 6658838503469570677, i64 -6332289687361778576 }, %"class.fmt::v12::detail::uint128" { i64 8323548129336963346, i64 -3303676090774835316 }, %"class.fmt::v12::detail::uint128" { i64 -4021154456019173716, i64 -8982326584375353929 }, %"class.fmt::v12::detail::uint128" { i64 -5026443070023967146, i64 -6616222212041804507 }, %"class.fmt::v12::detail::uint128" { i64 2940318199324816876, i64 -3658591746624867729 }, %"class.fmt::v12::detail::uint128" { i64 8755227902219092404, i64 -9204148869281624187 }, %"class.fmt::v12::detail::uint128" { i64 -2891023177508298208, i64 -6893500068174642330 }, %"class.fmt::v12::detail::uint128" { i64 -8225464990312760664, i64 -4005189066790915008 }, %"class.fmt::v12::detail::uint128" { i64 -5670145219463562926, i64 -394800315061255856 }, %"class.fmt::v12::detail::uint128" { i64 7985374283903742932, i64 -7164279224554366766 }, %"class.fmt::v12::detail::uint128" { i64 758345818024902857, i64 -4343663012265570553 }, %"class.fmt::v12::detail::uint128" { i64 -3663753745896259333, i64 -817892746904575288 }, %"class.fmt::v12::detail::uint128" { i64 -9207375118826243939, i64 -7428711994456441411 }, %"class.fmt::v12::detail::uint128" { i64 -2285846861678029116, i64 -4674203974643163860 }, %"class.fmt::v12::detail::uint128" { i64 1754377441329851509, i64 -1231068949876566920 }, %"class.fmt::v12::detail::uint128" { i64 1096485900831157193, i64 -7686947121313936181 }, %"class.fmt::v12::detail::uint128" { i64 -3241078642388441413, i64 -4996997883215032323 }, %"class.fmt::v12::detail::uint128" { i64 5172023733869224042, i64 -1634561335591402499 }, %"class.fmt::v12::detail::uint128" { i64 5538357842881958978, i64 -7939129862385708418 }, %"class.fmt::v12::detail::uint128" { i64 -2300424733252327085, i64 -5312226309554747619 }, %"class.fmt::v12::detail::uint128" { i64 6347841120289366951, i64 -2028596868516046619 }, %"class.fmt::v12::detail::uint128" { i64 6273243709394548297, i64 -8185402070463610993 }, %"class.fmt::v12::detail::uint128" { i64 3229868618315797467, i64 -5620066569652125837 }, %"class.fmt::v12::detail::uint128" { i64 -574350245532641070, i64 -2413397193637769393 }, %"class.fmt::v12::detail::uint128" { i64 -358968903457900669, i64 -8425902273664687727 }, %"class.fmt::v12::detail::uint128" { i64 8774660907532399972, i64 -5920691823653471754 }, %"class.fmt::v12::detail::uint128" { i64 1744954097560724157, i64 -2789178761139451788 }, %"class.fmt::v12::detail::uint128" { i64 -8132775725879323210, i64 -8660765753353239224 }, %"class.fmt::v12::detail::uint128" { i64 -5554283638921766109, i64 -6214271173264161126 }, %"class.fmt::v12::detail::uint128" { i64 6892203506629956076, i64 -3156152948152813503 }, %"class.fmt::v12::detail::uint128" { i64 -2609901835997359308, i64 -8890124620236590296 }, %"class.fmt::v12::detail::uint128" { i64 1349308723430688769, i64 -6500969756868349965 }, %"class.fmt::v12::detail::uint128" { i64 -2925050114139026943, i64 -3514526177658049553 }, %"class.fmt::v12::detail::uint128" { i64 -1828156321336891839, i64 -9114107888677362827 }, %"class.fmt::v12::detail::uint128" { i64 6938176635183661009, i64 -6780948842419315629 }, %"class.fmt::v12::detail::uint128" { i64 4061034775552188357, i64 -3864500034596756632 }, %"class.fmt::v12::detail::uint128" { i64 5076293469440235446, i64 -218939024818557886 }, %"class.fmt::v12::detail::uint128" { i64 7784369436827535058, i64 -7054365918152680535 }, %"class.fmt::v12::detail::uint128" { i64 -4104596259247744890, i64 -4206271379263462765 }, %"class.fmt::v12::detail::uint128" { i64 -5130745324059681112, i64 -646153205651940552 }, %"class.fmt::v12::detail::uint128" { i64 8322499218531169065, i64 -7321374781173544701 }, %"class.fmt::v12::detail::uint128" { i64 5791438004736573427, i64 -4540032458039542972 }, %"class.fmt::v12::detail::uint128" { i64 7239297505920716784, i64 -1063354554122040811 }, %"class.fmt::v12::detail::uint128" { i64 6830403950414141942, i64 -7582125623967357363 }, %"class.fmt::v12::detail::uint128" { i64 -5297053117264486285, i64 -4865971011531808800 }, %"class.fmt::v12::detail::uint128" { i64 -2009630378153219952, i64 -1470777745987373096 }, %"class.fmt::v12::detail::uint128" { i64 -8173548013986844326, i64 -7836765118883190041 }, %"class.fmt::v12::detail::uint128" { i64 8229809056225996209, i64 -5184270380176599647 }, %"class.fmt::v12::detail::uint128" { i64 -3547796734999668451, i64 -1868651956793361655 }, %"class.fmt::v12::detail::uint128" { i64 2394313059052595122, i64 -8085436500636932890 }, %"class.fmt::v12::detail::uint128" { i64 -6230480713039031906, i64 -5495109607368778209 }, %"class.fmt::v12::detail::uint128" { i64 -7788100891298789882, i64 -2257200990783584857 }, %"class.fmt::v12::detail::uint128" { i64 -4867563057061743676, i64 -8328279646880822392 }, %"class.fmt::v12::detail::uint128" { i64 -1472767802899791691, i64 -5798663540173640086 }, %"class.fmt::v12::detail::uint128" { i64 -6452645772052127518, i64 -2636643406789662203 }], comdat, align 16
@.str.123 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@_ZTIN3fmt3v1212format_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3fmt3v1212format_errorE = linkonce_odr dso_local constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTVN3fmt3v1212format_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.125 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@.str.126 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.127 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.128 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.129 = private unnamed_addr constant [29 x i8] c"missing '}' in format string\00", align 1
@.str.130 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.131 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.132 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.133 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.134 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.135 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.136 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.138 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.139 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.140 = private unnamed_addr constant [34 x i8] c"invalid format specifier for char\00", align 1
@__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt3__111conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS5_IXlecl8num_bitsIS6_EELi64EEmoE4typeEE4typeEEES6_NS0_4signE.prefixes = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 16777259, i32 16777248], align 16
@.str.142 = private unnamed_addr constant [9 x i32] [i32 -1717986918, i32 -2104533975, i32 -2143188680, i32 -2147054151, i32 -2147440698, i32 -2147479353, i32 -2147483218, i32 -2147483605, i32 0], align 4
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.143 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@.str.144 = private unnamed_addr constant [45 x i8] c"Cannot co_await/get() a task multiple times.\00", align 1
@.str.145 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.146 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.147 = private unnamed_addr constant [50 x i8] c"The required allocation exceeds the maximum size.\00", align 1
@.str.148 = private unnamed_addr constant [52 x i8] c"Channel pixel format does not match requested type.\00", align 1
@.str.150 = private unnamed_addr constant [55 x i8] c"MultiChannelView(span) must have at least one channel.\00", align 1
@.str.151 = private unnamed_addr constant [60 x i8] c"All channels in a MultiChannelView must have the same size.\00", align 1
@.str.152 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/tev/tev/include/tev/ThreadPool.h\00", align 1
@.str.153 = private unnamed_addr constant [151 x i8] c"Task<void> tev::ThreadPool::parallelFor(Int, Int, size_t, F, int) [Int = int, F = (lambda at /opt-bench/work/tev/tev/include/tev/ThreadPool.h:198:13)]\00", align 1
@.str.154 = private unnamed_addr constant [59 x i8] c"{}({}:{}) `{}`: Should not produce tasks with empty range.\00", align 1
@_ZTVNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTINSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE, ptr @_ZNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEED2Ev, ptr @_ZNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEED0Ev, ptr @_ZNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEE16__on_zero_sharedEv, ptr @_ZNKSt3__119__shared_weak_count13__get_deleterERKSt9type_info, ptr @_ZNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEE21__on_zero_shared_weakEv] }, comdat, align 8
@_ZTINSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE, ptr @_ZTINSt3__119__shared_weak_countE }, comdat, align 8
@_ZTSNSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE = linkonce_odr dso_local constant [77 x i8] c"NSt3__120__shared_ptr_emplaceINS_13packaged_taskIFvvEEENS_9allocatorIS3_EEEE\00", comdat, align 1
@_ZTVNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE = linkonce_odr dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTINSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE, ptr @_ZNSt3__120__packaged_task_baseIFvvEED2Ev, ptr @_ZNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEED0Ev, ptr @_ZNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEE9__move_toEPNS_20__packaged_task_baseIS5_EE, ptr @_ZNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEE7destroyEv, ptr @_ZNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEE18destroy_deallocateEv, ptr @_ZNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEclEv] }, comdat, align 8
@_ZTINSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE, ptr @_ZTINSt3__120__packaged_task_baseIFvvEEE }, comdat, align 8
@_ZTSNSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE = linkonce_odr dso_local constant [81 x i8] c"NSt3__120__packaged_task_funcINS_16coroutine_handleIvEENS_9allocatorIS2_EEFvvEEE\00", comdat, align 1
@_ZTINSt3__120__packaged_task_baseIFvvEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSNSt3__120__packaged_task_baseIFvvEEE }, comdat, align 8
@_ZTSNSt3__120__packaged_task_baseIFvvEEE = linkonce_odr dso_local constant [37 x i8] c"NSt3__120__packaged_task_baseIFvvEEE\00", comdat, align 1
@_ZTVNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE = linkonce_odr dso_local constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTINSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE, ptr @_ZNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEED2Ev, ptr @_ZNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEED0Ev, ptr @_ZNKSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE7__cloneEv, ptr @_ZNKSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE7__cloneEPNS0_6__baseISD_EE, ptr @_ZNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE7destroyEv, ptr @_ZNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE18destroy_deallocateEv, ptr @_ZNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEclEv, ptr @_ZNKSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE6targetERKSt9type_info, ptr @_ZNKSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEE11target_typeEv] }, comdat, align 8
@_ZTINSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE, ptr @_ZTINSt3__110__function6__baseIFvvEEE }, comdat, align 8
@_ZTSNSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE = linkonce_odr dso_local constant [142 x i8] c"NSt3__110__function6__funcIZN3tev10ThreadPool11enqueueTaskITkNS_9invocableERNS_16coroutine_handleIvEEEEDaOT_ibEUlvE_NS_9allocatorISA_EEFvvEEE\00", comdat, align 1
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSNSt3__110__function6__baseIFvvEEE }, comdat, align 8
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr dso_local constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00", comdat, align 1
@_ZTIZN3tev10ThreadPool11enqueueTaskITkNSt3__19invocableERNS2_16coroutine_handleIvEEEEDaOT_ibEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN3tev10ThreadPool11enqueueTaskITkNSt3__19invocableERNS2_16coroutine_handleIvEEEEDaOT_ibEUlvE_ }, comdat, align 8
@_ZTSZN3tev10ThreadPool11enqueueTaskITkNSt3__19invocableERNS2_16coroutine_handleIvEEEEDaOT_ibEUlvE_ = linkonce_odr dso_local constant [95 x i8] c"ZN3tev10ThreadPool11enqueueTaskITkNSt3__19invocableERNS2_16coroutine_handleIvEEEEDaOT_ibEUlvE_\00", comdat, align 1
@.str.155 = private unnamed_addr constant [35 x i8] c"Unsupported BMP bits per pixel: {}\00", align 1
@_ZTISt9exception = external constant ptr
@_ZTIN3tev17CompoundExceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3tev17CompoundExceptionE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3tev17CompoundExceptionE = linkonce_odr dso_local constant [26 x i8] c"N3tev17CompoundExceptionE\00", comdat, align 1
@_ZTVN3tev17CompoundExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3tev17CompoundExceptionE, ptr @_ZN3tev17CompoundExceptionD2Ev, ptr @_ZN3tev17CompoundExceptionD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.156 = private unnamed_addr constant [161 x i8] c"Task<void> tev::ThreadPool::parallelFor(Int, Int, size_t, F, int) [Int = unsigned long, F = (lambda at /opt-bench/work/tev/tev/include/tev/ThreadPool.h:198:13)]\00", align 1
@.str.158 = private unnamed_addr constant [155 x i8] c"Task<void> tev::ThreadPool::parallelFor(Int, Int, size_t, F, int) [Int = unsigned long, F = (lambda at /opt-bench/work/tev/tev/include/tev/Simd.h:551:55)]\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.3, ptr @_ZN3tev8ituth2733hlg5gammaE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3tev8ituth2733hlg5gammaE], section "llvm.metadata"
@"switch.table._ZZNK3tev14BmpImageLoader21loadWithoutFileHeaderERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiNS1_8optionalImEEPN7nanogui5ArrayIiLm2EEEbENK3$_3clEZNKS0_21loadWithoutFileHeaderES8_SD_SF_SI_iSK_SO_bE12ECompression" = private unnamed_addr constant [12 x i8] c"\03\04\04\09\04\03\0F\04\09\09\07\05", align 8
@"switch.table._ZZNK3tev14BmpImageLoader21loadWithoutFileHeaderERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiNS1_8optionalImEEPN7nanogui5ArrayIiLm2EEEbENK3$_3clEZNKS0_21loadWithoutFileHeaderES8_SD_SF_SI_iSK_SO_bE12ECompression.14" = private unnamed_addr constant [12 x ptr] [ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100], align 8
@switch.table._ZN4tlog13ConsoleOutput9writeLineENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEENS_9ESeverityES5_ = private unnamed_addr constant [6 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL4CYANE, i64 1), ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL7MAGENTAE, i64 1), ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL11BOLD_YELLOWE, i64 1), ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL8BOLD_REDE, i64 1), ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL5GREENE, i64 1), ptr getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL4BLUEE, i64 1)], align 8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.3() #1 section ".text.startup" comdat($_ZN3tev8ituth2733hlg5gammaE) {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN3tev8ituth2733hlg5gammaE acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN3tev8ituth2733hlg5gammaE) #37
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 1.200000e+00, ptr @_ZN3tev8ituth2733hlg5gammaE, align 4, !tbaa !71
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZN3tev8ituth2733hlg5gammaE) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN3tev8ituth2733hlg5gammaE) #37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev11decode_rle4EPKhmii(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.tev::HeapArray") align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = shl nsw i32 %3, 2
  %i.b = add i32 %i.a, 31                         ; 2 uses
  %i.c = srem i32 %i.b, 32
  %i.d = sub nsw i32 %i.b, %i.c
  %i.e = sdiv i32 %i.d, 8                         ; 12 uses
  %i.f = mul nsw i32 %i.e, %4
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #38, !noalias !497 ; 25 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !75, !alias.scope !497
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.i, align 8, !tbaa !80
  %.not.i = icmp sgt i32 %4, 0
  %i.j = icmp sgt i32 %3, 0                       ; 5 uses
  %or.cond = and i1 %i.j, %.not.i
  br i1 %or.cond, label %.lr.ph.i.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader"

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i32 %3, 1
  %i.k = icmp eq i32 %3, 1
  br i1 %i.k, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %3, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.012.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.t, %.lr.ph.i ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.l = lshr exact i32 %.012.i, 1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.m ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !81
  %i.p = and i8 %i.o, 15
  store i8 %i.p, ptr %i.n, align 1, !tbaa !81
  %i.q = lshr exact i32 %.012.i, 1
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.r ; 2 uses
  %5 = load i8, ptr %i.s, align 1, !tbaa !81
  %6 = and i8 %5, -16
  store i8 %6, ptr %i.s, align 1, !tbaa !81
  %i.t = add nuw nsw i32 %.012.i, 2               ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader.loopexit.unr-lcssa", label %.lr.ph.i, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader.loopexit.unr-lcssa": ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader", label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader.loopexit.unr-lcssa", %.lr.ph.i.preheader
  %.012.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.t, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod476 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod476)
  %i.u = lshr i32 %.012.i.epil.init, 1
  %i.v = zext nneg i32 %i.u to i64
  %i.w = and i32 %.012.i.epil.init, 1
  %.not11.i.epil = icmp eq i32 %i.w, 0
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.v ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !81
  %..i.epil = select i1 %.not11.i.epil, i8 15, i8 -16
  %i.z = and i8 %..i.epil, %i.y
  store i8 %i.z, ptr %i.x, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader": ; preds = %.lr.ph.i.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader.loopexit.unr-lcssa", %bb.a
  %i.aa = add i32 %3, -1                          ; 4 uses
  %xtraiter477 = and i32 %3, 1
  %i.ab = icmp eq i32 %i.aa, 0
  %unroll_iter480 = and i32 %3, 2147483646
  %lcmp.mod478.not = icmp eq i32 %xtraiter477, 0
  %lcmp.mod479 = trunc i32 %3 to i1
  %xtraiter487 = and i32 %3, 1
  %i.ac = icmp eq i32 %i.aa, 0
  %unroll_iter490 = and i32 %3, 2147483646
  %lcmp.mod488.not = icmp eq i32 %xtraiter487, 0
  %lcmp.mod489 = trunc i32 %3 to i1
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit":  ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"
  %.0113 = phi i32 [ %.4, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155" ], [ 0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader" ] ; 14 uses
  %.0109 = phi i32 [ %.1110, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155" ], [ 0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader" ] ; 27 uses
  %.0106 = phi i64 [ %.2108, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155" ], [ 0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit.preheader" ] ; 5 uses
  %i.ad = add i64 %.0106, 1                       ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %2
  br i1 %i.ae, label %bb.b, label %.thread318

bb.b:                                             ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit"
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.0106
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !81  ; 2 uses
  %i.ah = add i64 %.0106, 2                       ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !81  ; 4 uses
  %i.ak = zext i8 %i.ag to i32
  %.not = icmp eq i8 %i.ag, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = lshr i8 %i.aj, 4
  %i.am = and i8 %i.aj, 15
  %i.an = icmp slt i32 %.0113, %3
  br i1 %i.an, label %.lr.ph, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

.lr.ph:                                           ; preds = %bb.c
  %.not.i141 = icmp sge i32 %.0109, %4
  %i.ao = mul nsw i32 %.0109, %i.e
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit"
  %.0100368 = phi i32 [ 0, %.lr.ph ], [ %i.bf, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit" ] ; 2 uses
  %.1114367 = phi i32 [ %.0113, %.lr.ph ], [ %i.be, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit" ] ; 4 uses
  %i.ap = and i32 %.0100368, 1
  %.not136 = icmp eq i32 %i.ap, 0
  %i.aq = select i1 %.not136, i8 %i.al, i8 %i.am  ; 2 uses
  %i.ar = or i32 %.1114367, %.0109
  %i.as = icmp slt i32 %i.ar, 0
  %brmerge = or i1 %.not.i141, %i.as
  br i1 %brmerge, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.at = lshr i32 %.1114367, 1
  %i.au = add nsw i32 %i.at, %i.ao
  %i.av = sext i32 %i.au to i64
  %i.aw = and i32 %.1114367, 1
  %.not15.i = icmp eq i32 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.av ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !81  ; 2 uses
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = and i8 %i.ay, -16
  %i.ba = or disjoint i8 %i.az, %i.aq
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.bb = and i8 %i.ay, 15
  %i.bc = shl nuw i8 %i.aq, 4
  %i.bd = or disjoint i8 %i.bb, %i.bc
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f
  %.sink.i = phi i8 [ %i.ba, %bb.f ], [ %i.bd, %bb.g ]
  store i8 %.sink.i, ptr %i.ax, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit": ; preds = %bb.d, %.sink.split.i
  %i.be = add nsw i32 %.1114367, 1                ; 3 uses
  %i.bf = add nuw nsw i32 %.0100368, 1            ; 2 uses
  %i.bg = icmp samesign ult i32 %i.bf, %i.ak
  %i.bh = icmp slt i32 %i.be, %3
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %i.bi, label %bb.d, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155", !llvm.loop !493

bb.h:                                             ; preds = %bb.b
  %i.bj = zext i8 %i.aj to i32                    ; 2 uses
  switch i8 %i.aj, label %bb.m [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.bk = icmp sgt i32 %.0109, -1
  %.not.i142 = icmp slt i32 %.0109, %4
  %or.cond328 = and i1 %i.bk, %.not.i142
  %i.bl = icmp slt i32 %.0113, %3
  %or.cond329 = select i1 %or.cond328, i1 %i.bl, i1 false
  br i1 %or.cond329, label %.lr.ph.i144.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148"

.lr.ph.i144.preheader:                            ; preds = %bb.i
  %i.bm = mul nsw i32 %.0109, %i.e
  br label %.lr.ph.i144

.lr.ph.i144:                                      ; preds = %.lr.ph.i144.preheader, %.lr.ph.i144
  %.012.i145 = phi i32 [ %i.bu, %.lr.ph.i144 ], [ %.0113, %.lr.ph.i144.preheader ] ; 3 uses
  %i.bn = sdiv i32 %.012.i145, 2
  %i.bo = add nsw i32 %i.bn, %i.bm
  %i.bp = sext i32 %i.bo to i64
  %i.bq = and i32 %.012.i145, 1
  %.not11.i146 = icmp eq i32 %i.bq, 0
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.bp ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !81
  %..i147 = select i1 %.not11.i146, i8 15, i8 -16
  %i.bt = and i8 %..i147, %i.bs
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !81
  %i.bu = add nsw i32 %.012.i145, 1               ; 2 uses
  %exitcond413.not = icmp eq i32 %i.bu, %3
  br i1 %exitcond413.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148", label %.lr.ph.i144, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148": ; preds = %.lr.ph.i144, %bb.i
  %i.bv = add nsw i32 %.0109, 1                   ; 5 uses
  %i.bw = icmp slt i32 %i.bv, %4
  %i.bx = icmp sgt i32 %.0109, -2
  %or.cond330.not351 = and i1 %i.bx, %i.bw
  %or.cond331 = and i1 %i.j, %or.cond330.not351
  br i1 %or.cond331, label %.lr.ph.i151.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

.lr.ph.i151.preheader:                            ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148"
  %i.by = mul nsw i32 %i.bv, %i.e                 ; 3 uses
  br i1 %i.ac, label %.lr.ph.i151.epil.preheader, label %.lr.ph.i151

.lr.ph.i151:                                      ; preds = %.lr.ph.i151.preheader, %.lr.ph.i151
  %.012.i152 = phi i32 [ %i.cj, %.lr.ph.i151 ], [ 0, %.lr.ph.i151.preheader ] ; 3 uses
  %niter491 = phi i32 [ %niter491.next.1, %.lr.ph.i151 ], [ 0, %.lr.ph.i151.preheader ]
  %i.bz = lshr exact i32 %.012.i152, 1
  %i.ca = add nsw i32 %i.bz, %i.by
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cb ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !81
  %i.ce = and i8 %i.cd, 15
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !81
  %i.cf = lshr exact i32 %.012.i152, 1
  %i.cg = add nsw i32 %i.cf, %i.by
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ch ; 2 uses
  %7 = load i8, ptr %i.ci, align 1, !tbaa !81
  %8 = and i8 %7, -16
  store i8 %8, ptr %i.ci, align 1, !tbaa !81
  %i.cj = add nuw nsw i32 %.012.i152, 2           ; 2 uses
  %niter491.next.1 = add nuw nsw i32 %niter491, 2 ; 2 uses
  %niter491.ncmp.1 = icmp eq i32 %niter491.next.1, %unroll_iter490
  br i1 %niter491.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa", label %.lr.ph.i151, !llvm.loop !492

bb.j:                                             ; preds = %bb.h
  %i.ck = icmp sgt i32 %.0109, -1
  %.not.i156 = icmp slt i32 %.0109, %4
  %or.cond332 = and i1 %i.ck, %.not.i156
  %i.cl = icmp slt i32 %.0113, %3
  %or.cond333 = select i1 %or.cond332, i1 %i.cl, i1 false
  br i1 %or.cond333, label %.lr.ph.i158.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit162"

.lr.ph.i158.preheader:                            ; preds = %bb.j
  %i.cm = mul nsw i32 %.0109, %i.e
  br label %.lr.ph.i158

.lr.ph.i158:                                      ; preds = %.lr.ph.i158.preheader, %.lr.ph.i158
  %.012.i159 = phi i32 [ %i.cu, %.lr.ph.i158 ], [ %.0113, %.lr.ph.i158.preheader ] ; 3 uses
  %i.cn = sdiv i32 %.012.i159, 2
  %i.co = add nsw i32 %i.cn, %i.cm
  %i.cp = sext i32 %i.co to i64
  %i.cq = and i32 %.012.i159, 1
  %.not11.i160 = icmp eq i32 %i.cq, 0
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cp ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !81
  %..i161 = select i1 %.not11.i160, i8 15, i8 -16
  %i.ct = and i8 %..i161, %i.cs
  store i8 %i.ct, ptr %i.cr, align 1, !tbaa !81
  %i.cu = add nsw i32 %.012.i159, 1               ; 2 uses
  %exitcond415.not = icmp eq i32 %i.cu, %3
  br i1 %exitcond415.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit162", label %.lr.ph.i158, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit162": ; preds = %.lr.ph.i158, %bb.j
  %.099384 = add nsw i32 %.0109, 1                ; 2 uses
  %i.cv = icmp slt i32 %.099384, %4
  %brmerge449.not = and i1 %i.cv, %i.j
  br i1 %brmerge449.not, label %.lr.ph387.split.preheader, label %.critedge

.lr.ph387.split.preheader:                        ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit162"
  %xtraiter492 = and i32 %3, 1
  %i.cw = icmp eq i32 %i.aa, 0
  %unroll_iter495 = and i32 %3, 2147483646
  %lcmp.mod493.not = icmp eq i32 %xtraiter492, 0
  %lcmp.mod494 = trunc i32 %3 to i1
  br label %.lr.ph387.split

.lr.ph387.split:                                  ; preds = %.lr.ph387.split.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169"
  %.099386 = phi i32 [ %.099, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169" ], [ %.099384, %.lr.ph387.split.preheader ] ; 3 uses
  %.099.in385 = phi i32 [ %.099386, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169" ], [ %.0109, %.lr.ph387.split.preheader ]
  %i.cx = icmp sgt i32 %.099.in385, -2
  br i1 %i.cx, label %.lr.ph.i165.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169"

.lr.ph.i165.preheader:                            ; preds = %.lr.ph387.split
  %i.cy = mul nsw i32 %.099386, %i.e              ; 3 uses
  br i1 %i.cw, label %.lr.ph.i165.epil.preheader, label %.lr.ph.i165

.lr.ph.i165:                                      ; preds = %.lr.ph.i165.preheader, %.lr.ph.i165
  %.012.i166 = phi i32 [ %i.dj, %.lr.ph.i165 ], [ 0, %.lr.ph.i165.preheader ] ; 3 uses
  %niter496 = phi i32 [ %niter496.next.1, %.lr.ph.i165 ], [ 0, %.lr.ph.i165.preheader ]
  %i.cz = lshr exact i32 %.012.i166, 1
  %i.da = add nsw i32 %i.cz, %i.cy
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.db ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !81
  %i.de = and i8 %i.dd, 15
  store i8 %i.de, ptr %i.dc, align 1, !tbaa !81
  %i.df = lshr exact i32 %.012.i166, 1
  %i.dg = add nsw i32 %i.df, %i.cy
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dh ; 2 uses
  %9 = load i8, ptr %i.di, align 1, !tbaa !81
  %10 = and i8 %9, -16
  store i8 %10, ptr %i.di, align 1, !tbaa !81
  %i.dj = add nuw nsw i32 %.012.i166, 2           ; 2 uses
  %niter496.next.1 = add nuw nsw i32 %niter496, 2 ; 2 uses
  %niter496.ncmp.1 = icmp eq i32 %niter496.next.1, %unroll_iter495
  br i1 %niter496.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169.loopexit.unr-lcssa", label %.lr.ph.i165, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169.loopexit.unr-lcssa": ; preds = %.lr.ph.i165
  br i1 %lcmp.mod493.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169", label %.lr.ph.i165.epil.preheader

.lr.ph.i165.epil.preheader:                       ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169.loopexit.unr-lcssa", %.lr.ph.i165.preheader
  %.012.i166.epil.init = phi i32 [ 0, %.lr.ph.i165.preheader ], [ %i.dj, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169.loopexit.unr-lcssa" ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod494)
  %i.dk = lshr i32 %.012.i166.epil.init, 1
  %i.dl = add nsw i32 %i.dk, %i.cy
  %i.dm = sext i32 %i.dl to i64
  %i.dn = and i32 %.012.i166.epil.init, 1
  %.not11.i167.epil = icmp eq i32 %i.dn, 0
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dm ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !81
  %..i168.epil = select i1 %.not11.i167.epil, i8 15, i8 -16
  %i.dq = and i8 %..i168.epil, %i.dp
  store i8 %i.dq, ptr %i.do, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169": ; preds = %.lr.ph.i165.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169.loopexit.unr-lcssa", %.lr.ph387.split
  %.099 = add nsw i32 %.099386, 1                 ; 2 uses
  %exitcond417.not = icmp eq i32 %.099, %4
  br i1 %exitcond417.not, label %.critedge, label %.lr.ph387.split

bb.k:                                             ; preds = %bb.h
  %i.dr = add i64 %.0106, 3                       ; 2 uses
  %.not130 = icmp ult i64 %i.dr, %2
  br i1 %.not130, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !81
  %i.du = zext i8 %i.dt to i32
  %i.dv = add i64 %.0106, 4                       ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 %i.dr
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !81  ; 3 uses
  %i.dy = zext i8 %i.dx to i32
  %i.dz = add nsw i32 %.0113, %i.du               ; 5 uses
  %invariant.smin = tail call i32 @llvm.smin.i32(i32 %i.dz, i32 %3) ; 7 uses
  %i.ea = icmp slt i32 %.0113, %invariant.smin
  br i1 %i.ea, label %.lr.ph370, label %.preheader359

.lr.ph370:                                        ; preds = %bb.l
  %i.eb = icmp sgt i32 %.0109, -1
  %.not.i.i = icmp slt i32 %.0109, %4
  %or.cond335 = and i1 %.not.i.i, %i.eb
  %i.ec = mul nsw i32 %.0109, %i.e
  %or.cond335.fr = freeze i1 %or.cond335
  br i1 %or.cond335.fr, label %.lr.ph370.split.us, label %.preheader359

.lr.ph370.split.us:                               ; preds = %.lr.ph370, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us"
  %.097369.us = phi i32 [ %i.ek, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us" ], [ %.0113, %.lr.ph370 ] ; 4 uses
  %i.ed = icmp slt i32 %.097369.us, 0
  br i1 %i.ed, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us", label %.sink.split.i.i.us

.sink.split.i.i.us:                               ; preds = %.lr.ph370.split.us
  %i.ee = lshr i32 %.097369.us, 1
  %i.ef = add nsw i32 %i.ee, %i.ec
  %i.eg = sext i32 %i.ef to i64
  %i.eh = and i32 %.097369.us, 1
  %.not15.i.i.us = icmp eq i32 %i.eh, 0
  %i.ei = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.eg ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !81
  %.sink.i.v.i.us = select i1 %.not15.i.i.us, i8 15, i8 -16
  %.sink.i.i.us = and i8 %i.ej, %.sink.i.v.i.us
  store i8 %.sink.i.i.us, ptr %i.ei, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us": ; preds = %.sink.split.i.i.us, %.lr.ph370.split.us
  %i.ek = add nsw i32 %.097369.us, 1              ; 2 uses
  %exitcond410.not = icmp eq i32 %i.ek, %invariant.smin
  br i1 %exitcond410.not, label %.preheader359, label %.lr.ph370.split.us, !llvm.loop !494

.preheader359:                                    ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_2clEii.exit.us", %.lr.ph370, %bb.l
  %i.el = add nsw i32 %.0109, %i.dy               ; 8 uses
  %i.em = icmp ugt i8 %i.dx, 1
  br i1 %i.em, label %.lr.ph375.preheader, label %._crit_edge

.lr.ph375.preheader:                              ; preds = %.preheader359
  %.096372 = add nsw i32 %.0109, 1
  br label %.lr.ph375

._crit_edge:                                      ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176", %.preheader359
  %.not131 = icmp ne i8 %i.dx, 0
  %i.en = icmp sgt i32 %invariant.smin, 0
  %or.cond450 = and i1 %.not131, %i.en
  br i1 %or.cond450, label %.lr.ph379, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

.lr.ph379:                                        ; preds = %._crit_edge
  %i.eo = icmp sgt i32 %i.el, -1
  %.not.i.i178 = icmp slt i32 %i.el, %4
  %or.cond338 = and i1 %i.eo, %.not.i.i178
  %i.ep = mul nsw i32 %i.el, %i.e                 ; 3 uses
  br i1 %or.cond338, label %.sink.split.i.i179.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

.sink.split.i.i179.preheader:                     ; preds = %.lr.ph379
  %xtraiter482 = and i32 %invariant.smin, 1
  %i.eq = icmp eq i32 %invariant.smin, 1
  br i1 %i.eq, label %.sink.split.i.i179.epil.preheader, label %.sink.split.i.i179.preheader.new

.sink.split.i.i179.preheader.new:                 ; preds = %.sink.split.i.i179.preheader
  %unroll_iter485 = and i32 %invariant.smin, 2147483646
  br label %.sink.split.i.i179

.lr.ph375:                                        ; preds = %.lr.ph375.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176"
  %.096374 = phi i32 [ %.096, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176" ], [ %.096372, %.lr.ph375.preheader ] ; 4 uses
  %.096.in373 = phi i32 [ %.096374, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176" ], [ %.0109, %.lr.ph375.preheader ]
  %i.er = icmp sgt i32 %.096.in373, -2
  %.not.i170 = icmp slt i32 %.096374, %4
  %or.cond336 = and i1 %i.er, %.not.i170
  %or.cond337 = and i1 %i.j, %or.cond336
  br i1 %or.cond337, label %.lr.ph.i172.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176"

.lr.ph.i172.preheader:                            ; preds = %.lr.ph375
  %i.es = mul nsw i32 %.096374, %i.e              ; 3 uses
  br i1 %i.ab, label %.lr.ph.i172.epil.preheader, label %.lr.ph.i172

.lr.ph.i172:                                      ; preds = %.lr.ph.i172.preheader, %.lr.ph.i172
  %.012.i173 = phi i32 [ %i.fd, %.lr.ph.i172 ], [ 0, %.lr.ph.i172.preheader ] ; 3 uses
  %niter481 = phi i32 [ %niter481.next.1, %.lr.ph.i172 ], [ 0, %.lr.ph.i172.preheader ]
  %i.et = lshr exact i32 %.012.i173, 1
  %i.eu = add nsw i32 %i.et, %i.es
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ev ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !81
  %i.ey = and i8 %i.ex, 15
  store i8 %i.ey, ptr %i.ew, align 1, !tbaa !81
  %i.ez = lshr exact i32 %.012.i173, 1
  %i.fa = add nsw i32 %i.ez, %i.es
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.fb ; 2 uses
  %11 = load i8, ptr %i.fc, align 1, !tbaa !81
  %12 = and i8 %11, -16
  store i8 %12, ptr %i.fc, align 1, !tbaa !81
  %i.fd = add nuw nsw i32 %.012.i173, 2           ; 2 uses
  %niter481.next.1 = add nuw nsw i32 %niter481, 2 ; 2 uses
  %niter481.ncmp.1 = icmp eq i32 %niter481.next.1, %unroll_iter480
  br i1 %niter481.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176.loopexit.unr-lcssa", label %.lr.ph.i172, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176.loopexit.unr-lcssa": ; preds = %.lr.ph.i172
  br i1 %lcmp.mod478.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176", label %.lr.ph.i172.epil.preheader

.lr.ph.i172.epil.preheader:                       ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176.loopexit.unr-lcssa", %.lr.ph.i172.preheader
  %.012.i173.epil.init = phi i32 [ 0, %.lr.ph.i172.preheader ], [ %i.fd, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176.loopexit.unr-lcssa" ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod479)
  %i.fe = lshr i32 %.012.i173.epil.init, 1
  %i.ff = add nsw i32 %i.fe, %i.es
  %i.fg = sext i32 %i.ff to i64
  %i.fh = and i32 %.012.i173.epil.init, 1
  %.not11.i174.epil = icmp eq i32 %i.fh, 0
  %i.fi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.fg ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !81
  %..i175.epil = select i1 %.not11.i174.epil, i8 15, i8 -16
  %i.fk = and i8 %..i175.epil, %i.fj
  store i8 %i.fk, ptr %i.fi, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176": ; preds = %.lr.ph.i172.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit176.loopexit.unr-lcssa", %.lr.ph375
  %.096 = add nsw i32 %.096374, 1                 ; 2 uses
  %i.fl = icmp slt i32 %.096, %i.el
  br i1 %i.fl, label %.lr.ph375, label %._crit_edge

.sink.split.i.i179:                               ; preds = %.sink.split.i.i179, %.sink.split.i.i179.preheader.new
  %.095378 = phi i32 [ 0, %.sink.split.i.i179.preheader.new ], [ %i.fv, %.sink.split.i.i179 ] ; 3 uses
  %niter486 = phi i32 [ 0, %.sink.split.i.i179.preheader.new ], [ %niter486.next.1, %.sink.split.i.i179 ]
  %i.fm = lshr exact i32 %.095378, 1
  %i.fn = add nsw i32 %i.fm, %i.ep
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.fo ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !81
  %.sink.i.i182 = and i8 %i.fq, 15
  store i8 %.sink.i.i182, ptr %i.fp, align 1, !tbaa !81
  %i.fr = lshr exact i32 %.095378, 1
  %i.fs = add nsw i32 %i.fr, %i.ep
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ft ; 2 uses
  %13 = load i8, ptr %i.fu, align 1, !tbaa !81
  %.sink.i.i182.1 = and i8 %13, -16
  store i8 %.sink.i.i182.1, ptr %i.fu, align 1, !tbaa !81
  %i.fv = add nuw nsw i32 %.095378, 2             ; 2 uses
  %niter486.next.1 = add i32 %niter486, 2         ; 2 uses
  %niter486.ncmp.1 = icmp eq i32 %niter486.next.1, %unroll_iter485
  br i1 %niter486.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa", label %.sink.split.i.i179, !llvm.loop !495

bb.m:                                             ; preds = %bb.h
  %i.fw = add nuw nsw i32 %i.bj, 3
  %i.fx = lshr i32 %i.fw, 1
  %i.fy = and i32 %i.fx, 254
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = add i64 %i.ah, %i.fz                    ; 3 uses
  %.not134 = icmp ugt i64 %i.ga, %2
  br i1 %.not134, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.m
  %i.gb = icmp slt i32 %.0113, %3
  br i1 %i.gb, label %.lr.ph382, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

.lr.ph382:                                        ; preds = %.preheader
  %i.gc = getelementptr i8, ptr %1, i64 %i.ah
  %.not.i185 = icmp sge i32 %.0109, %4
  %i.gd = mul nsw i32 %.0109, %i.e
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph382, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189"
  %.094381 = phi i32 [ 0, %.lr.ph382 ], [ %i.gz, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189" ] ; 3 uses
  %.2115380 = phi i32 [ %.0113, %.lr.ph382 ], [ %i.gy, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189" ] ; 4 uses
  %i.ge = lshr i32 %.094381, 1
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr i8, ptr %i.gc, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !81  ; 2 uses
  %i.gi = and i32 %.094381, 1
  %.not133 = icmp eq i32 %i.gi, 0
  %i.gj = and i8 %i.gh, 15
  %i.gk = lshr i8 %i.gh, 4
  %.in = select i1 %.not133, i8 %i.gk, i8 %i.gj   ; 2 uses
  %i.gl = or i32 %.2115380, %.0109
  %i.gm = icmp slt i32 %i.gl, 0
  %brmerge392 = or i1 %.not.i185, %i.gm
  br i1 %brmerge392, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gn = lshr i32 %.2115380, 1
  %i.go = add nsw i32 %i.gn, %i.gd
  %i.gp = sext i32 %i.go to i64
  %i.gq = and i32 %.2115380, 1
  %.not15.i186 = icmp eq i32 %i.gq, 0
  %i.gr = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.gp ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !81  ; 2 uses
  br i1 %.not15.i186, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gt = and i8 %i.gs, -16
  %i.gu = or disjoint i8 %i.gt, %.in
  br label %.sink.split.i187

bb.q:                                             ; preds = %bb.o
  %i.gv = and i8 %i.gs, 15
  %i.gw = shl nuw i8 %.in, 4
  %i.gx = or disjoint i8 %i.gv, %i.gw
  br label %.sink.split.i187

.sink.split.i187:                                 ; preds = %bb.q, %bb.p
  %.sink.i188 = phi i8 [ %i.gu, %bb.p ], [ %i.gx, %bb.q ]
  store i8 %.sink.i188, ptr %i.gr, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189": ; preds = %bb.n, %.sink.split.i187
  %i.gy = add nsw i32 %.2115380, 1                ; 3 uses
  %i.gz = add nuw nsw i32 %.094381, 1             ; 2 uses
  %i.ha = icmp samesign ult i32 %i.gz, %i.bj
  %i.hb = icmp slt i32 %i.gy, %3
  %i.hc = select i1 %i.ha, i1 %i.hb, i1 false
  br i1 %i.hc, label %bb.n, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155", !llvm.loop !496

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa": ; preds = %.lr.ph.i151
  br i1 %lcmp.mod488.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155", label %.lr.ph.i151.epil.preheader

.lr.ph.i151.epil.preheader:                       ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa", %.lr.ph.i151.preheader
  %.012.i152.epil.init = phi i32 [ 0, %.lr.ph.i151.preheader ], [ %i.cj, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa" ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod489)
  %i.hd = lshr i32 %.012.i152.epil.init, 1
  %i.he = add nsw i32 %i.hd, %i.by
  %i.hf = sext i32 %i.he to i64
  %i.hg = and i32 %.012.i152.epil.init, 1
  %.not11.i153.epil = icmp eq i32 %i.hg, 0
  %i.hh = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.hf ; 2 uses
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !81
  %..i154.epil = select i1 %.not11.i153.epil, i8 15, i8 -16
  %i.hj = and i8 %..i154.epil, %i.hi
  store i8 %i.hj, ptr %i.hh, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa": ; preds = %.sink.split.i.i179
  %lcmp.mod483.not = icmp eq i32 %xtraiter482, 0
  br i1 %lcmp.mod483.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155", label %.sink.split.i.i179.epil.preheader

.sink.split.i.i179.epil.preheader:                ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa", %.sink.split.i.i179.preheader
  %.095378.epil.init = phi i32 [ 0, %.sink.split.i.i179.preheader ], [ %i.fv, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa" ] ; 2 uses
  %lcmp.mod484 = trunc i32 %invariant.smin to i1
  tail call void @llvm.assume(i1 %lcmp.mod484)
  %i.hk = lshr i32 %.095378.epil.init, 1
  %i.hl = add nsw i32 %i.hk, %i.ep
  %i.hm = sext i32 %i.hl to i64
  %i.hn = and i32 %.095378.epil.init, 1
  %.not15.i.i180.epil = icmp eq i32 %i.hn, 0
  %i.ho = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.hm ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !81
  %.sink.i.v.i181.epil = select i1 %.not15.i.i180.epil, i8 15, i8 -16
  %.sink.i.i182.epil = and i8 %i.hp, %.sink.i.v.i181.epil
  store i8 %.sink.i.i182.epil, ptr %i.ho, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155": ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit", %.sink.split.i.i179.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa", %.lr.ph.i151.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189", %bb.c, %.lr.ph379, %.preheader, %._crit_edge, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148"
  %.4 = phi i32 [ %i.dz, %.sink.split.i.i179.epil.preheader ], [ 0, %.lr.ph.i151.epil.preheader ], [ %i.dz, %._crit_edge ], [ 0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148" ], [ %.0113, %bb.c ], [ %.0113, %.preheader ], [ %i.dz, %.lr.ph379 ], [ %i.gy, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189" ], [ 0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa" ], [ %i.dz, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa" ], [ %i.be, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit" ] ; 2 uses
  %.1110 = phi i32 [ %i.el, %.sink.split.i.i179.epil.preheader ], [ %i.bv, %.lr.ph.i151.epil.preheader ], [ %i.el, %._crit_edge ], [ %i.bv, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148" ], [ %.0109, %bb.c ], [ %.0109, %.preheader ], [ %i.el, %.lr.ph379 ], [ %.0109, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189" ], [ %i.bv, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa" ], [ %i.el, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa" ], [ %.0109, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit" ] ; 3 uses
  %.2108 = phi i64 [ %i.dv, %.sink.split.i.i179.epil.preheader ], [ %i.ah, %.lr.ph.i151.epil.preheader ], [ %i.dv, %._crit_edge ], [ %i.ah, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit148" ], [ %i.ah, %bb.c ], [ %i.ga, %.preheader ], [ %i.dv, %.lr.ph379 ], [ %i.ga, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit189" ], [ %i.ah, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit467.unr-lcssa" ], [ %i.dv, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155.loopexit468.unr-lcssa" ], [ %i.ah, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_0clEiih.exit" ]
  %.not135 = icmp slt i32 %.1110, %4
  br i1 %.not135, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit", label %.thread318

.thread318:                                       ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit"
  %.6 = phi i32 [ %.0113, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit" ], [ %.4, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155" ] ; 2 uses
  %.3112 = phi i32 [ %.0109, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit" ], [ %.1110, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit155" ] ; 5 uses
  %i.hq = icmp sgt i32 %.3112, -1
  %.not.i190 = icmp slt i32 %.3112, %4
  %or.cond340 = and i1 %i.hq, %.not.i190
  %i.hr = icmp slt i32 %.6, %3
  %or.cond341 = select i1 %or.cond340, i1 %i.hr, i1 false
  br i1 %or.cond341, label %.lr.ph.i192.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit196"

.lr.ph.i192.preheader:                            ; preds = %.thread318
  %i.hs = mul nsw i32 %.3112, %i.e
  br label %.lr.ph.i192

.lr.ph.i192:                                      ; preds = %.lr.ph.i192.preheader, %.lr.ph.i192
  %.012.i193 = phi i32 [ %i.ia, %.lr.ph.i192 ], [ %.6, %.lr.ph.i192.preheader ] ; 3 uses
  %i.ht = sdiv i32 %.012.i193, 2
  %i.hu = add nsw i32 %i.ht, %i.hs
  %i.hv = sext i32 %i.hu to i64
  %i.hw = and i32 %.012.i193, 1
  %.not11.i194 = icmp eq i32 %i.hw, 0
  %i.hx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.hv ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !81
  %..i195 = select i1 %.not11.i194, i8 15, i8 -16
  %i.hz = and i8 %..i195, %i.hy
  store i8 %i.hz, ptr %i.hx, align 1, !tbaa !81
  %i.ia = add nsw i32 %.012.i193, 1               ; 2 uses
  %exitcond418.not = icmp eq i32 %i.ia, %3
  br i1 %exitcond418.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit196", label %.lr.ph.i192, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit196": ; preds = %.lr.ph.i192, %.thread318
  %.0388 = add nsw i32 %.3112, 1                  ; 2 uses
  %i.ib = icmp slt i32 %.0388, %4
  %brmerge453.not = and i1 %i.ib, %i.j
  br i1 %brmerge453.not, label %.lr.ph391.split.preheader, label %.critedge

.lr.ph391.split.preheader:                        ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit196"
  %xtraiter497 = and i32 %3, 1
  %i.ic = icmp eq i32 %i.aa, 0
  %unroll_iter500 = and i32 %3, 2147483646
  %lcmp.mod498.not = icmp eq i32 %xtraiter497, 0
  %lcmp.mod499 = trunc i32 %3 to i1
  br label %.lr.ph391.split

.lr.ph391.split:                                  ; preds = %.lr.ph391.split.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203"
  %.0390 = phi i32 [ %.0, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203" ], [ %.0388, %.lr.ph391.split.preheader ] ; 3 uses
  %.0.in389 = phi i32 [ %.0390, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203" ], [ %.3112, %.lr.ph391.split.preheader ]
  %i.id = icmp sgt i32 %.0.in389, -2
  br i1 %i.id, label %.lr.ph.i199.preheader, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203"

.lr.ph.i199.preheader:                            ; preds = %.lr.ph391.split
  %i.ie = mul nsw i32 %.0390, %i.e                ; 3 uses
  br i1 %i.ic, label %.lr.ph.i199.epil.preheader, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %.lr.ph.i199.preheader, %.lr.ph.i199
  %.012.i200 = phi i32 [ %i.ip, %.lr.ph.i199 ], [ 0, %.lr.ph.i199.preheader ] ; 3 uses
  %niter501 = phi i32 [ %niter501.next.1, %.lr.ph.i199 ], [ 0, %.lr.ph.i199.preheader ]
  %i.if = lshr exact i32 %.012.i200, 1
  %i.ig = add nsw i32 %i.if, %i.ie
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ih ; 2 uses
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !81
  %i.ik = and i8 %i.ij, 15
  store i8 %i.ik, ptr %i.ii, align 1, !tbaa !81
  %i.il = lshr exact i32 %.012.i200, 1
  %i.im = add nsw i32 %i.il, %i.ie
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.in ; 2 uses
  %14 = load i8, ptr %i.io, align 1, !tbaa !81
  %15 = and i8 %14, -16
  store i8 %15, ptr %i.io, align 1, !tbaa !81
  %i.ip = add nuw nsw i32 %.012.i200, 2           ; 2 uses
  %niter501.next.1 = add nuw nsw i32 %niter501, 2 ; 2 uses
  %niter501.ncmp.1 = icmp eq i32 %niter501.next.1, %unroll_iter500
  br i1 %niter501.ncmp.1, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203.loopexit.unr-lcssa", label %.lr.ph.i199, !llvm.loop !492

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203.loopexit.unr-lcssa": ; preds = %.lr.ph.i199
  br i1 %lcmp.mod498.not, label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203", label %.lr.ph.i199.epil.preheader

.lr.ph.i199.epil.preheader:                       ; preds = %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203.loopexit.unr-lcssa", %.lr.ph.i199.preheader
  %.012.i200.epil.init = phi i32 [ 0, %.lr.ph.i199.preheader ], [ %i.ip, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203.loopexit.unr-lcssa" ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod499)
  %i.iq = lshr i32 %.012.i200.epil.init, 1
  %i.ir = add nsw i32 %i.iq, %i.ie
  %i.is = sext i32 %i.ir to i64
  %i.it = and i32 %.012.i200.epil.init, 1
  %.not11.i201.epil = icmp eq i32 %i.it, 0
  %i.iu = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.is ; 2 uses
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !81
  %..i202.epil = select i1 %.not11.i201.epil, i8 15, i8 -16
  %i.iw = and i8 %..i202.epil, %i.iv
  store i8 %i.iw, ptr %i.iu, align 1, !tbaa !81
  br label %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203"

"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203": ; preds = %.lr.ph.i199.epil.preheader, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203.loopexit.unr-lcssa", %.lr.ph391.split
  %.0 = add nsw i32 %.0390, 1                     ; 2 uses
  %exitcond420.not = icmp eq i32 %.0, %4
  br i1 %exitcond420.not, label %.critedge, label %.lr.ph391.split

.critedge:                                        ; preds = %bb.m, %bb.k, %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit169", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit203", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit196", %"_ZZN3tev11decode_rle4EPKhmiiENK3$_1clEii.exit162"
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev11decode_rle8EPKhmii(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.tev::HeapArray") align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i32 %3, 3                            ; 2 uses
  %i.b = srem i32 %i.a, 4
  %i.c = sub nsw i32 %i.a, %i.b                   ; 16 uses
  %i.d = mul nsw i32 %i.c, %4
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #38, !noalias !506 ; 17 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !75, !alias.scope !506
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.g, align 8, !tbaa !80
  %.not.i = icmp sgt i32 %4, 0
  %i.h = icmp sgt i32 %3, 0                       ; 5 uses
  %or.cond = and i1 %i.h, %.not.i
  %i.i = zext i32 %3 to i64                       ; 9 uses
  br i1 %or.cond, label %.lr.ph.i.preheader, label %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit"

.lr.ph.i.preheader:                               ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.f, i8 0, i64 %i.i, i1 false), !tbaa !81
  br label %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit"

"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit":  ; preds = %bb.a, %.lr.ph.i.preheader
  %i.j = sext i32 %3 to i64                       ; 3 uses
  %i.k = add nsw i32 %3, -1                       ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit140", %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit"
  %.0105 = phi i32 [ 0, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit" ], [ %.4, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit140" ]
  %.0101 = phi i32 [ 0, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit" ], [ %.1102, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit140" ] ; 32 uses
  %.098 = phi i64 [ 0, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit" ], [ %.2100, %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit140" ] ; 5 uses
  %.0105.fr = freeze i32 %.0105                   ; 17 uses
  %i.l = add i64 %.098, 1                         ; 2 uses
  %i.m = icmp ult i64 %i.l, %2
  br i1 %i.m, label %bb.c, label %.thread289

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.098
  %i.o = load i8, ptr %i.n, align 1, !tbaa !81    ; 2 uses
  %i.p = add i64 %.098, 2                         ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.r = load i8, ptr %i.q, align 1, !tbaa !81    ; 24 uses
  %i.s = zext i8 %i.o to i32                      ; 2 uses
  %.not = icmp eq i8 %i.o, 0
  br i1 %.not, label %bb.e, label %.preheader331

.preheader331:                                    ; preds = %bb.c
  %i.t = icmp slt i32 %.0105.fr, %3
  br i1 %i.t, label %iter.check, label %"_ZZN3tev11decode_rle8EPKhmiiENK3$_1clEii.exit140"

iter.check:                                       ; preds = %.preheader331
  %.not.i130 = icmp sge i32 %.0101, %4            ; 3 uses
  %i.u = mul nsw i32 %.0101, %i.c
  %i.v = sext i32 %.0105.fr to i64                ; 7 uses
  %i.w = sext i32 %i.u to i64
  %invariant.gep = getelementptr i8, ptr %i.f, i64 %i.w ; 21 uses
  %i.x = xor i64 %i.v, -1
  %i.y = add nsw i64 %i.x, %i.j
  %i.z = add nsw i32 %i.s, -1
  %i.aa = zext i32 %i.z to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.aa) ; 3 uses
  %i.ab = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check = icmp samesign ult i64 %umin, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check471 = icmp samesign ult i64 %umin, 15
  br i1 %min.iters.check471, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.ab, 12
  %n.vec = and i64 %i.ab, 8589934576              ; 5 uses
  %i.ad = add nsw i64 %n.vec, %i.v                ; 3 uses
  %i.ae = trunc i64 %n.vec to i32
  %broadcast.splatinsert = insertelement <16 x i1> poison, i1 %.not.i130, i64 0
  %broadcast.splat = shufflevector <16 x i1> %broadcast.splatinsert, <16 x i1> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert472 = insertelement <16 x i32> poison, i32 %.0101, i64 0
  %broadcast.splat473 = shufflevector <16 x i32> %broadcast.splatinsert472, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert474 = insertelement <16 x i32> poison, i32 %.0105.fr, i64 0
  %broadcast.splat475 = shufflevector <16 x i32> %broadcast.splatinsert474, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add <16 x i32> %broadcast.splat475, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue505
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue505 ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %pred.store.continue505 ] ; 2 uses
  %i.af = add i64 %index, %i.v                    ; 16 uses
  %i.ag = or <16 x i32> %broadcast.splat473, %vec.ind
  %i.ah = icmp slt <16 x i32> %i.ag, zeroinitializer
  %i.ai = or <16 x i1> %broadcast.splat, %i.ah
  %i.aj = xor <16 x i1> %i.ai, splat (i1 true)    ; 16 uses
  %i.ak = extractelement <16 x i1> %i.aj, i64 0
  br i1 %i.ak, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.al = getelementptr i8, ptr %invariant.gep, i64 %i.af
  store i8 %i.r, ptr %i.al, align 1, !tbaa !81
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.am = extractelement <16 x i1> %i.aj, i64 1
  br i1 %i.am, label %pred.store.if476, label %pred.store.continue477

pred.store.if476:                                 ; preds = %pred.store.continue
  %i.an = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.ao = getelementptr i8, ptr %i.an, i64 1
  store i8 %i.r, ptr %i.ao, align 1, !tbaa !81
  br label %pred.store.continue477

pred.store.continue477:                           ; preds = %pred.store.if476, %pred.store.continue
  %i.ap = extractelement <16 x i1> %i.aj, i64 2
  br i1 %i.ap, label %pred.store.if478, label %pred.store.continue479

pred.store.if478:                                 ; preds = %pred.store.continue477
  %i.aq = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.ar = getelementptr i8, ptr %i.aq, i64 2
  store i8 %i.r, ptr %i.ar, align 1, !tbaa !81
  br label %pred.store.continue479

pred.store.continue479:                           ; preds = %pred.store.if478, %pred.store.continue477
  %i.as = extractelement <16 x i1> %i.aj, i64 3
  br i1 %i.as, label %pred.store.if480, label %pred.store.continue481

pred.store.if480:                                 ; preds = %pred.store.continue479
  %i.at = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.au = getelementptr i8, ptr %i.at, i64 3
  store i8 %i.r, ptr %i.au, align 1, !tbaa !81
  br label %pred.store.continue481

pred.store.continue481:                           ; preds = %pred.store.if480, %pred.store.continue479
  %i.av = extractelement <16 x i1> %i.aj, i64 4
  br i1 %i.av, label %pred.store.if482, label %pred.store.continue483

pred.store.if482:                                 ; preds = %pred.store.continue481
  %i.aw = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.ax = getelementptr i8, ptr %i.aw, i64 4
  store i8 %i.r, ptr %i.ax, align 1, !tbaa !81
  br label %pred.store.continue483

pred.store.continue483:                           ; preds = %pred.store.if482, %pred.store.continue481
  %i.ay = extractelement <16 x i1> %i.aj, i64 5
  br i1 %i.ay, label %pred.store.if484, label %pred.store.continue485

pred.store.if484:                                 ; preds = %pred.store.continue483
  %i.az = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.ba = getelementptr i8, ptr %i.az, i64 5
  store i8 %i.r, ptr %i.ba, align 1, !tbaa !81
  br label %pred.store.continue485

pred.store.continue485:                           ; preds = %pred.store.if484, %pred.store.continue483
  %i.bb = extractelement <16 x i1> %i.aj, i64 6
  br i1 %i.bb, label %pred.store.if486, label %pred.store.continue487

pred.store.if486:                                 ; preds = %pred.store.continue485
  %i.bc = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.bd = getelementptr i8, ptr %i.bc, i64 6
  store i8 %i.r, ptr %i.bd, align 1, !tbaa !81
  br label %pred.store.continue487

end_hunk_0
