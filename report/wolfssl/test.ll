Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test?download=true
inline.NumInlined: 122
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 81
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.4 = type { i32, i32, i32, i32 }
%struct.anon.5 = type { i32, i32, i32, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.wc_Sha = type { i32, i32, i32, [16 x i32], [5 x i32], ptr }
%struct.wc_Sha256 = type { [8 x i32], [16 x i32], i32, i32, i32, ptr, [8 x i8] }
%struct.testVector = type { ptr, ptr, i64, i64 }
%struct.wc_Sha512 = type { [8 x i64], [16 x i64], i32, i64, i64, ptr }
%struct.wc_Sha3 = type { [25 x i64], [200 x i8], i8, ptr }
%struct.wc_HashAlg = type { %union.wc_Hashes, i32, ptr }
%union.wc_Hashes = type { %struct.wc_Sha3 }
%struct.Hmac = type { %union.wc_Hashes, [36 x i32], [36 x i32], [16 x i32], ptr, i8, i8 }
%struct.WC_RNG = type { %struct.OS_Seed, ptr, i8, %union.anon }
%struct.OS_Seed = type { i32 }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, i8 }
%struct.Gmac = type { %struct.Aes }
%struct.Aes = type { [60 x i32], i32, i32, [8 x i8], [4 x i32], [4 x i32], [2 x i32], i32, [4 x i8], %struct.Gcm, ptr, [8 x i8] }
%struct.Gcm = type { [16 x i8], [32 x [16 x i8]] }
%struct.ChaCha = type { [16 x i32], i32 }
%struct.Poly1305 = type { [3 x i64], [3 x i64], [2 x i64], i64, [16 x i8], i8 }
%struct.ChaChaPoly_Aead = type { %struct.ChaCha, %struct.Poly1305, i32, i32, i8, i8 }
%struct.RsaKey = type { %struct.sp_int, %struct.sp_int, %struct.sp_int, %struct.sp_int, %struct.sp_int, %struct.sp_int, %struct.sp_int, %struct.sp_int, ptr, ptr, i32, i32, i32, ptr, i8 }
%struct.sp_int = type { i16, i16, [129 x i64] }
%struct.DhKey = type { %struct.sp_int, %struct.sp_int, %struct.sp_int, ptr, i32 }
%struct.ecc_key = type { i32, i32, i32, i32, ptr, ptr, %struct.ecc_point, [1 x %struct.sp_int], ptr }
%struct.ecc_point = type { [1 x %struct.sp_int], [1 x %struct.sp_int], [1 x %struct.sp_int], i8 }
%struct.MlKemKey = type { i32, ptr, i32, %struct.wc_Sha3, %struct.wc_Sha3, [1024 x i16], [1024 x i16], [32 x i8], [32 x i8], [32 x i8] }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.func_args = type { i32, ptr, i32 }

