Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/hpke_test?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.OSSL_HPKE_SUITE = type { i16, i16, i16 }
%struct.TEST_EXPORTDATA = type { ptr, i64, ptr, i64 }

@test_get_options.test_options = internal constant [11 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 500, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 501, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 502, i32 115, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 503, i32 110, ptr @.str.9 }, %struct.options_st { ptr @.str.10, i32 504, i32 112, ptr @.str.11 }, %struct.options_st { ptr @.str.12, i32 505, i32 110, ptr @.str.13 }, %struct.options_st { ptr @.str.14, i32 1, i32 45, ptr @.str.15 }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.16 }, %struct.options_st zeroinitializer], align 16
@OPT_HELP_STR = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [21 x i8] c"Usage: %s [options]\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Valid options are:\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Display this summary\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Display the list of tests available\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Run a single test by id or name\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"iter\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Run a single iteration of a test\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"indent\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Number of tabs added to output\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"seed\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"Seed value to randomize tests with\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"Enable verbose mode\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"Run HPKE tests\0A\00", align 1
@verbose = internal unnamed_addr global i1 false, align 4
@testctx = internal global ptr null, align 8
@nullprov = internal global ptr null, align 8
@deflprov = internal global ptr null, align 8
@.str.17 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"export_only_test\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"x25519kdfsha256_hkdfsha256_aes128gcm_base_test\00", align 1
@.str.20 = private unnamed_addr constant [46 x i8] c"x25519kdfsha256_hkdfsha256_aes128gcm_psk_test\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"P256kdfsha256_hkdfsha256_aes128gcm_base_test\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"test_hpke_export\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"test_hpke_modes_suites\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"test_hpke_suite_strs\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"test_hpke_grease\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"test_hpke_ikms\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"test_hpke_random_suites\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"test_hpke_oddcalls\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"test_hpke_compressed\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"test_hpke_noncereuse\00", align 1
@fourth_ikme = internal constant [32 x i8] c"U\BC$^\E4\EF\DA%\D3\8F-T\D5\BBfe)\1B\99\F8\10\8A\8CKhl+\14\89>\A5\D9", align 16
@fourth_ikmepub = internal constant [32 x i8] c"\E5\E8\F9\BF\FFl/)y\1F\C3Q\D2\C2\\\E1)\9A\A5\EA\CAx\A7W\C0\B4\FBK\CD\83\09\18", align 16
@fourth_ikmr = internal constant [32 x i8] c"h:\E0\DA\1D\22\18\1Et\ED.P>\BF\82\84\0D\EB\1D^\87,\AD\E2\0FKE\8D\99x>1", align 16
@fourth_ikmrpub = internal constant [32 x i8] c"\19AA\CAl<;\EBG\92\CD\97\BA\0E\A1\FA\FF\09\D9\845\01#Evn\E3:\AE-vd", align 16
@fourth_ikmrpriv = internal constant [32 x i8] c"3\D1\96\C80\A1/\9A\C6]nVZY\0D\80\F0N\E9\B1\9C\83\C8\7F,\17\0D\97*\81(H", align 16
@fourth_expected_shared_secret = internal constant [32 x i8] c"\E8\17\16\CE\8Fs\14\1DO%\EE\90\98\EF\C9h\C9\1E[\8C\E5/\FF\F5\9Dd\03\9E\82\91\8Bf", align 16
@ksinfo = internal constant [20 x i8] c"Ode on a Grecian Urn", align 16
@__const.export_only_test.basedata = private unnamed_addr constant { i32, %struct.OSSL_HPKE_SUITE, [6 x i8], ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr } { i32 0, %struct.OSSL_HPKE_SUITE { i16 32, i16 1, i16 -1 }, [6 x i8] zeroinitializer, ptr @fourth_ikme, i64 32, ptr @fourth_ikmepub, i64 32, ptr @fourth_ikmr, i64 32, ptr @fourth_ikmrpub, i64 32, ptr @fourth_ikmrpriv, i64 32, ptr @fourth_expected_shared_secret, i64 32, ptr @ksinfo, i64 20, ptr null, i64 0, ptr null, i64 0, ptr null }, align 8
@fourth_export1 = internal constant [32 x i8] c"z6\22\1B\D5mP\FBQ\EEe\ED\FD\98\D0j#\C4\DC\87\08Z\A5\86l\B7\08rD\BD*6", align 16
@fourth_context2 = internal constant [1 x i8] zeroinitializer, align 1
@fourth_export2 = internal constant [32 x i8] c"\D5S[\87\09\9Cl<\E8\0D\C1\12\A2g\1Cn\C8\E8\11\A2\F2\84\F9H\CE\C6\DD\17\08\EE3\F0", align 16
@fourth_context3 = internal constant [11 x i8] c"TestContext", align 1
@fourth_export3 = internal constant [32 x i8] c"\FF\AA\BC\85\A7v\13l\A0\C3x\E5\D0\84\C9\14\0A\B5R\B7\8F\03\9D.\87u\F2n\FF\F4\C7\0E", align 16
@__const.export_only_test.exportdata = private unnamed_addr constant [3 x %struct.TEST_EXPORTDATA] [%struct.TEST_EXPORTDATA { ptr null, i64 0, ptr @fourth_export1, i64 32 }, %struct.TEST_EXPORTDATA { ptr @fourth_context2, i64 1, ptr @fourth_export2, i64 32 }, %struct.TEST_EXPORTDATA { ptr @fourth_context3, i64 11, ptr @fourth_export3, i64 32 }], align 16
@.str.31 = private unnamed_addr constant [17 x i8] c"test/hpke_test.c\00", align 1
@.str.32 = private unnamed_addr constant [94 x i8] c"OSSL_HPKE_keygen(base->suite, pub, &publen, &privE, base->ikmE, base->ikmElen, libctx, propq)\00", align 1
@.str.33 = private unnamed_addr constant [59 x i8] c"cmpkey(privE, base->expected_pkEm, base->expected_pkEmlen)\00", align 1
@.str.34 = private unnamed_addr constant [91 x i8] c"sealctx = OSSL_HPKE_CTX_new(base->mode, base->suite, OSSL_HPKE_ROLE_SENDER, libctx, propq)\00", align 1
@.str.35 = private unnamed_addr constant [60 x i8] c"OSSL_HPKE_CTX_set1_ikme(sealctx, base->ikmE, base->ikmElen)\00", align 1
@.str.36 = private unnamed_addr constant [46 x i8] c"base->ikmAuth != NULL && base->ikmAuthlen > 0\00", align 1
@.str.37 = private unnamed_addr constant [111 x i8] c"OSSL_HPKE_keygen(base->suite, authpub, &authpublen, &authpriv, base->ikmAuth, base->ikmAuthlen, libctx, propq)\00", align 1
@.str.38 = private unnamed_addr constant [47 x i8] c"OSSL_HPKE_CTX_set1_authpriv(sealctx, authpriv)\00", align 1
@.str.39 = private unnamed_addr constant [96 x i8] c"OSSL_HPKE_keygen(base->suite, rpub, &rpublen, &privR, base->ikmR, base->ikmRlen, libctx, propq)\00", align 1
@.str.40 = private unnamed_addr constant [59 x i8] c"cmpkey(privR, base->expected_pkRm, base->expected_pkRmlen)\00", align 1
@.str.41 = private unnamed_addr constant [70 x i8] c"OSSL_HPKE_CTX_set1_psk(sealctx, base->pskid, base->psk, base->psklen)\00", align 1
@.str.42 = private unnamed_addr constant [85 x i8] c"OSSL_HPKE_encap(sealctx, enc, &enclen, rpub, rpublen, base->ksinfo, base->ksinfolen)\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"cmpkey(privE, enc, enclen)\00", align 1
@.str.44 = private unnamed_addr constant [92 x i8] c"OSSL_HPKE_seal(sealctx, ct, &ctlen, aead[i].aad, aead[i].aadlen, aead[i].pt, aead[i].ptlen)\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"ct\00", align 1
@.str.46 = private unnamed_addr constant [20 x i8] c"aead[i].expected_ct\00", align 1
@.str.47 = private unnamed_addr constant [41 x i8] c"OSSL_HPKE_CTX_get_seq(sealctx, &lastseq)\00", align 1
@.str.48 = private unnamed_addr constant [93 x i8] c"openctx = OSSL_HPKE_CTX_new(base->mode, base->suite, OSSL_HPKE_ROLE_RECEIVER, libctx, propq)\00", align 1
@.str.49 = private unnamed_addr constant [61 x i8] c"base->pskid != NULL && base->psk != NULL && base->psklen > 0\00", align 1
@.str.50 = private unnamed_addr constant [70 x i8] c"OSSL_HPKE_CTX_set1_psk(openctx, base->pskid, base->psk, base->psklen)\00", align 1
@.str.51 = private unnamed_addr constant [57 x i8] c"OSSL_HPKE_CTX_set1_authpub(openctx, authpub, authpublen)\00", align 1
@.str.52 = private unnamed_addr constant [76 x i8] c"OSSL_HPKE_decap(openctx, enc, enclen, privR, base->ksinfo, base->ksinfolen)\00", align 1
@.str.53 = private unnamed_addr constant [116 x i8] c"OSSL_HPKE_open(openctx, ptout, &ptoutlen, aead[i].aad, aead[i].aadlen, aead[i].expected_ct, aead[i].expected_ctlen)\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"aead[i].pt\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"ptout\00", align 1
@.str.56 = private unnamed_addr constant [41 x i8] c"OSSL_HPKE_CTX_get_seq(openctx, &lastseq)\00", align 1
@.str.57 = private unnamed_addr constant [60 x i8] c"OSSL_HPKE_export(sealctx, eval, len, export[i].context, -1)\00", align 1
@.str.58 = private unnamed_addr constant [78 x i8] c"OSSL_HPKE_export(sealctx, eval, len, export[i].context, export[i].contextlen)\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"eval\00", align 1
@.str.60 = private unnamed_addr constant [26 x i8] c"export[i].expected_secret\00", align 1
@.str.61 = private unnamed_addr constant [62 x i8] c"OSSL_HPKE_seal(sealctx, ct, &ctlen, NULL, 0, ptout, ptoutlen)\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"provider=default\00", align 1
@.str.63 = private unnamed_addr constant [25 x i8] c"publen <= sizeof(pubbuf)\00", align 1
@.str.64 = private unnamed_addr constant [16 x i8] c"encoded-pub-key\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"erv\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"pubbuf\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"pub\00", align 1
@second_ikme = internal constant [32 x i8] c"rh`\0D@?\CEC\15a\AE\F5\83\EE\16\13R|\FFe\\\13C\F2\98\12\E6g\06\DF24", align 16
@second_ikmepub = internal constant [32 x i8] c"7\FD\A3V{\DB\D6(\E8\86h\C3\C8\D7\E9}\1D\12S\B6\D4\EAmD\C1P\F7A\F1\BFD1", align 16
@second_ikmr = internal constant [32 x i8] c"m\B9\DF0\AA\07\DDB\EE^\81\81\AF\DB\97~S\8F^\1F\EC\8A\06\22?3\F7\01>RP7", align 16
@second_ikmrpub = internal constant [32 x i8] c"9H\CF\E0\AD\1D\DBi]x\0EY\07q\95\DAlVPk\02s)yJ\B0+\CA\80\81\\M", align 16
@second_ikmrpriv = internal constant [32 x i8] c"F\12\C5P&?\C8\ADX7]\F3\F5W\AA\C51\D2hP\90>U\A9\F2?!\D8SN\8A\C8", align 16
@second_expected_shared_secret = internal constant [32 x i8] c"\FE\0E\18\C9\F0$\CECy\9A\E3\93\C7\E8\FE\8F\CE\9D!\88u\E8\22{\01\87\C0N}.\A1\FC", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.basedata = private unnamed_addr constant { i32, %struct.OSSL_HPKE_SUITE, [6 x i8], ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr } { i32 0, %struct.OSSL_HPKE_SUITE { i16 32, i16 1, i16 1 }, [6 x i8] zeroinitializer, ptr @second_ikme, i64 32, ptr @second_ikmepub, i64 32, ptr @second_ikmr, i64 32, ptr @second_ikmrpub, i64 32, ptr @second_ikmrpriv, i64 32, ptr @second_expected_shared_secret, i64 32, ptr @ksinfo, i64 20, ptr null, i64 0, ptr null, i64 0, ptr null }, align 8
@pt = internal constant [29 x i8] c"Beauty is truth, truth beauty", align 16
@second_aead0 = internal constant [7 x i8] c"Count-0", align 1
@second_ct0 = internal constant [45 x i8] c"\F98U\8B]r\F1\A28\10\B4\BE*\B4\F8C1\AC\C0/\C9{\AB\C5:R\AE\82\18\A3U\A9m\87p\AC\83\D0{\EA\87\E1<Q*", align 16
@second_aead1 = internal constant [7 x i8] c"Count-1", align 1
@second_ct1 = internal constant [45 x i8] c"\AF-~\9A\C9\AE~'\0FF\BA\1F\97[\E5<\09\F8\D8u\BD\C8STX\C2IN\8An\AB%\1C\03\D0\C2*V\B8\CAB\C2\06;\84", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.aeaddata = private unnamed_addr constant [2 x { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 }] [{ i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 0, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @second_aead0, i64 7, ptr @second_ct0, i64 45 }, { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 1, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @second_aead1, i64 7, ptr @second_ct1, i64 45 }], align 16
@second_export1 = internal constant [32 x i8] c"8S\FE+@5\19ZW?\FCS\85nw\05\8E\15\D9\EA\06M\E3\E5\9FIa\D0\09RP\EE", align 16
@second_context2 = internal constant [1 x i8] zeroinitializer, align 1
@second_export2 = internal constant [32 x i8] c".\8F\0BTg<p)d\9DN\B9\D5\E3;\F1\87,\F7mb?\F1d\AC\18]\A9\E8\8C!\A5", align 16
@second_context3 = internal constant [11 x i8] c"TestContext", align 1
@second_export3 = internal constant [32 x i8] c"\E9\E40e\10,86@\1B\ED\8C<<u\AEF\BE\169\86\93\91\D6,a\F1\ECz\F5I1", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.exportdata = private unnamed_addr constant [3 x %struct.TEST_EXPORTDATA] [%struct.TEST_EXPORTDATA { ptr null, i64 0, ptr @second_export1, i64 32 }, %struct.TEST_EXPORTDATA { ptr @second_context2, i64 1, ptr @second_export2, i64 32 }, %struct.TEST_EXPORTDATA { ptr @second_context3, i64 11, ptr @second_export3, i64 32 }], align 16
@first_ikme = internal constant [32 x i8] c"xb\8C5NF\F3\E1i\BD#\1B\E7\B2\FF\1Cw\AA0$`\A2m\BF\A1U\15hL\00\13\0B", align 16
@first_ikmepub = internal constant [32 x i8] c"\0A\D0\95\0D\9F\B9X\8EYi\0Bt\F1#~\CD\F1\D7u\CD`\BE.\CAW\AFZK\04q\C9\1B", align 16
@first_ikmr = internal constant [32 x i8] c"\D4\A0\9D\09\F5u\FE\F4%\90]*\B3\96\C1D\91AF?i\8F\8E\FD\B7\AC\CF\AF\F8\99P\98", align 16
@first_ikmrpub = internal constant [32 x i8] c"\9F\ED~\8C\178u`\E9,\C6F*h\04\96W$j\09\BF\A8\AD\E7\AE\FEX\96r\01cf", align 16
@first_ikmrpriv = internal constant [32 x i8] c"\C5\EB\01\EBE\7F\E6\C6\F5uw\C5A;\93\15P\A1b\C7\1A\03\AC\8D\19k\AB\BDN\\\E0\FD", align 16
@first_expected_shared_secret = internal constant [32 x i8] c"rv\99\F0\09\FF\E3\C0v1P\19\C6\96H6ki\17\149\BD}\D0\80wC\BD\E7i\86\CD", align 16
@psk = internal constant [32 x i8] c"\02G\FD3\B9\13v\0F\A1\FAQ\E1\89-\9F0\7F\BEe\EB\17\1E\812\C2\AF\18UZs\8B\82", align 16
@pskid = internal constant [23 x i8] c"Ennyn Durin aran Moria\00", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.pskdata = private unnamed_addr constant { i32, %struct.OSSL_HPKE_SUITE, [6 x i8], ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr } { i32 1, %struct.OSSL_HPKE_SUITE { i16 32, i16 1, i16 1 }, [6 x i8] zeroinitializer, ptr @first_ikme, i64 32, ptr @first_ikmepub, i64 32, ptr @first_ikmr, i64 32, ptr @first_ikmrpub, i64 32, ptr @first_ikmrpriv, i64 32, ptr @first_expected_shared_secret, i64 32, ptr @ksinfo, i64 20, ptr null, i64 0, ptr @psk, i64 32, ptr @pskid }, align 8
@first_aad0 = internal constant [7 x i8] c"Count-0", align 1
@first_ct0 = internal constant [45 x i8] c"\E5,o\ED\7Fu\8D\0C\F7\14V\89\F2\1B\C1\BEn\C9\EA\09\7F\EFN\95\94@\01/O\EBs\FBa\1B\94a\99\E6\81\F4\CF\C3M\B8\EA", align 16
@first_aad1 = internal constant [7 x i8] c"Count-1", align 1
@first_ct1 = internal constant [45 x i8] c"I\F3\B1\9B(\A9\EA\9FC\E8\C7\12\04\C0\0DJI\0E\E7\F6\13\87\B6q\9D\B7e\E9H\12;E\B6\163\EF\05\9B\A2,\D6$7\C8\BA", align 16
@first_aad2 = internal constant [7 x i8] c"Count-2", align 1
@first_ct2 = internal constant [45 x i8] c"%|\A6\A0\84s\DC\85\1F\DEE\AF\D5\98\CC\83\E3&\DD\D0\AB\E1\EF#\BA\A3\BA\A4\DD\8C\DE\99\FC\E2\C1\E8\CEh{\0BG\EA\D1\AD\C9", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.aeaddata = private unnamed_addr constant [3 x { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 }] [{ i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 0, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @first_aad0, i64 7, ptr @first_ct0, i64 45 }, { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 1, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @first_aad1, i64 7, ptr @first_ct1, i64 45 }, { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 2, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @first_aad2, i64 7, ptr @first_ct2, i64 45 }], align 16
@first_export1 = internal constant [32 x i8] c"\DF\F1z\F3T\C8\B4\16sV}\B6%\9F\D6\02\99g\B4\E1\AA\D10#\C2\AE]\F8\F4\F4;\F6", align 16
@first_context2 = internal constant [1 x i8] zeroinitializer, align 1
@first_export2 = internal constant [32 x i8] c"j\84ra\D8 \7F\E5\96\BE\FBR\92\84c\88\1A\B4\93\DA4[\10\E1\DC\C6E\E3\B9N-\95", align 16
@first_context3 = internal constant [11 x i8] c"TestContext", align 1
@first_export3 = internal constant [32 x i8] c"\8A\FFR\B4Z\1B\E3\A74\BCzA\E2\0BN\05Z\D4\C4\D2!\04\B0\C2\02\85\A7\C40$\01\CD", align 16
@__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.exportdata = private unnamed_addr constant [3 x %struct.TEST_EXPORTDATA] [%struct.TEST_EXPORTDATA { ptr null, i64 0, ptr @first_export1, i64 32 }, %struct.TEST_EXPORTDATA { ptr @first_context2, i64 1, ptr @first_export2, i64 32 }, %struct.TEST_EXPORTDATA { ptr @first_context3, i64 11, ptr @first_export3, i64 32 }], align 16
@third_ikme = internal constant [32 x i8] c"Bp\E5O\FD\08\D7\9DY(\02\0A\F4hm\8Fk}5\DB\E4p&_\1FZ\A2(\16\CE\86\0E", align 16
@third_ikmepub = internal constant [65 x i8] c"\04\A9'\19\C6\19]P\85\10OF\9A\8B\98\14\D5\83\8F\F7+`P\1E,Df\E5\E6{2Z\C9\856\D7\B6\1A\1A\F4\B7\8E[\7F\95\1C\09\00\BE\86<@<\E6\\\9B\FC\B98&W\22-\18\C4", align 16
@third_ikmr = internal constant [32 x i8] c"f\8B7\17\1F\10r\F3\CF\12\EA\8A#jE\DF#\FC\13\B8*\F3`\9A\D1\E3T\F6\EF\81uP", align 16
@third_ikmrpub = internal constant [65 x i8] c"\04\FE\8C\19\CE\09\05\19\1E\BC)\8A\92Ey%1\F2o\0C\EC\E2F\069\E8\BC9\CB\7Fpj\82jw\9BL\F9i\B8\A0\E59\C7\F6/\B3\D3\0A\D6\AA\8F\80\E3\0F\1D\12\8A\AF\D6\8A,\E7.\A0", align 16
@third_ikmrpriv = internal constant [32 x i8] c"\F3\CE\7F\DA\E5~\1A1\0D\87\F1\EB\BD\E6\F3(\BE\0A\99\CD\BC\AD\F4\D6X\9C\F2\9D\E4\B8\FF\D2", align 16
@third_expected_shared_secret = internal constant [32 x i8] c"\C0\D2j\EA\B56`\9AW+\07i]\93;X\9D\CF6?\F9\D9<\93\AD\EASz\EA\BB\8C\B8", align 16
@__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.basedata = private unnamed_addr constant { i32, %struct.OSSL_HPKE_SUITE, [6 x i8], ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr, i64, ptr } { i32 0, %struct.OSSL_HPKE_SUITE { i16 16, i16 1, i16 1 }, [6 x i8] zeroinitializer, ptr @third_ikme, i64 32, ptr @third_ikmepub, i64 65, ptr @third_ikmr, i64 32, ptr @third_ikmrpub, i64 65, ptr @third_ikmrpriv, i64 32, ptr @third_expected_shared_secret, i64 32, ptr @ksinfo, i64 20, ptr null, i64 0, ptr null, i64 0, ptr null }, align 8
@third_aead0 = internal constant [7 x i8] c"Count-0", align 1
@third_ct0 = internal constant [45 x i8] c"Z\D5\90\BB\8B\AAW\7F\86\19\DB5\A3c\11\22j\89nsB\A6\D86\D8\B7\BC\D2\F2\0Bl\7F\90v\AC#.:\B2R?9Q44", align 16
@third_aead1 = internal constant [7 x i8] c"Count-1", align 1
@third_ct1 = internal constant [45 x i8] c"\FAo\03{G\FC!\82ka\01r\CA\967\E8-nX\01\EB1\CB\D3t\82q\AF\FDN\CB\06dn\03)\CB\DF<<\D6U\B2\8E\82", align 16
@__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.aeaddata = private unnamed_addr constant [2 x { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 }] [{ i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 0, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @third_aead0, i64 7, ptr @third_ct0, i64 45 }, { i32, [4 x i8], ptr, i64, ptr, i64, ptr, i64 } { i32 1, [4 x i8] zeroinitializer, ptr @pt, i64 29, ptr @third_aead1, i64 7, ptr @third_ct1, i64 45 }], align 16
@third_export1 = internal constant [32 x i8] c"^\9B\C3\D26\E1\91\1D\95\E6[Wj\8A\86\D4x\FB\82~\8B\DF\E7{t\1B(\98\90I\0DM", align 16
@third_context2 = internal constant [1 x i8] zeroinitializer, align 1
@third_export2 = internal constant [32 x i8] c"l\FF\87e\891\BD\A8=\C8W\E65>\FEI\87\A2\01\B8Ie\8D\9B\04z\ABL\F2\16\E7\96", align 16
@third_context3 = internal constant [11 x i8] c"TestContext", align 1
@third_export3 = internal constant [32 x i8] c"\D8\F1\EAyB\AD\BB\A7A,mC\1Cb\D0\13q\EAGk\82>\B6\97\E1\F6\E6\CA\E1\DA\B8Z", align 16
@__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.exportdata = private unnamed_addr constant [3 x %struct.TEST_EXPORTDATA] [%struct.TEST_EXPORTDATA { ptr null, i64 0, ptr @third_export1, i64 32 }, %struct.TEST_EXPORTDATA { ptr @third_context2, i64 1, ptr @third_export2, i64 32 }, %struct.TEST_EXPORTDATA { ptr @third_context3, i64 11, ptr @third_export3, i64 32 }], align 16
@.str.68 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.69 = private unnamed_addr constant [75 x i8] c"OSSL_HPKE_keygen(hpke_suite, pub, &publen, &privp, NULL, 0, testctx, NULL)\00", align 1
@.str.70 = private unnamed_addr constant [85 x i8] c"ctx = OSSL_HPKE_CTX_new(hpke_mode, hpke_suite, OSSL_HPKE_ROLE_SENDER, testctx, NULL)\00", align 1
@.str.71 = private unnamed_addr constant [78 x i8] c"OSSL_HPKE_export(NULL, exp, sizeof(exp), (unsigned char *)estr, strlen(estr))\00", align 1
@.str.72 = private unnamed_addr constant [77 x i8] c"OSSL_HPKE_export(ctx, exp, sizeof(exp), (unsigned char *)estr, strlen(estr))\00", align 1
@.str.73 = private unnamed_addr constant [57 x i8] c"OSSL_HPKE_encap(ctx, enc, &enclen, pub, publen, NULL, 0)\00", align 1
@.str.74 = private unnamed_addr constant [66 x i8] c"OSSL_HPKE_seal(ctx, cipher, &cipherlen, NULL, 0, plain, plainlen)\00", align 1
@.str.75 = private unnamed_addr constant [79 x i8] c"OSSL_HPKE_export(ctx, exp2, sizeof(exp2), (unsigned char *)estr, strlen(estr))\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"exp\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"exp2\00", align 1
@.str.78 = private unnamed_addr constant [88 x i8] c"rctx = OSSL_HPKE_CTX_new(hpke_mode, hpke_suite, OSSL_HPKE_ROLE_RECEIVER, testctx, NULL)\00", align 1
@.str.79 = private unnamed_addr constant [51 x i8] c"OSSL_HPKE_decap(rctx, enc, enclen, privp, NULL, 0)\00", align 1
@.str.80 = private unnamed_addr constant [67 x i8] c"OSSL_HPKE_open(rctx, clear, &clearlen, NULL, 0, cipher, cipherlen)\00", align 1
@.str.81 = private unnamed_addr constant [80 x i8] c"OSSL_HPKE_export(rctx, rexp, sizeof(rexp), (unsigned char *)estr, strlen(estr))\00", align 1
@.str.82 = private unnamed_addr constant [82 x i8] c"OSSL_HPKE_export(rctx, rexp2, sizeof(rexp2), (unsigned char *)estr, strlen(estr))\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"rexp\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"rexp2\00", align 1
@hpke_mode_list = internal unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@.str.85 = private unnamed_addr constant [26 x i8] c"a message not in a bottle\00", align 1
@hpke_kem_list = internal unnamed_addr constant [5 x i16] [i16 16, i16 17, i16 18, i16 32, i16 33], align 2
@.str.86 = private unnamed_addr constant [86 x i8] c"OSSL_HPKE_keygen(hpke_suite, authpub, &authpublen, &authpriv, NULL, 0, testctx, NULL)\00", align 1
@hpke_aead_list = internal unnamed_addr constant [3 x i16] [i16 1, i16 2, i16 3], align 2
@.str.87 = private unnamed_addr constant [50 x i8] c"OSSL_HPKE_CTX_set1_psk(ctx, pskidp, pskp, psklen)\00", align 1
@.str.88 = private unnamed_addr constant [43 x i8] c"OSSL_HPKE_CTX_set1_authpriv(ctx, authpriv)\00", align 1
@.str.89 = private unnamed_addr constant [76 x i8] c"OSSL_HPKE_encap(ctx, senderpub, &senderpublen, pub, publen, infop, infolen)\00", align 1
@.str.90 = private unnamed_addr constant [71 x i8] c"OSSL_HPKE_seal(ctx, cipher, &cipherlen, aadp, aadlen, plain, plainlen)\00", align 1
@.str.91 = private unnamed_addr constant [5 x i8] c"rctx\00", align 1
@.str.92 = private unnamed_addr constant [51 x i8] c"OSSL_HPKE_CTX_set1_psk(rctx, pskidp, pskp, psklen)\00", align 1
@.str.93 = private unnamed_addr constant [46 x i8] c"OSSL_HPKE_CTX_set1_authpub(rctx, authpub, 10)\00", align 1
@.str.94 = private unnamed_addr constant [55 x i8] c"OSSL_HPKE_CTX_set1_authpub(rctx, authpubp, authpublen)\00", align 1
@.str.95 = private unnamed_addr constant [70 x i8] c"OSSL_HPKE_decap(rctx, senderpub, senderpublen, privp, infop, infolen)\00", align 1
@.str.96 = private unnamed_addr constant [72 x i8] c"OSSL_HPKE_open(rctx, clear, &clearlen, aadp, aadlen, cipher, cipherlen)\00", align 1
@.str.97 = private unnamed_addr constant [6 x i8] c"clear\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"plain\00", align 1
@.str.99 = private unnamed_addr constant [7 x i8] c"worked\00", align 1
@.str.100 = private unnamed_addr constant [7 x i8] c"failed\00", align 1
@.str.101 = private unnamed_addr constant [77 x i8] c"HPKE %s for mode: %s/0x%02x, kem: %s/0x%02x, kdf: %s/0x%02x, aead: %s/0x%02x\00", align 1
@mode_str_list = internal unnamed_addr constant [4 x ptr] [ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105], align 16
@kem_str_list = internal unnamed_addr constant [15 x ptr] [ptr @.str.106, ptr @.str.107, ptr @.str.108, ptr @.str.109, ptr @.str.110, ptr @.str.111, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120], align 16
@kdf_str_list = internal unnamed_addr constant [12 x ptr] [ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.124, ptr @.str.125, ptr @.str.126, ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132], align 16
@aead_str_list = internal unnamed_addr constant [15 x ptr] [ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.124, ptr @.str.125, ptr @.str.126, ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.137, ptr @.str.138], align 16
@.str.102 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"psk\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"auth\00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c"pskauth\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"P-256\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"P-384\00", align 1
@.str.108 = private unnamed_addr constant [6 x i8] c"P-521\00", align 1
@.str.109 = private unnamed_addr constant [7 x i8] c"x25519\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"x448\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"0x10\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"0x11\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"0x12\00", align 1
@.str.114 = private unnamed_addr constant [5 x i8] c"0x20\00", align 1
@.str.115 = private unnamed_addr constant [5 x i8] c"0x21\00", align 1
@.str.116 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.117 = private unnamed_addr constant [3 x i8] c"17\00", align 1
@.str.118 = private unnamed_addr constant [3 x i8] c"18\00", align 1
@.str.119 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.120 = private unnamed_addr constant [3 x i8] c"33\00", align 1
@.str.121 = private unnamed_addr constant [12 x i8] c"hkdf-sha256\00", align 1
@.str.122 = private unnamed_addr constant [12 x i8] c"hkdf-sha384\00", align 1
@.str.123 = private unnamed_addr constant [12 x i8] c"hkdf-sha512\00", align 1
@.str.124 = private unnamed_addr constant [4 x i8] c"0x1\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"0x01\00", align 1
@.str.126 = private unnamed_addr constant [4 x i8] c"0x2\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"0x02\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"0x3\00", align 1
@.str.129 = private unnamed_addr constant [5 x i8] c"0x03\00", align 1
@.str.130 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.131 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.132 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"aes-128-gcm\00", align 1
@.str.134 = private unnamed_addr constant [12 x i8] c"aes-256-gcm\00", align 1
@.str.135 = private unnamed_addr constant [18 x i8] c"chacha20-poly1305\00", align 1
@.str.136 = private unnamed_addr constant [9 x i8] c"exporter\00", align 1
@.str.137 = private unnamed_addr constant [5 x i8] c"0xff\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"255\00", align 1
@.str.139 = private unnamed_addr constant [9 x i8] c"%s,%s,%s\00", align 1
@.str.140 = private unnamed_addr constant [36 x i8] c"OSSL_HPKE_str2suite(sstr, &stirred)\00", align 1
@.str.141 = private unnamed_addr constant [34 x i8] c"Unexpected str2suite fail for :%s\00", align 1
@bogus_suite_strs = internal unnamed_addr constant [35 x ptr] [ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162, ptr @.str.163, ptr @.str.164, ptr @.str.165, ptr @.str.166, ptr @.str.167, ptr @.str.168, ptr @.str.169, ptr @.str.170, ptr @.str.171, ptr @.str.172, ptr @.str.173, ptr @.str.174, ptr @.str.175, ptr @.str.176, ptr @.str.177, ptr @.str.178, ptr @.str.111, ptr null, ptr @.str.145, ptr @.str.179, ptr @.str.180], align 16
@.str.142 = private unnamed_addr constant [54 x i8] c"OSSL_HPKE_str2suite(bogus_suite_strs[sind], &stirred)\00", align 1
@.str.143 = private unnamed_addr constant [49 x i8] c"OSSL_HPKE_str2suite didn't fail for bogus[%d]:%s\00", align 1
@.str.144 = private unnamed_addr constant [34 x i8] c"OSSL_HPKE_str2suite(\22\22, &stirred)\00", align 1
@.str.145 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.146 = private unnamed_addr constant [36 x i8] c"OSSL_HPKE_str2suite(NULL, &stirred)\00", align 1
@.str.147 = private unnamed_addr constant [30 x i8] c"OSSL_HPKE_str2suite(\22\22, NULL)\00", align 1
@.str.148 = private unnamed_addr constant [37 x i8] c"OSSL_HPKE_str2suite(giant, &stirred)\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"3,33,3\00", align 1
@.str.150 = private unnamed_addr constant [18 x i8] c"bogus,bogus,bogus\00", align 1
@.str.151 = private unnamed_addr constant [19 x i8] c"bogus,33,3,1,bogus\00", align 1
@.str.152 = private unnamed_addr constant [13 x i8] c"bogus,33,3,1\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"bogus,bogus\00", align 1
@.str.154 = private unnamed_addr constant [6 x i8] c"bogus\00", align 1
@.str.155 = private unnamed_addr constant [16 x i8] c"0x10,0x01,bogus\00", align 1
@.str.156 = private unnamed_addr constant [16 x i8] c"0x10,bogus,0x01\00", align 1
@.str.157 = private unnamed_addr constant [16 x i8] c"bogus,0x02,0x01\00", align 1
@.str.158 = private unnamed_addr constant [31 x i8] c"aes-256-gcm,hkdf-sha512,x25519\00", align 1
@.str.159 = private unnamed_addr constant [17 x i8] c",,0x10,0x01,0x02\00", align 1
@.str.160 = private unnamed_addr constant [16 x i8] c"0x10,,0x01,0x02\00", align 1
@.str.161 = private unnamed_addr constant [16 x i8] c"0x10,0x01,,0x02\00", align 1
@.str.162 = private unnamed_addr constant [16 x i8] c"0x10,\00x01,,0x02\00", align 1
@.str.163 = private unnamed_addr constant [16 x i8] c"0x10,\000x01,0x02\00", align 1
@.str.164 = private unnamed_addr constant [16 x i8] c"0x10\00,0x01,0x02\00", align 1
@.str.165 = private unnamed_addr constant [16 x i8] c"0x10,0x01\00,0x02\00", align 1
@.str.166 = private unnamed_addr constant [16 x i8] c"0x10,0x01,\000x02\00", align 1
@.str.167 = private unnamed_addr constant [32 x i8] c" aes-256-gcm,hkdf-sha512,x25519\00", align 1
@.str.168 = private unnamed_addr constant [32 x i8] c"aes-256-gcm, hkdf-sha512,x25519\00", align 1
@.str.169 = private unnamed_addr constant [32 x i8] c"aes-256-gcm ,hkdf-sha512,x25519\00", align 1
@.str.170 = private unnamed_addr constant [32 x i8] c"aes-256-gcm,hkdf-sha512, x25519\00", align 1
@.str.171 = private unnamed_addr constant [32 x i8] c"aes-256-gcm,hkdf-sha512 ,x25519\00", align 1
@.str.172 = private unnamed_addr constant [32 x i8] c"aes-256-gcm,hkdf-sha512,x25519 \00", align 1
@.str.173 = private unnamed_addr constant [16 x i8] c"0x10,0x01,0x02,\00", align 1
@.str.174 = private unnamed_addr constant [18 x i8] c"0x10,0x01,0x02,,,\00", align 1
@.str.175 = private unnamed_addr constant [20 x i8] c"0x10,0x01,0x01,0x02\00", align 1
@.str.176 = private unnamed_addr constant [20 x i8] c"0x10,0x01,0x01,blah\00", align 1
@.str.177 = private unnamed_addr constant [20 x i8] c"0x10,0x01,0x01 0x02\00", align 1
@.str.178 = private unnamed_addr constant [10 x i8] c"0x10,0x01\00", align 1
@.str.179 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.180 = private unnamed_addr constant [3 x i8] c",,\00", align 1
@.str.181 = private unnamed_addr constant [101 x i8] c"OSSL_HPKE_get_grease_value(NULL, &g_suite, g_pub, &g_pub_len, g_cipher, g_cipher_len, testctx, NULL)\00", align 1
@.str.182 = private unnamed_addr constant [9 x i8] c"expanded\00", align 1
@.str.183 = private unnamed_addr constant [9 x i8] c"clearlen\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"enclen\00", align 1
@.str.185 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.186 = private unnamed_addr constant [8 x i8] c"ikmelen\00", align 1
@ikm25519 = internal constant [32 x i8] c"rh`\0D@?\CEC\15a\AE\F5\83\EE\16\13R|\FFe\\\13C\F2\98\12\E6g\06\DF24", align 16
@pub25519 = internal constant [32 x i8] c"7\FD\A3V{\DB\D6(\E8\86h\C3\C8\D7\E9}\1D\12S\B6\D4\EAmD\C1P\F7A\F1\BFD1", align 16
@ikmp521 = internal constant [66 x i8] c"\7F\06\AB\82\15\10_\C4j\CE\EB.=\C5\02\8BD6O\96\04&\EB\0D\8E@&\C2\F8\B5\D7\E7\A9\86h\8F\15\91\AB\F5\ABu<5z]o\04@AKN\D4\ED\E7\13\17w*\C9\8D\929\F7\09\04", align 16
@pubp521 = internal constant [133 x i8] c"\04\018\B3\85\CA\16\BB\0D_\A0\C0f_\BB\D7\E6\9E>\E2\9Fc\99\1D>\9B_\A7@\AA\B8\90\0A\AE\EDF\EDs\A4\90Uu\84%\A0\CE6P|T\B2\9C\C5\B8Z\\\EEk\AE\0C\F1\C2\1F'1\EC\E2\01=\C3\FB|\8D!eK\B1a\B4c\96,\A1\9E\8CeO\F2L\94\DD(\98\DE\12\05\1F\1E\D0i\227\FB\02\B2\F8\D1\DC\1Cs\E9\B3f\B5)\EBCn\98\A9\96\EER*\EF\86=\D5s\9D/)\B0", align 16
@ikmp256 = internal constant [32 x i8] c"Bp\E5O\FD\08\D7\9DY(\02\0A\F4hm\8Fk}5\DB\E4p&_\1FZ\A2(\16\CE\86\0E", align 16
@pubp256 = internal constant [65 x i8] c"\04\A9'\19\C6\19]P\85\10OF\9A\8B\98\14\D5\83\8F\F7+`P\1E,Df\E5\E6{2Z\C9\856\D7\B6\1A\1A\F4\B7\8E[\7F\95\1C\09\00\BE\86<@<\E6\\\9B\FC\B98&W\22-\18\C4", align 16
@ikmiter = internal constant [32 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\018\B5\EC", align 16
@pubiter = internal constant [65 x i8] c"\04}\0C\87\FF\D5\D1ET\A7Q\DF\A3\99&\A9\E3\0E|<ebOK_\B3\ADz\A4\DA\C2J\D8\F5\BE\D0\E8n\B8\84\1C\E4\89.\0F\C3\87\BB\DB\FE\16\0DX\9C\89-\D4\B1FJ\C3Q\C5o\B6", align 16
@.str.187 = private unnamed_addr constant [78 x i8] c"OSSL_HPKE_keygen(hpke_suite, lpub, &lpublen, &sk, ikm, ikmlen, testctx, NULL)\00", align 1
@.str.188 = private unnamed_addr constant [3 x i8] c"sk\00", align 1
@.str.189 = private unnamed_addr constant [5 x i8] c"lpub\00", align 1
@__const.test_hpke_random_suites.suite = private unnamed_addr constant %struct.OSSL_HPKE_SUITE { i16 32, i16 1, i16 1 }, align 2
@__const.test_hpke_random_suites.suite2 = private unnamed_addr constant %struct.OSSL_HPKE_SUITE { i16 -255, i16 -254, i16 -253 }, align 2
@.str.190 = private unnamed_addr constant [75 x i8] c"OSSL_HPKE_get_grease_value(NULL, NULL, NULL, NULL, NULL, 0, testctx, NULL)\00", align 1
@.str.191 = private unnamed_addr constant [88 x i8] c"OSSL_HPKE_get_grease_value(&def_suite, &suite2, enc, &enclen, ct, ctlen, testctx, NULL)\00", align 1
@.str.192 = private unnamed_addr constant [82 x i8] c"OSSL_HPKE_get_grease_value(NULL, &suite2, enc, &enclen, ct, ctlen, testctx, NULL)\00", align 1
@.str.193 = private unnamed_addr constant [84 x i8] c"OSSL_HPKE_get_grease_value(&suite, &suite2, enc, &enclen, ct, ctlen, testctx, NULL)\00", align 1
@.str.194 = private unnamed_addr constant [22 x i8] c"yeah, this won't work\00", align 1
@.str.195 = private unnamed_addr constant [31 x i8] c"OSSL_HPKE_CTX_set_seq(NULL, 1)\00", align 1
@.str.196 = private unnamed_addr constant [35 x i8] c"OSSL_HPKE_CTX_get_seq(NULL, &lseq)\00", align 1
@.str.197 = private unnamed_addr constant [46 x i8] c"OSSL_HPKE_CTX_set1_authpub(NULL, pub, publen)\00", align 1
@.str.198 = private unnamed_addr constant [41 x i8] c"OSSL_HPKE_CTX_set1_authpriv(NULL, privp)\00", align 1
@.str.199 = private unnamed_addr constant [39 x i8] c"OSSL_HPKE_CTX_set1_ikme(NULL, NULL, 0)\00", align 1
@.str.200 = private unnamed_addr constant [44 x i8] c"OSSL_HPKE_CTX_set1_psk(NULL, NULL, NULL, 0)\00", align 1
@.str.201 = private unnamed_addr constant [34 x i8] c"OSSL_HPKE_suite_check(hpke_suite)\00", align 1
@.str.202 = private unnamed_addr constant [33 x i8] c"OSSL_HPKE_suite_check(bad_suite)\00", align 1
@.str.203 = private unnamed_addr constant [45 x i8] c"OSSL_HPKE_get_recommended_ikmelen(bad_suite)\00", align 1
@.str.204 = private unnamed_addr constant [43 x i8] c"OSSL_HPKE_get_public_encap_size(bad_suite)\00", align 1
@.str.205 = private unnamed_addr constant [44 x i8] c"OSSL_HPKE_get_ciphertext_size(bad_suite, 0)\00", align 1
@.str.206 = private unnamed_addr constant [78 x i8] c"OSSL_HPKE_keygen(bad_suite, pub, &publen, &privp, NULL, 0, testctx, badpropq)\00", align 1
@.str.207 = private unnamed_addr constant [74 x i8] c"OSSL_HPKE_keygen(bad_suite, pub, &publen, &privp, NULL, 0, testctx, NULL)\00", align 1
@.str.208 = private unnamed_addr constant [76 x i8] c"OSSL_HPKE_keygen(hpke_suite, NULL, &publen, &privp, NULL, 0, testctx, NULL)\00", align 1
@.str.209 = private unnamed_addr constant [76 x i8] c"OSSL_HPKE_keygen(hpke_suite, pub, &publen, &privp, NULL, 80, testctx, NULL)\00", align 1
@.str.210 = private unnamed_addr constant [79 x i8] c"OSSL_HPKE_keygen(hpke_suite, pub, &publen, &privp, fake_ikm, 0, testctx, NULL)\00", align 1
@.str.211 = private unnamed_addr constant [80 x i8] c"OSSL_HPKE_keygen(hpke_suite, pub, &publen, &privp, fake_ikm, -1, testctx, NULL)\00", align 1
@.str.212 = private unnamed_addr constant [52 x i8] c"OSSL_HPKE_encap(NULL, NULL, NULL, NULL, 0, NULL, 0)\00", align 1
@.str.213 = private unnamed_addr constant [46 x i8] c"OSSL_HPKE_decap(NULL, NULL, 0, NULL, NULL, 0)\00", align 1
@.str.214 = private unnamed_addr constant [94 x i8] c"ctx = OSSL_HPKE_CTX_new(OSSL_HPKE_MODE_PSK, hpke_suite, OSSL_HPKE_ROLE_SENDER, testctx, NULL)\00", align 1
@.str.215 = private unnamed_addr constant [63 x i8] c"OSSL_HPKE_CTX_set1_psk(ctx, \22foo\22, (unsigned char *)\22bar\22, -1)\00", align 1
@.str.216 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.217 = private unnamed_addr constant [68 x i8] c"OSSL_HPKE_CTX_set1_psk(ctx, giant_pskid, (unsigned char *)\22bar\22, 3)\00", align 1
@.str.218 = private unnamed_addr constant [84 x i8] c"ctx = OSSL_HPKE_CTX_new(hpke_mode, bad_suite, OSSL_HPKE_ROLE_SENDER, testctx, NULL)\00", align 1
@.str.219 = private unnamed_addr constant [84 x i8] c"ctx = OSSL_HPKE_CTX_new(bad_mode, hpke_suite, OSSL_HPKE_ROLE_SENDER, testctx, NULL)\00", align 1
@.str.220 = private unnamed_addr constant [43 x i8] c"OSSL_HPKE_CTX_set1_ikme(ctx, fake_ikm, -1)\00", align 1
@.str.221 = private unnamed_addr constant [42 x i8] c"OSSL_HPKE_CTX_set1_ikme(ctx, fake_ikm, 0)\00", align 1
@.str.222 = private unnamed_addr constant [41 x i8] c"OSSL_HPKE_CTX_set1_authpub(ctx, NULL, 0)\00", align 1
@.str.223 = private unnamed_addr constant [39 x i8] c"OSSL_HPKE_CTX_set1_authpriv(ctx, NULL)\00", align 1
@.str.224 = private unnamed_addr constant [40 x i8] c"OSSL_HPKE_CTX_set1_authpriv(ctx, privp)\00", align 1
@.str.225 = private unnamed_addr constant [62 x i8] c"OSSL_HPKE_CTX_set1_psk(ctx, \22foo\22, (unsigned char *)\22bar\22, 3)\00", align 1
@.str.226 = private unnamed_addr constant [52 x i8] c"OSSL_HPKE_encap(ctx, enc, &enclen, pub, 1, NULL, 0)\00", align 1
@.str.227 = private unnamed_addr constant [53 x i8] c"OSSL_HPKE_encap(ctx, enc, &enclen, pub, 1, info, -1)\00", align 1
@.str.228 = private unnamed_addr constant [52 x i8] c"OSSL_HPKE_encap(ctx, enc, &enclen, pub, 1, NULL, 1)\00", align 1
@.str.229 = private unnamed_addr constant [52 x i8] c"OSSL_HPKE_encap(ctx, enc, &enclen, pub, 1, info, 0)\00", align 1
@.str.230 = private unnamed_addr constant [62 x i8] c"OSSL_HPKE_encap(ctx, smallenc, &smallenclen, pub, 1, NULL, 0)\00", align 1
@.str.231 = private unnamed_addr constant [97 x i8] c"rctx = OSSL_HPKE_CTX_new(OSSL_HPKE_MODE_PSK, hpke_suite, OSSL_HPKE_ROLE_RECEIVER, testctx, NULL)\00", align 1
@.str.232 = private unnamed_addr constant [52 x i8] c"OSSL_HPKE_decap(rctx, enc, enclen, privp, info, -1)\00", align 1
@.str.233 = private unnamed_addr constant [32 x i8] c"OSSL_HPKE_CTX_set_seq(rctx, -1)\00", align 1
@.str.234 = private unnamed_addr constant [31 x i8] c"OSSL_HPKE_CTX_set_seq(rctx, 0)\00", align 1
@.str.235 = private unnamed_addr constant [134 x i8] c"EVP_PKEY_set_utf8_string_param(authpriv, OSSL_PKEY_PARAM_EC_POINT_CONVERSION_FORMAT, OSSL_PKEY_EC_POINT_CONVERSION_FORMAT_COMPRESSED)\00", align 1
@.str.236 = private unnamed_addr constant [13 x i8] c"point-format\00", align 1
@.str.237 = private unnamed_addr constant [11 x i8] c"compressed\00", align 1
@.str.238 = private unnamed_addr constant [106 x i8] c"EVP_PKEY_get_octet_string_param(authpriv, OSSL_PKEY_PARAM_PUB_KEY, authpub, sizeof(authpub), &authpublen)\00", align 1
@.str.239 = private unnamed_addr constant [54 x i8] c"OSSL_HPKE_CTX_set1_authpub(rctx, authpub, authpublen)\00", align 1
@__const.test_hpke_noncereuse.plain = private unnamed_addr constant [16 x i8] c"quick brown fox\00", align 16
@.str.240 = private unnamed_addr constant [32 x i8] c"OSSL_HPKE_CTX_set_seq(ctx, seq)\00", align 1
@.str.241 = private unnamed_addr constant [36 x i8] c"OSSL_HPKE_CTX_set_seq(ctx, seq + 1)\00", align 1
@.str.242 = private unnamed_addr constant [33 x i8] c"OSSL_HPKE_CTX_set_seq(rctx, seq)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @test_get_options() local_unnamed_addr #0 {
bb.a:
  ret ptr @test_get_options.test_options
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @setup_tests() local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.a = tail call i32 @opt_next() #6
  switch i32 %i.a, label %.loopexit [
    i32 0, label %bb.d
    i32 1, label %bb.c
    i32 500, label %.backedge
    i32 501, label %.backedge
    i32 502, label %.backedge
    i32 503, label %.backedge
    i32 504, label %.backedge
    i32 505, label %.backedge
  ]

.backedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.c
  br label %bb.b, !llvm.loop !22

bb.c:                                             ; preds = %bb.b
  store i1 true, ptr @verbose, align 4
  br label %.backedge

bb.d:                                             ; preds = %bb.b
  %i.b = tail call i32 @test_get_libctx(ptr noundef nonnull @testctx, ptr noundef nonnull @nullprov, ptr noundef null, ptr noundef nonnull @deflprov, ptr noundef nonnull @.str.17) #6
  %.not3 = icmp eq i32 %i.b, 0
  br i1 %.not3, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @add_test(ptr noundef nonnull @.str.18, ptr noundef nonnull @export_only_test) #6
  tail call void @add_test(ptr noundef nonnull @.str.19, ptr noundef nonnull @x25519kdfsha256_hkdfsha256_aes128gcm_base_test) #6
  tail call void @add_test(ptr noundef nonnull @.str.20, ptr noundef nonnull @x25519kdfsha256_hkdfsha256_aes128gcm_psk_test) #6
  tail call void @add_test(ptr noundef nonnull @.str.21, ptr noundef nonnull @P256kdfsha256_hkdfsha256_aes128gcm_base_test) #6
  tail call void @add_test(ptr noundef nonnull @.str.22, ptr noundef nonnull @test_hpke_export) #6
  tail call void @add_test(ptr noundef nonnull @.str.23, ptr noundef nonnull @test_hpke_modes_suites) #6
  tail call void @add_test(ptr noundef nonnull @.str.24, ptr noundef nonnull @test_hpke_suite_strs) #6
  tail call void @add_test(ptr noundef nonnull @.str.25, ptr noundef nonnull @test_hpke_grease) #6
  tail call void @add_test(ptr noundef nonnull @.str.26, ptr noundef nonnull @test_hpke_ikms) #6
  tail call void @add_test(ptr noundef nonnull @.str.27, ptr noundef nonnull @test_hpke_random_suites) #6
  tail call void @add_test(ptr noundef nonnull @.str.28, ptr noundef nonnull @test_hpke_oddcalls) #6
  tail call void @add_test(ptr noundef nonnull @.str.29, ptr noundef nonnull @test_hpke_compressed) #6
  tail call void @add_test(ptr noundef nonnull @.str.30, ptr noundef nonnull @test_hpke_noncereuse) #6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.e ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @opt_next() local_unnamed_addr #3

declare i32 @test_get_libctx(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @export_only_test() #1 {
bb.a:
  %i.a = tail call fastcc i32 @do_testhpke(ptr noundef @__const.export_only_test.basedata, ptr noundef null, i64 noundef 0, ptr noundef @__const.export_only_test.exportdata)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @x25519kdfsha256_hkdfsha256_aes128gcm_base_test() #1 {
bb.a:
  %i.a = tail call fastcc i32 @do_testhpke(ptr noundef @__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.basedata, ptr noundef nonnull @__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.aeaddata, i64 noundef 2, ptr noundef @__const.x25519kdfsha256_hkdfsha256_aes128gcm_base_test.exportdata)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @x25519kdfsha256_hkdfsha256_aes128gcm_psk_test() #1 {
bb.a:
  %i.a = tail call fastcc i32 @do_testhpke(ptr noundef @__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.pskdata, ptr noundef nonnull @__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.aeaddata, i64 noundef 3, ptr noundef @__const.x25519kdfsha256_hkdfsha256_aes128gcm_psk_test.exportdata)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @P256kdfsha256_hkdfsha256_aes128gcm_base_test() #1 {
bb.a:
  %i.a = tail call fastcc i32 @do_testhpke(ptr noundef @__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.basedata, ptr noundef nonnull @__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.aeaddata, i64 noundef 2, ptr noundef @__const.P256kdfsha256_hkdfsha256_aes128gcm_base_test.exportdata)
end_hunk_0