@.str = private unnamed_addr constant [15 x i8] c"%s error L=%d\0A\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"%s error L=%d code=%d (%s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"%s error L=%d errno=%d (%s)\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"%s error L=%d i=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c" wolfSSL version %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"5.9.2\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"Sizeof mismatch (build) %x != (run) %lx\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Build vs runtime math mismatch\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"macro    test failed!\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"error    test failed!\0A\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"MEMORY   test failed!\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"base64   test failed!\0A\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"asn      test failed!\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"SHA      test failed!\0A\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"SHA-224  test failed!\0A\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"SHA-256  test failed!\0A\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"SHA-384  test failed!\0A\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"SHA-512  test failed!\0A\00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"SHA-512/224  test failed!\0A\00", align 1
@.str.33 = private unnamed_addr constant [27 x i8] c"SHA-512/256  test failed!\0A\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"SHA-3    test failed!\0A\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"RANDOM   test failed!\0A\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"SHAKE128 test failed!\0A\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"SHAKE256 test failed!\0A\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"Hash     test failed!\0A\00", align 1
@.str.45 = private unnamed_addr constant [23 x i8] c"HMAC-SHA test failed!\0A\00", align 1
@.str.47 = private unnamed_addr constant [26 x i8] c"HMAC-SHA224 test failed!\0A\00", align 1
@.str.49 = private unnamed_addr constant [26 x i8] c"HMAC-SHA256 test failed!\0A\00", align 1
@.str.51 = private unnamed_addr constant [26 x i8] c"HMAC-SHA384 test failed!\0A\00", align 1
@.str.53 = private unnamed_addr constant [26 x i8] c"HMAC-SHA512 test failed!\0A\00", align 1
@.str.55 = private unnamed_addr constant [26 x i8] c"HMAC-SHA3   test failed!\0A\00", align 1
@.str.57 = private unnamed_addr constant [26 x i8] c"HMAC-KDF    test failed!\0A\00", align 1
@.str.59 = private unnamed_addr constant [26 x i8] c"PRF         test failed!\0A\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"TLSv1.3 KDF test failed!\0A\00", align 1
@.str.63 = private unnamed_addr constant [23 x i8] c"GMAC     test failed!\0A\00", align 1
@.str.65 = private unnamed_addr constant [23 x i8] c"Chacha   test failed!\0A\00", align 1
@.str.67 = private unnamed_addr constant [23 x i8] c"POLY1305 test failed!\0A\00", align 1
@.str.69 = private unnamed_addr constant [37 x i8] c"ChaCha20-Poly1305 AEAD test failed!\0A\00", align 1
@.str.71 = private unnamed_addr constant [23 x i8] c"AES      test failed!\0A\00", align 1
@.str.73 = private unnamed_addr constant [23 x i8] c"AES192   test failed!\0A\00", align 1
@.str.75 = private unnamed_addr constant [23 x i8] c"AES256   test failed!\0A\00", align 1
@.str.77 = private unnamed_addr constant [23 x i8] c"AES-CBC  test failed!\0A\00", align 1
@.str.79 = private unnamed_addr constant [23 x i8] c"AES-GCM  test failed!\0A\00", align 1
@.str.81 = private unnamed_addr constant [23 x i8] c"RSA      test failed!\0A\00", align 1
@.str.83 = private unnamed_addr constant [23 x i8] c"DH       test failed!\0A\00", align 1
@.str.85 = private unnamed_addr constant [23 x i8] c"PWDBASED test failed!\0A\00", align 1
@.str.87 = private unnamed_addr constant [23 x i8] c"ECC      test failed!\0A\00", align 1
@.str.89 = private unnamed_addr constant [23 x i8] c"MLKEM    test failed!\0A\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"logging  test failed!\0A\00", align 1
@.str.93 = private unnamed_addr constant [23 x i8] c"time     test failed!\0A\00", align 1
@.str.95 = private unnamed_addr constant [23 x i8] c"mutex    test failed!\0A\00", align 1
@.str.97 = private unnamed_addr constant [23 x i8] c"memcb    test failed!\0A\00", align 1
@.str.100 = private unnamed_addr constant [26 x i8] c"wolfCrypt_Init failed %d\0A\00", align 1
@.str.101 = private unnamed_addr constant [28 x i8] c"Error with wolfCrypt_Init!\0A\00", align 1
@.str.102 = private unnamed_addr constant [29 x i8] c"wolfCrypt_Cleanup failed %d\0A\00", align 1
@.str.103 = private unnamed_addr constant [31 x i8] c"Error with wolfCrypt_Cleanup!\0A\00", align 1
@.str.104 = private unnamed_addr constant [36 x i8] c"Exiting main with return code: %ld\0A\00", align 1
@base64_test.good = internal constant [8 x i8] c"A+Gd\00\00\00\00", align 1
@base64_test.goodEnd = internal constant [8 x i8] c"A+Gd \0D\0A\00", align 1
@base64_test.good_spaces = internal constant [11 x i8] c" A + G d \00\00", align 1
@base64_test.symbols = internal constant [5 x i8] c"+/A=\00", align 1
@base64_test.badSmall = internal constant [9 x i8] c"AAA!Gdj=\00", align 1
@base64_test.badLarge = internal constant [9 x i8] c"AAA~Gdj=\00", align 1
@base64_test.badEOL = internal constant [8 x i8] c"A+Gd!AA\00", align 1
@base64_test.badPadding = internal constant [5 x i8] c"AA=A\00", align 1
@base64_test.goodChar = internal unnamed_addr constant [66 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/;\00", align 16
@base64_test.oneByteTest = internal constant [5 x i8] c"YQ==\00", align 1
@base64_test.twoByteTest = internal constant [5 x i8] c"YWE=\00", align 1
@base64_test.threeByteTest = internal constant [5 x i8] c"YWFh\00", align 1
@base64_test.fourByteTest = internal constant [9 x i8] c"YWFhYQ==\00", align 1
@__const.asn_test.dateBuf = private unnamed_addr constant [15 x i8] c"\17\0D160811200737Z", align 1
@shake128_test.large_digest = internal constant [115 x i8] c"\88\D7\0E\86Frk=}\22\E1\A9-\02\DB5\92O\1B\03\90\EE\A3\CE\D1:\08:\D7N\10\DF\09g35O\DD8P[\CBu\C7\BAe\E5\E8\B8v\DE\C5\EE\D7\F1e\93N^\C4\B1\D7k\EEKWH\F58I\9EE\A0\F72\E9\05&j\10p\D4|\19\01\1Fm7\BA{t\C2\BC\B6\BCt\A3fl\9B\11\84\9DJ6\BC\8A\0DL\E39\FA\FA\1B\00", align 16
@.str.106 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.107 = private unnamed_addr constant [115 x i8] c"\7F\9C+\A4\E8\8F\82}a`EPv\05\85>\D7;\80\93\F6\EF\BC\88\EB\1An\AC\FAf\EF&<\B1\EE\A9\88\00K\93\10<\FB\0A\EE\FD*hn\01\FAJX\E8\A3c\9C\A8\A1\E3\F9\AEW\E25\B8\CC\87<#\DCb\B8\D2`\16\9A\FA/u\AB\91jX\D9t\91\885\D2^jCP\85\B2\BA\DF\D6\DF\AA\C3Y\A5\EF\BB{\CCKY\D58\DF\9A\00", align 1
@.str.108 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.109 = private unnamed_addr constant [115 x i8] c"X\81\09-\D8\18\BF\\\F8\A3\DD\B7\93\FB\CB\A7@\97\D5\C5&\A6\D3_\97\B83Q\94\0F,\C8D\C5\0A\F3*\CD?,\DD\06ehpoP\9B\C1\BD\DEX)]\AE?\89\1A\9A\0F\CAW\83x\9AA\F8a\12\14\CEa#\94\DF(jb\D1\A2%*\A9M\B9\C58\95lq}\C2\BE\D4\F22\A0)L\85|s\0A\A1`g\AC\10b\F1 \1F\B0\D3\00", align 1
@.str.110 = private unnamed_addr constant [57 x i8] c"abcdbcdecdefdefgefghfghighijhijkijkljklmklmnlmnomnopnopq\00", align 1
@.str.111 = private unnamed_addr constant [115 x i8] c"\1A\96\18+P\FB\8C~t\E0\A7\07x\8FU\E9\82\09\B8\D9\1F\AD\E8\F3/\8D\D5\CF\F7\BF!\F5N\E5\F1\95P\82Zn\07\000Q\9E\94Bc\AC\1Cge(peb\1F\9F\CB2\01r>2#\B6:F\C2\93\8A\A9S\BA\84\01\D0\EAw\B8\D2d\90wUf@{\95g<\0FL\C1\CE\9F\D9f\14\8D~\FD\FF&\BB\F9\F4\8A!\C6\DA5\BF\AA\00", align 1
@.str.112 = private unnamed_addr constant [33 x i8] c"\DC\88m\F3\F6\9CIQ=\E3b~\94\81\DBXq\E8\EE\88\EB\9F\99a\15A\93\0A\8B\C8\85\E0\00", align 1
@.str.113 = private unnamed_addr constant [137 x i8] c"\93h\F0\15\10\92D\EB\02G\FA:\0EW\F5.\A7\D9\EB\A2=\AEz\19\7F\0A)\E9\22U\06\05\98\16\B7\84H\B6Izv\EB\96-\B3\F8M7`\F1\FE\B4\BD\C1\FDJ\C9N\91z\C2\EA^O87J\A5nOGg\B8\D7\83\1B-QIZ\B8\EA\B7\C9\82 \AF\13AZY\BB|\17z\CDb\8E\F0\FF\E3l\EB\18Y]\14L\BF%\EF\C0l\D9V\A5x n\A8\F9\14^\F9\CE\19Pj\9D\04N\C7\00y\9F\A1\00", align 1
@.str.114 = private unnamed_addr constant [33 x i8] c"\8D\80\01\E2\C0\96\F1\B8\8E|\92$\A0\86\EF\D4y\7F\BFt\A8\03:-B*+k\8FgG\E4\00", align 1
@.str.115 = private unnamed_addr constant [251 x i8] c"\E1~\AB\0D\A4\04\F9\B6\AC\C0\84\97/\C5y\E8m\AAv\10\A5\E1|#/y\19\83\96\FD\01\C2L4\BBT\F4\B0\1E\F7@\B4%3JU\DD$\81=\C8\EA\86\F5n\F7'g&+\F2%t\8C\CC=\9FHo\FBr\8FN\AD)`\C9l>Dc\86\EA\CE!\9C\84(\16\11cX\B0\F4-}\FF\F7\DD$\11\FA*Vy\FDz\94wEu\BA\F9\FC\ADh\A1\9E0\D1I\B0Y\B5\9CDlN\DC\A5\9B\C5\A4y\9D\C4e\AA\9Ex,\ED\9F!\C5]\E2B\DD%\D0\D9\DE`\D0\9F\F8j\BA\F3\A0:vq\B3\05B\DF\BEr\FCV\EDm\1A\99\7F#|\D1\A5P\9E\B0Ma7\A5\CB$q;\A3`Q.\80\83\8B\E0UP\A7\1E\CC\9F\ACAw,y\220\09\1B\1A\83[,H\DC\09}Y\0D\F0T\17\FB^8h\DE\DB\C5\93\AB\17_KMm\F2\C7N\15\1E\10v\C4\00", align 1
@shake256_test.large_digest = internal constant [115 x i8] c"\902J\CC\D1\DF\B8\0By\1F\B8\C8[T\C8\E7E\F5`k8&\B2\0A\EE8\01\F3\D9\FA\96\9Fj\D7\15\DF\B6\C2\F4 3DU\E8*\09+h.\18e^e\93(\BC\B1\9E\E2\B1\92\EA\98\AC!\EFL\E1\B4\B7\BE\81\\\1D\D3\B7\17\E5\BB\C5\8Ch\B7\FB\ACU\8A\9BM\91\E4\9Fr\BBn8\AF!}!\AA\98Nu\C4\B4\1C|PET\F9\EA&\00", align 16
@.str.116 = private unnamed_addr constant [115 x i8] c"F\B9\DD+\0B\A8\8D\13#;?\EBt>\EB$?\CDR\EAb\B8\1B\82\B5\0C'dn\D5v/\D7]\C4\DD\D8\C0\F2\00\CB\05\01\9Dg\B5\92\F6\FC\82\1CIG\9A\B4\86@).\AC\B3\B7\C4\BE\14\1E\96ao\B19Wi,\C7\ED\D0\B4Z\E3\DC\07\22<\8E\92\93{\EF\84\BC\0E\AB\86(S4\9E\C7UF\F5\8F\B7\C2w\\8F,P\10\D8F\00", align 1
@.str.117 = private unnamed_addr constant [115 x i8] c"H3f`\13`\A8w\1Chc\08\0C\C4\11M\8D\B4E0\F8\F1\E1\EEO\94\EA7\E7\8BW9\D5\A1[\EF\18jS\86\C7WD\C0R~\1F\AA\9F\87&\E4b\A1*O\EB\06\BD\88\01\E7Q\E4\13\85\14\12\04\F3)\97\9F\D3\04z\13\C5ew$\AD\A6M$p\15{<\DC(\86 \94Mx\DB\CD\DB\D9\12\99?\09\13\F1d\FB,\E9Q1\A2\D0\00", align 1
@.str.118 = private unnamed_addr constant [115 x i8] c"M\8C-\D2CZ\01(\EE\FB\B8\C3oo\87\13:y\11\E1\8D\97\9E\E1\AEk\E5\D4\FD.3)@\D8h\8ANjY\AA\80`\F1\F9\BC\99l\05\AC\A3\C6\96\A8\B6by\DCg,t\0B\B2$\EC7\A9+e\DB\059\C0 4U\F5\1D\97\CC\E4\CF\C4\91'\D7&\0A\FCg:\F2\08\BA\F1\9B\E2\123\F3\DE\BEx\D0g`\CF\A5Q\EE\1E\07\91A\D4\00", align 1
@.str.119 = private unnamed_addr constant [137 x i8] c"\00d\8A\FB\C5\E6Qd\9D\B1\FD\82\93k\00\DB\BC\12/\B4\C8w\86\0D8\\IP\D5m\E7\E0\96\D6\13\D7\A3\F2~\D8\F2c4\B0\CC\C1@{A\DC\CB#\DF\AAR\98\18\D1\12\\\D54\80\92RCf\B8_\AB\B9|l\D1\E6\06oE\9B\CCVm\A8~\C9\B7\BA6y-\11\8A\C3\9AL\CE\F6\19+\BF:T\AF\18\E5{\0C\14a\01\F6\AE\AA\82+\C4\B4\C9p\8B\09\F0\B3\BA\B4\1B\CC\E9d\D9\99\D1\10{\D7\C2\00", align 1
@.str.120 = private unnamed_addr constant [251 x i8] c".\97_j\8A\14\F0pMQ\B16g\D8\19\\!\9Fq\E64V\96\C4\9F\A4\B9\D0\8E\92%\D3\D3\93\93BQR\C9~q\DD$`\1C\11\AB\CF\A0\F1/S\C6\80\BD:\E7W\B8\13J\9C\10\D4)aXi!\7F\DDX\85\C4\DB\17I\85p:mm\E9Jf~\AC0#D:\837\AE\1B\C6\01\B7m}8\EC<4F1\05\F0\D3\94\9Dx\E5b\A09\E4F\95H\B6\099]\E5\A4\FDC\C4l\A9\FDn\E2\9A\DA^\FC\07\D8MU2IE\0D\ABJI\C4\83\DE\D2P\C93\8F\85\CD\93z\E6k\B46\F3\B4\02n\85\9F\DA\1C\A5qC/;\FC\09\E7\C0<\A4\D1\83\B7A\11\1C\A0H=\0E\DA\BC\03\FE\B2;\17\EEH\E8D\BA$\08\D9\DC\FD\019\D2\E8\C71\01%\AE\E8\01\C6\1A\B7\90\0D\1E\FCG\C0x(\17f\F3a\C5\E6\11\13F#^\1D\C3\83%fl\00", align 1
@__const.hash_test.data = private unnamed_addr constant [40 x i8] c"0123456789abcdef0123456789abcdef0123456\00", align 16
@__const.hash_test.typesGood = private unnamed_addr constant [10 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 10, i32 11, i32 12, i32 13], align 16
@.str.121 = private unnamed_addr constant [21 x i8] c"\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"Jefe\00", align 1
@.str.123 = private unnamed_addr constant [21 x i8] c"\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\00", align 1
@.str.124 = private unnamed_addr constant [81 x i8] c"\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\00", align 1
@.str.125 = private unnamed_addr constant [9 x i8] c"Hi There\00", align 1
@.str.127 = private unnamed_addr constant [29 x i8] c"what do ya want for nothing?\00", align 1
@.str.129 = private unnamed_addr constant [51 x i8] c"\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\DD\00", align 1
@.str.131 = private unnamed_addr constant [55 x i8] c"Test Using Larger Than Block-Size Key - Hash Key First\00", align 1
@.str.133 = private unnamed_addr constant [132 x i8] c"\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\00", align 1
@__const.hmac_sha256_test.keys = private unnamed_addr constant [5 x ptr] [ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.123, ptr @.str.133], align 16
@.str.138 = private unnamed_addr constant [33 x i8] c"\B04La\D8\DB8S\\\A8\AF\CE\AF\0B\F1+\88\1D\C2\00\C9\83=\A7&\E97l.2\CF\F7\00", align 1
@.str.139 = private unnamed_addr constant [33 x i8] c"[\DC\C1F\BF`uNj\04$&\08\95u\C7Z\00?\08\9D'9\83\9D\ECX\B9d\EC8C\00", align 1
@.str.140 = private unnamed_addr constant [33 x i8] c"w>\A9\1E6\80\0EF\85M\B8\EB\D0\91\81\A7)Y\09\8B>\F8\C1\22\D9cU\14\CE\D5e\FE\00", align 1
@.str.141 = private unnamed_addr constant [33 x i8] c"\86\E5O\D4Hr]~]\CF\E2#S\C8(\AFHx\1E\B4\8C\AE\81\06\A7\E1\D4\98\94\9F>F\00", align 1
@.str.142 = private unnamed_addr constant [33 x i8] c"`\E41Y\1E\E0\B6\7F\0D\8A&\AA\CB\F5\B7\7F\8E\0B\C6!7(\C5\14\05F\04\0F\0E\E3\7FT\00", align 1
@.str.143 = private unnamed_addr constant [49 x i8] c"\AF\D09D\D8H\95bk\08%\F4\ABF\90\7F\15\F9\DA\DB\E4\10\1E\C6\82\AA\03L|\EB\C5\9C\FA\EA\9E\A9\07n\DE\7FJ\F1R\E8\B2\FA\9C\B6\00", align 1
@.str.144 = private unnamed_addr constant [49 x i8] c"\AFE\D2\E3vH@1a\7Fx\D2\B5\8Ak\1B\9C~\F4d\F5\A0\1BG\E4.\C3sc\22D^\8E\22@\CA^i\E2\C7\8B29\EC\FA\B2\16I\00", align 1
@.str.145 = private unnamed_addr constant [49 x i8] c"\88\06&\08\D3\E6\AD\8A\0A\A2\AC\E0\14\C8\A8o\0A\A65\D9G\AC\9F\EB\E8>\F4\E5Yf\14K*Z\B3\9D\C18\14\B9N:\B6\E1\01\A3O'\00", align 1
@.str.146 = private unnamed_addr constant [49 x i8] c"N\CE\08D\85\81>\90\88\D2\C6:\04\1B\C5\B4O\9E\F1\01*+X\8F<\D1\1F\05\03:\C4\C6\0C.\F6\AB@0\FE\82\96$\8D\F1c\F4IR\00", align 1
@.str.147 = private unnamed_addr constant [65 x i8] c"\87\AA|\DE\A5\EFa\9DO\F0\B4$\1A\1Dl\B0#y\F4\E2\CEN\C2xz\D0\B3\05E\E1|\DE\DA\A83\B7\D6\B8\A7\02\03\8B'N\AE\A3\F4\E4\BE\9D\91N\EBa\F1p.il :\12hT\00", align 1
@.str.148 = private unnamed_addr constant [65 x i8] c"\16Kz{\FC\F8\19\E2\E3\95\FB\E7;V\E0\A3\87\BDd\22.\83\1F\D6\10'\0C\D7\EA%\05T\97X\BFu\C0Z\99Jm\03Oe\F8\F0\E6\FD\CA\EA\B1\A3MJkKcn\07\0A8\BC\E77\00", align 1
@.str.149 = private unnamed_addr constant [65 x i8] c"\FAs\B0\08\9DV\A2\84\EF\B0\F0ul\89\0B\E9\B1\B5\DB\DD\8E\E8\1A6U\F8>3\B2'\9D9\BF>\84\82y\A7\22\C8\06\B4\85\A4~g\C8\07\B9F\A37\BE\E8\94&t'\88Y\E12\92\FB\00", align 1
@.str.150 = private unnamed_addr constant [65 x i8] c"\80\B2Bc\C7\C1\A3\EB\B7\14\93\C1\DD{\E8\B4\9BF\D1\F4\1BJ\EE\C1\12\1B\017\83\F8\F3RkV\D07\E0_%\98\BD\0F\D2!]j\1ER\95\E6Os\F6?\0A\EC\8B\91Z\98]xe\98\00", align 1
@.str.151 = private unnamed_addr constant [161 x i8] c"\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\00", align 1
@__const.hmac_sha3_test.key = private unnamed_addr constant [4 x ptr] [ptr @.str.122, ptr @.str.121, ptr @.str.123, ptr @.str.151], align 16
@.str.152 = private unnamed_addr constant [14 x i8] c"Big Key Input\00", align 1
@__const.hmac_sha3_test.input = private unnamed_addr constant [4 x ptr] [ptr @.str.127, ptr @.str.125, ptr @.str.129, ptr @.str.152], align 16
@.str.153 = private unnamed_addr constant [29 x i8] c"\7F\DB\8D\D8\8B\D2\F6\0D\1By\864\AD8h\11\C2\CF\C8[\FA\F5\D5+\BA\CE^f\00", align 1
@.str.154 = private unnamed_addr constant [33 x i8] c"\C7\D4\07.x\88w\AE5\96\BB\B0\DAs\B8\87\C9\17\1F\93\09[)J\E8W\FB\E2d^\1B\A5\00", align 1
@.str.155 = private unnamed_addr constant [49 x i8] c"\F1\10\1F\8C\BF\97f\FDgd\D2\EDa\90?!\CA\9B\18\F5|\F3\E1\A2<\A15\08\A92C\CEH\C0E\DC\00\7F&\A2\1B?^\0E\9D\F4\C2\0A\00", align 1
@.str.156 = private unnamed_addr constant [65 x i8] c"ZK\FE\ABafB|z6G\B7G)+\83\84S|\DB\89\AF\B3\BFVe\E4\C5\E7\095\0B({\AE\C9!\FD|\A0\EEz\0C1\D0\22\A9^\1F\C9+\A9\D7}\F8\83\96\02u\BE\B4\E6 $\00", align 1
@.str.157 = private unnamed_addr constant [29 x i8] c";\16Tk\BC{\E2pj\03\1D\CA\FDV7=\98\846vA\D8\C5\9A\F3\C8`\F7\00", align 1
@.str.158 = private unnamed_addr constant [33 x i8] c"\BA\85\19#\10\DF\FA\96\E2\A3\A4\0EiwCQ\14\0B\B7\18^\12\02\CD\CC\91u\89\F9^\16\BB\00", align 1
@.str.159 = private unnamed_addr constant [49 x i8] c"h\D2\DC\F7\FDM\DD\0A\22@\C8\A470_a\FBs4\CF\B5\D0\22n\1B\C2}\C1\0A.r: \D3p\B4wC\13\0E&\AC~=S(\86\BD\00", align 1
@.str.160 = private unnamed_addr constant [65 x i8] c"\EB?\BDK.\AA\B8\F5\C5\04\BD:AFZ\AC\EC\15w\0A|\AB\ACS\1EH/\86\0B^\C7\BAG\CC\B2\C6\F2\AF\CE\8F\88\D2+m\C6\13\80\F2:f\8F\D3\88\8B\B8\057\C0\A0\B8d\07h\9E\00", align 1
@.str.161 = private unnamed_addr constant [29 x i8] c"gl\FC}\16\1568x\03\90i+\E1B\D2\DF|\E9$\B9\09\C0\C0\8D\BF\DC\1A\00", align 1
@.str.162 = private unnamed_addr constant [33 x i8] c"\84\ECy\12J'\10xe\CE\DD\8B\D8-\A9\96^^\D8\C3{\0A\C9\80\05\A7\F3\9E\D5\8AB\07\00", align 1
@.str.163 = private unnamed_addr constant [49 x i8] c"'\\\D0\E6a\BB\8B\15\1Cd\D2\88\F1\F7\82\FB\91\A8\AB\D5hX\D7+\AB\B2\D4v\F0E\83s\B4\1Bj\B5\BF\17K\ECB.S\FC15\ACn\00", align 1
@.str.164 = private unnamed_addr constant [65 x i8] c"0\9E\99\F9\EC\07^\C6\C6\D4u\ED\A1\18\06\87\FC\F1S\11\95\80*\99\B5gtI\A8bQ\82\85\1C\B32\AF\B6\A8\9CA\13%\FB\CB\CDB\AF\CB{nZ\AB~\A4,f\0F\97\FD\85\84\BF\03\00", align 1
@.str.165 = private unnamed_addr constant [29 x i8] c")\E0^F\C4\A4^Ft\BF\D7-\1A\D8f\DB-\0D\10N+\FA\ADS}\15i\8B\00", align 1
@.str.166 = private unnamed_addr constant [33 x i8] c"\B5[\8Dd\B6\9C!\D0\BF \\\A2\F7\B9\B1N\88!a,f\C3\91\AEl\95\16\85\83\E6\F4\9B\00", align 1
@.str.167 = private unnamed_addr constant [49 x i8] c"\AA\91\B3\A6/V\A1\BE\8C>t8\DBX\D9\D34\DE\A0`m\8DF\E0\EC\A9\F6\065\14\E6\ED\83\E6|w$l\11\B5\90\82\B5u\DA{\83-\00", align 1
@.str.168 = private unnamed_addr constant [65 x i8] c"\1C\C3\A9$JJ?\BD\C7 \00\16\9ByG\03xu,\B5\F1.b|\BE\EFN\8F\0B\11+2\A0\EE\C9\D0Mdd\0B7\F4\DDf\F7\8B\B3\ADRRke\12\DE\0D|\C0\8B`\01l7\D7\A8\00", align 1
@__const.hmac_sha3_test.output = private unnamed_addr constant [16 x ptr] [ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162, ptr @.str.163, ptr @.str.164, ptr @.str.165, ptr @.str.166, ptr @.str.167, ptr @.str.168], align 16
@chacha20_poly1305_test1_key = dso_local constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@chacha20_poly1305_test1_plaintext = dso_local constant [114 x i8] c"Ladies and Gentlemen of the class of '99: If I could offer you only one tip for the future, sunscreen would be it.", align 16
@chacha20_poly1305_test1_iv = dso_local constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@chacha20_poly1305_test1_aad = dso_local constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@chacha20_poly1305_test1_cipher = dso_local constant [114 x i8] c"\D3\1A\8D4d\8E`\DB{\86\AF\BCS\EF~\C2\A4\AD\EDQ)n\08\FE\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\82\FA\FBi\DA\92r\8B\1Aq\DE\0A\9E\06\0B)\05\D6\A5\B6~\CD;6\92\DD\BD\7F-w\8B\8C\98\03\AE\E3(\09\1BX\FA\B3$\E4\FA\D6u\94U\85\80\8BH1\D7\BC?\F4\DE\F0\8EKz\9D\E5v\D2e\86\CE\C6Ka\16", align 16
@chacha20_poly1305_test1_authTag = dso_local constant [16 x i8] c"\1A\E1\0BYO\09\E2j~\90.\CB\D0`\06\91", align 16
@chacha20_poly1305_test2_key = dso_local constant [32 x i8] c"\1C\92@\A5\EBU\D3\8A\F33\88\86\04\F6\B5\F0G9\17\C1@+\80\09\9D\CA\\\BC pu\C0", align 16
@chacha20_poly1305_test2_plaintext = dso_local constant [265 x i8] c"Internet-Drafts are draft documents valid for a maximum of six months and may be updated, replaced, or obsoleted by other documents at any time. It is inappropriate to use Internet-Drafts as reference material or to cite them other than as /\E2\80\9Cwork in progress./\E2\80\9D", align 16
@chacha20_poly1305_test2_iv = dso_local constant [12 x i8] c"\00\00\00\00\01\02\03\04\05\06\07\08", align 1
@chacha20_poly1305_test2_aad = dso_local constant [12 x i8] c"\F33\88\86\00\00\00\00\00\00N\91", align 1
@chacha20_poly1305_test2_cipher = dso_local constant [265 x i8] c"d\A0\86\15u\86\1A\F4`\F0b\C7\9B\E6C\BD^\80\\\FD4\\\F3\89\F1\08g\0A\C7l\8C\B2Ll\FC\18u]C\EE\A0\9E\E9N8-&\B0\BD\B7\B7<2\1B\01\00\D4\F0;\7F5X\94\CF3/\83\0Eq\0B\97\CE\98\C8\A8J\BD\0B\94\81\14\AD\17n\00\8D3\BD`\F9\82\B1\FF7\C8U\97\97\A0n\F4\F0\EFa\C1\862N+5\0686\06\90{j|\02\B0\F9\F6\15{S\C8g\E4\B9\16lv{\80MF\A5\9BR\16\CD\E7\A4\E9\90@\C5\A4\043\22^\E2\82\A1\B0\A0lR>\AFE4\D7\F8?\A1\15[\00Gq\8C\BCTj\0D\07+\04\B3VN\EA\1BB\22s\F5H'\1A\0B\B21`S\FAv\99\19U\EB\D61YCN\CE\BBNFm\AEZ\10s\A6rv'\09z\10I\E6\17\D9\1D6\10\94\FAh\F0\FFw\98q00[\EA\BA.\DA\04\DF\99{qMlo,)\A6\AD\\\B4\02+\02p\9B", align 16
@chacha20_poly1305_test2_authTag = dso_local constant [16 x i8] c"\EE\AD\9Dg\89\0C\BB\229#6\FE\A1\85\1F8", align 16
@__const.aes192_test.key = private unnamed_addr constant [24 x i8] c"\8Es\B0\F7\DA\0EdR\C8\10\F3+\80\90y\E5b\F8\EA\D2R,k{", align 16
@__const.aesgcm_default_test.key1 = private unnamed_addr constant [16 x i8] c")\8E\FA\1C\CF)\CFb\AEh$\BF\C1\95W\FC", align 16
@__const.aesgcm_default_test.iv1 = private unnamed_addr constant [12 x i8] c"oX\A9?\E1\D2\07\FA\E4\ED/m", align 1
@__const.aesgcm_default_test.plain1 = private unnamed_addr constant [32 x i8] c"\CC8\BC\CDk\C56\AD\91\9B\13\95\F5\D68\01\F9\9F\80h\D6\\\A5\ACc\87-\AF\16\B99\01", align 64
@__const.aesgcm_default_test.aad1 = private unnamed_addr constant [16 x i8] c"\02\1F\AF\D28F9s\FF\E8\02V\E5\B1\C6\B1", align 16
@__const.aesgcm_default_test.cipher1 = private unnamed_addr constant [32 x i8] c"\DF\CEN\9C\D2\91\10=\7F\E4\E63Q\D9\E7\9D=\FD9\1E2g\10FX!-\A9e!\B7\DB", align 64
@__const.aesgcm_default_test.tag1 = private unnamed_addr constant [16 x i8] c"T$e\EFY\93\16\F7:zV\05\09\A2\D9\F2", align 16
@__const.aesgcm_default_test.key2 = private unnamed_addr constant [16 x i8] c"\01m\BB8\DA\A7m\FE}\A3\84\EB\F1$\03d", align 16
@__const.aesgcm_default_test.iv2 = private unnamed_addr constant [12 x i8] c"\07\93\EF:\DAx/x\C9\8A\FF\E3", align 1
@__const.aesgcm_default_test.plain2 = private unnamed_addr constant [16 x i8] c"K4\A9\ECWcRK\19\1DV\16\C5G\F6\B7", align 64
@__const.aesgcm_default_test.cipher2 = private unnamed_addr constant [16 x i8] c"`\9A\A3\F4T\1B\C0\FE\991\DA\AD.\E1]\0C", align 64
@__const.aesgcm_default_test.tag2 = private unnamed_addr constant [16 x i8] c"3\AF\ECY\C4[\AFh\9A^\1B\13\AEB6\19", align 16
@__const.aesgcm_default_test.key3 = private unnamed_addr constant [16 x i8] c"\B0\1EE\CC0\88\AA\BA\9F\A4=\81\D4\81\82?", align 16
@__const.aesgcm_default_test.iv3 = private unnamed_addr constant [12 x i8] c"Z,JfF\87\13EjK\D5\E1", align 1
@__const.aesgcm_default_test.tag3 = private unnamed_addr constant [12 x i8] c"\01B\80\F9D\F5<h\11d\B2\FF", align 1
@__const.random_test.test1Entropy = private unnamed_addr constant [48 x i8] c"\A6Z\D0\F3E\DBN\0E\FF\E8u\C3\A2\E7\1FB\C7\12\9Db\0F\F5\C1\19\A9\EFU\F0Q\85\E0\FB\85\81\F91u\17'n\06\E9`}\DB\CB\CC.", align 16
@__const.random_test.test1Output = private unnamed_addr constant [128 x i8] c"\D3\E1`\C3[\99\F3@\B2b\82d\D1u\10`\E0\04]\A3\83\FFW\A5}s\A6s\D2\B8\D8\0D\AA\F6\A6\C3Z\91\BBEy\D7?\D0\C8\FE\D1\11\B09\13\06\82\8A\DF\EDR\8F\01\81!\B3\FE\BD\C3C\E7\97\B8}\BBc\DB\133\DE\D9\D1\EC\E1w\CF\A6\B7\1F\E8\AB\1D\A4f$\EDd\15\E5\1C\CD\E2\C7\CA\86\E2\83\99\0E\EA\EB\91\12\04\15R\8B\22\95\91\02\81\B0-\D41\F4\C9\F7\04'\DF", align 16
@__const.random_test.test2EntropyA = private unnamed_addr constant [48 x i8] c"c63w\E4\1E\86F\8D\EB\0A\B4\A8\EDh?j\13NG\E0\14\C7\00EN\81\E9SX\A5i\80\8A\A3\8F*r\A6#Y\91Z\9F\8A\04\CAh", align 16
@__const.random_test.test2EntropyB = private unnamed_addr constant [32 x i8] c"\E6+\8A\8E\E8\F1A\B6\98\05f\E3\BF\E3\C0I\03\DA\D4\AC,\DF\9F\22\80\01\0Ag9\BC\83\D3", align 16
@__const.random_test.test2Output = private unnamed_addr constant [128 x i8] c"\04\EE\C6;\B21\DF,c\0A\1A\FB\E7$\94\9D\00ZXxQ\E1\AAy^GsG\C8\B0Vb\1C\18\BD\DC\DD\8D\99\FC_\C2\B9 S\D8\CF\AC\FB\0B\B8\83\12\05\FA\D1\DD\D6\C0q1\8A`\18\F0;s\F5\ED\E4\D4\D0q\F9\DE\03\FDz\EA\10]\92\99\B8\AF\99\AA\07[\DBM\B9\AA(\C1\8D\17KV\EE*\01M\09\88\96\FF\22\82\C9U\A8\19i\E0i\FA\8C\E0\07\A1\80\18:\07\DF\AE\17", align 16
@memory_test.s = internal constant [1 x i8] zeroinitializer, align 1
@.str.169 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.170 = private unnamed_addr constant [68 x i8] c"can't open ./certs/client-key.der, Please run from wolfSSL home dir\00", align 1
@__const.pkcs12_pbkdf_test.passwd = private unnamed_addr constant [10 x i8] c"\00s\00m\00e\00g\00\00", align 1
@__const.pkcs12_pbkdf_test.passwd2 = private unnamed_addr constant [12 x i8] c"\00q\00u\00e\00e\00g\00\00", align 1
@__const.pbkdf2_test.passwd = private unnamed_addr constant [17 x i8] c"passwordpassword\00", align 16
@__const.pbkdf1_test.passwd = private unnamed_addr constant [9 x i8] c"password\00", align 1
@pwdbased_test.evil_p12 = internal constant [90 x i8] c"0X\02\01\030\1E\06\09*\86H\86\F7\0D\01\07\01\A0\11\04\0F0\0D0\0B\06\09*\86H\86\F7\0D\01\07\01030!0\09\06\05+\0E\03\02\1A\05\00\04\14\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04\08AAAAAAAA\02\04\7F\FF\FF\FF", align 16
@.str.171 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@__const.hkdf_test.salt1 = private unnamed_addr constant [13 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C", align 1
@__const.hkdf_test.info1 = private unnamed_addr constant [10 x i8] c"\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9", align 1
@__const.hkdf_test.res1 = private unnamed_addr constant [42 x i8] c"\0A\C1\AFp\02\B3\D7a\D1\E5R\98\DA\9D\05\06\B9\AER\05r \A3\06\E0{k\87\E8\DF!\D0\EA\00\03=\E09\84\D3I\18", align 16
@__const.hkdf_test.res2 = private unnamed_addr constant [42 x i8] c"\08Z\01\EA\1B\10\F3i3\06\8BV\EF\A5\AD\81\A4\F1K\82/[\09\15h\A9\CD\D4\F1U\FD\A2\C2.B$x\D3\05\F3\F8\96", align 16
@__const.hkdf_test.res3 = private unnamed_addr constant [42 x i8] c"\8D\A4\E7u\A5c\C1\8Fq_\80*\06<Z1\B8\A1\1F\\^\E1\87\9E\C3EN_<s\8D-\9D \13\95\FA\A4\B6\1A\96\C8", align 16
@__const.hkdf_test.res4 = private unnamed_addr constant [42 x i8] c"<\B2_%\FA\AC\D5z\90COd\D06/*--\0A\90\CF\1AZL]\B0-V\EC\C4\C5\BF4\00r\08\D5\B8\87\18Xe", align 16
@__const.prf_test.secret = private unnamed_addr constant [48 x i8] c"\10\BC\B4\A2\E8\DC\F1\9BLQ\9C\ED1\1BQW\02?\A1}\FB\0E\F3N\8Foq\A3gvk\FA]FJ\E8a\18\81\C4f\CCo\09\99\9D\FCG", align 16
@__const.prf_test.lablSd = private unnamed_addr constant [63 x i8] c"server finished\0BF\BAV\BF\1F]\99\FF\E9\BBC\01\E7\CA,\00\DF\9A9n\CFm\15'M\F2\93\96J\91\DE\\\C0G|\A8\AE\CF]\93_L\92\CC\98[C", align 16
@.str.172 = private unnamed_addr constant [20 x i8] c"Failed w/ code: %d\0A\00", align 1
@protocolLabel = internal constant [7 x i8] c"tls13 \00", align 1
@ceTrafficLabel = internal constant [12 x i8] c"c e traffic\00", align 1
@eExpMasterLabel = internal constant [13 x i8] c"e exp master\00", align 1
@derivedLabel = internal constant [8 x i8] c"derived\00", align 1
@cHsTrafficLabel = internal constant [13 x i8] c"c hs traffic\00", align 1
@sHsTrafficLabel = internal constant [13 x i8] c"s hs traffic\00", align 1
@cAppTrafficLabel = internal constant [13 x i8] c"c ap traffic\00", align 1
@sAppTrafficLabel = internal constant [13 x i8] c"s ap traffic\00", align 1
@expMasterLabel = internal constant [11 x i8] c"exp master\00", align 1
@resMasterLabel = internal constant [11 x i8] c"res master\00", align 1
@malloc_cnt = internal unnamed_addr global i32 0, align 4
@free_cnt = internal unnamed_addr global i32 0, align 4
@realloc_cnt = internal unnamed_addr global i32 0, align 4
@.str.177 = private unnamed_addr constant [39 x i8] c" [fiducial line numbers: %d %d %d %d]\0A\00", align 1
@safe_sum_sword32_test.cases = internal unnamed_addr constant [14 x %struct.anon.4] [%struct.anon.4 { i32 0, i32 0, i32 0, i32 1 }, %struct.anon.4 { i32 1, i32 1, i32 2, i32 1 }, %struct.anon.4 { i32 2147483647, i32 0, i32 2147483647, i32 1 }, %struct.anon.4 { i32 2147483646, i32 1, i32 2147483647, i32 1 }, %struct.anon.4 { i32 2147483647, i32 1, i32 2147483647, i32 0 }, %struct.anon.4 { i32 0, i32 2147483647, i32 2147483647, i32 1 }, %struct.anon.4 { i32 -1, i32 -1, i32 -2, i32 1 }, %struct.anon.4 { i32 -2147483648, i32 0, i32 -2147483648, i32 1 }, %struct.anon.4 { i32 -2147483647, i32 -1, i32 -2147483648, i32 1 }, %struct.anon.4 { i32 -2147483648, i32 -1, i32 -2147483648, i32 0 }, %struct.anon.4 { i32 1, i32 -1, i32 0, i32 1 }, %struct.anon.4 { i32 -1, i32 1, i32 0, i32 1 }, %struct.anon.4 { i32 1073741823, i32 1073741824, i32 2147483647, i32 1 }, %struct.anon.4 { i32 1073741824, i32 1073741824, i32 2147483647, i32 0 }], align 16
@safe_sub_sword32_test.cases = internal unnamed_addr constant [15 x %struct.anon.5] [%struct.anon.5 { i32 0, i32 0, i32 0, i32 1 }, %struct.anon.5 { i32 5, i32 3, i32 2, i32 1 }, %struct.anon.5 { i32 1, i32 -1, i32 2, i32 1 }, %struct.anon.5 { i32 2147483647, i32 0, i32 2147483647, i32 1 }, %struct.anon.5 { i32 2147483647, i32 -1, i32 2147483647, i32 0 }, %struct.anon.5 { i32 -5, i32 -3, i32 -2, i32 1 }, %struct.anon.5 { i32 0, i32 1, i32 -1, i32 1 }, %struct.anon.5 { i32 -2147483648, i32 0, i32 -2147483648, i32 1 }, %struct.anon.5 { i32 -2147483647, i32 1, i32 -2147483648, i32 1 }, %struct.anon.5 { i32 -2147483648, i32 1, i32 -2147483648, i32 0 }, %struct.anon.5 { i32 1, i32 2, i32 -1, i32 1 }, %struct.anon.5 { i32 -1, i32 -2, i32 1, i32 1 }, %struct.anon.5 { i32 -1, i32 -2147483648, i32 2147483647, i32 1 }, %struct.anon.5 { i32 -2147483648, i32 -1, i32 -2147483647, i32 1 }, %struct.anon.5 { i32 2, i32 -3, i32 5, i32 1 }], align 16
@safe_sum_sword64_test.cases = internal unnamed_addr constant [14 x { i64, i64, i64, i32, [4 x i8] }] [{ i64, i64, i64, i32, [4 x i8] } { i64 0, i64 0, i64 0, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 1, i64 1, i64 2, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 9223372036854775807, i64 0, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 9223372036854775806, i64 1, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 9223372036854775807, i64 1, i64 9223372036854775807, i32 0, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 0, i64 9223372036854775807, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -1, i64 -1, i64 -2, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775808, i64 0, i64 -9223372036854775808, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775807, i64 -1, i64 -9223372036854775808, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775808, i64 -1, i64 -9223372036854775808, i32 0, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 1, i64 -1, i64 0, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -1, i64 1, i64 0, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 4611686018427387903, i64 4611686018427387904, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 4611686018427387904, i64 4611686018427387904, i64 9223372036854775807, i32 0, [4 x i8] zeroinitializer }], align 16
@safe_sub_sword64_test.cases = internal unnamed_addr constant [15 x { i64, i64, i64, i32, [4 x i8] }] [{ i64, i64, i64, i32, [4 x i8] } { i64 0, i64 0, i64 0, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 5, i64 3, i64 2, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 1, i64 -1, i64 2, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 9223372036854775807, i64 0, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 9223372036854775807, i64 -1, i64 9223372036854775807, i32 0, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -5, i64 -3, i64 -2, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 0, i64 1, i64 -1, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775808, i64 0, i64 -9223372036854775808, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775807, i64 1, i64 -9223372036854775808, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775808, i64 1, i64 -9223372036854775808, i32 0, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 1, i64 2, i64 -1, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -1, i64 -2, i64 1, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -1, i64 -9223372036854775808, i64 9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 -9223372036854775808, i64 -1, i64 -9223372036854775807, i32 1, [4 x i8] zeroinitializer }, { i64, i64, i64, i32, [4 x i8] } { i64 2, i64 -3, i64 5, i32 1, [4 x i8] zeroinitializer }], align 16
@.str.181 = private unnamed_addr constant [65 x i8] c"aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\00", align 1
@.str.183 = private unnamed_addr constant [129 x i8] c"aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\00", align 1
@.str.190 = private unnamed_addr constant [33 x i8] c"\E3\B0\C4B\98\FC\1C\14\9A\FB\F4\C8\99o\B9$'\AEA\E4d\9B\93L\A4\95\99\1BxR\B8U\00", align 1
@.str.191 = private unnamed_addr constant [33 x i8] c"\BAx\16\BF\8F\01\CF\EAAA@\DE]\AE\22#\B0\03a\A3\96\17z\9C\B4\10\FFa\F2\00\15\AD\00", align 1
@.str.192 = private unnamed_addr constant [33 x i8] c"$\8Dja\D2\068\B8\E5\C0&\93\0C>`9\A3<\E4Yd\FF!g\F6\EC\ED\D4\19\DB\06\C1\00", align 1
@.str.193 = private unnamed_addr constant [33 x i8] c"\FF\E0T\FEz\E0\CBm\C6\\:\F9\B6\1DR\09\F49\85\1D\B4=\0B\A5\99s7\DF\15Fh\EB\00", align 1
@.str.195 = private unnamed_addr constant [65 x i8] c"\CF\83\E15~\EF\B8\BD\F1T(P\D6m\80\07\D6 \E4\05\0BW\15\DC\83\F4\A9!\D3l\E9\CEG\D0\D1<]\85\F2\B0\FF\83\18\D2\87~\EC/c\B91\BDGAz\81\A582z\F9'\DA>\00", align 1
@.str.196 = private unnamed_addr constant [65 x i8] c"\DD\AF5\A1\93az\BA\CCAsI\AE A1\12\E6\FAN\89\A9~\A2\0A\9E\EE\E6KU\D3\9A!\92\99*'O\C1\A86\BA<#\A3\FE\EB\BDEMD#d<\E8\0E*\9A\C9O\A5L\A4\9F\00", align 1
@.str.197 = private unnamed_addr constant [113 x i8] c"abcdefghbcdefghicdefghijdefghijkefghijklfghijklmghijklmnhijklmnoijklmnopjklmnopqklmnopqrlmnopqrsmnopqrstnopqrstu\00", align 1
@.str.198 = private unnamed_addr constant [65 x i8] c"\8E\95\9Bu\DA\E3\13\DA\8C\F4\F7(\14\FC\14?\8Fwy\C6\EB\9F\7F\A1r\99\AE\AD\B6\88\90\18P\1D(\9EI\00\F7\E43\1B\99\DE\C4\B5C:\C7\D3)\EE\B6\DD&T^\96\E5[\87K\E9\09\00", align 1
@.str.199 = private unnamed_addr constant [65 x i8] c"Z\1Fs\90\BD\8C\E4cT\CE\A0\9B\EF2x-.\E7\0D^/\9D\15\1B\DD-\DEe\0C{\FA\83^\80\02\13\84\B8?\FFqb\B5\09\89c\E1\DC\A5\DC\FC\FA\9D\1AM\C0\FA:\14\F6\01Q\90\A4\00", align 1
@.str.208 = private unnamed_addr constant [49 x i8] c"8\B0`\A7Q\AC\968L\D92~\B1\B1\E3j!\FD\B7\11\14\BE\07CL\0C\C7\BFc\F6\E1\DA'N\DE\BF\E7oe\FB\D5\1A\D2\F1H\98\B9[\00", align 1
@.str.209 = private unnamed_addr constant [49 x i8] c"\CB\00u?E\A3^\8B\B5\A0=i\9A\C6P\07',2\AB\0E\DE\D1c\1A\8B`ZC\FF[\ED\80\86\07+\A1\E7\CC#X\BA\EC\A14\C8%\A7\00", align 1
@.str.210 = private unnamed_addr constant [49 x i8] c"\093\0C3\F7\11G\E8=\19/\C7\82\CD\1BGS\11\1B\17;;\05\D2/\A0\80\86\E3\B0\F7\12\FC\C7\C7\1AU~-\B9f\C3\E9\FA\91t`9\00", align 1
@.str.211 = private unnamed_addr constant [49 x i8] c"7\01\DB\FF\1E@O\E1\E2\EA\0B@\BB;9\9A\CC\E8D\8E~\E5d\B5k\7FVd\A7+\84\E3\C5\D7y\03%\90\F7\A4X\CB\97\A8\8B\B1\A4\81\00", align 1
@.str.220 = private unnamed_addr constant [49 x i8] c"\0Cc\A7[\84^O}\01\10}\85.L$\85\C5\1AP\AA\AA\94\FCa\99^q\BB\EE\98:*\C3q81&J\DBG\FBk\D1\E0X\D5\F0\04\00", align 1
@.str.221 = private unnamed_addr constant [25 x i8] c"}\80\B1`\C4\B56\A3\BE\B7\99\80Y\93D\04|_\82\A1\DF\C3\EE\D4\00", align 1
@.str.222 = private unnamed_addr constant [49 x i8] c"\04\1C\C5\86\1B\A34V<a\D4\EF\97\10\D4\89l1\1C\92\ED\BE\0D|\D5>\80;\F2\F4\EB`W#Upw\0C\E8|U \D7\EC\14\19\87\22\00", align 1
@.str.223 = private unnamed_addr constant [49 x i8] c"\99\1CfWU\EB:Kk\BD\FBu\C7\8AI.\8CV\A2,\\M~B\9B\FD\BC2\B9\D4\ADZ\A0J\1F\07nb\FE\A1\9E\EFQ\AC\D0e|\22\00", align 1
@.str.224 = private unnamed_addr constant [49 x i8] c"0D\EC\17\EFG\9FU6\11\D6?\8A1Zq\8Aq\A7\1D\8E\84\E8l$\02/z\08N\EA\D7B6]\A8\C2\B7B\AD\EC\19\FB\CA\C6d\B3\A4\00", align 1
@.str.225 = private unnamed_addr constant [65 x i8] c"\A6\9Fs\CC\A2:\9A\C5\C8\B5g\DC\18Zun\97\C9\82\16O\E2XY\E0\D1\DC\C1G\\\80\A6\15\B2\12:\F1\F5\F9L\11\E3\E9@,:\C5X\F5\00\19\9D\95\B6\D3\E3\01u\85\86(\1D\CD&\00", align 1
@.str.226 = private unnamed_addr constant [65 x i8] c"\B7Q\85\0B\1AW\16\8AV\93\CD\92Kk\09n\08\F6!\82tD\F7\0D\88O]\02@\D2q.\10\E1\16\E9\19*\F3\C9\1A~\C5vG\E3\93@W4\0BL\F4\08\D5\A5e\92\F8'N\ECS\F0\00", align 1
@.str.227 = private unnamed_addr constant [65 x i8] c"\04\A3q\E8N\CF\B5\B8\B7|\B4\86\10\FC\A8\18-\D4W\CEo2j\0F\D3\D7\EC/\1E\91cm\EEi\1F\BE\0C\98S\02\BA\1B\0D\8D\C7\8C\08cF\B53\B4\9C\03\0D\99\A2}\AF\119\D6\E7^\00", align 1
@.str.228 = private unnamed_addr constant [65 x i8] c"\9C\13&\B6&\B2\941\BC\F44\E9o\F2\D6)\9A\D0\9B2c/\18\A7_#\C9`\C22\0C\BCWw3\F1\83\81\8A\D3\15|\93\DC\80\9F\EDaA\A7[\FD2\0E8\15\B0F;zO\FDD\88\00", align 1
@shake128_absorb_test.large_digest = internal constant [337 x i8] c"+\D1i\9F\B3u@t\B8\B2\D2\0B\92G\9B\FE\C9\91H\BE\DA\A4\09\D7a5\18\05\07q\A5aM\C4\94\AD\BE\04}\AD\95/\EB,\C0\10gC@\F1JX\1CT\FA$\1C\1AN\8D\9B\BC\EA\A72\F2L\C7\86\056\DC\B4B\D85\D1\B4\A2y\A2\E6\EEgO\BF*\93A\88%V)\90\1A\06\BA\FE\9F\A6\1At\E8~\85J\C8X`\B1{\18\DFwYF\04\C1\FFK\9B\CB\AD\FE\91(\F0\01\C13\D0\99\99.\0C\86\84gM7\A4BE\10\DC\8F\DBo\A6\9B\EE\8A`\A5\1F\95?\8F\F51K\1DH\1EE\FFy\\\BEr\FCV\EDm\1A\99\7F#|\D1\A5P\9E\B0Ma7\A5\CB$q;\A3`Q.\80\83\8B\E0UP\A7\1E\CC\9F\ACAw,y\220\09\1B\1A\83[,H\DC\09}Y\0D\F0T\17\FB^8h\DE\DB\C5\93\AB\17_KMm\F2\C7N\15\1E\10v\C4\CB\87\D8\B7\9D\A8\BF\C5.^\FC\D3lE\D4]r\0Ff\EBg\86\FAl\D6\80\A4#\CB]\ED<\DE\DC[=\CA\95CK\DC\E8I\D3\E1\01\D4\F1\E4G\CFV\BAq\B4i\ED\E7\DB\0F\89\D6\BB\CD\1A\FF\B4\BEr&\DCvy\B3\1AK\E6\8D\9B\8E\D9\E9\E6\F9\FF\A5\00", align 16
@.str.229 = private unnamed_addr constant [169 x i8] c"\7F\9C+\A4\E8\8F\82}a`EPv\05\85>\D7;\80\93\F6\EF\BC\88\EB\1An\AC\FAf\EF&<\B1\EE\A9\88\00K\93\10<\FB\0A\EE\FD*hn\01\FAJX\E8\A3c\9C\A8\A1\E3\F9\AEW\E25\B8\CC\87<#\DCb\B8\D2`\16\9A\FA/u\AB\91jX\D9t\91\885\D2^jCP\85\B2\BA\DF\D6\DF\AA\C3Y\A5\EF\BB{\CCKY\D58\DF\9A\040.\10\C8\BC\1C\BF\1A\0B:Q \EA\17\CD\A7\CF\ADv_V#GM6\8C\CC\A8\AF\00\07\CD\9F^L\84\9F\16zX\0B\14\AA\BD\EF\AE\E7\EE\F4|\B0\FC\A9\00", align 1
@.str.230 = private unnamed_addr constant [169 x i8] c"X\81\09-\D8\18\BF\\\F8\A3\DD\B7\93\FB\CB\A7@\97\D5\C5&\A6\D3_\97\B83Q\94\0F,\C8D\C5\0A\F3*\CD?,\DD\06ehpoP\9B\C1\BD\DEX)]\AE?\89\1A\9A\0F\CAW\83x\9AA\F8a\12\14\CEa#\94\DF(jb\D1\A2%*\A9M\B9\C58\95lq}\C2\BE\D4\F22\A0)L\85|s\0A\A1`g\AC\10b\F1 \1F\B0\D3w\CF\B9\CD\E4\C65\99\B2\7F4b\BB\A4\A0\ED)l\80\1F\9F\F7\F5s\02\BB0v\EE\14_\97\A3*\E6\8Ev\ABf\C4\8DQg[\D4\9A\CC)\08/VGXN\00", align 1
@.str.231 = private unnamed_addr constant [169 x i8] c"\1A\96\18+P\FB\8C~t\E0\A7\07x\8FU\E9\82\09\B8\D9\1F\AD\E8\F3/\8D\D5\CF\F7\BF!\F5N\E5\F1\95P\82Zn\07\000Q\9E\94Bc\AC\1Cge(peb\1F\9F\CB2\01r>2#\B6:F\C2\93\8A\A9S\BA\84\01\D0\EAw\B8\D2d\90wUf@{\95g<\0FL\C1\CE\9F\D9f\14\8D~\FD\FF&\BB\F9\F4\8A!\C6\DA5\BF\AATVT\F7\0A\E5\86\FF\10\13\14 w\14\83\EC\92\ED\AB@\8Cv{\F4\C5\B4\FF\FA\A8\0C\8C\A2\14\D8LM\C7\00\D0\C5\060\B2\FF\C3y>\A4\D8rX\B4\C9T\00", align 1
@.str.232 = private unnamed_addr constant [169 x i8] c"\93h\F0\15\10\92D\EB\02G\FA:\0EW\F5.\A7\D9\EB\A2=\AEz\19\7F\0A)\E9\22U\06\05\98\16\B7\84H\B6Izv\EB\96-\B3\F8M7`\F1\FE\B4\BD\C1\FDJ\C9N\91z\C2\EA^O87J\A5nOGg\B8\D7\83\1B-QIZ\B8\EA\B7\C9\82 \AF\13AZY\BB|\17z\CDb\8E\F0\FF\E3l\EB\18Y]\14L\BF%\EF\C0l\D9V\A5x n\A8\F9\14^\F9\CE\19Pj\9D\04N\C7\00y\9F\A1A\9B\AF`R\C0\C1\B4E\F85\17W\B0\D0\22\87!\89\E2\C0'?\82\D9iif>UM\09\00", align 1
@.str.233 = private unnamed_addr constant [337 x i8] c"\E1~\AB\0D\A4\04\F9\B6\AC\C0\84\97/\C5y\E8m\AAv\10\A5\E1|#/y\19\83\96\FD\01\C2L4\BBT\F4\B0\1E\F7@\B4%3JU\DD$\81=\C8\EA\86\F5n\F7'g&+\F2%t\8C\CC=\9FHo\FBr\8FN\AD)`\C9l>Dc\86\EA\CE!\9C\84(\16\11cX\B0\F4-}\FF\F7\DD$\11\FA*Vy\FDz\94wEu\BA\F9\FC\ADh\A1\9E0\D1I\B0Y\B5\9CDlN\DC\A5\9B\C5\A4y\9D\C4e\AA\9Ex,\ED\9F!\C5]\E2B\DD%\D0\D9\DE`\D0\9F\F8j\BA\F3\A0:vq\B3\05B\DF\BEr\FCV\EDm\1A\99\7F#|\D1\A5P\9E\B0Ma7\A5\CB$q;\A3`Q.\80\83\8B\E0UP\A7\1E\CC\9F\ACAw,y\220\09\1B\1A\83[,H\DC\09}Y\0D\F0T\17\FB^8h\DE\DB\C5\93\AB\17_KMm\F2\C7N\15\1E\10v\C4\CB\87\D8\B7\9D\A8\BF\C5.^\FC\D3lE\D4]r\0Ff\EBg\86\FAl\D6\80\A4#\CB]\ED<\DE\DC[=\CA\95CK\DC\E8I\D3\E1\01\D4\F1\E4G\CFV\BAq\B4i\ED\E7\DB\0F\89\D6\BB\CD\1A\FF\B4\BEr&\DCvy\B3\1AK\E6\8D\9B\8E\D9\E9\E6\F9\FF\A5\00", align 1
@shake256_absorb_test.large_digest = internal constant [273 x i8] c"!%\8E\AEnO\A7\E1\B9m\A7\C9}F\03i)\0D\81I\BA]\AF7\FD\EB%R\1D\D9\BDe\FA\99\B9\D1pk\EB\D4\C1,\EA$ '\A7\CD\FA\E1\81\D9\D5\C1\1C\C7\E9p\C3\C7!o2\22\E3'\DBX^\EA\18-cM\14l\94\CF+~n*t\F3\E0\AC\B3\B2\CC\EF8\E9\E75\B3\C5w\9D\FF\E3\08\8E\F8,\89\BBE\22\16\99\91\C0\E7qWu\C5\B1\C6\AF'\CBd\8C\C4\EE=_L5\FB\1C\F3\F8\0E\FD^\FC\07\D8MU2IE\0D\ABJI\C4\83\DE\D2P\C93\8F\85\CD\93z\E6k\B46\F3\B4\02n\85\9F\DA\1C\A5qC/;\FC\09\E7\C0<\A4\D1\83\B7A\11\1C\A0H=\0E\DA\BC\03\FE\B2;\17\EEH\E8D\BA$\08\D9\DC\FD\019\D2\E8\C71\01%\AE\E8\01\C6\1A\B7\90\0D\1E\FCG\C0x(\17f\F3a\C5\E6\11\13F#^\1D\C3\83%flh\1B0\DD\C4\E6\83\8B\0F#X~\06_J+\ED\C9l\97hD\00", align 16
@.str.234 = private unnamed_addr constant [137 x i8] c"F\B9\DD+\0B\A8\8D\13#;?\EBt>\EB$?\CDR\EAb\B8\1B\82\B5\0C'dn\D5v/\D7]\C4\DD\D8\C0\F2\00\CB\05\01\9Dg\B5\92\F6\FC\82\1CIG\9A\B4\86@).\AC\B3\B7\C4\BE\14\1E\96ao\B19Wi,\C7\ED\D0\B4Z\E3\DC\07\22<\8E\92\93{\EF\84\BC\0E\AB\86(S4\9E\C7UF\F5\8F\B7\C2w\\8F,P\10\D8F\C1\85\C1Q\11\E5\95R*k\CD\16\CF\86\F3\D1\22\10\9E;\1F\DD\00", align 1
@.str.235 = private unnamed_addr constant [137 x i8] c"H3f`\13`\A8w\1Chc\08\0C\C4\11M\8D\B4E0\F8\F1\E1\EEO\94\EA7\E7\8BW9\D5\A1[\EF\18jS\86\C7WD\C0R~\1F\AA\9F\87&\E4b\A1*O\EB\06\BD\88\01\E7Q\E4\13\85\14\12\04\F3)\97\9F\D3\04z\13\C5ew$\AD\A6M$p\15{<\DC(\86 \94Mx\DB\CD\DB\D9\12\99?\09\13\F1d\FB,\E9Q1\A2\D0\9A>mQ\CB\FCb' \D7\A7\\c4\E8\A2\D7\ECq\A7\CC)\00", align 1
@.str.236 = private unnamed_addr constant [137 x i8] c"M\8C-\D2CZ\01(\EE\FB\B8\C3oo\87\13:y\11\E1\8D\97\9E\E1\AEk\E5\D4\FD.3)@\D8h\8ANjY\AA\80`\F1\F9\BC\99l\05\AC\A3\C6\96\A8\B6by\DCg,t\0B\B2$\EC7\A9+e\DB\059\C0 4U\F5\1D\97\CC\E4\CF\C4\91'\D7&\0A\FCg:\F2\08\BA\F1\9B\E2\123\F3\DE\BEx\D0g`\CF\A5Q\EE\1E\07\91A\D4\9D\D3\EF~\18+\15$\DF\82\EA\1C\EF\E1\C6\C3\96au\F0\22\8D\00", align 1
@.str.237 = private unnamed_addr constant [273 x i8] c".\97_j\8A\14\F0pMQ\B16g\D8\19\\!\9Fq\E64V\96\C4\9F\A4\B9\D0\8E\92%\D3\D3\93\93BQR\C9~q\DD$`\1C\11\AB\CF\A0\F1/S\C6\80\BD:\E7W\B8\13J\9C\10\D4)aXi!\7F\DDX\85\C4\DB\17I\85p:mm\E9Jf~\AC0#D:\837\AE\1B\C6\01\B7m}8\EC<4F1\05\F0\D3\94\9Dx\E5b\A09\E4F\95H\B6\099]\E5\A4\FDC\C4l\A9\FDn\E2\9A\DA^\FC\07\D8MU2IE\0D\ABJI\C4\83\DE\D2P\C93\8F\85\CD\93z\E6k\B46\F3\B4\02n\85\9F\DA\1C\A5qC/;\FC\09\E7\C0<\A4\D1\83\B7A\11\1C\A0H=\0E\DA\BC\03\FE\B2;\17\EEH\E8D\BA$\08\D9\DC\FD\019\D2\E8\C71\01%\AE\E8\01\C6\1A\B7\90\0D\1E\FCG\C0x(\17f\F3a\C5\E6\11\13F#^\1D\C3\83%flh\1B0\DD\C4\E6\83\8B\0F#X~\06_J+\ED\C9l\97hD\00", align 1
@__const.chacha_vector_test.key2 = private unnamed_addr constant [32 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01", align 16
@__const.chacha_large_msg_test.iv = private unnamed_addr constant [12 x i8] c"\00\00\00\00\00\00\00\01\00\00\00\00", align 1
@__const.chacha_large_msg_test.cipher_big_result = private unnamed_addr constant [1305 x i8] c"\06\A6]1!l\DB7H|\01\9Dr\DF\0A[dt \BA\9E\E0&z\BF\DF\834;O\94?7\89\AF\00\DF\0F.u\16A\F6z\86\94\9D2V\F0yqho\A6k\C6YI\F6\104\03\03\16S\9A\98*F\DE\17\06ep\CA\0A\1F\AB\80&\96?>z<\A8\87\BBe\DD^\07{4\E0V\DA2\130\C9\0C\D7\BA\E4\1F\A6\91Or\9F\D9\\b}\A6\C2\BC\87\AEd\11\94;\BCl#\BD}\00\B4\99\F2h\B5Yp\93\ADi\D0\B1(p\92\EB\EC9\80\82\DED\E2\8A&\B3\E9E\CF\83v\9Fj\A0FJ=&V\AFIA&\1BjA7e\91r\C4\E7<\171\AE.+1E\E4\93\D3\10\AA\C5b\D5\11KW\1D\ADH\06\D0\0D\98\A5\C6[\D0\9E\22\C0\002Z\F5\1C\89mT\97UkF\C5\C7\C4H\9C\BFG\DC\03\C4\1B\CBe\A6\91\9Dm\F1\B0zM;\03\95\F4\8B\0B\AE9\FF?\F6\C0\14\18\8A\E5\19\BD\C1\B4\05N)/\0B3v(\16\A4\A6\93\04\B5Uk\89=\A5\0F\D3\AD\FA\D9\FD\05]H\94%Z,\9A\94\80\B0\E7\CBMw\BF\CA\D8UH\BDf\B1\85\81\B17y\ABR\08\14\12\AC\CDEMSk\CA\96\C7;/s\B1Z#\BDe\D5\EA\17\B3\DC\A1\17\1B-\B3\9C\D0\DBAw\EF\93 R>\9D\F5\BF3\F7R\C1\90\A0\15\17\CE\F7\F7\D0:;\D1rV1\81\AE`\AB@\C1\D1(wS\AC\9F\11\0A\886K\DAW\A7(\\\85\D3\85\9By\AD\05\1C7\14^\0D\D0#\03B\1DH]\C5<Z\08\A9\0Dn\82|.<A\CC\96\8E\AD\EE*a\0B\16\0F\A9$@\85\BC\9F(\8D\E6hM\8F0H\D9ssl\9A\7Fg\F7\DEL\0A\8B\E4\B3\08*R\DAT\EE\CD\B5bJ& \FB@\BB9:\0F\09\E8\00\D1$\97`\E9\83\83\FE\9F\9C\15\CFi\03\9F\03\E1\E8n\BD\87Xh\EE\EC\D8)F#I\92r\95[I\CA\E0EY\B2\CA\F4\FC\B7Y7I(\BC\F3\D7a\BCK\F3\A9K/\05\A8\01\A5\DC\00n\01\B6E<\D5I}\\%\E81\87\B2\B9\BF\B3\01b\0C\D0Hw\A24\0F\16\22(\EET\08\93;\E4\DE~c\F7\97\16]qX\C2.\F26\A6\12e\94\17\ACf#~\C6ry$\CE\8FU\19\97D\FCU\EC\85&'\DB8\B1B\0A\DD\05\99(\EB\03l\9A\E9\17\F6,\B0\FE\E7\A4\A71\DAM\B0)\DB\DD\8D\12\13\9C\B4\CC\83\97\FB\1A\DC\08\D60b\E8\EB\8Ba\CB\1D\06\E3\A5M5\DBY\A8-\87'Do\C08\97\E4\85\00\02\09\F6i:\CF\08\1B!\BBy\B1\A14\09\E0\80\CA\B0x\8A\11\97\D4\07\BE\1Bj]\DB\D6\1Fvk\16\F0X\84_Y\CEb4\C3\DF\94\B8/\84h\F0\B8Q\D9m\8EJ\1D\E6\\\D8\86%\E3$\FD!a\13H>\F6}\A6q\9B\D2n\E6\D2\08\94bl\98\FE/\9C\88~x\15\02\00\F0\BA$\91\F2\DCGQM\15^\91_W[\1D5$Eu\9B\88u\F1/\85\E7\89\D1\01\B4\C8\18\B7\97\EFK\90\F4\BF\10'<`\FF\C4\94 /\93KM\E3\80\F7,q\D9\E3h\B4w+\C7\0D9\92\EF\91\0D\B2\11P\0E\E8\AD;\F6\B5\C6\14M3S\A7`\15\C7'Q\DCT)\A7\0Dj{r\13\AD}A\19NBI\CCB\E4\BD\99\13\D9\7F\F38\A4\B63\ED\07H~\8E\82\FE:\9Du\93\BA%N7<\0C\D5i\A9-\9E\FD\E8\BB\F5\0C\E2\86\B9^o(\E4\19\B3\0B\A4\86\D7$\D0\B8\89{v\EC\05\10[h\E9Xf\A3\C5\B6c \0E\0E\EA=a^\DA=<\F9\FD\ED\A9\DBR\94\8A\00\CA<\8Df\8F\B0\F0Z\CA?cq\BF\CA\997\9Bu\97\89\10n\CF\F2\F5\E3\D5E\9B\AD\10ql_o\7F\22w\18/\F9\99\C5iX\03\12\86\82>\BF\C2\125C\A3\D9\18OA\11k\F3g\AF=x\E4\22-\B3HC1\1D\EF\A8\BAI\8E\A9\A7\B6\18w\84\CA\BD\A2\02\1Bj\F8_\DA\FF\CF\01j\86i\A9\E9\CB`\1E\15\DC\8F]9\B5\CEU_G\97\B1\19n!\D6\139\B2$\E0b\82\9F\ED\12\81\ED\EE\AB\D0/\19\89?W.\C2\E2g\E8\AE\03V\BA\D4\D0\A4\89\03\06[\CC\F2\22\B8\0EvyJB\1D7QZ\AAFl*\DDf\FE\C6h\C38\A2\AE[\98$]C\05\828\12\D3\D1u-Oa\BD\B9\10\87D*x\07\FF\F4\0F\A1\F3h\9F\BE\AE\A2\91\F0\C7UzR\D5\A3\8Do\E4\90\\\F3_\CE=#\F9\8E\AE\14\FB\82\9A\A3\04_\BF\AD>\F2\97\0A`@p\19r\ADf\FBx\1B\84l\98\BC\8C\F8O\CB\B5\F6\AFz\B7\93\EFgH\02,\CB\E6w\0F{\C1\EE\C5\B6-~b\A0\C0\A7\A5\801\92P\A1(\22\95\03\17\D1\0F\F6\08\E5\EC", align 16
@__const.poly1305_vector_test.msg1 = private unnamed_addr constant [34 x i8] c"Cryptographic Forum Research Group", align 16
@__const.poly1305_vector_test.msg2 = private unnamed_addr constant [12 x i8] c"Hello world!", align 1
@__const.poly1305_vector_test.msg7 = private unnamed_addr constant [32 x i8] c"\E8\8C\85\03C\AF\A7\85!k\C3E\C4S\98\F8\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@__const.poly1305_vector_test.key2 = private unnamed_addr constant [32 x i8] c"this is 32-byte key for Poly1305", align 16
@__const.poly1305_vector_test.key5 = private unnamed_addr constant <{ i8, [31 x i8] }> <{ i8 2, [31 x i8] zeroinitializer }>, align 16
@__const.poly1305_update_test.msg6 = private unnamed_addr constant [154 x i8] c"\D3\1A\8D4d\8E`\DB{\86\AF\BCS\EF~\C2\A4\AD\EDQ)n\08\FE\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\82\FA\FBi\DA\92r\8B\FA\B3$\E4\FA\D6u\94\1Aq\DE\0A\9E\06\0B)\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\FA\B3$\E4\FA\D6u\94\05\D6\A5\B6~\CD;6\92\DD\BD\7F-w\8B\8C{\86\AF\BCS\EF~\C2\98\03\AE\E3(\09\1BX\FA\B3$\E4\FA\D6u\94U\85\80\8BH1\D7\BC?\F4\DE\F0\8EKz\9D\E5v\D2e\86\CE\C6Ka\16", align 16
@__const.poly1305_update_test.key = private unnamed_addr constant [32 x i8] c"\85\D6\BExWUm3\7FDR\FEB\D5\06\A8\01\03\80\8A\FB\0D\B2\FDJ\BF\F6\AFAI\F5\1B", align 16
@__const.poly1305_mac_test.msg4 = private unnamed_addr constant [114 x i8] c"\D3\1A\8D4d\8E`\DB{\86\AF\BCS\EF~\C2\A4\AD\EDQ)n\08\FE\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\82\FA\FBi\DA\92r\8B\1Aq\DE\0A\9E\06\0B)\05\D6\A5\B6~\CD;6\92\DD\BD\7F-w\8B\8C\98\03\AE\E3(\09\1BX\FA\B3$\E4\FA\D6u\94U\85\80\8BH1\D7\BC?\F4\DE\F0\8EKz\9D\E5v\D2e\86\CE\C6Ka\16", align 16
@__const.poly1305_mac_test.key4 = private unnamed_addr constant [32 x i8] c"{\AC+%-\B4G\AF\09\B6zU\A4\E9U\84\0A\E1\D6s\10u\D9\EB*\93ux>\D5S\FF", align 16
@__const.poly1305_mac_test.additional = private unnamed_addr constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@__const.aes_cbc_iv_state_test.msg2 = private unnamed_addr constant [32 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*\AE-\8AW\1E\03\AC\9C\9E\B7o\ACE\AF\8EQ", align 16
@__const.aes_cbc_iv_state_test.verify2 = private unnamed_addr constant [32 x i8] c"vI\AB\AC\81\19\B2F\CE\E9\8E\9B\12\E9\19}P\86\CB\9BPr\19\EE\95\DB\11:\91vx\B2", align 16
@__const.aes_cbc_iv_state_test.key2 = private unnamed_addr constant [16 x i8] c"+~\15\16(\AE\D2\A6\AB\F7\15\88\09\CFO<", align 16
@aes_cbc_iv_state_test.msg4 = internal constant [64 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*\AE-\8AW\1E\03\AC\9C\9E\B7o\ACE\AF\8EQ0\C8\1CF\A3\\\E4\11\E5\FB\C1\19\1A\0AR\EF\F6\9F$E\DFO\9B\17\AD+A{\E6l7\10", align 16
@aes_cbc_iv_state_test.verify4 = internal constant [64 x i8] c"vI\AB\AC\81\19\B2F\CE\E9\8E\9B\12\E9\19}P\86\CB\9BPr\19\EE\95\DB\11:\91vx\B2s\BE\D6\B8\E3\C1t;q\16\E6\9E\22\22\95\16?\F1\CA\A1h\1F\AC\09\12\0E\CA0u\86\E1\A7", align 16
@__const.aes_cbc_oneshot_test.msg = private unnamed_addr constant [24 x i8] c"now is the time for all ", align 16
@__const.aes_cbc_oneshot_test.key = private unnamed_addr constant [20 x i8] c"0123456789abcdef   \00", align 16
@__const.aes_cbc_oneshot_test.iv = private unnamed_addr constant [20 x i8] c"1234567890abcdef   \00", align 16
@__const.aes_key_size_test.key16 = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 16
@__const.aes_key_size_test.key24 = private unnamed_addr constant [24 x i8] c"0123456789abcdef01234567", align 16
@__const.aes_key_size_test.key32 = private unnamed_addr constant [32 x i8] c"0123456789abcdef0123456789abcdef", align 16
@__const.aes_key_size_test.iv = private unnamed_addr constant [17 x i8] c"1234567890abcdef\00", align 16
@__const.aes256_cbc_vector_test.msg = private unnamed_addr constant [16 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*", align 16
@__const.aes256_cbc_vector_test.key = private unnamed_addr constant [32 x i8] c"`=\EB\10\15\CAq\BE+s\AE\F0\85}w\81\1F5,\07;a\08\D7-\98\10\A3\09\14\DF\F4", align 16
@__const.aes256_cbc_vector_test.iv = private unnamed_addr constant [16 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@__const.aesgcm_non12iv_test.k2 = private unnamed_addr constant [24 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08\FE\FF\E9\92\86es\1C", align 16
@__const.aesgcm_non12iv_test.iv2 = private unnamed_addr constant [60 x i8] c"\93\13\22]\F8\84\06\E5U\90\9CZ\FFRi\AAjz\958SO}\A1\E4\C3\03\D2\A3\18\A7(\C3\C0\C9QV\80\959\FC\F0\E2B\9AkRT\16\AE\DB\F5\A0\DEjW\A67\B3\9B", align 16
@__const.aesgcm_non12iv_test.c2 = private unnamed_addr constant [60 x i8] c"\D2~\88h\1C\E3$<H0\16Z\8F\DC\F9\FF\1D\E9\A1\D8\E6\B4G\EFn\F7\B7\98(fnE\81\E7\90\12\AF4\DD\D9\E2\F07X\9B)-\B3\E6|\03gE\FA\22\E7\E9\B77;", align 16
@__const.aesgcm_non12iv_test.a3 = private unnamed_addr constant [16 x i8] c"@\FC\DC\D7J\D7\8B\F1>|`UPQ\DDT", align 16
@__const.aesgcm_non12iv_test.k3 = private unnamed_addr constant [16 x i8] c"\BB\01\D7\03\81\1C\10\1A5\E0\FF\D2\91\BA\F2K", align 16
@__const.aesgcm_non12iv_test.p3 = private unnamed_addr constant [16 x i8] c"W\CEE\1F\A5\E25\A5\8E\1A\A2;w\CB\AF\E2", align 16
@__const.aesgcm_offtag_test.iv1 = private unnamed_addr constant [12 x i8] c"\CA\FE\BA\BE\FA\CE\DB\AD\DE\CA\F8\88", align 1
@__const.aesgcm_offtag_test.c1 = private unnamed_addr constant [60 x i8] c"R-\C1\F0\99V}\07\F4\7F7\A3*\84B}d:\8C\DC\BF\E5\C0\C9u\98\A2\BD%U\D1\AA\8C\B0\8EHY\0D\BB=\A7\B0\8B\10V\82\888\C5\F6\1Ec\93\BAz\0A\BC\C9\F6b", align 16
@__const.aesgcm_setiv_test.p = private unnamed_addr constant [60 x i8] c"\D912%\F8\84\06\E5\A5Y\09\C5\AF\F5&\9A\86\A7\A9S\154\F7\DA.L0=\8A1\8Ar\1C<\0C\95\95h\09S/\CF\0E$I\A6\B5%\B1j\ED\F5\AA\0D\E6W\BAc{9", align 16
@__const.aesgcm_setiv_test.a = private unnamed_addr constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@__const.aesgcm_setiv_test.k1 = private unnamed_addr constant [32 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@__const.gmac_verify_test.a1 = private unnamed_addr constant [16 x i8] c"\82\AD\CDc\8D?\A9\D9\F3\E8A\00\D6\1E\07w", align 16
@__const.gmac_verify_test.t1 = private unnamed_addr constant [16 x i8] c"\88\DB\9Db\17.\D0C\AA\10\F1m\22}\C4\1B", align 16
@__const.gmac_verify_test.k2 = private unnamed_addr constant [16 x i8] c"@\F7\EC\B2Rm\AA\D4t%\1D\F4\88\9E\F6[", align 16
@__const.gmac_verify_test.iv2 = private unnamed_addr constant [12 x i8] c"\EE\9Cn\06\15EE\03\1A`$\A7", align 1
@__const.gmac_verify_test.a2 = private unnamed_addr constant [16 x i8] c"\94\81,\87\07N\15\184\B85\AF\1C\A5~V", align 16
@__const.gmac_verify_test.t2 = private unnamed_addr constant [15 x i8] c"\C6\81y\8E=\DA\B0\9F\8D\83\B0\BB\14\B6\91", align 1
@__const.gmac_verify_test.badT = private unnamed_addr constant [16 x i8] c"\DE\AD\BE\EF\17.\D0C\AA\10\F1m\22}\C4\1B", align 16
@__const.gmac_large_test.k1 = private unnamed_addr constant [16 x i8] c"\89\C9I\E9\C8\04\AF\01MV\04\B3\94Y\F2\C8", align 16
@__const.gmac_large_test.iv1 = private unnamed_addr constant [12 x i8] c"\D1\B1\04\C8\15\BF\1E\94\E2\8C\8F\16", align 1
@__const.gmac_large_test.t4_lb = private unnamed_addr constant [16 x [16 x i8]] [[16 x i8] c"\80\B3Y\0C\DA\18Ldj0|\B6\CC\88\D2\AE", [16 x i8] c"\A3(\93\97\91\91\A1\8D\CA\DFX\C7w\A0\A5m", [16 x i8] c"\06\CFR\19\15\1E\08b\12\93\EE\BE\F9A!+", [16 x i8] c" Z\0F\BE\18'\CE\B4\18\0E1z\94\EEd\D0", [16 x i8] c"\F5\D6\F3\A2H\FF\A7\16\DA\FC\87\A8\DA\0A\E72", [16 x i8] c"\99\D1\D3$-\0E\C7\9F,l\F7<\96I=\FF", [16 x i8] c"\85\9A\F7Yk\F1\17\0B\F5\1E{/\87\BB\14\FC", [16 x i8] c"\FEY\87\90\BFkC\A6\9E!\22\1E\C2\04o\E1", [16 x i8] c"\CD\B1\1A\04\A4<9\85!=t\AF\E5\B58\C0", [16 x i8] c"M\FE_\BEH\8C\00V\DD#J\1E\F2c\E6\C8", [16 x i8] c"\9F\C9n\0DQ\85\E8\82\81\05I\B5\A7\A2\1F\F1", [16 x i8] c"\BE\DE\0C7\B6\E5\CB\9C\80\DE\A6\09@\FA\EF\F3", [16 x i8] c"2\A8\B4\B1_eG\FA\F2\C8\E8\DD2\\\80(", [16 x i8] c"\A9\A7\01\22\DB\D2b\A2&\82\F2\8B\FB\FD`K", [16 x i8] c"vY\D6\05Ni\D0\C1\92\F3\DC\1D\96\BC\EF\BA", [16 x i8] c"\D9\BC\B03\90k/c\D9e\E5\07f\BD}\CC"], align 16
@__const.rsa_decode_test.goodAlgId = private unnamed_addr constant [26 x i8] c"0\180\16\06\09*\86H\86\F7\0D\01\01\01\03\09\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.goodAlgIdNull = private unnamed_addr constant [28 x i8] c"0\1A0\18\06\09*\86H\86\F7\0D\01\01\01\05\00\03\09\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badAlgIdNull = private unnamed_addr constant [29 x i8] c"0\1B0\19\06\09*\86H\86\F7\0D\01\01\01\05\01\00\03\09\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badNotBitString = private unnamed_addr constant [26 x i8] c"0\180\16\06\09*\86H\86\F7\0D\01\01\01\04\09\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badBitStringLen = private unnamed_addr constant [26 x i8] c"0\180\16\06\09*\86H\86\F7\0D\01\01\01\03\0A\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badNoSeq = private unnamed_addr constant [23 x i8] c"0\160\14\06\09*\86H\86\F7\0D\01\01\01\07\00\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badNoObj = private unnamed_addr constant [17 x i8] c"0\0F0\0D\05\00\03\09\000\06\02\01#\02\01\03", align 16
@__const.rsa_decode_test.badBitStrNoZero = private unnamed_addr constant [25 x i8] c"0\170\15\06\09*\86H\86\F7\0D\01\01\01\03\080\06\02\01#\02\01\03", align 16
@.str.238 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/wolfssl/wolfssl/certs/client-key.der\00", align 1
@__const.rsa_sig_test.hashEnc = private unnamed_addr constant [51 x i8] c"010\0D\06\09`\86H\01e\03\04\02\01\05\00\04 \F2\02\95e\CB\F6*Y9,\05\FF\0E)\AF\FEG3\8C\99\8DXd\83\A6X\0A3\0B\84__", align 16
@__const.rsa_pss_test.hash = private unnamed_addr constant [5 x i32] [i32 4, i32 5, i32 6, i32 7, i32 8], align 16
@.str.240 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/wolfssl/wolfssl/certs/dh2048.der\00", align 1
@__const.dh_fips_generate_test.p = private unnamed_addr constant [256 x i8] c"\C5|\A2OK\D6\8C<\DA\C7\BA\AA\EA.\\\1E\18\B2{\8CUe\9F\EA\E0\A16S+6\E0N>d\A9\E4\FC\8F2b\97\E4\BE\F7\C1\DE\07Z\89(\F3\FEO\FEh\BC\FB\0A|\A4\B3\14H\89\9F\AF\B8C\E2\A0b\\\B4\88?\06P\11\FEe\8DI\D2\F5Kty\DB\06b\92\89\ED\DA\CB\877\16\D2\A1z\E8\DE\92\EE>AJ\91^\ED\F3lk~\FD\15\92\18\FC\A7\ACB\85W\E9\DC\DAU\C9\8B(\9E\C1\C4FM\88\EDb\8E\DB?\B9\D7\C8\E3\CF\B84,\D2o(\06A\E3f\8C\FCr\FF&;klos\DE\F2\90)\E0a2\C4\12t\09R\EC\F3\1B\A6E\98\AC\F9\1Ce\8E:\91\84K#\8A\B2<\C9\FA\EA\F18\CE\D8\05\E0\FADh\1F\EB\D9W\B8J\97[\88\C5\F1\BB\B0I\C3\91|\D3\13\B9G\BB\91\8F\E5&\07\AB\A9\C5\D0=\95A&\92\9D\13g\F2~\11\88\DC-", align 16
@__const.dh_fips_generate_test.g = private unnamed_addr constant [256 x i8] c"J\1A\F3\A4\92\E9\EEtnW\D5\8C,[AA^\D4U\19\DC\D92\91\F7\FD\C2W\FF\03\14\DB\F1\B7`\0CCY?\FF\AC\F1\80\9A\15o\D8n\B7\85\18\C8\ECNYJ\E2\91CL\EB\95\B6.\9A\EASh\80di@\F9\EC\BD\85\89&\97g\AF\B0\AD\00\1B\D4\FD\94\D3\E9\92\B1\B4\BCZ\AA\92\80\89;9\05l\22&\FEZ(l7PZ8\99\CF\F3\C1\96E\DC\01\CB \87\A5\00\8C\F5M\C2\EF\B8\9B\D1\87\BE\ED\D5\0A)\154YL:\05\22\05DO\9F\C8G\12$\8E\A8y\E4g\BAM[uV\95\EB\E8\8A\FA\8E\01\8C\1Btc\D9/\F7\D3D\8F\A8\F5\AFlO\DB\E7\C9lq\22\A3\1D\F1@\B2\E0\9A\B6r\C9\C0\13\16\A2J\E1\92\C7T#\AB\9D\A1\A1\E5\0B\ED\BA\E8\847\B2\E7\FE2\8D\FA\1CSw\97\C7\F3H\C9\DB-uR\9DBQxbh\05E\15\F8\A2N\F3\0B", align 16
@__const.dh_fips_generate_test.q = private unnamed_addr constant [28 x i8] c"\E057\AF\B2P\91\8E\F2b+\D9\9Fl\11u\EC$]xY\E7\8D\B5@R\EDA", align 16
@__const.dh_fips_generate_test.q0 = private unnamed_addr constant [29 x i8] c"\00\E057\AF\B2P\91\8E\F2b+\D9\9Fl\11u\EC$]xY\E7\8D\B5@R\EDA", align 16
@__const.dh_test_check_pubvalue.prime = private unnamed_addr constant [3 x i8] c"\01\00\01", align 1
@__const.dh_test_check_pubvalue.pubValPrimeMinusOne = private unnamed_addr constant [3 x i8] c"\01\00\00", align 1
@__const.dh_test_check_pubvalue.pubValPrimePlusOne = private unnamed_addr constant [3 x i8] c"\01\00\02", align 1
@__const.dh_test_check_pubvalue.pubValTooBig0 = private unnamed_addr constant [3 x i8] c"\02\00\01", align 1
@__const.dh_test_check_pubvalue.pubValTwoLong = private unnamed_addr constant [3 x i8] c"\00\00\02", align 1
@__const.dh_test_check_pubvalue.pubValGoodLen = private unnamed_addr constant [3 x i8] c"\00\124", align 1
@dh_p = internal constant [128 x i8] c"\E6\96\9D=I[\E3,|\F1\80\C3\BD\D4y\8E\91\B7\81\82Q\BB\05^* d\90Jy\A7p\FA\15\A2Y\CB\D5#\A6\A6\EF\09\C40H\D5\A2/\97\1F< \12\9BH\00\0En\DD\06\1C\BC\05>7\1DyNS'\DFa\1E\BB\BE\1B\AC\9B\\`D\CF\02=v\E0^\EA\9B\AD\99\1B\13\A6<\97N\9E\F1\83\9E\B5\DB\12Q6\F7&.V\A8\87\158\DF\D8#\C6PP\85\E2\1F\0D\D5\C8k", align 16
@dh_g = internal constant [1 x i8] c"\02", align 1
@tls13KdfTestVectors = internal constant <{ { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> } }> <{ { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> } { i32 6, i32 35, i32 35, [40 x i8] c"{\F1\0516\FA\03\DC1\97\88\04\9C\BC\EE\F7\8D\84\95&\AF\1Dh\B0`z\CCO\C1\D3\A1h\7Fm\BE\00\00\00\00\00", [40 x i8] c"n\A1w\AB/C\D2K\E5\A1\09\E0z\D0\015\8D\F8\F2\\\91\02\B0l?\EB\EE\A4B\19\CE\DC\81&@\00\00\00\00\00", <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\D9K\E4\17\EFXs}(=\F0\CC\05\03\AF\AC=\92yH\E8\8C\DB\CE\95\82!1{a\D7\C6", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\B7\7F)\91\A4\8B4\DB\BD\C7T\1C;\86\A3i\FE&\E4{\ACWq\B32\97\ED\D2\0E\95\B8c", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"e\DBmqq\D0\D8I\D0<\8E+$\DF\C2\E9\D6\FD\EA\04\95|\F0~Wt|\DD\A3\0B+6", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"(\F2\F2y\CF R\90\1D\91\05\ADD&#\962\CE\ECa\D1\BF\00HJ\A5`\CC(\B5\8D\98", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\07\14j&[l\7FMkG?\D5\03\1D\D2#=\89>\C6Q\D1\AC\F8(\AEKv\C8\10~\DD", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\B8\D3%~-A{\CB^\82I\F5Q=\B7Y2\B3\DF\99N\04i\C6\96\8E\E6=\91\E4\81\11", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\D9;T\E2\B0\D1\85\F0\FD\F3HJ\F8\0B\A5\DCL7\CB\D4 \AF`\C7\D5P]\0Cw;o\D2", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"M@+\D2\8C3\909gg\05\F7]7\1E\DCJpk\9E\F8\06a\89p\E1=6\AD\88~[", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"tn\A0\13\184HM#1\F1\F9\EEDm\AD\C1\AD\92s\CA'\16\91\A2P\9A\FC\EC\F0k$", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\89\18~4\8D\FC\14\B1O!\D8)\DB\9B\FBU\CF\A1O\95\F8\E0\B0\83\D54\9E\0B\837B\93", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"}\C8\88F\D5W\15\B6$%\92a\B1\18\86*m\A5\84\EBY\DF\13\BDs\AA]e\AB\D9\B4V", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c" \B7\D0\E3\82\01\A1\04\B8\13)\ED5\E4/\BFX#\7F!\DB\9F\F8\E0\E8\E4\AB\C4\A1a\B9\BB", [32 x i8] zeroinitializer }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> } { i32 6, i32 0, i32 33, [40 x i8] zeroinitializer, [40 x i8] c"zF\8CZ\D1\8E\95\BAa\E6o\E6v\0C C\16\82\15\FET\A3\C7\FD;,\88\B4\D3Bp\12\18\00\00\00\00\00\00\00", <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"c\83X\AB6\CD\0C\F3&\07\B5_\0B\8BE\D6}[B\DC\A8\AA\06\FB \A5\BB\85\DBT\D8\8B", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\EA\FE\9E\8E\FF\1FoC\F9]\FD\BF\E2_\02/mG`\9AH\9Au\FB\B5J\BF\9CN\FF\BF\0B", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\CA%\B3S\8Em\C36\170\07\DF\0D\D7y\B0\7F\CB\BEz\BC-\9F-\94D\94\E6\A4\F3\E8S", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c".\A6Z\AF\B5\BA\9F/t\83]\BF\86\A4\A6\F6\B9\89\DF\17\E1\A8\14\C0\E1P\FA\EC\FA\AE\8B{", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c" \18r|\DE:\85\17r\DC\D7r\B0\FCE\D0b\B9\BB8i\05{\B4^X]\ED\CD\0B\96\D3", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"h\10 \D1^\FC\0CS\85\BB\DB\18\A8x\F1+\13\BAd\1D\E7\09\BE\13I&\F9\98V\F1C\FB", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"$5>\10o9P\D6\A2\12\99\F2\D5\F5\19\F5\84\ED\EEx*\A6\FA=\06\A8\A7]\97x\D6X", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\F4W\AC$z\FB|;\B69\17\14\D9\D4XMF\D5\1B\DE\F7\9D\06\EE\8D\1A,%md\DE\89", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\B6\00\CEc\EDe\8BffB\C6\BD\89\C4qo\CE(\B2\AC\97\07[\EA\B8\1DL\EB\9Eq\07\8F", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\F8\92\C8\BA\E7\83\FEh\E4\D6^\CB\B3\EFI\D0\E7\B1\AC\CB9\19\FD\A7\F7\CA\AB\1EB\14\D8\E7", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"2J\1A\AD\E2\BBU\8A\DD\E9\A5*F^l\83f''\94\DDhY\A0\BB\E81|9\D7\FDm", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"X\BCl[$\AD\82\B3\CC\C7\D1\A1\AA+\98\9F/~\A9c\C2\8E\B6\06\C2+tKy\19~.", [32 x i8] zeroinitializer }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }>, <{ [32 x i8], [32 x i8] }> } { i32 6, i32 33, i32 0, [40 x i8] c"=9I6\98\C5\FD\CD\A0\17\BDe\0A\DB\D4\07V\A2{\B8*~\FB&t\E1\BC\08K\F00\14\12\00\00\00\00\00\00\00", [40 x i8] zeroinitializer, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\B7DtlW\1F\F3\84\8Fc\FB\8C\94l\16hK\E1\B5\B5*N_\DFKS\B25\FC0\F16", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\E6O:O\D7\E0d\D4iP\E4\8B\BA\BCGt\A7\9B@\91\8F\A8r\22\97\ADC\A7\11\86\B5r", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"_\A6\10\E2\A3\99\0B^W\EE\C3:\8E\04\F3\0EX\02\09\B2~-\C6\D2\08\AEh\0AU\A5\DAQ", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\FC[\C0~\1B\AA\C0\B44\85I\8E\161\98\DF\10T\22\DA\1EkQ\F6\97W\A0z\92\E7GR", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\80\FA60\B8e\B3*\1Dh\91\06\98\A0\17\8F\EE\B7\9E=\D8\84\990\B9\D6\09%^\FB\8F\D3", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\A9\89)p\E4U\EC\97\FB$[\F9\F1\A3\19=\F11\14\CD*\ED!\C8\B1S\AD\11\0B\9EZ\EE", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"r\AD\8D\7F\FC\B7h\DA'`7\A3Jc\E8\A5\C8\CD6jw\99\0D\A9\B1[/G.\22\A7^", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\95n\85\09\E5\04\88\14(\8D\DF\E6\0D\0F\0DkNf\1C\03\B9\AA-EVg\\U)\D6\89\D0", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\E8\F2\14\F9\9B+\9F$+7\BE\86\DB#K\BE9W\E8\A9\A5\EE\08\F2uX\DB\D9Q\C1F\02", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"=\19\AF\A3\0B!\F7=\E77n2\13H\9D\EA\E0\90\BFdH\F7\1E\CC\F0\BC\92\D7\8AJ\A8\C1", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"\165\B1f(\A3>\19\F5-\92\22\95H\E84{0P\A2\A0\D9\C2Y9\F9\8Ci\F2*\B9\FF", [32 x i8] zeroinitializer }>, <{ [32 x i8], [32 x i8] }> <{ [32 x i8] c"2q\A6\87\0C\97B\07\DD_\C9D\A5|P\14\FD\E7_\8B\D3/\DC\9B\A9\93\22\19\E6\F2\0C\D8", [32 x i8] zeroinitializer }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> } { i32 7, i32 35, i32 35, [40 x i8] c"b\83%\C7\CC\08^cdV\F0\C6\88'Z[hY\0B\14U\13.\FD\8F([=\E3\ADg\E4h\BA\F9\00\00\00\00\00", [40 x i8] c"\A8\B1\AB\D8\C8[R\DF\7FI\10\F4\A11\D1\916\C1\87]B*\E7\1D,)=@dacv\D8f\AC\00\00\00\00\00", <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"o\C6L\E1\C6h4\8C\0A\E1\F8\B8>\D4\F8\0BTP\E4\C5J3}\BD\90\D2\A2\B9\B7\92\ED\AB\14\F1\E4\86\22g\D7D\03!\DCQR\7F5\80", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c">\CF/\C3\87\BA\C5\BD|\E85[\95Q0;\08\CC*}\B5t|\16\B3\0B\E7a\A3|l\BD9t\FD\1EL\FF\C8\CC\A0\EF)M\94\AAUo", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\06\C1GxfSo$\94ai\EC\D8`1/\BF\D6\8A)\17\FF\A3\88\13\09\8C\9Dld\84HD\DD-)M\E6\98+E;\843y\B2uh", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"(\1E\18\F7\9C2\A9\BF\0C$X!\CE\BC\F2D\B1\18\AF\9D\D9 \F9\F4\ED\CCS\82f\\F\94\8C6^\CA\9F\D8\9A\D3\F0\E1Sq\DD\19\1EY", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\D0\EF\A8\CB[\14\0F\0Ab\BAZ\B1\C5\B5?\11\DA\A1\0C\9C\B42HN\FA\84O\E4\E7\91\8FB?\C7N\D3\83=\7Fp\12\EE\9A7\01\BB\14\D3", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"How\1D9\1B\A5\9Av\D9\1D}\B3\D9\B9x5\0F\D0\E1\07\1F\8D\E5u\00\DA\C0\19\01\FB\085\E7\18\8F\F0\19\FBF\F6\A5w\0E\908\8B\15", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\80\8C\A7$\97\F9\D3R\B0i\9DK\A4\19J\B1FS:\C8\E4\02i\F2\E7\B6\1D3Q\CC\14@J\B0\E7X\84\BA\C2\14Xk\B9\DCP\98g\01", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\B1\A8\C0\06\B3.\A7\8Aj\12\88\00e\88\9C]5\EE\E5Q\0Bb\F8g\E5\EF\15\1F#\02t\08\9C\C8\BA']2\19om]r^\15\DE0\C3", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\FD\CE\F5eE\84\FB\8Cy\A4l\1B\0E\1B\FD&\A2S\F4N\00MK\0B$m55\D9\97p\C5\F4\EE\E3\BA1\1E*B\CB\DF@\B1\14\B8S\CE", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\BB\B3&|\22!\9Br2\A1\97\FBx\8C\BE=qE\B8\F5$\8F\0F\ACB[\81\E8\D0qJ\CB2?\03\FB\ECj\1Fv\80e\01z=\CE\C4\DF", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"?\CF/c\94\94\99\FD\04:\89\83\CF\06\05\EC >_Q\9DnJ\C6\F1+7\174rn\1D*\FD\C7s\B5\07\22\812.!\85\AF\10\B2s", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"R\0C=.-J\11\AE\96x\E9[\D8\0Fl\F4\BD\96\13U\88\DD\A3g6\86\1E\0B6A\EC\F6\04\B2\C4\16\BC,\DB0\02\94\D4B\BF8\EE\9D", [16 x i8] zeroinitializer }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> } { i32 7, i32 0, i32 33, [40 x i8] zeroinitializer, [40 x i8] c"\D3\00r\9A\A8\C5\F3\C4\F1\A0&\89ep\C7\0Bw\BB\E1K+\A8O\A6\09K\BAE6\15\EEh\FD\00\00\00\00\00\00\00", <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\10\9D\8B\A2\93\E7\D3\B9\B4\0F\EBj\B9i\CB9\16)\CC\D3\CC\1AL\1BS|3\88\06\BC\0A\02\A0\BEb\C0\E6^\97[j\A1\98\F3\D2\1E\CD\C5", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"t\C0\07,\C1c\CC\11\AD\1AUc\BC w\960\1ChE\1E\9B\A7\B4\F3\04E\16vU\F9\DFK/\1A\DFZ\B0\93\C9\AB\F52Gy\9C\01\EB", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"'\08\8E\A5\F10\E1\D6O\A2\9E;\03-.\A3\84uQ:\C3\F6\EE.7\0C\E3(F\A5-\C7\F0dxSfC\02\A4zCfK\A7\CB\97\16", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\1D\0D\F8\E1\81\A5\BD\A8o\9D\01\A4\9A\92\E2\EF\08\AB\EF>-\D4\82\ACh\9D\E0T\17\DE\1A\EDW\CB\D9-\C8\BC\93\E6\A3\EC\DE\EE\A1\1CA\85", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\7F\1F\E6{\D8\F5+7\BE\B7\D07\CEF\AD\04/\C7\DB\C9\9A\B6\00?\C1\97\E9\\^\14\D18MU\E1\07\B5\85m\FA\A7f\AD\FA\B6\AD)D", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"Nk \99U\1B!\89\B6p\DB\E8\A7\16U\F2\93\13\90}\FAbeS\A0\97\E9\B4\C0\F1\C9\1Ag\DD\CAW\BC\CA9\E69kcG%\08:\D7", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"5\0D\AC\D8\10jFPf\AE\02\C9\DE\13H\CES\D4\92b\C5e\10\08\C2\C2\82\ED\9D\C9o\A8\C3\C1\0B|\E1\97\85\D6F)\0EBQ\C15\CF", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"=]\84\BD\16F4\B3\F61I>\8D\DC\CB\8CjB\F4\88\FC\19\FA\A2%\C7\A0\A4\CA\F0\EA-\E8\C4\02\14c\FB\D3{Q\1C\CE\CA\A3\C3\E4\A5", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"|:U\92.\DDu\DDvTJ\9F\D0\A2\88\83\E9'\DA0\E9\96X\C5\B7V\FCK\B8]\EEFpN\1B\06\86\AFH\\\175\FAi\C2M\FB\09", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\00\0E(Q\C1\7FA\89o\9A\CA\15\EE\EDC\CAmeoQ\18l\08Kw\CAu\C4\C3\DE)A\8B\AF\A7\1C(7\A0\A0t\8E\09Bz\1Bh\DB", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\14\8F\AB(d\EAE\88\DB\C1\C6\A0H\DF\15\D0(\07-l\B8B\BB`\02\08\9E)\9B\8D\D6\1C\AF\F2\1A\DC\F0x\0BM\90\A1\0C\B3\13\DE\CAZ", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"M\80}\0B\B9\00oeQe#\DEr\DCO\04\A5\A2\90EQ\9E\D0:\E4\D7x\A3\0F-e\12\AD\C8\920y\9D\9D\08z\9C\9F\83\B1\CAYV", [16 x i8] zeroinitializer }> }, { i32, i32, i32, [40 x i8], [40 x i8], <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }>, <{ [48 x i8], [16 x i8] }> } { i32 7, i32 33, i32 0, [40 x i8] c"\A4\8B\1B_\D0\EAub\06Mh@\85 E\95J\00\CA\05\EB\D4\1DH\81\89\E8\86C\FA(\17\12\00\00\00\00\00\00\00", [40 x i8] zeroinitializer, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\03|3u\DC\C5F:\0DV\C6\FB\AB\1E\1D\DAY\C2\B2\B1|H\9B\06\0AZ\BB\F8\98Sx-\D2\CC\87h%\DD\88\22\CD\B7tU!\F94\98", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\03\B4\FB\CC(,\C1pBsW\AC\DBGq\F6.\11\8A[G/\02T\954\ED_\19\C1u\E0v\AD\B0\90W\CD\FD\D7X\1F\0Dk\9EQ<\08", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"+P\D9\A7C$\DA,z\AA\0E7\D7k,\AB\8E\B2\FE1\1B\A8\12Y[{\DC>\A7\86\A5H\E4F+L\C1fK\F3*\99\93\08\BC=\08v", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"|4\C8V\17\F1b\1C\9F\0B\EB\FDirQ\C5\FAt\87\C9\BDP\E9H\A7<\94>\06}\E8\8E\C1\D1\08\1F]H\8A%\FC\EA\E7\D9\D4\D0\F9\AD", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"K\0B\ED\B9\C8\B8\A8\1E\B0\81v\D53\22q3:\85\19g~\917\F2\A6\11\22\DFA\04=\A9\13\B9\B2\B1\BB\D8\EF#|\C2\ABp\1BQ\9F\C9", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\EB\96\10\8C}\92\EA\80\86\B2\F8'\F2\9A\09\C1|\09C\BC\FE\C8u\E0\97\E7m\D5\B2<\ED\12\B7t\0E\E3\B6\E0\BA\E1\8D\89\CFOW\F6m\90", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\22\B094\B6l-z\97\1C]\CCx\84q\BB\C6{\B6\BC\CC\0B\F8\AC\8E\D7 \BD\BE2\F0\D6\E9i\13\F2\9A\CE\FE\86\D3\EE\BAiQ\B6wV", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\16\FD\DA\F3^\B9\A6\17$\B2\16\9F\B6Y\13\0F%Z\F1[_\E4T*\A7\BF)\AFZw\F4O%\BA\94\ADk\91;\E7\D5s\0D\FF\AA\E3r,", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"\22\B4\94\C0S\D7\82\068\9DJ\A0?\F1_n#\8D\09b\BFo|\84\C6>\15\AD\187v)\C7\D6h\0C\1E\C6\931\EF\85i0h\F0\1E7", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"mM \AFG\E8\1B\FA\D0\B6\C8\97\D1\03\FC\9DY\A0h\9D\E9\17\8B\CEH,w\8A\22K\\T\22\A1\15\12\E1\07\8E\15\D8{\16e\99k\CBq", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"ydy\DDu\\o\98\AC\03\E0\CD\92\BA\0E-\B4\D1\8B\97\D0\85\BB.O&\93\F5\1D\F3\D2CO\D2G\AA\91\1E\F3g\10\18,\B9\01\BA\10\9F", [16 x i8] zeroinitializer }>, <{ [48 x i8], [16 x i8] }> <{ [48 x i8] c"y\B6\9C\BE\F1j\B0\92\A0)Ra\F1\CD:g\E1k\B8\9D\0D\95\B6\03\80\1F\D5u\B6\1Dy\02\93Cw\A7\9D/\C3\84\C6\83v\16\06\98{y", [16 x i8] zeroinitializer }> } }>, align 16
@.str.250 = private unnamed_addr constant [32 x i8] c"ecc_test_curve_size %d failed!\0A\00", align 1
@.str.251 = private unnamed_addr constant [28 x i8] c"ecc_test_vector %d failed!\0A\00", align 1
@.str.252 = private unnamed_addr constant [32 x i8] c"ecc_test_key_decode %d failed!\0A\00", align 1
@.str.253 = private unnamed_addr constant [29 x i8] c"ecc_test_key_gen %d failed!\0A\00", align 1
@.str.263 = private unnamed_addr constant [21 x i8] c"\B9\A3\B8m\B0\BA\99\FD\C6\D2\94k\FE\BE\9C\E8?\10t\FC\00", align 1
@.str.264 = private unnamed_addr constant [57 x i8] c"8a4dca35136c4b70e588e23554637ae251077d1365a6ba5db9585de7\00", align 1
@.str.265 = private unnamed_addr constant [57 x i8] c"ad3dee06de0be8279d4af435d7245f14f3b4f82eb578e519ee0057b1\00", align 1
@.str.266 = private unnamed_addr constant [57 x i8] c"97c4b796e1639dd1035b708fc00dc7ba1682cec44a1002a1a820619f\00", align 1
@.str.267 = private unnamed_addr constant [57 x i8] c"147b33758321e722a0360a4719738af848449e2c1d08defebc1671a7\00", align 1
@.str.268 = private unnamed_addr constant [57 x i8] c"24fc7ed7f1352ca3872aa0916191289e2e04d454935d50fe6af3ad5b\00", align 1
@.str.269 = private unnamed_addr constant [10 x i8] c"SECP224R1\00", align 1
@.str.270 = private unnamed_addr constant [29 x i8] c"\14{3u\83!\E7\22\A06\0AG\19s\8A\F8HD\9E,\1D\08\DE\FE\BC\16q\A7\00", align 1
@.str.271 = private unnamed_addr constant [29 x i8] c"$\FC~\D7\F15,\A3\87*\A0\91a\91(\9E.\04\D4T\93]P\FEj\F3\AD[\00", align 1
@.str.272 = private unnamed_addr constant [21 x i8] c"\A3\F9\1A\E2\1B\A6\B3\03\98dG/\18AD\C6\AFb\CD\0E\00", align 1
@.str.273 = private unnamed_addr constant [65 x i8] c"fa2737fb93488d19caef11ae7faf6b7f4bcd67b286e3fc54e8a65c2b74aeccb0\00", align 1
@.str.274 = private unnamed_addr constant [65 x i8] c"d4ccd6dae698208aa8c3a6f39e45510d03be09b2f124bfc067856c324f9b4d09\00", align 1
@.str.275 = private unnamed_addr constant [65 x i8] c"be34baa8d040a3b991f9075b56ba292f755b90e4b6dc10dad36715c33cfdac25\00", align 1
@.str.276 = private unnamed_addr constant [65 x i8] c"2b826f5d44e2d0b6de531ad96b51e8f0c56fdfead3c236892e4d84eacfc3b75c\00", align 1
@.str.277 = private unnamed_addr constant [65 x i8] c"a2248b62c03db35a7cd63e8a120a3521a89d3d2f61ff99035a2148ae32e3a248\00", align 1
@.str.278 = private unnamed_addr constant [33 x i8] c"+\82o]D\E2\D0\B6\DES\1A\D9kQ\E8\F0\C5o\DF\EA\D3\C26\89.M\84\EA\CF\C3\B7\\\00", align 1
@.str.279 = private unnamed_addr constant [33 x i8] c"\A2$\8Bb\C0=\B3Z|\D6>\8A\12\0A5!\A8\9D=/a\FF\99\03Z!H\AE2\E3\A2H\00", align 1
@.str.280 = private unnamed_addr constant [10 x i8] c"SECP256R1\00", align 1
@.str.281 = private unnamed_addr constant [21 x i8] c"\9B\9F\8C\955\A5\CA&`]\B7\F2\FAW;\DF\C3.\AB\8B\00", align 1
@.str.282 = private unnamed_addr constant [97 x i8] c"e55fee6c49d8d523f5ce7bf9c0425ce4ff650708b7de5cfb095901523979a7f042602db30854735369813b5c3f5ef868\00", align 1
@.str.283 = private unnamed_addr constant [97 x i8] c"28f59cc5dc509892a988d38a8e2519de3d0c4fd0fbdb0993e38f18506c17606c5e24249246f1ce94983a5361c5be983e\00", align 1
@.str.284 = private unnamed_addr constant [97 x i8] c"a492ce8fa90084c227e1a32f7974d39e9ff67a7e8705ec3419b35fb607582bebd461e0b1520ac76ec2dd4e9b63ebae71\00", align 1
@.str.285 = private unnamed_addr constant [97 x i8] c"6820b8585204648aed63bdff47f6d9acebdea62944774a7d14f0e14aa0b9a5b99545b2daee6b3c74ebf606667a3f39b7\00", align 1
@.str.286 = private unnamed_addr constant [97 x i8] c"491af1d0cccd56ddd520b233775d0bc6b40a6255cc55207d8e9356741f23c96c14714221078dbd5c17f4fdd89b32a907\00", align 1
@.str.287 = private unnamed_addr constant [10 x i8] c"SECP384R1\00", align 1
@.str.288 = private unnamed_addr constant [49 x i8] c"h \B8XR\04d\8A\EDc\BD\FFG\F6\D9\AC\EB\DE\A6)DwJ}\14\F0\E1J\A0\B9\A5\B9\95E\B2\DA\EEk<t\EB\F6\06fz?9\B7\00", align 1
@.str.289 = private unnamed_addr constant [49 x i8] c"I\1A\F1\D0\CC\CDV\DD\D5 \B23w]\0B\C6\B4\0AbU\CCU }\8E\93Vt\1F#\C9l\14qB!\07\8D\BD\\\17\F4\FD\D8\9B2\A9\07\00", align 1
@.str.290 = private unnamed_addr constant [21 x i8] c"\1B\F7\03\9C\CA#\94'?\11\A1\D4\8D\CC\B4Fo1a\DF\00", align 1
@.str.291 = private unnamed_addr constant [132 x i8] c"12fbcaeffa6a51f3ee4d3d2b51c5dec6d7c726ca353fc014ea2bf7cfbb9b910d32cbfa6a00fe39b6cdb8946f22775398b2e233c0cf144d78c8a7742b5c7a3bb5d23\00", align 1
@.str.292 = private unnamed_addr constant [132 x i8] c"09cdef823dd7bf9a79e8cceacd2e4527c231d0ae5967af0958e931d7ddccf2805a3e618dc3039fec9febbd33052fe4c0fee98f033106064982d88f4e03549d4a64d\00", align 1
@.str.293 = private unnamed_addr constant [132 x i8] c"1bd56bd106118eda246155bd43b42b8e13f0a6e25dd3bb376026fab4dc92b6157bc6dfec2d15dd3d0cf2a39aa68494042af48ba9601118da82c6f2108a3a203ad74\00", align 1
@.str.294 = private unnamed_addr constant [132 x i8] c"0bd117b4807710898f9dd7778056485777668f0e78e6ddf5b000356121eb7a220e9493c7f9a57c077947f89ac45d5acb6661bbcd17abb3faea149ba0aa3bb1521be\00", align 1
@.str.295 = private unnamed_addr constant [132 x i8] c"019cd2c5c3f9870ecdeb9b323abdf3a98cd5e231d85c6ddc5b71ab190739f7f226e6b134ba1d5889ddeb2751dabd97911dff90c34684cdbe7bb669b6c3d22f2480c\00", align 1
@.str.296 = private unnamed_addr constant [10 x i8] c"SECP521R1\00", align 1
@.str.297 = private unnamed_addr constant [66 x i8] c"\BD\11{H\07q\08\98\F9\DDwx\05d\85wvh\F0\E7\8Em\DF[\00\03V\12\1E\B7\A2 \E9I<\7F\9AW\C0w\94\7F\89\ACE\D5\AC\B6f\1B\BC\D1z\BB?\AE\A1I\BA\0A\A3\BB\15!\BE\00", align 1
@.str.298 = private unnamed_addr constant [66 x i8] c"\19\CD,\\?\98p\EC\DE\B9\B3#\AB\DF:\98\CD^#\1D\85\C6\DD\C5\B7\1A\B1\90s\9F\7F\22nk\13K\A1\D5\88\9D\DE\B2u\1D\AB\D9y\11\DF\F9\0C4hL\DB\E7\BBf\9Bl=\22\F2H\0C\00", align 1
@.str.299 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.300 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/wolfssl/wolfssl/build/ecc-key.der\00", align 1
@.str.302 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/wolfssl/wolfssl/build/ecc-public-key.der\00", align 1
@.str.303 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/wolfssl/wolfssl/build/ecc-key-pkcs8.der\00", align 1
@__const.ecc_point_test.der = private unnamed_addr constant [65 x i8] c"\04\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08", align 16
@__const.ecc_point_test.altDer = private unnamed_addr constant [65 x i8] c"\04\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07\00\01\02\03\04\05\06\07", align 16
@__const.ecc_sig_test.in = private unnamed_addr constant [26 x i8] c"Everyone gets Friday off.\00", align 16
@__const.ecc_sig_test.hash = private unnamed_addr constant [32 x i8] c"\F2\02\95e\CB\F6*Y9,\05\FF\0E)\AF\FEG3\8C\99\8DXd\83\A6X\0A3\0B\84__", align 16
@.str.304 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/wolfssl/wolfssl/certs/ecc-key.der\00", align 1
@__const.ecc_exp_imp_test.qx = private unnamed_addr constant [65 x i8] c"7a4e287890a1a47ad3457e52f2f76a83ce46cbc947616d0cbaa82323818a793d\00", align 16
@__const.ecc_exp_imp_test.qy = private unnamed_addr constant [65 x i8] c"eec4084f5b29ebf29c44cce3b3059610922f8b30ea6e8811742ac7238fe87308\00", align 16
@__const.ecc_exp_imp_test.d = private unnamed_addr constant [65 x i8] c"8c14b793cb19137e323a6d2e2a870bca2e7a493ec1153b3a95feb8a4873f8d08\00", align 16
@__const.ecc_test_raw_enc_dec.sOne = private unnamed_addr constant [3 x i8] c"\00\00\01", align 1
@ecc_test_make_pub.msg = internal constant [65 x i8] c"All we have to decide is what to do with the time that is given \00", align 16
@__const.mlkem512_kat.ml_kem_512_pk = private unnamed_addr constant [800 x i8] c"@\08e\ED\10\B6\19\AAX\11\13\9B\C0\86\82W\82\B2\B7\12Ou|\83\AEyDD\BCx\A4x\96\AC\F1&,\815\10w\89;\FCV\F9\04I\C2\FA_nXm\D3|\0B\9BX\19\92c\8C\B7\E7\BC\BB\B9\9A\FEG\81\D8\0AP\E6\94c\FB\D9\88r,65B>'Flq\DC\C6tR|\CDr\89h\CB\CD\C0\0C\\\905\BB\0A\F2\C9\92,x\81\A4\1D\D2\87Rs\92Q1#\0Fl\A5\9E\916\B3\9F\95l\93\B3\B2\D1Ld\1B\08\9E\07\D0\A8@\C8\93\EC\D7k\BF\92\C8\05Efh\D0|b\14\91\C5\C0T\99\1AeoQ\16\19Un\B9w\82\E2z<xQ$\C7\0B\0D\AB\A6\C6$\D1\8E\0F\97\93\F9k\A9\E1Y\9B\17\B3\0D\CC\C0\B4\F3vj\07\B2;%s\09\CDv\AB\A0r\C2\B9\C9tC\94\C6\AB\9C\B6\C5J\97\B5\C5xa\A5\8D\C0\A05\19\83.\E3*\07eJ\07\0C\0C\8CN\86H\AD\DC5_'O\C6\B9*\08{?\97Q\92>D'O\85\8CI\CA\BAr\B6XQ\B3\AD\C4\896\95P\97\CA\D9U?Z&?\18D\B5*\02\0F\F7\CA\89\E8\81\A0\1B\95\D9W\A3\15<\0A^\0A\1C\CDf\B1\82\1A+\862Tn$\C7\CB\BCL\B0\88\08\CA\C3\7F}\A6\B1o\8A\CE\D0R\CD\B2VIH\F1\AB\0Fv\8A\0D2\86\CC\C7\C3t\9Cc\C7\81S\0F\A1\AEg\05B\85P\04\A6E\B5\22\88\1E\C1A+\DA\E3B\08Z\9D\D5\F8\12j\F9k\BD\B0\C1\AFi\A1Ub\CB*\15Z\10\03\09\D1\B6A\D0\8B-N\D1{\FB\F0\BC\04&_\9B\10\C1\08\F8P0\95\04\D7r\81\1B\BA\8E+\E1bI\AAs}\87\9F\C7\FB%^\E7\A6\A0\A7S\BD\93t\1Cae\8E\C0t\F6\E0\02\B0\194Wi\11<\C0\13\FFt\94\BA\83x\B1\1A\17\22`\AA\A54!\BD\E0:5X\9DW\E3\22\FE\FAA\00\A4t9&\AB}b%\8B\87\B3\1C\CB\B5\E6\B8\9C\B1\0B'\1A\A0]\99K\B5p\8B#\AB2~\CB\93\C0\F3\15hi\F0\88=\A2\06Oy^\0E*\B7\D3\C6Ma\D20?\C3\A2\9E\16\19\92<\A8\01\E5\9F\D7R\CAnvI\D3\03\C9\D2\07\88\E1!FQ\B0i\95\EB&\0C\92\9A\13D\A8I\B2\\\A0\A0\1F\1E\B5)\13hk\BAa\9E#qDd\03\1AxC\92\87\FC\A7\8FL\04v\22>\EAa\B7\F2Z|\E4,\CA\90\1B*\EA\12\98\17\89K\A3G\08#\85O>[(\D8k\A9y\E5Fq\86-\90G\0B\1Ex8\97*\81\A4\81\07\D6\AC\06\11@k!\FB\CC\E1\DBw\02\EA\9D\D6\BAn@R{\9D\C6c\F3\C9;\AD\05m\C2\85\11\F6l>\0B\92\8D\B8\87\9D\22\C5\92h\\\C7u\A6\CDWJ\C3\BC\E3\B2u\91\C8!\92\90v5\8A\22\00\B3w6_~\FB\9E@\C3\BF\0F\F0C)\86\AEK\C1\A2B\CE\99!\AA\9E\22D\88\19X]\EA0\8E\B09", align 16
@__const.mlkem512_kat.ml_kem_512_sk = private unnamed_addr constant [1632 x i8] c"\9C\DA\16\86\A39j|\10\9BAR\89\F5j\9E\C4L\D5\B9\B6t\C3\8A;\BA\B3\0A,\90\F0\047\A2d\B0\BE\9A\1E\8B\A8\87\D3\C3\B1\00\89\80T'/\94\1C\88\A1\F2\08\F1\C9\14\F9d\C1\AA\D6\13\A6\A8O\88\E4-5V\83_\B1a\FD\C5\CD\15\A3\BC~t\B6\F2a/\A8'\1C~\A1\12\B0\\*6\CCp|\E3\8D]\1A\CCQ\15F*\8C\1A\AB\F0rv\C7#\183\7Ft\B5\CB\EF\EAz\807\90\BC\03\93\F3\A5LrJWe\A4\8F)k\03\F4\847`#bi0\22'\04\C0\8F\D3\BCr\93\15\D1\FCp\EByu\A9{\9D\EE\D1b\F4\86\BB\C6J\09q\11\95-\89\B5}v^\8A\99\1A.VB\06\EA{\F5\E4\00zf5\881\CA\0E4\B2\F6\A8M\10\F7\9CG|\B6j\8A\95%i6s\88\13\0D{\97Jc\AAQ\99l\97p\9B\B8\EA\BC\94\E6\A55\D7\92\D2\90Tt\95-k\8C\22\22\B2\AEV\DCf\FB\04a\19 f\CD\DBC\EC\05\98O\B4\98&Iw\13\97\C6\A87\9F;VC\06\98H\87Y\19\E8\9C\C49\A3\BE/\08\14\90\F3A\BD\12@\AD\D8\0D\DB\8C\99c\B4z*\09\92)\038\DA\9C;r\\m\A4G\18\C0\10F\81%b\AF\B0\84\83z\CB<W^O\93\93l5*\C0\E7\0A\A3\84^\E4\85)nk\02\DE\0BG\B5\C4\C9k\0B|\F9LJ\BE\95HaS\11\8EC\C2\B9\C8M\9D\A9\1ClZ\CDZW\00-\05\84\97\99'\99\E5\BA\1C\E6\C2^\B2\98D\D8X\BA\1C7\85\0C\0C/W\C6\0D\E3\7Fw\C0\82\EC\14IN\BA(\8Ae\91Q\16\C2\0A2]\E3\1A\AA\DDh\0D\B1\9C\0C\FC\C3F\0F\0A\A0\1A\87\A6\A5\80\C6\CA)\1F\AE\F0\CC\C4\9Bv\A8\DA\C4\F9\D4\16@P\9D\BD\0B@E\C1S\0E\D3GU\D4tbp\0F*\8C\AF\96\80\A6\D7\E3\8A~*c\E97e\0A#0m\85]\A2\A2\B7\EFP\\\A5\96\AB\04\85\01>\A9'\C74#Ca6C\BA@\07\D6\C8t\B9\80\C7\9C:\A1\C7O\85\81\C3HI\B3n\A7\98\15\FB\B4\CC\F9a\05\83\08\1D|[D\09\B8\D0S\1C\04\BC\AF|\C7Q\10:_\D1\BADp\83>\89wZ\DE\D9p\B5G\18Y%\0F\E7&q\05\83_9\000\C5\E7\CD?\96\10\19\EA\AE\A27w\D3G\BB*\DC\B6s\C0 4\F3\944\22q\BC\EAd\14\E5F\C3\B2\0B\D5t\81\C7\EA\14\C7|8\8C\C8bQ\C1%X\B1\00\F8\C5\B3\D0<\A2\C7\07\13\90\96Y\C8\BA&\D0\D1v^\0B\C8#\D6\8C\A5W\0D\E6\00\CD\09Ar]8n\14\C1\01-\F5\95\1B\EB\8D\82\81\A4\F6\81]7`\B7d)Z\D0@l+\F7\92\8A\D6P2\B6_\14\B7|\CB\89\17\C9:)\D6(}\8A`b9\9C\B6@\08e\ED\10\B6\19\AAX\11\13\9B\C0\86\82W\82\B2\B7\12Ou|\83\AEyDD\BCx\A4x\96\AC\F1&,\815\10w\89;\FCV\F9\04I\C2\FA_nXm\D3|\0B\9BX\19\92c\8C\B7\E7\BC\BB\B9\9A\FEG\81\D8\0AP\E6\94c\FB\D9\88r,65B>'Flq\DC\C6tR|\CDr\89h\CB\CD\C0\0C\\\905\BB\0A\F2\C9\92,x\81\A4\1D\D2\87Rs\92Q1#\0Fl\A5\9E\916\B3\9F\95l\93\B3\B2\D1Ld\1B\08\9E\07\D0\A8@\C8\93\EC\D7k\BF\92\C8\05Efh\D0|b\14\91\C5\C0T\99\1AeoQ\16\19Un\B9w\82\E2z<xQ$\C7\0B\0D\AB\A6\C6$\D1\8E\0F\97\93\F9k\A9\E1Y\9B\17\B3\0D\CC\C0\B4\F3vj\07\B2;%s\09\CDv\AB\A0r\C2\B9\C9tC\94\C6\AB\9C\B6\C5J\97\B5\C5xa\A5\8D\C0\A05\19\83.\E3*\07eJ\07\0C\0C\8CN\86H\AD\DC5_'O\C6\B9*\08{?\97Q\92>D'O\85\8CI\CA\BAr\B6XQ\B3\AD\C4\896\95P\97\CA\D9U?Z&?\18D\B5*\02\0F\F7\CA\89\E8\81\A0\1B\95\D9W\A3\15<\0A^\0A\1C\CDf\B1\82\1A+\862Tn$\C7\CB\BCL\B0\88\08\CA\C3\7F}\A6\B1o\8A\CE\D0R\CD\B2VIH\F1\AB\0Fv\8A\0D2\86\CC\C7\C3t\9Cc\C7\81S\0F\A1\AEg\05B\85P\04\A6E\B5\22\88\1E\C1A+\DA\E3B\08Z\9D\D5\F8\12j\F9k\BD\B0\C1\AFi\A1Ub\CB*\15Z\10\03\09\D1\B6A\D0\8B-N\D1{\FB\F0\BC\04&_\9B\10\C1\08\F8P0\95\04\D7r\81\1B\BA\8E+\E1bI\AAs}\87\9F\C7\FB%^\E7\A6\A0\A7S\BD\93t\1Cae\8E\C0t\F6\E0\02\B0\194Wi\11<\C0\13\FFt\94\BA\83x\B1\1A\17\22`\AA\A54!\BD\E0:5X\9DW\E3\22\FE\FAA\00\A4t9&\AB}b%\8B\87\B3\1C\CB\B5\E6\B8\9C\B1\0B'\1A\A0]\99K\B5p\8B#\AB2~\CB\93\C0\F3\15hi\F0\88=\A2\06Oy^\0E*\B7\D3\C6Ma\D20?\C3\A2\9E\16\19\92<\A8\01\E5\9F\D7R\CAnvI\D3\03\C9\D2\07\88\E1!FQ\B0i\95\EB&\0C\92\9A\13D\A8I\B2\\\A0\A0\1F\1E\B5)\13hk\BAa\9E#qDd\03\1AxC\92\87\FC\A7\8FL\04v\22>\EAa\B7\F2Z|\E4,\CA\90\1B*\EA\12\98\17\89K\A3G\08#\85O>[(\D8k\A9y\E5Fq\86-\90G\0B\1Ex8\97*\81\A4\81\07\D6\AC\06\11@k!\FB\CC\E1\DBw\02\EA\9D\D6\BAn@R{\9D\C6c\F3\C9;\AD\05m\C2\85\11\F6l>\0B\92\8D\B8\87\9D\22\C5\92h\\\C7u\A6\CDWJ\C3\BC\E3\B2u\91\C8!\92\90v5\8A\22\00\B3w6_~\FB\9E@\C3\BF\0F\F0C)\86\AEK\C1\A2B\CE\99!\AA\9E\22D\88\19X]\EA0\8E\B09P\C8\DD\15*E1\AA\B5`\D2\FC|\A9\A4\0A\D8\AF%\AD\1D\D0\8Cmy\AF\E4\DDM\1E\EEZ\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@__const.mlkem512_kat.ml_kem_512_ct = private unnamed_addr constant [768 x i8] c"\11=\B2\DD\06\87\125\E7\BC6\C9\DC\AAR\8F\C2l\E5\DB\9E\CC\1D\C3.\95}\7F\FB<t)\D5\0C<5w\A5\15\D3\18:\1B\9D&{\93k~\B8\F5C\A3\AF\B7we\CAy8\F7\8A\A6C\8C\E8\0A\06\A6\96m\0D\06\AFu\BA>\0DO7\BA\C73i\F5\A7)\F7>\85r\9E\DD\97\C8\C2\A8\CC&\19\E4\CF{`\91\86\9E\90\9F\D4}\97\09\14\92\04\B0\83}\8Do%\D2g\97+\E6;\AD4\B5DR<\01\C0\9D\E3\B1\FA\1Dk{\05\9E\EE\9Ee b\FE\87\0Fh\C6\80\053\9E\A1\81\E1\D0v|\15*\EB8\FA\F0\F9$Z\E5\9D\\\B0\D2\B7\F2\01\22\9E\D9p \D0b:F\10\0D\09{\0C\E1\15N\02\8A\E6\19M\E0]\E9}\D9\AE.\85\FF\D2]\95\EB\22\EF\FE[\A1\9C\D8\07\C50\EB\AA\9F\E9\F6B\CC\AC\FFG\ED\15\C2+\FE06\EB\F8\AD\9C\8E\D22@\AE\EB\AA$\D15uQ\00\B8^\CE\E3\17I\06\E4c\12\06,\EE\CA\C7]\E5'RV\C2\C1\A6S\FDi\15\B1\B3\0C\8E\CB\B6\FDB\80CtS\17:\96#\8B\C7\D1\08\89#C\E03\BC\D9\8EC~x\9F\C5\BE\BA\A1+&4\B5\1E\D0\D5\89\F1\11C\A0!\D8\EC\CEYO\DDH\DA\E8L\80c\EF5\81\BC7\8AH\DANQ\BB\17[\0D\B4\7F\9D\CF\991\8C0\22\\\A7\FAy\C8y\BF\1C\93\97\B5\CC\C5\EF\AD\94\C5\00\ED\7F\9F8]\08\8E4\93\22!\FC\0F\C9\AF\E5\1FhuT\811iv\95G\8A\BD\C8so\10\09Zk\92\ECg\9F\E0\E2\AE]\8B3SU\D5\8D\AEMO\0B\17\AA]\1ER\F1\D4U\84\A8\92\C3L\E4\B0O\CD\00\98\1DQ\CA\A1`d\BA\D9-\01\9D\C3\AD\ED\91\96\84\11+)\DA\A2\8B\9D\AE\09\B8k!\A93\10\D5\FB\C6R{\22K\9C\E8}'\82\BB)Fs\F0\EC\06\F2k\08vR\A1\8Dj\D7\B1\C93\03\EF\05a\C0\FC\9C\D4\F6x\F6\06\F1\92\CF]\F9+\15H\F5\DD&\87\ED\BE\CC\FCmN\9D\E4\BDP\D3\C7O\B2u\AB\D9\B3\E9\02w\DBJ\00i\C0\A2\A7\13oP\CE\ADK/\19\95\FA\AF\16\80@\E9\E4\BE\B7\C5r I\D6\DAd\02\99/\CE\A4P\97\DF|\1C \FB\06\82\22\00\05v\93Z\08\06w4Q\92\1FT\C5_\BFY:O\14|\1F\EF:\CA\F0\CF\A9\07\AEH\C8\C0c\12\CF\DFQ\86\90K\EC\7F\EDN\D93\C9%j\B0L\BF\A0:\96|\1F~\ADJ\B4\0D\F1\16\BEf\0E'\CA+T5&\D4\B9hL1\E1\E4#\83\B9i\F8\96)\9Dq9\0C\C8[p2\02\AC\AD\EC\FA\8C@\96\\\08\C5;Vq\E0\D5\94U\BCZ\85\86\C6U\DB\8C*\DEK\A8\87\7F\19\B6\00\0E\18\F8\FE\AD\DA~\DE\8F\E8\0A\A6b\D6\94\C6\D8\C3;R", align 16
@__const.mlkem768_kat.ml_kem_768_pk = private unnamed_addr constant [1184 x i8] c"\A8\E6Q\A1\E6\85\F2$x\A8\95O\00{\C7q\1B\93\07r\C7\8F\09.\82\87\8E>\93\7F6ygS)\13\A8\D5=\FD\F4\BF\B1\F8\84gFYg\05\CF4QB\B9r\A3\F1c%\C4\0C)R\A3{%\89~^\F3_\BA\EBs\A4\AC\BE\B6\A0\B8\99B\CE\B1\95S\1C\FC\0A\07\999TH>l\BC\87\C0j\A7O\F0\CA\C5 ~S[&\0A\A9\8D\11\98\C0}\A6\05\C4\D1\10 \F6\C9\F7\BBh\BB4V\C7:\01\B7\10\BC\99\D1w9\A5\17\16\AA\01f\0C\8Bb\8B/V\02\BAe\F0~\A9\933n\89n\83\F2\C5s\1B\BF\03F\0C[l\8A\FE\CBt\8E\E3\91\E9\894\A2\C5}M\06\9FP\D8\8B0\D6\96o8\C3{\C6I\B8&4\CEw\22d\\\CDbPc6FF\D6\D6\99\DBW\B4^\B6te\E1m\E4\D4\06\A8\18\B9\EA\E1\CA\91j%\94H\97\08\A4<\EA\88\B0*L\03\D0\9BD\81\\\97\10\1C\AFPH\BB\CB$z\E26l\DC%K\A2!)\F4[;\0E\B3\99\CA\91\A3\03@(0\EC\01\DB{,\A4\80\CF5\04\09\B2\16\09K{\0C:\E3<\E1\0A\91$\E8\96Q\AB\90\1E\A2S\C8A[\D7\82_\02\BB\22\93i\AF\97 (\F2(u\EAU\AF\16\D3\BCi\F7\0C.\E8\B7_(\B4}\D3\91\F9\89\AD\E3\14r\9C3\1F\A0L\19\17\B2x\C3\EB`(hQ(!\AD\C8%\C6Ew\CE\1Ec\B1\D9dJa)H\A3H<\7F\1B\9A%\80\00\E3\01\96\94J@6'`\9Cv\C7\EAk]\E0\17d\D2Cy\11{\9E\A2\98H\DCU\\EK\CE\AE\1B\A5\CCr\C7J\B9k\9C\91\B9\10\D2k\88\B2V9\D4w\8A\E2l|aQ\A1\9Cl\D7\93\84T7$e\E4\C5\EC)$Z\CB=\B57\9D\E3\DA\BF\A6)\A7\C0J\83S\A8S\0C\95\AC\B72\BBK\B8\192\BB,\A7\A8H\CD6h\01DJ\BE#\C8;6j\87\D6\A3\CF6\09$\C0\02\BA\E9\0A\F6\\H\06\0B7R\F2\BA\DF\1A\B2r rUJPYu5\94\E6\A7\02v\1F\C9v\84\C8\C4\A7T\0Ak\07\FB\C9\DE\87\C9t\AA\88\09\D9(\C7\F4\CB\BF\80E\AE\A5\BCfx%\FD\05\A5!\F1\A4\BFS\92\10\C7\11;\C3{>X\B0\CB\FCS\C8A\CB\B07\1D\E2\E5\11\B9\89\CB|p\C0#6mx\F9\C3~\F0G\F8r\0B\E1\C7Y\A8\D9k\93\F6Z\94\11O\FA\F6\0D\9A\81y^\99\\q\15*F\91\A5\A6\02\A9\E1\F3Y\9E7\C7h\C7\BC\10\89\94\C0f\9F:\DC\95}F\B4\B6%ih\E2\90\D7\89.\A8Td\EEzu\0F9\C5\E3\15,-\FCV\D8\B0\C9$\BA\8A\95\9Ah\09eG\F6d#\C88\98*W\94\B9\E1S7q3\1A\9Ael(\82\8B\EB\91&\A6\0E\95\E8\C5\D9\06\83,w\10pUv\B1\FB\95\07&\9D\DA\F8\C9\\\E9q\9B,\A8\DD\11+\E1\0B\CC\9FJ7\BD\1B\1E\EE\B3>\CD\A7j\E9\F6\9A]K)#\A8iWg\1Da\935\BE\1CL,w\CE\87\C4\1F\98\A8\CCFd`\FA0\0A\AF[0\1F\0A\1D\09\C8\8Ee\DAM\8E\E6Oh\C0!\89\BB\B3XK\AF\F7\16\C8]\B6T\04\8A\00C3H\93\93\A0t'\CD>!~j4_l,+\13\C2{3rq\C0\B2{-\BA\A0\0D#v\00\B5\B5\94\E8\CF-\D6%\EAv\CF\0E\D8\99\12,\97\96\B4\B0\18p\04%\80I\A4w\CD\11\D6\8CI\B9\A0\E7\B0\0B\CE\8C\ACxd\CB\B3u\14\00\84tL\93\06&\94\CAy\\O@\E7\AC\C9\C5\A1\88@r\D8\C3\8D\AF\B5\01\EEA\84\DDZ\81\9E\C2N\C1e\12a\F9b\B1zr\15\AAJt\8C\15\83l8\917g\82\04\83\8Dq\95\A8[O\98\A1\B5t\C4\CDy\09\CD\1F\83>\FF\D1HUC\22\9D7H\D9\B5\CDl\17\B9\B3\B8J\EF\8B\CE\13\E6\83s6Y\C7\95B\D6\15x*q\CD\EE\E7\92\BA\B5\1B\DCK\BF\E80\8Ef1D\ED\E8I\180\AD\98\B4cOd\AB\A8\B9\C0B'&S\92\0F8\0C\1A\17\CA\87\CE\D7\AA\C4\1C\82\88\87\93\18\1Aov\E1\97\B7\B9\0E\F9\09C\BB8D\91)\11\D8U\1ETf\C5vz\B0\BCa\A1\A3\F76\16.\C0\98\A9\00\B1-\D8\FA\BB\FB?\E8\CB\1D\C4\E81_*\F0\D3/\00\17\AE\13n\19\F0(", align 16
@__const.mlkem768_kat.ml_kem_768_sk = private unnamed_addr constant [2400 x i8] c"\DA\0A\C7\B6`@Na:\A1\F9\808\0C\B3m\BA\18\D22V\C7&z\00\A6{\A6\C2\A2\B1LAB9f/h\BDDl\8E\FD\F3fV\A0\89\1A<\C6#\FCh\B6W/{)\A6\DE\12\80\14A\1E\E4\19\06\D0\80q\F9HV\E3j\83+@3\8Dt5\16e\9B\D2Xy\C0\07\A5+\C9Xoy\87j\FA\C6\C9\A3\0D\8F\AC$;\D2$%\D6\AD\CEB\AB~\D3\90\14uz\95\8B\C8\A7Ee\F0\19#O\F0K4\89>\D6\D0U\01\C3rU#\9A\AE*\C1\9F\8Cu\ACY\00\DA\E80\0D\BB\A7\10\DC,\AA\E1\BC\A3\A3\8CX4+(k\85\18\F16\AD\15\B9\F7\BC\BB\06\A5`}\B3u\DB\E9vE|&\C6Y\82WS\1B,\FBn\E7\F5\15\91\84\08\04\C3\83\887l'\14\84\13\DA\9E\92\92\0B\FD\9A\06\9E\01\8B\D2r\05=\A8w\\\0Bs\9Fv\1D\B2\10|\F3ZCMi\B0~[\CD\B8t4\13\8B\0C\B5Vv\1B\A5\22\A5t{(t}\80\EB\9Dl\C6s\BE\E5v\93w\B9\96\D3l\EB\0C\0C~\D9\A6XS3$\86\9C\18\A1\A3o1G\0F\14\C5\AEI\AB\07\05\07\F8$\9C\E4\04\B4\9C\0A\8C>\E4/\EA\961\FA\1A\0D\10\D8k\93\F9\86\E0\E3\A8.p;t\E5\AEa\01$$!\A8\9A\A0\7F\E6\85\88F\0B\AA6\87\86Hjr\E4\F2M-\D7l\FC\03\B6\94\A5\BA\91\A7U\A0\B9\8F;\F93\07\C0\ABdc\9A\EAzd\98\A3\C3\DD\C5q\14\1A\BC\A4g\8C\D2\E2\B8W\FB\88\F6\00\CA\A5\96\B4K\C4\22%\0B(\19\E0Q_\04r9\18Sp\0B\01\EF\F9E?\D1\18v\B7\C7Y\A0}\D8E\CA\BAEU&J\82vQ\93\FD\F8\1Bb\0A\1E\1F\92?\B2DB\CD\1C\BE\94\17P\03\EC\06\CEw\A3\C6D\93\C1\99\98z0\0C\95\C5<\00\89\B5\D6\\\92\EA\97\1B/\FA\93\B5*F\1E\A2\AC\8C\19\9C/L+pB\97\CE<9I\E0s^\A8\A1J\A5\9E\8D\EC\0C\87\83\99\FFptz\B2D\CEF\B5\F2#\04s2=%\C6o\E6\B4\19\B1\F4\A1\12\E5!@5%k\C4?\FD+k{7\87i\A6\B4p\00\BF\B65}E\81K\AE\F3\85}7\9E/\B8\B5\E5 \1A\B2bt\BB\1Bp\AD2,\D0C\9B-\B1\09\CF\F0\A2\F8\E6\00\99Uq\FF\C3\8CY\0B\C4\C7a\\i\D0\C9\8E\F40\F3\08a\A7r8\FF\C0pa\E4u\D6\A3\0A\D1\B4\7F\D09\C3\A4Gv-\B2!\1D\C3\1D\0A\CA\CF\D5X\90\A5\82G\98\F9\AE\ADt\13\DF\E0(\B1\01+\E8\B6\CA\10&fj\C6\BC\94@\A4I\B5\1A\D8\BB\A7\B0\92\1D\D4\D8\B4\A5x\13m\1A\05\DB8\CC\85\847\B2Qa\D1\C3\C2\8E\E0{\BC\F2\B2I\11\0D\22x\1D\C3\05\0D\8C\C0\09\00\96\B3\8A\85\06\96\F8n\9Ek\AB2Rq\B2$\86u\01\19hP(\81\09\04\97\FA\C0\AF\84<\1A\EAv\DD\81\CF)\C0\12\C6b'\B7\F0m\99a0\9B\02b\F72\C9\A4\D0\BB\D0g'\AB\B87\1F\F2\C1\18\99\A0\987\\F\05\16\B2\CC\88\BC\F6(\ED\E3}\8F;3B\E4I\0A\85`n\C0=\A2\9B\02V'S\82\A31=\C0A\11H\01\03,Q\9F5\0C>j\BA\C3\E3;\93\B4\A1\9F|Tf\E5\8C\B1\DC\14\B4\A9lGW)\F9q\BD\F1s\CD\F3T\82M\01\94'\F9[;JJJ\95\8EGjni\91\CEo\06\CB]\FC\A7\D48\0C=\92\0BW\11\AC\1F\CB\AFK\9A\C8\00\B9v\D1\ECvjbl\C1\90\0Bf\B3\A9\DCb\C5\C1DRz)k\AFpC;\F6W\C0C\7F\87Y{\D7\C8\BB\BE\9A\BC7\05\091\A4\A8i\82\A2\02\8AtEL\9B\81\0C\88\D1p\1C\8C\C9\8A\1DL\A1\07\A6\B2^\96/\E4\B6\B0<\95E2`\B8\07\22\867\CC\9E\B1*\CC\09T\95\9AR\AET\D1\97s\00\AB\A0\BA,\14`\9B\B2\8C\11\D5\FA\C5\CA\C8\82\97`2\83\E8g\A3d\83f\C7$\D95L\D7\A1\96\DB\D9\80/{\88\D3\FA\00\1F\9C\97s\22Tb#^\915* y\1F\D8\B8\7F\E37~\C6\A3\94\0B\110\A0\BB\04\E7A\0A4\E2X\0D\07\1DlV  \86xze\90\F8C\93\A8\E6Q\A1\E6\85\F2$x\A8\95O\00{\C7q\1B\93\07r\C7\8F\09.\82\87\8E>\93\7F6ygS)\13\A8\D5=\FD\F4\BF\B1\F8\84gFYg\05\CF4QB\B9r\A3\F1c%\C4\0C)R\A3{%\89~^\F3_\BA\EBs\A4\AC\BE\B6\A0\B8\99B\CE\B1\95S\1C\FC\0A\07\999TH>l\BC\87\C0j\A7O\F0\CA\C5 ~S[&\0A\A9\8D\11\98\C0}\A6\05\C4\D1\10 \F6\C9\F7\BBh\BB4V\C7:\01\B7\10\BC\99\D1w9\A5\17\16\AA\01f\0C\8Bb\8B/V\02\BAe\F0~\A9\933n\89n\83\F2\C5s\1B\BF\03F\0C[l\8A\FE\CBt\8E\E3\91\E9\894\A2\C5}M\06\9FP\D8\8B0\D6\96o8\C3{\C6I\B8&4\CEw\22d\\\CDbPc6FF\D6\D6\99\DBW\B4^\B6te\E1m\E4\D4\06\A8\18\B9\EA\E1\CA\91j%\94H\97\08\A4<\EA\88\B0*L\03\D0\9BD\81\\\97\10\1C\AFPH\BB\CB$z\E26l\DC%K\A2!)\F4[;\0E\B3\99\CA\91\A3\03@(0\EC\01\DB{,\A4\80\CF5\04\09\B2\16\09K{\0C:\E3<\E1\0A\91$\E8\96Q\AB\90\1E\A2S\C8A[\D7\82_\02\BB\22\93i\AF\97 (\F2(u\EAU\AF\16\D3\BCi\F7\0C.\E8\B7_(\B4}\D3\91\F9\89\AD\E3\14r\9C3\1F\A0L\19\17\B2x\C3\EB`(hQ(!\AD\C8%\C6Ew\CE\1Ec\B1\D9dJa)H\A3H<\7F\1B\9A%\80\00\E3\01\96\94J@6'`\9Cv\C7\EAk]\E0\17d\D2Cy\11{\9E\A2\98H\DCU\\EK\CE\AE\1B\A5\CCr\C7J\B9k\9C\91\B9\10\D2k\88\B2V9\D4w\8A\E2l|aQ\A1\9Cl\D7\93\84T7$e\E4\C5\EC)$Z\CB=\B57\9D\E3\DA\BF\A6)\A7\C0J\83S\A8S\0C\95\AC\B72\BBK\B8\192\BB,\A7\A8H\CD6h\01DJ\BE#\C8;6j\87\D6\A3\CF6\09$\C0\02\BA\E9\0A\F6\\H\06\0B7R\F2\BA\DF\1A\B2r rUJPYu5\94\E6\A7\02v\1F\C9v\84\C8\C4\A7T\0Ak\07\FB\C9\DE\87\C9t\AA\88\09\D9(\C7\F4\CB\BF\80E\AE\A5\BCfx%\FD\05\A5!\F1\A4\BFS\92\10\C7\11;\C3{>X\B0\CB\FCS\C8A\CB\B07\1D\E2\E5\11\B9\89\CB|p\C0#6mx\F9\C3~\F0G\F8r\0B\E1\C7Y\A8\D9k\93\F6Z\94\11O\FA\F6\0D\9A\81y^\99\\q\15*F\91\A5\A6\02\A9\E1\F3Y\9E7\C7h\C7\BC\10\89\94\C0f\9F:\DC\95}F\B4\B6%ih\E2\90\D7\89.\A8Td\EEzu\0F9\C5\E3\15,-\FCV\D8\B0\C9$\BA\8A\95\9Ah\09eG\F6d#\C88\98*W\94\B9\E1S7q3\1A\9Ael(\82\8B\EB\91&\A6\0E\95\E8\C5\D9\06\83,w\10pUv\B1\FB\95\07&\9D\DA\F8\C9\\\E9q\9B,\A8\DD\11+\E1\0B\CC\9FJ7\BD\1B\1E\EE\B3>\CD\A7j\E9\F6\9A]K)#\A8iWg\1Da\935\BE\1CL,w\CE\87\C4\1F\98\A8\CCFd`\FA0\0A\AF[0\1F\0A\1D\09\C8\8Ee\DAM\8E\E6Oh\C0!\89\BB\B3XK\AF\F7\16\C8]\B6T\04\8A\00C3H\93\93\A0t'\CD>!~j4_l,+\13\C2{3rq\C0\B2{-\BA\A0\0D#v\00\B5\B5\94\E8\CF-\D6%\EAv\CF\0E\D8\99\12,\97\96\B4\B0\18p\04%\80I\A4w\CD\11\D6\8CI\B9\A0\E7\B0\0B\CE\8C\ACxd\CB\B3u\14\00\84tL\93\06&\94\CAy\\O@\E7\AC\C9\C5\A1\88@r\D8\C3\8D\AF\B5\01\EEA\84\DDZ\81\9E\C2N\C1e\12a\F9b\B1zr\15\AAJt\8C\15\83l8\917g\82\04\83\8Dq\95\A8[O\98\A1\B5t\C4\CDy\09\CD\1F\83>\FF\D1HUC\22\9D7H\D9\B5\CDl\17\B9\B3\B8J\EF\8B\CE\13\E6\83s6Y\C7\95B\D6\15x*q\CD\EE\E7\92\BA\B5\1B\DCK\BF\E80\8Ef1D\ED\E8I\180\AD\98\B4cOd\AB\A8\B9\C0B'&S\92\0F8\0C\1A\17\CA\87\CE\D7\AA\C4\1C\82\88\87\93\18\1Aov\E1\97\B7\B9\0E\F9\09C\BB8D\91)\11\D8U\1ETf\C5vz\B0\BCa\A1\A3\F76\16.\C0\98\A9\00\B1-\D8\FA\BB\FB?\E8\CB\1D\C4\E81_*\F0\D3/\00\17\AE\13n\19\F0(\F5rbf\13X\CD\E8\D3\EB\F9\90\E5\FD\1D[\89l\99,\CF\AA\DBRV\B6\8B\BFYC\B12\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@__const.mlkem768_kat.ml_kem_768_ct = private unnamed_addr constant [1088 x i8] c"\C89\10\85\B8\D3\EA\97\94!%A\B2\91O\08\96M3R\1D?g\ADf\09n\BF\B1\F7\06BKIU\8Fu[V%\BA\E26\F2\E0\07\96\01\C7f\F7\D9`\80\8F~+\B0\C7\A5\E0f\ED4m\E6(\F8\C5~\EB\AB\BB\0C\22\D9\11T\84ci>\F3\CER\A5?\7F\F4\15\F0\0Eez\E1\C5\A4\8F\A5\ECnK\E5\CFF-\AF\FC\84\D2\F6\D5\FFU\DC\9B\BE\8B\B0\D7%\ECd\FDL\D4\BD\8D\BA\0A\84N\8B\\\E4\B6\A2\894\D7\F7\A0P\99\1F\E1\85\B5\06\B4Q\DA\BF\ADR\D5,\B2\11L\A7\D9\A5\CF\98l\8F\DC\1B\C1\0E\C0\C1\86\9EP\C0<U\A7a\92\A1\04\9A\CAck\A9\02\0B\DA\A8\D0\F5\8Cv;\0B\89\84\\\A0mLM\DC!C>\16\B9\C6.D\87\1F\DB\C0[\A2\18\AF\87\1F\DD}\CF\A4d\E6\0F\AARe&L\E19\1B\D9\A8\C5\FA\A7bm_\15\9B\98\05\B9uq\0A5\03\A0\B8X\A1\1Cjd|\C0\E1\9A\C8\8B\1B\E9\05l\95\B4\D2\08}\09Q\D1\D2\F4\99$\91\11~cGyK\A5Eq\ECI\BB\A7\1A\F3A=8\A3\0B\F5\87\22H\D1\F6\D0|\86\BA\F7\82\E7=&7\F0C\D3A\A0\09!\85}\8B!\DD\F3\E1\D61\006\ED'\AFI\E5\DE\1B\90\0F\E4\DEy\80\8F\F2\9F\95p\85\96\12\B1Z\DC\01\FB\B2e\B3\05\B1\E3\A1*\E4\19\DA[t&\1F\A2\84\C1\01\DA=\8D\CA\8B.E!\AC\A5q\EFD\A0X\E8D\FF2\B1mZ\AE\A0_\7F:\F8\E2\AB\16\22.4vb\ED\DF\B8\91\D0\EC\C2\A5\\V8\F9\DD\E9-\9A=TJ_\90\1A\C5\01\AC\D1\EAj\01\02\01\FC\B1\0A\D7\02\C4%\A9K\DFX\90\D5\00\A2\A1G\EE\E1\D1\FC\BA\8C:\BE|-\FEp\F3F\F03\D8\16\A0\B2y\1BO\0B-\95m\9E\E5\97\17\159\9AV\880$\95\E2\E0|\1C\8C\01Rq\84\BC\D0\C2\08\BC\15\9F.\131\8C\0B\B3\DD$\A6\A7\FC\84\9F\838^\D4\DB\A0\7F\E1\D7\BDV@\CC\9E\D5\CC\FD\D6\87c\CB\0D\0E\DFa\B2\92\17\7F\C1\D2\D3\C1\1D\D0IPV\BC\B1%X\AE\BC\FD\DE\F9\FE\B4\AE\BCW\AF\D9\02<e\CF\E6Z$\E3?\1B\00\11\1E\92\E6>\01\1E\AF\0B!,\F9WC\CD\07\F5\18\9E\CE\1F [\7Fo\CB.k\19a\B5@L\EB\E4|\8C\D1;\85\99\D5\B4\9Em\87\EE\DA6\E9\B8\FCL\00cX\96\AA+u\89n3m\1Ba.\E1=\B8\11\E1\F0~at\8D\92\0FHe\F3\F1\17A9\9D\C6\16,\91\CA\16\8A\022\9D\FF\82\1DX\19\87\12\DDU\8A\BB\09\9B:\0B\AF\9D\A1\B70\B2\AAs\BC\F5\8Dt\F3W\B0or\11\C8\04\B6\C8\AF\16\FF5\09\FA\D1\D3[\14\BF\DC\ED}\B8\A6\A2\\H\E5\95d\80rM\AA\05|\D6`\B6~\E3\E4rWA\82g\9DHX8\A6Gn\AC\02\14\10u\C8\12\AFyg\BA|\91\85\CC*\BD*EE\B8\0F=1\04\D5\8DeJWy-\CF\AB\BE\9C\07\15\E8\DE.\F8\1E\F4\04\C8\16\8F\D7\A4>\FA\B3\D4H\E6\86\A0\88\EF\D2j&\15\99H\92g#\D7\EC\CC9\E3\C1\B7\19\CF\8B\EC\B7\BE~\96O\22\CD\8C\B1\B7\E2^\80\0E\A9}`\A6L\C0\BB\D9\CB@z:\B9\F8\8F^)\16\9E\EA\FDN\03\22\FD\E6Y\0A\E0\93\CE\8F\EE\AE\98\B6\22\CA\A7Uo\F4&\C9\E7\A4\04\CEi5X0\A7\A6wg\A7l}\9A\97\B8K\FC\F5\0A\02\F7\\#]/\9Cg\118\04\9F\FC|\80U\92l\03\EB?\B8\7F\96\95\18ZB\EC\A9\A4\16U\87=0\A6\B3\BFB\8B$b#HJ\8F\F6\1E\E3\EE\AF\FF\10\E9\9C,\13\A7b\84\D0c\E5j\B7\11\A3Z\85\B58=\F8\1D\A24\90\F6n\8E\A3\FC\BA\06\7FU0\C6T\1C+\8Ftq|5\02>{\9B9V\C3\EE/\F8K\A0<\CFKKS!\B9$\08\95H\1B\C6\D6<\16\93\C1\84xR\F8\E9\7FP\A13S*\C3\EE\1ER\D4d", align 16
@__const.mlkem1024_kat.kyber1024_rand = private unnamed_addr constant [64 x i8] c"|\995\A0\B0v\94\AA\0Cm\10\E4\DBk\1A\DD/\D8\1A%\CC\B1H\03-\CDs\996s\7F-\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@__const.mlkem1024_kat.kyber1024enc_rand = private unnamed_addr constant [32 x i8] c"\14|\03\F7\A5\BE\BB\A4\06\C8\FA\E1\87M\7F\13\C8\0E\FEy\A3\A9\A8t\CC\09\FEv\F6\99v\15", align 16
@__const.mlkem1024_kat.ml_kem_1024_pk = private unnamed_addr constant [1568 x i8] c"Sy\11\95|\12QH\A8\7FAX\9C\B2\22\D0\D1\92)\E2\CBU\E1\A0Dy\1E|\A6\11\92\A4d`\C3\18=+\CDm\E0\8A^vQ`:\CC4\9C\A1l\BA\18\AB\B2:>\8C3\0Dt!Y\8Abx\EC~\BF\AB\CA\0E\F4\88\B2)\05Tu4\99\C0E.E8\150\99U\B8\15\0F\A1\A1\E3\938m\C1/\DB'\B3\8CgE\F2\94@\16\ECE\7F9\B1\8D`J\07\A1\AB\E0{\C8D\05\0F\FA\8A\06\FA\15JI\D8\8F\ACwTR\D6\A7\C0\E5\89\BF\B5\C3p\C2\C4\B6 \1D\DA\80\C9\AB v\EC\C0\8BDR/\DA3&\F03\80m\D2i?1\979\F4\0COB\B2J\CAp\98\FB\8F\F5\F9\AC )-\02\B5j\C7F\80\1A\CC\CC\84\86=\EE2\87\84\97\B6\948\BF\99\17v(fPH,\8D\9D\95\87\BCjU\B8\\M\7F\A7M\02ekB\1C\9E#\E0:H\D4\B7D%\C2nJ \DD\95b\A4\DA\07\93\F3\A3R\CC\C0\F1\82\17\D8h\C7\F5\00*\BEv\8B\1F\C7?\05tN|\C2\8F\104@b\C1\0E\08\EC\CC\ED<\1F}9,\01\D9y\DDq\8D\83\987Fe\A1j\98pX\\9\D5X\9AP\E138\9C\9B\9A'l\02B`\D9\FCw\11\C8\1Bc7\B5}\A3\C3v\D0\CDt\E1Lsr{'fV\B9\D8\A4\EBq\89o\F5\89\D4\B8\93\E7\11\0F;\B9H\EC\E2\91\DD\86\C0\B7F\8Ag\8Cti\80\C1*\A6\B9^+\0C\BEC1\BB$\A3:'\01S\AAG,G1#\82\CA6\\_5%\9D\02WF\FCe\95\FEclvu\10\A6\9C\1E\8A\17kyI\95\8F&\979\94\97\A2\FCsd\A1,\81\98)R9\C8&\CBP\82\08`w(.\D6(e\1F\C0Lc\9BC\85\22\A9\DE0\9B\14\B0\86\D6\E9#\C5Qb;\D7*s<\B0\DA\BCT\A9Aj\99\E7,\9F\DA\1C\B3\FB\9B\A0k\8A\DB$\22\D6\8C\AD\C5S\C9\82\02\A1vVG\8A\C0D\EF4V7\8A\BC\E9\99\1E\01A\BAy\09O\A8\F7z0\08\05\D2\D3/\FCb\BF\0C\A4UL3\0C+\B7\04-\B3Q\02\F6\8B\1A\00bX8e8\1Ct\DD\91:\F7\0B&\CF\09#\D0\C4\CB\97\16\92\22%R\A8\F4\B7\88\B4\AF\D14\1A\9D\F4\15\CF 9\00\F5\CC\F7\F6Y\88\94\9AuX\0D\04\969\851\00\85K!\F4\01\80\03P+\B1\BA\95\F5V\A5\D6|~\B5$\10\EB\A2\88\A6\D0c\\\A8\A4\F6\D6\96\D0\A0 \C8&\93\8D4\94<8\08\C7\9C\C0\07v\853!k\C1\B2\9D\A6\C8\12\EF\F34\0B\AA\8D.e4O\09\BDG\89OZ:A\18q[<P g\93'\F9\18\9F~\10\85k#\8B\B9\B0\ABL\A8Z\BFK!\F5\C7k\CC\D7\18P\B2.\04Y('j\0F.\95\1D\B0p|j\11m\C1\91\13\FAv-\C5\F2\0B\D5\D2\AB[\E7\17D\DC\9C\BD\B5\1E\A7W\96:\ACV\A9\0A\0D\80#\BE\D1\F5\CA\E8\A6M\A0G'\9B5:\09j\83[\0B+\02;j\A0H\98\923\07\9A\EBF~R/\A2zX\22\92\1E\\U\1BOSu6\E4o:j\97\E7,;\061\04\E0\9A\04\05\98\94\0D\87/m\87\1F^\F9\B45Ps\B5Gi\E4TT\E6\A0\81\95\99@\86!\ABD\13\B3U\07\B0\DFW\8C\E2\D5\11\D5 X\D5t\9D\F3\8B)\D6\CCX\87\0C\AF\92\F6\9Au\16\14\06\E7\1C_\F9$Q\A7u\22\B8\B2\96z-X\A4\9A\81f\1A\A6Z\C0\9B\08\C9\FEE\AB\C3\85\1F\99\C70\C4P\03\AC\A2\BF\0F\84$\A1\9Bt\08\A57\D5A\C1oV\82\BF\E3\A7\FA\EAVO\12\98a\1A\7F_`\92+\A1\9D\E7;\19\17\F1\852sUQ\99\A6I1\8BPw3E\C9\97F\08V\97*\CBC\FC\81\ABc!\B1\C3<+\B5\09\8B\D4\89\D6\96\A0\F7\06y\C1!8s\D0\8B\DA\D4(D\92r\16\04r\05c2\121\0E\E9\A0l\B1\00\16\C8\05P<4\1A6\D8~V\07.\AB\E271\E3J\F7\E22\8F\85\CD\B3p\CC\AF\00Q[d\C9\C5K\C87W\84G\AA\CF\AE\D5\96\9A\A3Q\E7\DAN\FA{\11\\LQ\F4\A6\99w\98P)\\\A7-x\1A\D4\1B\C6\80S+\89\E7\10\E2\18\9E\B3\C5\08\17\BA%\\tt\C9\\\A9\11\0C\C4;\8B\A8\E6\82\C7\FB{\0F\DC&\\\04\83\A6\\\A4QN\E4\B82\AA\C5\80\0C;\08\E7OV9Q\C1\FB\B2\105>\FA\1A\A8f\85k\C1\E04s;\04\85\DA\B1\D0 \C6\BFv_\F6\0B;\80\19\84\A9\0C/\E9p\BF\1D\E9p\04\A6\CFD\B4\98J\B5\82X\B4\AFq\22\1C\D1u0\A7\00\C3)Y\C9CcD\B51o\09\CC\CAp)\A20\D69\DC\B0\22\D8\BAy\BA\91\CDj\B1*\E1W\9CP\C7\BB\10\E3\03\01\A6\\\AE1\01\D4\0C{\A9'\BBU1H\D1dp$\D4\A0l\81f\D0\B0\B8\12i\B7\D5\F4\B3O\B0\22\F6\91R\F5\14\00J|hShU#C\BB`6\0F\BB\99E\ED\F4F\D3E\BD\CA\A7E\\t\BA\0AU\1E\18F \FE\F9v\88w=P\B6C<\A7\A7\AC\\\B6\B7\F6q\A1Sv\E5\A6tzb?\A7\BCf07?[\1BQ&\90\A6a7xp\A6\0Az\18\96\83\F9\B0\CF\04f\E1\F7Pv&1\C4\AB\09\F5\05\C4-\D2\863V\94rsTB\85\1E2\16\16\D4\00\98\10w{k\D4o\A7\22Da\A5\CC'@]\FB\AC\0D9\B0\02\CA\B343\F2\A8n\B8\CE\91\C14\A68o\86\0A\19\94\EBKhu\A4m\19U\81\D1s\85KS\D2)=\F3\E9\A8\22ul\D8\F2\12\B3%\CA)\B4\F9\F8\CF\BA\DF.A\86\9A\BF\BA\D1\078\AD\04\CCu+\C2\0C9GF\85\0E\0CHG\DB", align 16
@__const.mlkem1024_kat.ml_kem_1024_sk = private unnamed_addr constant [3168 x i8] c"C:p\EEiP\F9\88*\CD\D5\A4x \A6\A8\167\08\F0ME|w\99y\B8?\E1\17\22G\01I\0808f7\DA3.t\B1\AE\DA\0B/\81\CAO\9B\B2\C2\B0+\0C\FDh\0C\11H/3Z\CF{\919\B5\B8\8A4\E3T,ha7uE\983C\CD\82\94\14\E4xd!.x\F8U\F5#\907\9A\CC:b\9511\B6>\E82\AD\B3\BFK\F5\8E$sI\B5\E0\97\E5Z\BEI{\15\98#s\AEs.\049\ACg\D0\\\7F\03|\8As\9B\18\14\0E\14L\85\1D\C9a\1FK\CF\04\F3\A2\09<\19{\D6;\B5\E6\19\01\00T_\F8\1D\B7\FC\CD\DD\9A2K\0B\AC<,#\82(@X\F0\8B\96\19R\C0\94\01\9C\10\BE7\A5=Z\C7\94\C0\10\A9\D0\82\1F\15\02z\1CA\9C<q\C9\A1\D2\8A\ED\02Yz\B7\9B\87S\94bk\A3\9A\DC\09\0C:\90\CFu\87\1Ae'^\B1\C5\B03r\E1:\1A#\D0\CF\93t\11\1F\80\CC\83\A9\05b+\83\FCQ9q\EC\84\19\F0\88\0C0gc6q\B0\9BTV\AB`W\93m\19\A4\A2\A2g\91\1B\00\0A\13\95o\BDI8!\DA\07,\04d+\0C \DAl\C0\D9\D8d\A3\93e\DF\D6O\10\18x%\FA3%\07I\CB\C0\C9\05\D7\B1\FF<\AE$\12\BF\86\B8\1A\81{\86\BA\A3\0E\DFxb\E5\F6\BA\C9\87&\E5k<\EC`fL\AA*}\F6p\C5\E2\07\DF\AC\03\82L\89\89|\B4\90\EA\A7e!\22,\86 Qi\C9\1C2\9CJ\18Mxr\1A\F86\ADM\B0\CAxFMAqG0\12\B7\D1\83\BA\FAbu\85\C6K\E3\80\9D~`\04\CB\DCy\A5F\0F\0A\D6w\CBqe\12@}:a\9A\D0\95C\B79Ttr\A7\06\B3\17\A5\09\BE]\86\1F\D6l}\0E\D9L\D5\00G\95\C1\81Y\E3\A3=y\87\11R_\165\A6\84(\17)#$\965\AA\D02\B9\E5fd\BD\D4\8E\D2J\C7\\dh\D1\90>G\10\86\C5\F1V~\83\1A\05\08\C59c%\91\ABW}2J\82B\97%\80\99Pv\1D\844(\8C\14\03O\1C\06\C1\D0\AA\E0\9Aq\C7@\A5W\01\C2\8F\F8D\99\F2\BB\18\B6b\8C\AA\A3\FEu\ACM\E0Lo\919\00\D8l\88\12bR\A1|M09\91\DB\02\87\12\08\81\BB\88G\8A\AA\9A\F9\BCS\D3r\98C\85\8F\DBFH\05\9C\AC\82\C1\A1\08x\BA9\82;\04\1B\D0\E2XH{V\CC\8A2 \C1\A5\8B\F6j\17+[\9A\0Cc-gN\AE\88Z\01\\N7\BA\076\80\BE\DEu4\F3\E3K`P\C8k!\C3\C0\90\94\1F#\B7\F6s\1E+\DA\0En\A4dgq\CE\C5r\B9\8C\A0\A1X\91\9A\DB\EB\84\CEX_\F9\F2^\BD\DAl\B6\F0z\8F\81\122`~r\17\BB\03\9B\AB\D0\D9\194\A8Y@Y\C9hw#\C0C\81\BF\D6'\A1\05\17\F5\F4\BF\C7ww\AA&q\AE\12O+z_MV\14\02\91\97\E6Xo\A8\C1~\0A\D9\07\81\BC{\B1\9Aw-ZN\FE2\CA\C8\9Bv\C4*^\DE\9B\CC \C1\89\8C\08\A5\B0\C0~G\8B\1B\BC\22n\FA\D1_*\C77QK\8CaI\81\07y\22$\16S~\D0\0D\AE\AB\17~\90>\ADkJ\C4#p\AF\1B\1FP\EB\AF\AA\1Cnd{\BA\CC\E7,}\0B\88\AE\B0\B0o\C1\A4TW\A9\C1\87W\9B\F1\84W\9C\C3Q\C4=\FF\94&\05\AAV\04\FC\85\FCU\83\F6\F1Io\E6\1Dp\D6\CD\E22\7F\EEq=\86\F2\9B:\FC\BBT\E9\A9*3\A6\C1\EAo\FA0\95f\B0hb3\C0\F3\B1\C3\14H\90\E4\F0\82\9A`\99\C5t\9C\DE\C8C(\EC,\B6Js\85\A7a\D6K:#\C4\8943C\B9w#\AEx\C7\D8\05E\8E\16 \F0)(\97i\17\04\CBv\E3\B0\B2\81\A8<\F6D\90I\8C\BC\AF\04\80$\16\B3<VQq\D7r\D3\B95@7Xv)\AE\14\A5\C5\03\1A\C3fq\A0\D0\C9\1C\C0\B4\CDi\D8@.3\B9\BC\C2\BB\AFk\97\1E0?\A17\BE#%\98\A4\99\9B\C0\12WL\81e\1B8\B3\83\96\C1\C3e0:\D2]I\FCkh\99Q\A1\CCL`\07a0eI_\97\91\0F\975\D4\EAND*\CB/\AB\AE\CF\E1\AD\EF\06g\BAB,\95J\05\D1\B6\16z&>\12u\C6\AD\A88Ye0K02@@T,\F5\A4Q\BC\AF\C7G\88\BE;\9B\9F\CCE\D4y\0E-s5\C6\0A\14\F0\A4\9D\13\05?&&\A6'\CA\19U<\B36\A2\CBJE]\8E\F3\98\94\91G+\A0\05\1E\F7An\0B\BF\1Aa\08\FA\07\C1aT\8E|b3\1A\E5\A2\B4\E4\A1\08\A5\10\93\D3\15\08!\A2\FBTqp\A1\B7<C\C5P\C6Uz@H\A5\8A,\D7z$B4\B2#Qu\A0\89}Pa\B4a4\82\DC\13d\14\04\8C\11\DB7\EA\E0\A5\DF\87\C1\93\14\B0\E8#\97\A0\D38\DC!S\8A\F3aI\D9?\8B\1A\11\C5;\B5\DE\F8\B7\A2\CC\A36+\7F\E3\A1@\8A%G\E2\09\05\8Cg:uf\C2a#\A6\D8\B6\92\A5\F3>\BD\CB&$\B7\9D\87{\CE_\A1NB\E8?\AA\D8.\99\00U:<`E\CA2\9F\EAJPeX\C4\91\B6\A6\16\C6\FD@\0BB\13oD\CB\0D\02We\08\19\01\8D<V\8E\F6\C6\0Cl@\9Ep\A8)(q\08\C1\B6\A4\D3/v\E5\CCM\10K\02C\8E\F7\A4g\91#\98\EA\9C|\BD\99\81X\9A4\18\97h{Qj\130}f\C0h\C4D\B4\B9I\A1t\12A3\15\CC\F4\9B\99\98\004\B5\B8\CF\DE\C4\A6\0B\9C\1EtU\AA\FB\F3\A7W4i\90\CC2\B0Y\9B\A2\17\A6\C5\FC9Sy\11\95|\12QH\A8\7FAX\9C\B2\22\D0\D1\92)\E2\CBU\E1\A0Dy\1E|\A6\11\92\A4d`\C3\18=+\CDm\E0\8A^vQ`:\CC4\9C\A1l\BA\18\AB\B2:>\8C3\0Dt!Y\8Abx\EC~\BF\AB\CA\0E\F4\88\B2)\05Tu4\99\C0E.E8\150\99U\B8\15\0F\A1\A1\E3\938m\C1/\DB'\B3\8CgE\F2\94@\16\ECE\7F9\B1\8D`J\07\A1\AB\E0{\C8D\05\0F\FA\8A\06\FA\15JI\D8\8F\ACwTR\D6\A7\C0\E5\89\BF\B5\C3p\C2\C4\B6 \1D\DA\80\C9\AB v\EC\C0\8BDR/\DA3&\F03\80m\D2i?1\979\F4\0COB\B2J\CAp\98\FB\8F\F5\F9\AC )-\02\B5j\C7F\80\1A\CC\CC\84\86=\EE2\87\84\97\B6\948\BF\99\17v(fPH,\8D\9D\95\87\BCjU\B8\\M\7F\A7M\02ekB\1C\9E#\E0:H\D4\B7D%\C2nJ \DD\95b\A4\DA\07\93\F3\A3R\CC\C0\F1\82\17\D8h\C7\F5\00*\BEv\8B\1F\C7?\05tN|\C2\8F\104@b\C1\0E\08\EC\CC\ED<\1F}9,\01\D9y\DDq\8D\83\987Fe\A1j\98pX\\9\D5X\9AP\E138\9C\9B\9A'l\02B`\D9\FCw\11\C8\1Bc7\B5}\A3\C3v\D0\CDt\E1Lsr{'fV\B9\D8\A4\EBq\89o\F5\89\D4\B8\93\E7\11\0F;\B9H\EC\E2\91\DD\86\C0\B7F\8Ag\8Cti\80\C1*\A6\B9^+\0C\BEC1\BB$\A3:'\01S\AAG,G1#\82\CA6\\_5%\9D\02WF\FCe\95\FEclvu\10\A6\9C\1E\8A\17kyI\95\8F&\979\94\97\A2\FCsd\A1,\81\98)R9\C8&\CBP\82\08`w(.\D6(e\1F\C0Lc\9BC\85\22\A9\DE0\9B\14\B0\86\D6\E9#\C5Qb;\D7*s<\B0\DA\BCT\A9Aj\99\E7,\9F\DA\1C\B3\FB\9B\A0k\8A\DB$\22\D6\8C\AD\C5S\C9\82\02\A1vVG\8A\C0D\EF4V7\8A\BC\E9\99\1E\01A\BAy\09O\A8\F7z0\08\05\D2\D3/\FCb\BF\0C\A4UL3\0C+\B7\04-\B3Q\02\F6\8B\1A\00bX8e8\1Ct\DD\91:\F7\0B&\CF\09#\D0\C4\CB\97\16\92\22%R\A8\F4\B7\88\B4\AF\D14\1A\9D\F4\15\CF 9\00\F5\CC\F7\F6Y\88\94\9AuX\0D\04\969\851\00\85K!\F4\01\80\03P+\B1\BA\95\F5V\A5\D6|~\B5$\10\EB\A2\88\A6\D0c\\\A8\A4\F6\D6\96\D0\A0 \C8&\93\8D4\94<8\08\C7\9C\C0\07v\853!k\C1\B2\9D\A6\C8\12\EF\F34\0B\AA\8D.e4O\09\BDG\89OZ:A\18q[<P g\93'\F9\18\9F~\10\85k#\8B\B9\B0\ABL\A8Z\BFK!\F5\C7k\CC\D7\18P\B2.\04Y('j\0F.\95\1D\B0p|j\11m\C1\91\13\FAv-\C5\F2\0B\D5\D2\AB[\E7\17D\DC\9C\BD\B5\1E\A7W\96:\ACV\A9\0A\0D\80#\BE\D1\F5\CA\E8\A6M\A0G'\9B5:\09j\83[\0B+\02;j\A0H\98\923\07\9A\EBF~R/\A2zX\22\92\1E\\U\1BOSu6\E4o:j\97\E7,;\061\04\E0\9A\04\05\98\94\0D\87/m\87\1F^\F9\B45Ps\B5Gi\E4TT\E6\A0\81\95\99@\86!\ABD\13\B3U\07\B0\DFW\8C\E2\D5\11\D5 X\D5t\9D\F3\8B)\D6\CCX\87\0C\AF\92\F6\9Au\16\14\06\E7\1C_\F9$Q\A7u\22\B8\B2\96z-X\A4\9A\81f\1A\A6Z\C0\9B\08\C9\FEE\AB\C3\85\1F\99\C70\C4P\03\AC\A2\BF\0F\84$\A1\9Bt\08\A57\D5A\C1oV\82\BF\E3\A7\FA\EAVO\12\98a\1A\7F_`\92+\A1\9D\E7;\19\17\F1\852sUQ\99\A6I1\8BPw3E\C9\97F\08V\97*\CBC\FC\81\ABc!\B1\C3<+\B5\09\8B\D4\89\D6\96\A0\F7\06y\C1!8s\D0\8B\DA\D4(D\92r\16\04r\05c2\121\0E\E9\A0l\B1\00\16\C8\05P<4\1A6\D8~V\07.\AB\E271\E3J\F7\E22\8F\85\CD\B3p\CC\AF\00Q[d\C9\C5K\C87W\84G\AA\CF\AE\D5\96\9A\A3Q\E7\DAN\FA{\11\\LQ\F4\A6\99w\98P)\\\A7-x\1A\D4\1B\C6\80S+\89\E7\10\E2\18\9E\B3\C5\08\17\BA%\\tt\C9\\\A9\11\0C\C4;\8B\A8\E6\82\C7\FB{\0F\DC&\\\04\83\A6\\\A4QN\E4\B82\AA\C5\80\0C;\08\E7OV9Q\C1\FB\B2\105>\FA\1A\A8f\85k\C1\E04s;\04\85\DA\B1\D0 \C6\BFv_\F6\0B;\80\19\84\A9\0C/\E9p\BF\1D\E9p\04\A6\CFD\B4\98J\B5\82X\B4\AFq\22\1C\D1u0\A7\00\C3)Y\C9CcD\B51o\09\CC\CAp)\A20\D69\DC\B0\22\D8\BAy\BA\91\CDj\B1*\E1W\9CP\C7\BB\10\E3\03\01\A6\\\AE1\01\D4\0C{\A9'\BBU1H\D1dp$\D4\A0l\81f\D0\B0\B8\12i\B7\D5\F4\B3O\B0\22\F6\91R\F5\14\00J|hShU#C\BB`6\0F\BB\99E\ED\F4F\D3E\BD\CA\A7E\\t\BA\0AU\1E\18F \FE\F9v\88w=P\B6C<\A7\A7\AC\\\B6\B7\F6q\A1Sv\E5\A6tzb?\A7\BCf07?[\1BQ&\90\A6a7xp\A6\0Az\18\96\83\F9\B0\CF\04f\E1\F7Pv&1\C4\AB\09\F5\05\C4-\D2\863V\94rsTB\85\1E2\16\16\D4\00\98\10w{k\D4o\A7\22Da\A5\CC'@]\FB\AC\0D9\B0\02\CA\B343\F2\A8n\B8\CE\91\C14\A68o\86\0A\19\94\EBKhu\A4m\19U\81\D1s\85KS\D2)=\F3\E9\A8\22ul\D8\F2\12\B3%\CA)\B4\F9\F8\CF\BA\DF.A\86\9A\BF\BA\D1\078\AD\04\CCu+\C2\0C9GF\85\0E\0CHG\DB\EB\BEA\CDM\EAH\9D\ED\D0\0Ev\AE\0B\CFT\AA\85P ) \EBd\D5\89*\D0+\13\F2\E5\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@__const.mlkem1024_kat.ml_kem_1024_ct = private unnamed_addr constant [1568 x i8] c"\C9\BE\ADk\0C\11\148\9B\D4v\1Cs\AB\90\95\B5\80\9D\AA\C9\F6Y\BBVJ\F2&\170R\A4\A3\E7\F2\E5\FDG\D2\B0*\AE\B5\18\9E\06\B9\F4\AE\98\B6\19\CBc\EF\BD\F3\98\9A\94\B3n\8E\A0\D7\00c;\95\0A\0A\E2\A7\8E\D9.\85\C8\\p\E1>bo\B2c\FA\C9h\15!\C3\AB\22\FD\AB)\17<\96\16\A2\B07\08?\F7\B2\E0\19\B5\BC\DE\06\8F\AC%~\F8\F1'\98A\16\93\C1\BD\CCeB\09\97\A5\13\A8\A6\95\02b\0B\E8\E4\CEsb\E4\12\A7l\F5\1C\1F$3\F1\ABd\CE\0E]/V\D7\C9\AD\E9\94\D0\E3]\0A\EE\F3\ACQ[H$7fM\8C\1D%\E5\A5P|\F8\0F\97\0D>\A7\22j\AC\DCE|\BF\88\A0V\0A\A3[\B2\C5\C4U\86~!Y\91\0A5\81\0B\EF\E3\AA\10\EB\04\D8\D5qG\CB\8Ff\D2\B0p\BA\C4=\1F\1F\FD\D5z\93\99\95\1Fd\96W'\BC\B9\F6j\D4#\09\DA\FCy\9C\1CT\0A\F1\AF\93\EF\F6\8A\86\D6\1FQ\15\DBf-\EEz\C9\A3bgwb\B6\A1d\A0\FA\0AM\85\9EK\8C\8D\BD\B4\E1\83\F5\E6\80\8F\C5\22)e\0C\AF|\F3\E1m\E3\D8\95\D1H\C3TH\AB\8C'S\C9\83\1B$\BDI!I~\AA\19%e\CA\BF\D8<\0Ch\DF\E7\D3\92\AB\F5\E5\E6\F8K\B9\F5\AFKq\18\C0\B5X\10_\9C\10\C9\B6\D7\06\82\E1\DEn\06\89\D7\10jct\BD4\AE\D7\22\9El\B3V\F2\EAe\E6\80\CE{\1E,7\04\E1\16\A3\85B\82n\8A\00\11A\BA\F2\E3M\E3z\03\04\09\86\D4\C0\CD]W\F0p\1C\E90\98o\D9R[X\E2\E5\9FE\B8\DD\04\C0\F3[\0FG\97\0C\C6pya\8E\B9\E6\D9\1E\9B\0F\8Cm.\16\\\F4H\A2\C1\EB\F7\1Be7\E0\F3u\18]\FA\FE\F6\98\B6#\9B\B3U\80\B3\15\BC\B5\ED@\8C5\7F\19-\EF\89\BC\1Bu\CD\D6\AA\E8\B5\FA\F0\C3\E18\03\F6\BD\FAv\FB@\7F\CB\DAy\0C2\9B>\E4/\D3\D3\B0;\D5\00?\0B\C42\F7\BA9c\11\12E-\FD\12\14\043\FF\89\80\EBjRk\A8^\F9\94w7\8BM\C7f5\A5\CDP@\E4;\8C\1F\E4\EE^\15\8EB;\FC\0C\89<\1DV\13\BE\D0\8D\A7\19\C9\071\84\EE\B3o\D3W8\0F\B1\87=\8C\BD6\E2%^\98[\1Bv\81\97C\A6XJ\9B:X\09\96\C9\C2\EE\D9\BB\BF\FFx\A6 K^^\EA\E5\F4\EF\D2f\00x\B3\7F\07T\AB]\A8b\E6f\B1E\B5\F2?=\09wy\99)\DF\A2\AE\DD\A5=\15.\DA\1D\0D\0EN\A4?n\D8\89\BB\96^\EF\E0\A7\C6\85\BB6w\0E\AA\87BB\C0\E2)\CFl\E5m\EF\A5\AE\AEd\D0\C4\0D\DA\8A\A2n\AE\B3\14X\F0p\A3\BCr\E1a\9E\E9\B5\F6B)\1CV\DF[~C\DBl\80/\C7OO?\9B\\\0D5\\:\AER\0A\A3\12)\D1/>|\C5\D4\8Ei\11\91\A3k(7e\F4\13?\0F\F1\FE/\01\C6d\8B'\98\A7N\B5\D8B\A2H\F5$\A7\E7\F8\97B\11){D\F0\DD\19\F3\86\E8k\E6\BAx-\E7\7F\DE\88r&\F3z\1Cw\BC^\DD\EE\E5\BFF\B6\7F\B7G\8DU\98e\F2b\CA\A8Md\A8\CEY\E4\DF\08\18\E1HaRj\CD4\83`\0F=\AEyY\D3]\81\81\CAj\81\CEy\1B\E0\07R\DAwYDj,\FB\E0\0B\82H\B94\91\DE\BDR\02 \B7UAm/\C6\B7\C8\AF/\F7^[\CB\B8\E7Ss\80\A5r\1CwHIW\A6\92q\D8\BA\FC\E0\F1fs_\F8i#-\E5\D3\81\AF\BF\0ED\D6\91r\B7\9A5\19\19I\DE\09p;\94\22+\13\C3\85\C6\08\1Em.\DE\1EW\FE\18N\F8\F6\01\96\B9\A3\A7\B7\EF\F7Iq\91\CA\87A\B5\A0\1Ey\CBi\A6\11B\E6\F5\D0\80\FB\B3\E5f\F7\9E\14ou\C8\A1\09x`\84\1BGG\DF`M\BA\95NJ\8D\9E\0D\CC\C1\F6\09\D0\\\F8\D3\12\19\EC\D6\0C1-\E6\84U/\09\22|\B8))\1CdW2\C5\F5\D4\D7\11c\9FB\A20\80\AA4\FE\14 \F2\19\BDk\CFN;)\B9\D0\22\93\B2\DA\818>\0AQ\D2\BB\18l{\0A!\1A\0C\D6:\CB\FC\02\10@\1E\98]Ck8\03\D5`\1C$\13j\FD\15bR.E\B4W\CBC\91x\BEJ\87\CC\E4\03F\D3J\E0\F3\C3\91\03\C8\A3\EB\C9\C8l\8D\B8\FCUa\EB\0F:\14=N\9F\E9:\\\BAoo\CA\E5e\0D?C\D2f\8AYV\C9\22\89;\81fG\DE\D0\AF\C0R\A6\C3\D9\D0\1A=:\F0\F1\BA\80\7F\F1\04\91\E11\DC\15\E1e\CF\D0e\0A\1F,1=yV\14\1E\DC\C6\1C\B9\0E\9Ez\BF/\E3_\C9\DC\1B\DE\88\93\9F\A1\1F{\BE>\B4\D8\FF\A6C\B0t\D7OE\115\86\E9\BB\12\06\00\03\D7\19A\F2\DA\09\8D\C0\E9l\AD2U\CF2\8E\A2\D30\8C\1FE\85\E8\9Ca<Bk~y\8E\1E\C4\E9\8F\E6\C7\1Et\91\F5\EC\A0\CD\05\11Xa\BD\16\0E?\E7:X\A0&\BAS\8E\0E%k\92\F1\D7\A2IupYHV\86\0F\FD\06\B6\01\ACWU\92\F4\ACa+]\E7\86`B\12>\BC`\C5Wh\E3\A7`\0A2`U\1F+\EA\22\BB\F6\B6\C8$n\80\F9\12\\K\B9\DB5M\D6J\E6\95\C1_Pq\F4\AB\B9c\92\07\CA\C73\1B1\0Fi\A0_T\B9\95\DER\9A\02?\03;\05]\B9R\87\A1K\A3\0A|\C5&\BBrLA\7F\BA)\066\A9\96\F2\86\E3\E9\E99\E4\FE\1C9\8B\\e\99\95\9D\0BDE\A3'\ECF\9A\16S\CF\AE\A7U,\EC\EC\08\\\CA\A6\898\AEJ\C3\C4$\F7\E4\80C\9E\BD,\99+_o\95\EC$Ke}\BD\EA\A9\AE\11\0A\AFMh\BFN'A\0DC\CE\EF>\88\E9\C7\17\DDD\C9\EE", align 16
@str.1 = private unnamed_addr constant [79 x i8] c"------------------------------------------------------------------------------\00", align 1
@str.2 = private unnamed_addr constant [22 x i8] c"macro    test passed!\00", align 1
@str.3 = private unnamed_addr constant [22 x i8] c"error    test passed!\00", align 1
@str.4 = private unnamed_addr constant [22 x i8] c"MEMORY   test passed!\00", align 1
@str.5 = private unnamed_addr constant [22 x i8] c"base64   test passed!\00", align 1
@str.6 = private unnamed_addr constant [22 x i8] c"asn      test passed!\00", align 1
@str.7 = private unnamed_addr constant [22 x i8] c"SHA      test passed!\00", align 1
@str.8 = private unnamed_addr constant [22 x i8] c"SHA-224  test passed!\00", align 1
@str.9 = private unnamed_addr constant [22 x i8] c"SHA-256  test passed!\00", align 1
@str.10 = private unnamed_addr constant [22 x i8] c"SHA-384  test passed!\00", align 1
@str.11 = private unnamed_addr constant [22 x i8] c"SHA-512  test passed!\00", align 1
@str.12 = private unnamed_addr constant [26 x i8] c"SHA-512/224  test passed!\00", align 1
@str.13 = private unnamed_addr constant [26 x i8] c"SHA-512/256  test passed!\00", align 1
@str.14 = private unnamed_addr constant [22 x i8] c"SHA-3    test passed!\00", align 1
@str.15 = private unnamed_addr constant [22 x i8] c"RANDOM   test passed!\00", align 1
@str.16 = private unnamed_addr constant [22 x i8] c"SHAKE128 test passed!\00", align 1
@str.17 = private unnamed_addr constant [22 x i8] c"SHAKE256 test passed!\00", align 1
@str.18 = private unnamed_addr constant [22 x i8] c"Hash     test passed!\00", align 1
@str.19 = private unnamed_addr constant [22 x i8] c"HMAC-SHA test passed!\00", align 1
@str.20 = private unnamed_addr constant [25 x i8] c"HMAC-SHA224 test passed!\00", align 1
@str.21 = private unnamed_addr constant [25 x i8] c"HMAC-SHA256 test passed!\00", align 1
@str.22 = private unnamed_addr constant [25 x i8] c"HMAC-SHA384 test passed!\00", align 1
@str.23 = private unnamed_addr constant [25 x i8] c"HMAC-SHA512 test passed!\00", align 1
@str.24 = private unnamed_addr constant [25 x i8] c"HMAC-SHA3   test passed!\00", align 1
@str.25 = private unnamed_addr constant [25 x i8] c"HMAC-KDF    test passed!\00", align 1
@str.26 = private unnamed_addr constant [25 x i8] c"PRF         test passed!\00", align 1
@str.27 = private unnamed_addr constant [25 x i8] c"TLSv1.3 KDF test passed!\00", align 1
@str.28 = private unnamed_addr constant [22 x i8] c"GMAC     test passed!\00", align 1
@str.29 = private unnamed_addr constant [22 x i8] c"Chacha   test passed!\00", align 1
@str.30 = private unnamed_addr constant [22 x i8] c"POLY1305 test passed!\00", align 1
@str.31 = private unnamed_addr constant [36 x i8] c"ChaCha20-Poly1305 AEAD test passed!\00", align 1
@str.32 = private unnamed_addr constant [22 x i8] c"AES      test passed!\00", align 1
@str.33 = private unnamed_addr constant [22 x i8] c"AES192   test passed!\00", align 1
@str.34 = private unnamed_addr constant [22 x i8] c"AES256   test passed!\00", align 1
@str.35 = private unnamed_addr constant [22 x i8] c"AES-CBC  test passed!\00", align 1
@str.36 = private unnamed_addr constant [22 x i8] c"AES-GCM  test passed!\00", align 1
@str.37 = private unnamed_addr constant [22 x i8] c"RSA      test passed!\00", align 1
@str.38 = private unnamed_addr constant [22 x i8] c"DH       test passed!\00", align 1
@str.39 = private unnamed_addr constant [22 x i8] c"PWDBASED test passed!\00", align 1
@str.40 = private unnamed_addr constant [22 x i8] c"ECC      test passed!\00", align 1
@str.41 = private unnamed_addr constant [22 x i8] c"MLKEM    test passed!\00", align 1
@str.42 = private unnamed_addr constant [22 x i8] c"logging  test passed!\00", align 1
@str.43 = private unnamed_addr constant [22 x i8] c"time     test passed!\00", align 1
@str.44 = private unnamed_addr constant [22 x i8] c"mutex    test passed!\00", align 1
@str.45 = private unnamed_addr constant [22 x i8] c"memcb    test passed!\00", align 1
@str.46 = private unnamed_addr constant [14 x i8] c"Test complete\00", align 1
@str.47 = private unnamed_addr constant [18 x i8] c"RTC/Time not set!\00", align 1
@str.48 = private unnamed_addr constant [22 x i8] c"Got unexpected digest\00", align 1
@str.49 = private unnamed_addr constant [27 x i8] c"ecc_test_allocator failed!\00", align 1
@str.50 = private unnamed_addr constant [26 x i8] c"ecc_test_make_pub failed!\00", align 1
@str.51 = private unnamed_addr constant [22 x i8] c"raw sig encode/decode\00", align 1
@str.52 = private unnamed_addr constant [20 x i8] c"keySize=66, Default\00", align 1
@str.53 = private unnamed_addr constant [20 x i8] c"keySize=64, Default\00", align 1
@str.54 = private unnamed_addr constant [20 x i8] c"keySize=48, Default\00", align 1
@str.55 = private unnamed_addr constant [20 x i8] c"keySize=40, Default\00", align 1
@str.56 = private unnamed_addr constant [8 x i8] c"Default\00", align 1
@str.57 = private unnamed_addr constant [20 x i8] c"keySize=32, Default\00", align 1
@str.58 = private unnamed_addr constant [20 x i8] c"keySize=30, Default\00", align 1
@str.59 = private unnamed_addr constant [20 x i8] c"keySize=28, Default\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @wc_test_render_error_message(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = sub nsw i32 0, %1                        ; 5 uses
  %i.c = ashr i32 %i.b, 29
  switch i32 %i.c, label %bb.h [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@memory_test:bb.a
bb.c:                                             ; preds = %bb.b
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.h) #19
  %i.cg = tail call ptr @wolfSSL_Malloc(i64 noundef 1024) #19 ; 3 uses
  %.not51 = icmp eq ptr %i.cg, null
  br i1 %.not51, label %.thread105, label %select.unfold

select.unfold:                                    ; preds = %bb.c
  %i.ch = tail call ptr @wolfSSL_Realloc(ptr noundef nonnull %i.cg, i64 noundef 1028) #19 ; 2 uses
  %.not52.not = icmp eq ptr %i.ch, null           ; 2 uses
  %spec.select125 = select i1 %.not52.not, ptr %i.cg, ptr %i.ch
  tail call void @wolfSSL_Free(ptr noundef nonnull %spec.select125) #19
  br i1 %.not52.not, label %.thread105, label %bb.d

.thread105:                                       ; preds = %bb.c, %select.unfold
  %i.ci = tail call ptr @__errno_location() #21
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !19
  %i.ck = and i32 %i.cj, 2047
  %narrow.neg = mul nsw i32 %i.ck, -100000
  %i.cl = add nsw i32 %narrow.neg, -1073767166
  br label %simple_mem_test.exit.thread

bb.d:                                             ; preds = %select.unfold
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile i32 -1, ptr %i.a, align 4, !tbaa !19
  store volatile i32 0, ptr %i.a, align 4, !tbaa !19
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.a, align 4, !tbaa !19
  %i.cm = icmp eq i32 %.0..0..0..0..0..0..i, 0
  %.0..0..0..0..0..0.1.i = load volatile i32, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not57 = icmp eq i32 %.0..0..0..0..0..0.1.i, 0
  %or.cond = select i1 %i.cm, i1 %.not57, i1 false
  br i1 %or.cond, label %bb.e, label %simple_mem_test.exit.thread

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store volatile i32 -2, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store volatile i32 2, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.cn = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not59 = icmp eq i32 %i.cn, -2
  br i1 %.not59, label %bb.f, label %.thread118

bb.f:                                             ; preds = %bb.e
  %i.co = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not60 = icmp eq i32 %i.co, 2
  br i1 %.not60, label %bb.g, label %.thread118

bb.g:                                             ; preds = %bb.f
  call void @wolfSSL_Atomic_Int_Init(ptr noundef nonnull %i.b, i32 noundef -3) #19
  %i.cp = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not61 = icmp eq i32 %i.cp, -3
  br i1 %.not61, label %bb.h, label %.thread118

bb.h:                                             ; preds = %bb.g
  call void @wolfSSL_Atomic_Uint_Init(ptr noundef nonnull %i.c, i32 noundef 3) #19
  %i.cq = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not62 = icmp eq i32 %i.cq, 3
  br i1 %.not62, label %bb.i, label %.thread118

bb.i:                                             ; preds = %bb.h
  store atomic volatile i32 -4, ptr %i.b release, align 4
  %i.cr = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not63 = icmp eq i32 %i.cr, -4
  br i1 %.not63, label %bb.j, label %.thread118

bb.j:                                             ; preds = %bb.i
  store atomic volatile i32 4, ptr %i.c release, align 4
  %i.cs = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not64 = icmp eq i32 %i.cs, 4
  br i1 %.not64, label %bb.k, label %.thread118

bb.k:                                             ; preds = %bb.j
  %i.ct = call i32 @wolfSSL_Atomic_Int_FetchAdd(ptr noundef nonnull %i.b, i32 noundef 2) #19
  %.not65 = icmp eq i32 %i.ct, -4
  br i1 %.not65, label %bb.l, label %.thread118

bb.l:                                             ; preds = %bb.k
  %i.cu = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not66 = icmp eq i32 %i.cu, -2
  br i1 %.not66, label %bb.m, label %.thread118

bb.m:                                             ; preds = %bb.l
  %i.cv = call i32 @wolfSSL_Atomic_Uint_FetchAdd(ptr noundef nonnull %i.c, i32 noundef 2) #19
  %.not67 = icmp eq i32 %i.cv, 4
  br i1 %.not67, label %bb.n, label %.thread118

bb.n:                                             ; preds = %bb.m
  %i.cw = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not68 = icmp eq i32 %i.cw, 6
  br i1 %.not68, label %bb.o, label %.thread118

bb.o:                                             ; preds = %bb.n
  %i.cx = call i32 @wolfSSL_Atomic_Int_FetchSub(ptr noundef nonnull %i.b, i32 noundef 2) #19
  %.not69 = icmp eq i32 %i.cx, -2
  br i1 %.not69, label %bb.p, label %.thread118

bb.p:                                             ; preds = %bb.o
  %i.cy = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not70 = icmp eq i32 %i.cy, -4
  br i1 %.not70, label %bb.q, label %.thread118

bb.q:                                             ; preds = %bb.p
  %i.cz = call i32 @wolfSSL_Atomic_Uint_FetchSub(ptr noundef nonnull %i.c, i32 noundef 2) #19
  %.not71 = icmp eq i32 %i.cz, 6
  br i1 %.not71, label %bb.r, label %.thread118

bb.r:                                             ; preds = %bb.q
  %i.da = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not72 = icmp eq i32 %i.da, 4
  br i1 %.not72, label %bb.s, label %.thread118

bb.s:                                             ; preds = %bb.r
  %i.db = call i32 @wolfSSL_Atomic_Int_AddFetch(ptr noundef nonnull %i.b, i32 noundef 2) #19
  %.not73 = icmp eq i32 %i.db, -2
  br i1 %.not73, label %bb.t, label %.thread118

bb.t:                                             ; preds = %bb.s
  %i.dc = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not74 = icmp eq i32 %i.dc, -2
  br i1 %.not74, label %bb.u, label %.thread118

bb.u:                                             ; preds = %bb.t
  %i.dd = call i32 @wolfSSL_Atomic_Uint_AddFetch(ptr noundef nonnull %i.c, i32 noundef 2) #19
  %.not75 = icmp eq i32 %i.dd, 6
  br i1 %.not75, label %bb.v, label %.thread118

bb.v:                                             ; preds = %bb.u
  %i.de = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not76 = icmp eq i32 %i.de, 6
  br i1 %.not76, label %bb.w, label %.thread118

bb.w:                                             ; preds = %bb.v
  %i.df = call i32 @wolfSSL_Atomic_Int_SubFetch(ptr noundef nonnull %i.b, i32 noundef 2) #19
  %.not77 = icmp eq i32 %i.df, -4
  br i1 %.not77, label %bb.x, label %.thread118

bb.x:                                             ; preds = %bb.w
  %i.dg = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not78 = icmp eq i32 %i.dg, -4
  br i1 %.not78, label %bb.y, label %.thread118

bb.y:                                             ; preds = %bb.x
  %i.dh = call i32 @wolfSSL_Atomic_Uint_SubFetch(ptr noundef nonnull %i.c, i32 noundef 2) #19
  %.not79 = icmp eq i32 %i.dh, 4
  br i1 %.not79, label %bb.z, label %.thread118

bb.z:                                             ; preds = %bb.y
  %i.di = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not80 = icmp eq i32 %i.di, 4
  br i1 %.not80, label %bb.aa, label %.thread118

bb.aa:                                            ; preds = %bb.z
  store i32 -5, ptr %i.d, align 4, !tbaa !19
  %i.dj = call i32 @wolfSSL_Atomic_Int_CompareExchange(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef -7) #19
  %.not81 = icmp eq i32 %i.dj, 0
  br i1 %.not81, label %bb.ab, label %.thread118

bb.ab:                                            ; preds = %bb.aa
  %i.dk = load i32, ptr %i.d, align 4, !tbaa !19
  %.not82 = icmp eq i32 %i.dk, -4
  br i1 %.not82, label %bb.ac, label %.thread118

bb.ac:                                            ; preds = %bb.ab
  %i.dl = call i32 @wolfSSL_Atomic_Int_CompareExchange(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef -7) #19
  %.not83 = icmp eq i32 %i.dl, 0
  br i1 %.not83, label %.thread118, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dm = load atomic volatile i32, ptr %i.b acquire, align 4
  %.not84 = icmp eq i32 %i.dm, -7
  br i1 %.not84, label %bb.ae, label %.thread118

bb.ae:                                            ; preds = %bb.ad
  store i32 5, ptr %i.e, align 4, !tbaa !19
  %i.dn = call i32 @wolfSSL_Atomic_Uint_CompareExchange(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, i32 noundef 7) #19
  %.not85 = icmp eq i32 %i.dn, 0
  br i1 %.not85, label %bb.af, label %.thread118

bb.af:                                            ; preds = %bb.ae
  %i.do = load i32, ptr %i.e, align 4, !tbaa !19
  %.not86 = icmp eq i32 %i.do, 4
  br i1 %.not86, label %bb.ag, label %.thread118

bb.ag:                                            ; preds = %bb.af
  %i.dp = call i32 @wolfSSL_Atomic_Uint_CompareExchange(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, i32 noundef 7) #19
  %.not87 = icmp eq i32 %i.dp, 0
  br i1 %.not87, label %.thread118, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dq = load atomic volatile i32, ptr %i.c acquire, align 4
  %.not88 = icmp eq i32 %i.dq, 7
  br i1 %.not88, label %bb.ai, label %.thread118

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  store volatile ptr null, ptr %i.f, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store ptr null, ptr %i.g, align 8, !tbaa !20
  %i.dr = call i32 @wolfSSL_Atomic_Ptr_CompareExchange(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull @memory_test.s) #19
  %.not89 = icmp eq i32 %i.dr, 0
  br i1 %.not89, label %.thread122, label %bb.aj

.thread122:                                       ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %simple_mem_test.exit.thread

.thread118:                                       ; preds = %bb.ab, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.ae, %bb.ag, %bb.af, %bb.ah
  %.2.ph = phi i32 [ -25436, %bb.ah ], [ -25432, %bb.af ], [ -25434, %bb.ag ], [ -25430, %bb.ae ], [ -25427, %bb.ad ], [ -25425, %bb.ac ], [ -25421, %bb.aa ], [ -25417, %bb.z ], [ -25415, %bb.y ], [ -25413, %bb.x ], [ -25411, %bb.w ], [ -25409, %bb.v ], [ -25407, %bb.u ], [ -25405, %bb.t ], [ -25403, %bb.s ], [ -25400, %bb.r ], [ -25398, %bb.q ], [ -25396, %bb.p ], [ -25394, %bb.o ], [ -25392, %bb.n ], [ -25390, %bb.m ], [ -25388, %bb.l ], [ -25386, %bb.k ], [ -25383, %bb.j ], [ -25380, %bb.i ], [ -25377, %bb.h ], [ -25374, %bb.g ], [ -25371, %bb.f ], [ -25369, %bb.e ], [ -25423, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %simple_mem_test.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ds = load volatile ptr, ptr %i.f, align 8, !tbaa !20
  %.fr = freeze ptr %i.ds
  %.not90 = icmp eq ptr %.fr, @memory_test.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %spec.select126 = select i1 %.not90, i32 0, i32 -25447
  br label %simple_mem_test.exit.thread

simple_mem_test.exit.thread:                      ; preds = %bb.d, %bb.aj, %bb.a, %.thread118, %.thread122, %.thread105, %simple_mem_test.exit
  %.3 = phi i32 [ %i.cl, %.thread105 ], [ -25149, %simple_mem_test.exit ], [ -25353, %bb.d ], [ %.2.ph, %.thread118 ], [ -25445, %.thread122 ], [ -25140, %bb.a ], [ %spec.select126, %bb.aj ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1815317072, 1) i32 @base64_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 221 uses
  %i.b = alloca i32, align 4                      ; 220 uses
  %i.c = alloca [3 x i8], align 1                 ; 9 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %i.e = alloca [79 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(79) %i.e, i8 0, i64 79, i1 false)
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.f = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.good, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nsw i32 0, %i.f
  %i.h = and i32 %i.g, 2047
  %narrow.neg790 = mul nsw i32 %i.h, -100000
  %i.i = add nsw i32 %narrow.neg790, -536875059
  br label %bb.hu

bb.c:                                             ; preds = %bb.a
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.goodEnd, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not312 = icmp eq i32 %i.j, 0
  br i1 %.not312, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = sub nsw i32 0, %i.j
  %i.l = and i32 %i.k, 2047
  %narrow.neg787 = mul nsw i32 %i.l, -100000
  %i.m = add nsw i32 %narrow.neg787, -536875063
  br label %bb.hu

bb.e:                                             ; preds = %bb.c
  store i32 66, ptr %i.b, align 4, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.a, ptr noundef nonnull align 16 dereferenceable(66) @base64_test.goodChar, i64 66, i1 false)
  %i.n = call i32 @Base64_Decode(ptr noundef nonnull %i.a, i32 noundef 66, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not313 = icmp eq i32 %i.n, 0
  br i1 %.not313, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = sub nsw i32 0, %i.n
  %i.p = and i32 %i.o, 2047
  %narrow.neg784 = mul nsw i32 %i.p, -100000
  %i.q = add nsw i32 %narrow.neg784, -536875068
  br label %bb.hu

bb.g:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.b, align 4, !tbaa !19
  %.not314 = icmp eq i32 %i.r, 48
  br i1 %.not314, label %bb.h, label %bb.hu

bb.h:                                             ; preds = %bb.g
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.s = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.good_spaces, i32 noundef 11, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not315 = icmp eq i32 %i.s, 0
  br i1 %.not315, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = sub nsw i32 0, %i.s
  %i.u = and i32 %i.t, 2047
  %narrow.neg781 = mul nsw i32 %i.u, -100000
  %i.v = add nsw i32 %narrow.neg781, -536875074
  br label %bb.hu

bb.j:                                             ; preds = %bb.h
  store i32 1, ptr %i.b, align 4, !tbaa !19
  %i.w = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.good, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not316 = icmp eq i32 %i.w, -132
  br i1 %.not316, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = sub nsw i32 0, %i.w
  %i.y = and i32 %i.x, 2047
  %narrow.neg778 = mul nsw i32 %i.y, -100000
  %i.z = add nsw i32 %narrow.neg778, -536875080
  br label %bb.hu

bb.l:                                             ; preds = %bb.j
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.aa = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.badEOL, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not317 = icmp eq i32 %i.aa, -154
  br i1 %.not317, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = and i32 %i.ab, 2047
  %narrow.neg775 = mul nsw i32 %i.ac, -100000
  %i.ad = add nsw i32 %narrow.neg775, -536875085
  br label %bb.hu

bb.n:                                             ; preds = %bb.l
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.ae = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.badPadding, i32 noundef 5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 2 uses
  %.not318 = icmp eq i32 %i.ae, -154
  br i1 %.not318, label %.preheader797.preheader, label %bb.o

.preheader797.preheader:                          ; preds = %bb.n
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.af = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.badSmall, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not762 = icmp eq i32 %i.af, -154
  br i1 %.not762, label %bb.p, label %bb.hu

bb.o:                                             ; preds = %bb.n
  %i.ag = sub nsw i32 0, %i.ae
  %i.ah = and i32 %i.ag, 2047
  %narrow.neg772 = mul nsw i32 %i.ah, -100000
  %i.ai = add nsw i32 %narrow.neg772, -536875089
  br label %bb.hu

bb.p:                                             ; preds = %.preheader797.preheader
  %i.aj = call i32 @Base64_Decode(ptr noundef nonnull @base64_test.badLarge, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not763 = icmp eq i32 %i.aj, -154
  br i1 %.not763, label %.preheader797.1, label %bb.hu

.preheader797.1:                                  ; preds = %bb.p
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.ak = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badSmall, i64 1), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not762.1 = icmp eq i32 %i.ak, -154
  br i1 %.not762.1, label %bb.q, label %bb.hu

bb.q:                                             ; preds = %.preheader797.1
  %i.al = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badLarge, i64 1), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not763.1 = icmp eq i32 %i.al, -154
  br i1 %.not763.1, label %.preheader797.2, label %bb.hu

.preheader797.2:                                  ; preds = %bb.q
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.am = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badSmall, i64 2), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not762.2 = icmp eq i32 %i.am, -154
  br i1 %.not762.2, label %bb.r, label %bb.hu

bb.r:                                             ; preds = %.preheader797.2
  %i.an = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badLarge, i64 2), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not763.2 = icmp eq i32 %i.an, -154
  br i1 %.not763.2, label %.preheader797.3, label %bb.hu

.preheader797.3:                                  ; preds = %bb.r
  store i32 128, ptr %i.b, align 4, !tbaa !19
  %i.ao = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badSmall, i64 3), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not762.3 = icmp eq i32 %i.ao, -154
  br i1 %.not762.3, label %bb.s, label %bb.hu

bb.s:                                             ; preds = %.preheader797.3
  %i.ap = call i32 @Base64_Decode(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @base64_test.badLarge, i64 3), i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not763.3 = icmp eq i32 %i.ap, -154
  br i1 %.not763.3, label %.preheader796, label %bb.hu

.preheader796:                                    ; preds = %bb.s, %bb.u
  %.1809 = phi i32 [ %i.at, %bb.u ], [ 1, %bb.s ] ; 3 uses
  store i32 128, ptr %i.b, align 4, !tbaa !19
  store i64 1682385729, ptr %i.a, align 16
  %i.aq = trunc nuw nsw i32 %.1809 to i8
  store i8 %i.aq, ptr %i.a, align 16, !tbaa !18
  %i.ar = call i32 @Base64_Decode(ptr noundef nonnull %i.a, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not758 = icmp eq i32 %i.ar, -154
  br i1 %.not758, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader796
  %narrow.neg761 = mul nsw i32 %.1809, -100000
  %i.as = add nsw i32 %narrow.neg761, -1610616931
  br label %bb.hu

bb.u:                                             ; preds = %.preheader796
  %i.at = add nuw nsw i32 %.1809, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.at, 43
  br i1 %exitcond.not, label %.preheader795.preheader, label %.preheader796, !llvm.loop !50

.preheader795.preheader:                          ; preds = %bb.u
  store i32 128, ptr %i.b, align 4, !tbaa !19
  store i64 1682385708, ptr %i.a, align 16
  %i.au = call i32 @Base64_Decode(ptr noundef nonnull %i.a, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not754 = icmp eq i32 %i.au, -154
  br i1 %.not754, label %.preheader795.1, label %bb.hu

.preheader795.1:                                  ; preds = %.preheader795.preheader
  store i32 128, ptr %i.b, align 4, !tbaa !19
  store i64 1682385709, ptr %i.a, align 16
  %i.av = call i32 @Base64_Decode(ptr noundef nonnull %i.a, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %.not754.1 = icmp eq i32 %i.av, -154
end_hunk_1
begin_hunk_2_@poly1305_test:bb.a

bb.i:                                             ; preds = %bb.h
  %i.ae = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.p, i32 noundef 32) #19
  %.not.2.i = icmp eq i32 %i.ae, 0
  br i1 %.not.2.i, label %bb.j, label %poly1305_vector_test.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.af = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.j, i32 noundef 12) #19
  %.not17.2.i = icmp eq i32 %i.af, 0
  br i1 %.not17.2.i, label %bb.k, label %poly1305_vector_test.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ag = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #19
  %.not18.2.i = icmp eq i32 %i.ag, 0
  br i1 %.not18.2.i, label %bb.l, label %poly1305_vector_test.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ah = load i128, ptr %i.h, align 16
  %i.ai = icmp ne i128 %i.ah, -20338491856165746162171326559224989786
  %i.aj = zext i1 %i.ai to i32
  %.not19.2.i = icmp eq i32 %i.aj, 0
  br i1 %.not19.2.i, label %bb.m, label %poly1305_vector_test.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.p, i32 noundef 32) #19
  %.not.3.i = icmp eq i32 %i.ak, 0
  br i1 %.not.3.i, label %bb.n, label %poly1305_vector_test.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.al = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.k, i32 noundef 32) #19
  %.not17.3.i = icmp eq i32 %i.al, 0
  br i1 %.not17.3.i, label %bb.o, label %poly1305_vector_test.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.am = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #19
  %.not18.3.i = icmp eq i32 %i.am, 0
  br i1 %.not18.3.i, label %bb.p, label %poly1305_vector_test.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.an = load i128, ptr %i.h, align 16
  %i.ao = icmp ne i128 %i.an, 9324312748334601853287307017065131081
  %i.ap = zext i1 %i.ao to i32
  %.not19.3.i = icmp eq i32 %i.ap, 0
  br i1 %.not19.3.i, label %bb.q, label %poly1305_vector_test.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.aq = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.q, i32 noundef 32) #19
  %.not.4.i = icmp eq i32 %i.aq, 0
  br i1 %.not.4.i, label %bb.r, label %poly1305_vector_test.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ar = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.l, i32 noundef 16) #19
  %.not17.4.i = icmp eq i32 %i.ar, 0
  br i1 %.not17.4.i, label %bb.s, label %poly1305_vector_test.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.as = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #19
  %.not18.4.i = icmp eq i32 %i.as, 0
  br i1 %.not18.4.i, label %bb.t, label %poly1305_vector_test.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.at = load i128, ptr %i.h, align 16
  %i.au = icmp ne i128 %i.at, 3
  %i.av = zext i1 %i.au to i32
  %.not19.4.i = icmp eq i32 %i.av, 0
  br i1 %.not19.4.i, label %bb.u, label %poly1305_vector_test.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.aw = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.o, i32 noundef 32) #19
  %.not.5.i = icmp eq i32 %i.aw, 0
  br i1 %.not.5.i, label %bb.v, label %poly1305_vector_test.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.ax = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.m, i32 noundef 154) #19
  %.not17.5.i = icmp eq i32 %i.ax, 0
  br i1 %.not17.5.i, label %bb.w, label %poly1305_vector_test.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.ay = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #19
  %.not18.5.i = icmp eq i32 %i.ay, 0
  br i1 %.not18.5.i, label %bb.x, label %poly1305_vector_test.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.az = load i128, ptr %i.h, align 16
  %i.ba = icmp ne i128 %i.az, -70864921148648564497751019095234702870
  %i.bb = zext i1 %i.ba to i32
  %.not19.5.i = icmp eq i32 %i.bb, 0
  br i1 %.not19.5.i, label %bb.y, label %poly1305_vector_test.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.bc = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.r, i32 noundef 32) #19
  %.not.6.i = icmp eq i32 %i.bc, 0
  br i1 %.not.6.i, label %bb.z, label %poly1305_vector_test.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.bd = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.n, i32 noundef 32) #19
  %.not17.6.i = icmp eq i32 %i.bd, 0
  br i1 %.not17.6.i, label %bb.aa, label %poly1305_vector_test.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.be = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #19
  %.not18.6.i = icmp eq i32 %i.be, 0
  br i1 %.not18.6.i, label %bb.ab, label %poly1305_vector_test.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.bf = load i128, ptr %i.h, align 16
  %i.bg = icmp ne i128 %i.bf, -159507352163108990393534571313172053996
  %i.bh = zext i1 %i.bg to i32
  %.not19.6.i = icmp eq i32 %i.bh, 0
  br i1 %.not19.6.i, label %bb.ac, label %poly1305_vector_test.exit.thread

poly1305_vector_test.exit.thread:                 ; preds = %bb.ab, %bb.y, %bb.z, %bb.aa, %bb.a, %bb.e, %bb.i, %bb.m, %bb.q, %bb.u, %bb.b, %bb.f, %bb.j, %bb.n, %bb.r, %bb.v, %bb.c, %bb.g, %bb.k, %bb.o, %bb.s, %bb.w, %bb.d, %bb.h, %bb.l, %bb.p, %bb.t, %bb.x
  %.016.i.ph = phi i32 [ -1611124073, %bb.x ], [ -1611024073, %bb.t ], [ -1610924073, %bb.p ], [ -1610824073, %bb.l ], [ -1610724073, %bb.h ], [ -1610624073, %bb.d ], [ -1611124070, %bb.w ], [ -1611024070, %bb.s ], [ -1610924070, %bb.o ], [ -1610824070, %bb.k ], [ -1610724070, %bb.g ], [ -1610624070, %bb.c ], [ -1611124066, %bb.v ], [ -1611024066, %bb.r ], [ -1610924066, %bb.n ], [ -1610824066, %bb.j ], [ -1610724066, %bb.f ], [ -1610624066, %bb.b ], [ -1611124062, %bb.u ], [ -1611024062, %bb.q ], [ -1610924062, %bb.m ], [ -1610824062, %bb.i ], [ -1610724062, %bb.e ], [ -1610624062, %bb.a ], [ -1611224070, %bb.aa ], [ -1611224066, %bb.z ], [ -1611224062, %bb.y ], [ -1611224073, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  br label %bb.aq

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(154) %i.f, ptr noundef nonnull align 16 dereferenceable(154) @__const.poly1305_update_test.msg6, i64 154, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull align 16 dereferenceable(32) @__const.poly1305_update_test.key, i64 32, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ah, %bb.ac
  %indvars.iv.i = phi i64 [ 1, %bb.ac ], [ %indvars.iv.next.i, %bb.ah ] ; 3 uses
  %indvars62.i = trunc i64 %indvars.iv.i to i32   ; 4 uses
  %i.bi = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i32 noundef 32) #19
  %.not.i12 = icmp eq i32 %i.bi, 0
  br i1 %.not.i12, label %.preheader.i, label %poly1305_update_test.exit.thread

.preheader.i:                                     ; preds = %bb.ad, %bb.ae
  %indvars.iv59.i = phi i64 [ %indvars.iv.next60.i, %bb.ae ], [ 0, %bb.ad ] ; 3 uses
  %i.bj = trunc nuw nsw i64 %indvars.iv59.i to i32 ; 2 uses
  %i.bk = sub nuw nsw i32 154, %i.bj
  %spec.select.i13 = call i32 @llvm.umin.i32(i32 %i.bk, i32 %indvars62.i)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 %indvars.iv59.i
  %i.bm = call i32 @wc_Poly1305Update(ptr noundef nonnull %0, ptr noundef nonnull %i.bl, i32 noundef %spec.select.i13) #19
  %.not37.i = icmp eq i32 %i.bm, 0
  br i1 %.not37.i, label %bb.ae, label %poly1305_update_test.exit.thread

bb.ae:                                            ; preds = %.preheader.i
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, %indvars.iv.i ; 2 uses
  %i.bn = icmp samesign ult i64 %indvars.iv.next60.i, 154
  br i1 %i.bn, label %.preheader.i, label %bb.af, !llvm.loop !82

bb.af:                                            ; preds = %bb.ae
  %i.bo = call i32 @wc_Poly1305Final(ptr noundef nonnull %0, ptr noundef nonnull %i.e) #19
  %.not30.i = icmp eq i32 %i.bo, 0
  br i1 %.not30.i, label %bb.ag, label %poly1305_update_test.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.bp = load i128, ptr %i.e, align 16
  %i.bq = icmp ne i128 %i.bp, -70864921148648564497751019095234702870
  %i.br = zext i1 %i.bq to i32
  %.not31.i = icmp eq i32 %i.br, 0
  br i1 %.not31.i, label %bb.ah, label %poly1305_update_test.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 154
  br i1 %exitcond.not.i, label %bb.ai, label %bb.ad, !llvm.loop !83

poly1305_update_test.exit.thread:                 ; preds = %bb.ag, %bb.af, %bb.ad, %.preheader.i
  %.lcssa.sink = phi i32 [ %i.bj, %.preheader.i ], [ %indvars62.i, %bb.ad ], [ %indvars62.i, %bb.af ], [ %indvars62.i, %bb.ag ]
  %.sink = phi i32 [ -1610624134, %.preheader.i ], [ -1610624139, %bb.af ], [ -1610624126, %bb.ad ], [ -1610624142, %bb.ag ]
  %narrow.neg40.le.i = mul nsw i32 %.lcssa.sink, -100000
  %i.bs = add nsw i32 %narrow.neg40.le.i, %.sink
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.b, ptr noundef nonnull align 16 dereferenceable(114) @__const.poly1305_mac_test.msg4, i64 114, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull align 16 dereferenceable(32) @__const.poly1305_mac_test.key4, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @__const.poly1305_mac_test.additional, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.bt = call i32 @wc_Poly1305SetKey(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i32 noundef 32) #19 ; 2 uses
  %.not.i15 = icmp eq i32 %i.bt, 0
  br i1 %.not.i15, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bu = sub nsw i32 0, %i.bt
  %i.bv = and i32 %i.bu, 2047
  %narrow.neg23.i = mul nsw i32 %i.bv, -100000
  %i.bw = add nsw i32 %narrow.neg23.i, -536882368
  br label %poly1305_mac_test.exit

bb.ak:                                            ; preds = %bb.ai
  %i.bx = call i32 @wc_Poly1305_MAC(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 114, ptr noundef nonnull %i.a, i32 noundef 16) #19 ; 2 uses
  %.not12.i = icmp eq i32 %i.bx, 0
  br i1 %.not12.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.by = sub nsw i32 0, %i.bx
  %i.bz = and i32 %i.by, 2047
  %narrow.neg20.i = mul nsw i32 %i.bz, -100000
  %i.ca = add nsw i32 %narrow.neg20.i, -536882373
  br label %poly1305_mac_test.exit

bb.am:                                            ; preds = %bb.ak
  %i.cb = load i128, ptr %i.a, align 16
  %i.cc = icmp ne i128 %i.cb, -147511190097312949465008145361238499046
  %i.cd = zext i1 %i.cc to i32
  %.not13.i = icmp eq i32 %i.cd, 0
  br i1 %.not13.i, label %bb.an, label %poly1305_mac_test.exit

bb.an:                                            ; preds = %bb.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.ce = load i8, ptr %i.d, align 1, !tbaa !18
  %i.cf = add i8 %i.ce, 1
  store i8 %i.cf, ptr %i.d, align 1, !tbaa !18
  %i.cg = call i32 @wc_Poly1305_MAC(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 114, ptr noundef nonnull %i.a, i32 noundef 16) #19 ; 2 uses
  %.not14.i = icmp eq i32 %i.cg, 0
  br i1 %.not14.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ch = sub nsw i32 0, %i.cg
  %i.ci = and i32 %i.ch, 2047
  %narrow.neg.i17 = mul nsw i32 %i.ci, -100000
  %i.cj = add nsw i32 %narrow.neg.i17, -536882384
  br label %poly1305_mac_test.exit

bb.ap:                                            ; preds = %bb.an
  %i.ck = load i128, ptr %i.a, align 16
  %i.cl = icmp ne i128 %i.ck, -147511190097312949465008145361238499046
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  %..i = select i1 %i.cn, i32 -11475, i32 0
  br label %poly1305_mac_test.exit

poly1305_mac_test.exit:                           ; preds = %bb.aj, %bb.al, %bb.am, %bb.ao, %bb.ap
  %.0.i = phi i32 [ %i.bw, %bb.aj ], [ %i.ca, %bb.al ], [ -11464, %bb.am ], [ %i.cj, %bb.ao ], [ %..i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.aq

bb.aq:                                            ; preds = %poly1305_update_test.exit.thread, %poly1305_vector_test.exit.thread, %poly1305_mac_test.exit
  %.0 = phi i32 [ %i.bs, %poly1305_update_test.exit.thread ], [ %.016.i.ph, %poly1305_vector_test.exit.thread ], [ %.0.i, %poly1305_mac_test.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -741582833, 1) i32 @chacha20_poly1305_aead_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [265 x i8], align 16              ; 8 uses
  %i.b = alloca [265 x i8], align 16              ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = alloca [265 x i8], align 16              ; 9 uses
  %i.e = alloca [16 x i8], align 16               ; 6 uses
  %0 = alloca %struct.ChaChaPoly_Aead, align 8    ; 16 uses
  %i.f = alloca [265 x i8], align 16              ; 10 uses
  %i.g = alloca [265 x i8], align 16              ; 10 uses
  %i.h = alloca [16 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(265) %i.f, i8 0, i64 265, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(265) %i.g, i8 0, i64 265, i1 false)
  %i.i = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef null, ptr noundef nonnull @chacha20_poly1305_test1_iv, ptr noundef nonnull @chacha20_poly1305_test1_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test1_plaintext, i32 noundef 114, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #19 ; 2 uses
  %.not.i = icmp eq i32 %i.i, -173
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sub nsw i32 0, %i.i
  %i.k = and i32 %i.j, 2047
  %narrow.neg113.i = mul nsw i32 %i.k, -100000
  %i.l = add nsw i32 %narrow.neg113.i, -536882633
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.m = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull @chacha20_poly1305_test1_key, ptr noundef null, ptr noundef nonnull @chacha20_poly1305_test1_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test1_plaintext, i32 noundef 114, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #19 ; 2 uses
  %.not74.i = icmp eq i32 %i.m, -173
  br i1 %.not74.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = sub nsw i32 0, %i.m
  %i.o = and i32 %i.n, 2047
  %narrow.neg110.i = mul nsw i32 %i.o, -100000
  %i.p = add nsw i32 %narrow.neg110.i, -536882637
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.q = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull @chacha20_poly1305_test1_key, ptr noundef nonnull @chacha20_poly1305_test1_iv, ptr noundef nonnull @chacha20_poly1305_test1_aad, i32 noundef 12, ptr noundef null, i32 noundef 114, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #19 ; 2 uses
  %.not75.i = icmp eq i32 %i.q, -173
  br i1 %.not75.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = sub nsw i32 0, %i.q
  %i.s = and i32 %i.r, 2047
  %narrow.neg107.i = mul nsw i32 %i.s, -100000
  %i.t = add nsw i32 %narrow.neg107.i, -536882641
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.u = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull @chacha20_poly1305_test1_key, ptr noundef nonnull @chacha20_poly1305_test1_iv, ptr noundef nonnull @chacha20_poly1305_test1_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test1_plaintext, i32 noundef 114, ptr noundef null, ptr noundef nonnull %i.h) #19 ; 2 uses
  %.not76.i = icmp eq i32 %i.u, -173
  br i1 %.not76.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = sub nsw i32 0, %i.u
  %i.w = and i32 %i.v, 2047
  %narrow.neg104.i = mul nsw i32 %i.w, -100000
  %i.x = add nsw i32 %narrow.neg104.i, -536882645
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.y = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull @chacha20_poly1305_test1_key, ptr noundef nonnull @chacha20_poly1305_test1_iv, ptr noundef nonnull @chacha20_poly1305_test1_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test1_plaintext, i32 noundef 114, ptr noundef nonnull %i.f, ptr noundef null) #19 ; 2 uses
  %.not77.i = icmp eq i32 %i.y, -173
  br i1 %.not77.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = sub nsw i32 0, %i.y
  %i.aa = and i32 %i.z, 2047
  %narrow.neg101.i = mul nsw i32 %i.aa, -100000
  %i.ab = add nsw i32 %narrow.neg101.i, -536882649
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.ac = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef null, ptr noundef nonnull @chacha20_poly1305_test2_iv, ptr noundef nonnull @chacha20_poly1305_test2_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test2_cipher, i32 noundef 265, ptr noundef nonnull @chacha20_poly1305_test2_authTag, ptr noundef nonnull %i.g) #19 ; 2 uses
  %.not78.i = icmp eq i32 %i.ac, -173
  br i1 %.not78.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = sub nsw i32 0, %i.ac
  %i.ae = and i32 %i.ad, 2047
  %narrow.neg98.i = mul nsw i32 %i.ae, -100000
  %i.af = add nsw i32 %narrow.neg98.i, -536882654
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.ag = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull @chacha20_poly1305_test2_key, ptr noundef null, ptr noundef nonnull @chacha20_poly1305_test2_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test2_cipher, i32 noundef 265, ptr noundef nonnull @chacha20_poly1305_test2_authTag, ptr noundef nonnull %i.g) #19 ; 2 uses
  %.not79.i = icmp eq i32 %i.ag, -173
  br i1 %.not79.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = sub nsw i32 0, %i.ag
  %i.ai = and i32 %i.ah, 2047
  %narrow.neg95.i = mul nsw i32 %i.ai, -100000
  %i.aj = add nsw i32 %narrow.neg95.i, -536882658
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ak = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull @chacha20_poly1305_test2_key, ptr noundef nonnull @chacha20_poly1305_test2_iv, ptr noundef nonnull @chacha20_poly1305_test2_aad, i32 noundef 12, ptr noundef null, i32 noundef 265, ptr noundef nonnull @chacha20_poly1305_test2_authTag, ptr noundef nonnull %i.g) #19 ; 2 uses
  %.not80.i = icmp eq i32 %i.ak, -173
  br i1 %.not80.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = sub nsw i32 0, %i.ak
  %i.am = and i32 %i.al, 2047
  %narrow.neg92.i = mul nsw i32 %i.am, -100000
  %i.an = add nsw i32 %narrow.neg92.i, -536882662
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.ao = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull @chacha20_poly1305_test2_key, ptr noundef nonnull @chacha20_poly1305_test2_iv, ptr noundef nonnull @chacha20_poly1305_test2_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test2_cipher, i32 noundef 265, ptr noundef null, ptr noundef nonnull %i.g) #19 ; 2 uses
  %.not81.i = icmp eq i32 %i.ao, -173
  br i1 %.not81.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = sub nsw i32 0, %i.ao
  %i.aq = and i32 %i.ap, 2047
  %narrow.neg89.i = mul nsw i32 %i.aq, -100000
  %i.ar = add nsw i32 %narrow.neg89.i, -536882666
  br label %chacha20_poly1305_oneshot_test.exit.thread

bb.s:                                             ; preds = %bb.q
  %i.as = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull @chacha20_poly1305_test2_key, ptr noundef nonnull @chacha20_poly1305_test2_iv, ptr noundef nonnull @chacha20_poly1305_test2_aad, i32 noundef 12, ptr noundef nonnull @chacha20_poly1305_test2_cipher, i32 noundef 265, ptr noundef nonnull @chacha20_poly1305_test2_authTag, ptr noundef null) #19 ; 2 uses
  %.not82.i = icmp eq i32 %i.as, -173
  br i1 %.not82.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_2
