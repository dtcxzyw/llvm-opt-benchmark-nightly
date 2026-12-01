Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/evp_libctx_test?download=true
inline.NumInlined: 17
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.bignum_st = type opaque
%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@test_get_options.test_options = internal constant [11 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 500, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 501, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 502, i32 115, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 503, i32 110, ptr @.str.9 }, %struct.options_st { ptr @.str.10, i32 504, i32 112, ptr @.str.11 }, %struct.options_st { ptr @.str.12, i32 505, i32 110, ptr @.str.13 }, %struct.options_st { ptr @.str.14, i32 1, i32 60, ptr @.str.15 }, %struct.options_st { ptr @.str.16, i32 2, i32 115, ptr @.str.17 }, %struct.options_st zeroinitializer], align 16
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
@.str.14 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"The configuration file to use for the libctx\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"provider\00", align 1
@.str.17 = private unnamed_addr constant [54 x i8] c"The provider to load (The default value is 'default')\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@libctx = internal global ptr null, align 8
@nullprov = internal global ptr null, align 8
@libprov = internal global ptr null, align 8
@.str.19 = private unnamed_addr constant [27 x i8] c"test_evp_cipher_api_safety\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"fips\00", align 1
@is_fips = internal unnamed_addr global i1 false, align 4
@is_fips_lt_3_5 = internal unnamed_addr global i32 0, align 4
@.str.21 = private unnamed_addr constant [22 x i8] c"test_dsa_param_keygen\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"test_dh_safeprime_param_keygen\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"dhx_cert_load\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"test/evp_libctx_test.c\00", align 1
@.str.25 = private unnamed_addr constant [47 x i8] c"cipher_names = sk_OPENSSL_STRING_new(name_cmp)\00", align 1
@cipher_names = internal unnamed_addr global ptr null, align 8
@.str.26 = private unnamed_addr constant [19 x i8] c"test_cipher_reinit\00", align 1
@.str.27 = private unnamed_addr constant [33 x i8] c"test_cipher_reinit_partialupdate\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"kem_rsa_gen_recover\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"kem_rsa_params\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"kem_invalid_keytype\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"test_cipher_tdes_randkey\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"ctx\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"EVP_CIPHER_CTX_get_block_size(ctx)\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.35 = private unnamed_addr constant [34 x i8] c"EVP_CIPHER_CTX_get_iv_length(ctx)\00", align 1
@test_dsa_param_keygen.bn = internal unnamed_addr constant [3 x ptr] [ptr @ossl_bignum_dh2048_256_p, ptr @ossl_bignum_dh2048_256_q, ptr @ossl_bignum_dh2048_256_g], align 16
@ossl_bignum_dh2048_256_p = external constant %struct.bignum_st, align 1
@ossl_bignum_dh2048_256_q = external constant %struct.bignum_st, align 1
@ossl_bignum_dh2048_256_g = external constant %struct.bignum_st, align 1
@.str.36 = private unnamed_addr constant [39 x i8] c"Testing with (p, q, g) = (%s, %s, %s)\0A\00", align 1
@.str.37 = private unnamed_addr constant [27 x i8] c"pkey_parm = EVP_PKEY_new()\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"dsa = DSA_new()\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"p = BN_dup(bn[pind])\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"q = BN_dup(bn[qind])\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"g = BN_dup(bn[gind])\00", align 1
@.str.42 = private unnamed_addr constant [27 x i8] c"DSA_set0_pqg(dsa, p, q, g)\00", align 1
@.str.43 = private unnamed_addr constant [36 x i8] c"EVP_PKEY_assign_DSA(pkey_parm, dsa)\00", align 1
@.str.44 = private unnamed_addr constant [62 x i8] c"gen_ctx = EVP_PKEY_CTX_new_from_pkey(libctx, pkey_parm, NULL)\00", align 1
@.str.45 = private unnamed_addr constant [30 x i8] c"EVP_PKEY_keygen_init(gen_ctx)\00", align 1
@.str.46 = private unnamed_addr constant [32 x i8] c"EVP_PKEY_keygen(gen_ctx, &pkey)\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"expected\00", align 1
@.str.48 = private unnamed_addr constant [28 x i8] c"dup_pk = EVP_PKEY_dup(pkey)\00", align 1
@.str.49 = private unnamed_addr constant [26 x i8] c"EVP_PKEY_eq(pkey, dup_pk)\00", align 1
@.str.50 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.51 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.52 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.53 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@__const.getname.name = private unnamed_addr constant [3 x ptr] [ptr @.str.51, ptr @.str.52, ptr @.str.53], align 16
@.str.54 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@test_dh_safeprime_param_keygen.bn = internal unnamed_addr constant [3 x ptr] [ptr @ossl_bignum_ffdhe2048_p, ptr @ossl_bignum_ffdhe2048_q, ptr @ossl_bignum_const_2], align 16
@ossl_bignum_ffdhe2048_p = external constant %struct.bignum_st, align 1
@ossl_bignum_ffdhe2048_q = external constant %struct.bignum_st, align 1
@ossl_bignum_const_2 = external constant %struct.bignum_st, align 1
@.str.55 = private unnamed_addr constant [38 x i8] c"Testing with (p, q, g) = (%s, %s, %s)\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"dh = DH_new()\00", align 1
@.str.57 = private unnamed_addr constant [25 x i8] c"DH_set0_pqg(dh, p, q, g)\00", align 1
@.str.58 = private unnamed_addr constant [34 x i8] c"EVP_PKEY_assign_DH(pkey_parm, dh)\00", align 1
@dhx_cert_load.dhx_cert = internal constant [1027 x i8] c"0\82\03\FF0\82\02\E7\A0\03\02\01\02\02\09\00\DB\F5M\22\A0zg\A60\0D\06\09*\86H\86\F7\0D\01\01\05\05\000D1\0B0\09\06\03U\04\06\13\02UK1\160\14\06\03U\04\0A\0C\0DOpenSSL Group1\1D0\1B\06\03U\04\03\0C\14Test S/MIME RSA Root0\1E\17\0D130802144929Z\17\0D230611144929Z0D1\0B0\09\06\03U\04\06\13\02UK1\160\14\06\03U\04\0A\0C\0DOpenSSL Group1\1D0\1B\06\03U\04\03\0C\14Test S/MIME EE DH #10\82\01\B60\82\01+\06\07*\86H\CE>\02\010\82\01\1E\02\81\81\00\D4\0CJ\0C\04rq\19\DFY\19\C5\AFD\7F\CA\8E+\F0\09\F5\D3%\B1s\16U\89\DF\FD\07\AF\19\D3\7F\D0\07\A2\FE?Z\F1\01\C6\F8+\EFNm\038B\A17\D4\14\B4\00J\B1\86Z\83\CE\B9\08\0E\C1\99'G\8D\0B\85\A8\82\ED\CC\0D\B9\B02~\DF\E8\E4\F6\F6\EC\B3\EEz\114e\97\FC\1A\B0\95K\19\B9\A6\1C\D9\012\F75|-]\FE\C1\85pI\F8\CC\99\D0\BE\F1Zx\C8\03\02\81\80i\00\FDf\F2\FC\15\8B\09\B8\DCM\EA\AAyU\F9\DFF\A6/\CA-\8FY*\ADD\A3\C6\18/\95\B6\16 \E3\D3\D1\8F\03\CEq|\EF:\C7D9\0E\E2\1F\D8\D3\89+\E7Q\DC\12HL\18M\99\12\06\E4\17\02\03\8C$\05\8E\A6\85\F2i\1B\E1j\DC\E2\04:\01\9Dd\BE\FEE\F9D\18q\BD->zor}\1A\80BW\AE\18o\91\D6a\03\8A\1C\89s\C7VA\03\D3\F8\EDe\E2\85\02\15\00\89\94\AB\10gEA\ADc\C6q@\8Dk\9E\19[\A4\C7\F5\03\81\84\00\02\81\80/[\DEr\026k\00^$\7F\14,\18RB\97K\DBn\15P<E>%\F3\B7\C5n\E5R\E7\C4\FB\F4\A5\F09\12\7F\BCT\1C\93\B9^\EE\E9\14\B0\DF\FE\FC6\E4\F2\AF\FB\13\C8\DF\18\94\1D@\B9q\DDL\9C\A7\03R\02\B5\EDq\80>#\DA(\E5\AB\E7o\F2\0A\0E\00[}\C6K\D7\C7\B2\C3\BAb\7Fp(\A0\9Dq\13p\D1\9F2/>\D2\CD\1B\A4\C6r\A0t]q\EF\03Cn\A3`0^0\0C\06\03U\1D\13\01\01\FF\04\020\000\0E\06\03U\1D\0F\01\01\FF\04\04\03\02\05\E00\1D\06\03U\1D\0E\04\16\04\14\0BZM_}%\C7\F2\9D\C1\AA\B7c\82/\FA\8F2\E7\C00\1F\06\03U\1D#\04\180\16\80\14\DF~^\88\05$3\08\DD\22\81\02\97\CC\9A\B7\B13'00\0D\06\09*\86H\86\F7\0D\01\01\05\05\00\03\82\01\01\00Z\F2c\EF\D3\16\D7\F5\AA\DD\12\006\00!\A2{\08\D6;\9Fb\ACS\1F\EDL\D1\154eq\EE\96\07\A6\EF\B2\DE\D8\BB5n,\E2\D1&\EF~\94\E2\88Q\A4l\AA'*\D3\B6\C2\F7\EA\C3\0B\A9\B5(7\A2c\08\E4\88\C0\1B\16\1B\CA\FD\8A\072)\A7S\B5-0\E4\F5\16\C3\E3\C2L0]5\80\1C\A2\DB\E3KQ\0DL`_\B9F\AC\A8F\A72\A7\9Cv\F8\E9\B5\19\E2\0C\E1\0F\C6F\E28\A7\87rml\BC\88/\9D-\E5\D0}\1E\C7]\F8~\B4\0B\A6\F9l\E3|\B2pnu\9B\1Ec\E1M\B2\81\D3U8\94\1Az\FA\BF\01\18p-5\D3\E3\10z\9A\A7\8F\F3\BDVU^\D8\BDN\16v\D0HL\F9QT\DF-\B0\C9\AA^B8P\BF\0F\C0\D9\84DKB$\EC\14\A3\DE\11\DFX\7F\C2M\B2\D5BxnR>\AD\C3_\04\C4\E61\AA\81\06\8B\13K<\0Ej\B1", align 16
@.str.59 = private unnamed_addr constant [50 x i8] c"bio = BIO_new_mem_buf(dhx_cert, sizeof(dhx_cert))\00", align 1
@.str.60 = private unnamed_addr constant [33 x i8] c"cert = X509_new_ex(libctx, NULL)\00", align 1
@.str.61 = private unnamed_addr constant [25 x i8] c"d2i_X509_bio(bio, &cert)\00", align 1
@__const.test_cipher_reinit.in = private unnamed_addr constant [16 x i8] c"\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10", align 16
@__const.test_cipher_reinit.key = private unnamed_addr constant [64 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\01\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\02\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\03\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@__const.test_cipher_reinit.iv = private unnamed_addr constant [48 x i8] c"\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00", align 16
@.str.63 = private unnamed_addr constant [27 x i8] c"ctx = EVP_CIPHER_CTX_new()\00", align 1
@.str.64 = private unnamed_addr constant [13 x i8] c"Fetching %s\0A\00", align 1
@.str.65 = private unnamed_addr constant [46 x i8] c"cipher = EVP_CIPHER_fetch(libctx, name, NULL)\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"RC4\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"RC4-40\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"RC4-HMAC-MD5\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"DES3-WRAP\00", align 1
@.str.70 = private unnamed_addr constant [47 x i8] c"EVP_EncryptInit_ex(ctx, cipher, NULL, key, iv)\00", align 1
@.str.71 = private unnamed_addr constant [56 x i8] c"EVP_EncryptUpdate(ctx, out1, &out1_len, in, sizeof(in))\00", align 1
@.str.72 = private unnamed_addr constant [45 x i8] c"EVP_EncryptInit_ex(ctx, NULL, NULL, key, iv)\00", align 1
@.str.73 = private unnamed_addr constant [56 x i8] c"EVP_EncryptUpdate(ctx, out2, &out2_len, in, sizeof(in))\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"ccm ? 0 : 1\00", align 1
@.str.75 = private unnamed_addr constant [46 x i8] c"EVP_EncryptInit_ex(ctx, NULL, NULL, NULL, iv)\00", align 1
@.str.76 = private unnamed_addr constant [56 x i8] c"EVP_EncryptUpdate(ctx, out3, &out3_len, in, sizeof(in))\00", align 1
@.str.77 = private unnamed_addr constant [19 x i8] c"ccm || siv ? 0 : 1\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"out1\00", align 1
@.str.79 = private unnamed_addr constant [5 x i8] c"out2\00", align 1
@.str.80 = private unnamed_addr constant [5 x i8] c"out3\00", align 1
@test_cipher_reinit_partialupdate.in = internal constant [32 x i8] c"\08\09\0A\0B\0C\0D\0E\0F\BA\BE\BA\BE\00\00\BA\BE\01\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@test_cipher_reinit_partialupdate.key = internal constant [64 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\01\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\02\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\03\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@test_cipher_reinit_partialupdate.iv = internal constant [48 x i8] c"\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00", align 16
@.str.81 = private unnamed_addr constant [7 x i8] c"in_len\00", align 1
@.str.82 = private unnamed_addr constant [52 x i8] c"EVP_EncryptUpdate(ctx, out1, &out1_len, in, in_len)\00", align 1
@.str.83 = private unnamed_addr constant [52 x i8] c"EVP_EncryptUpdate(ctx, out2, &out2_len, in, in_len)\00", align 1
@.str.84 = private unnamed_addr constant [52 x i8] c"EVP_EncryptUpdate(ctx, out3, &out3_len, in, in_len)\00", align 1
@.str.85 = private unnamed_addr constant [30 x i8] c"rsa_keygen(bits, &pub, &priv)\00", align 1
@.str.86 = private unnamed_addr constant [53 x i8] c"sctx = EVP_PKEY_CTX_new_from_pkey(libctx, pub, NULL)\00", align 1
@.str.87 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_encapsulate_init(sctx, NULL)\00", align 1
@.str.88 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_set_kem_op(sctx, \22RSASVE\22)\00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"RSASVE\00", align 1
@.str.90 = private unnamed_addr constant [30 x i8] c"dctx = EVP_PKEY_CTX_dup(sctx)\00", align 1
@.str.91 = private unnamed_addr constant [51 x i8] c"EVP_PKEY_encapsulate(dctx, NULL, NULL, NULL, NULL)\00", align 1
@.str.92 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_encapsulate(dctx, NULL, &ctlen, NULL, &secretlen)\00", align 1
@.str.93 = private unnamed_addr constant [6 x i8] c"ctlen\00", align 1
@.str.94 = private unnamed_addr constant [10 x i8] c"secretlen\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"bits / 8\00", align 1
@.str.96 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_encapsulate(dctx, ct, &ctlen, secret, &secretlen)\00", align 1
@.str.97 = private unnamed_addr constant [54 x i8] c"rctx = EVP_PKEY_CTX_new_from_pkey(libctx, priv, NULL)\00", align 1
@.str.98 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_decapsulate_init(rctx, NULL)\00", align 1
@.str.99 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_set_kem_op(rctx, \22RSASVE\22)\00", align 1
@.str.100 = private unnamed_addr constant [50 x i8] c"EVP_PKEY_decapsulate(rctx, NULL, NULL, ct, ctlen)\00", align 1
@.str.101 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_decapsulate(rctx, NULL, &unwraplen, ct, ctlen)\00", align 1
@.str.102 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_decapsulate(rctx, unwrap, &unwraplen, ct, ctlen)\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"unwrap\00", align 1
@.str.104 = private unnamed_addr constant [7 x i8] c"secret\00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c">=3.4.0\00", align 1
@.str.106 = private unnamed_addr constant [61 x i8] c"*priv = EVP_PKEY_Q_keygen(libctx, NULL, \22RSA\22, (size_t)bits)\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"RSA\00", align 1
@.str.108 = private unnamed_addr constant [95 x i8] c"ectx = OSSL_ENCODER_CTX_new_for_pkey(*priv, EVP_PKEY_PUBLIC_KEY, \22DER\22, \22type-specific\22, NULL)\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"DER\00", align 1
@.str.110 = private unnamed_addr constant [14 x i8] c"type-specific\00", align 1
@.str.111 = private unnamed_addr constant [43 x i8] c"OSSL_ENCODER_to_data(ectx, &pub_der, &len)\00", align 1
@.str.112 = private unnamed_addr constant [49 x i8] c"d2i_PublicKey(EVP_PKEY_RSA, pub, &pp, (long)len)\00", align 1
@.str.113 = private unnamed_addr constant [30 x i8] c"rsa_keygen(2048, &pub, &priv)\00", align 1
@.str.114 = private unnamed_addr constant [55 x i8] c"pubctx = EVP_PKEY_CTX_new_from_pkey(libctx, pub, NULL)\00", align 1
@.str.115 = private unnamed_addr constant [57 x i8] c"privctx = EVP_PKEY_CTX_new_from_pkey(libctx, priv, NULL)\00", align 1
@.str.116 = private unnamed_addr constant [42 x i8] c"EVP_PKEY_CTX_set_kem_op(pubctx, \22RSASVE\22)\00", align 1
@.str.117 = private unnamed_addr constant [3 x i8] c"-2\00", align 1
@.str.118 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_encapsulate_init(NULL, NULL)\00", align 1
@.str.119 = private unnamed_addr constant [51 x i8] c"EVP_PKEY_encapsulate(NULL, NULL, NULL, NULL, NULL)\00", align 1
@.str.120 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_decapsulate_init(NULL, NULL)\00", align 1
@.str.121 = private unnamed_addr constant [48 x i8] c"EVP_PKEY_decapsulate(NULL, NULL, NULL, NULL, 0)\00", align 1
@.str.122 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_encapsulate(pubctx, NULL, NULL, NULL, NULL)\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.124 = private unnamed_addr constant [51 x i8] c"EVP_PKEY_decapsulate(privctx, NULL, NULL, NULL, 0)\00", align 1
@.str.125 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_decapsulate_init(pubctx, NULL)\00", align 1
@.str.126 = private unnamed_addr constant [65 x i8] c"EVP_PKEY_decapsulate(pubctx, secret, &secretlen, ct, sizeof(ct))\00", align 1
@.str.127 = private unnamed_addr constant [10 x i8] c"secret[0]\00", align 1
@.str.128 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_encapsulate_init(pubctx, NULL)\00", align 1
@.str.129 = private unnamed_addr constant [61 x i8] c"EVP_PKEY_encapsulate(pubctx, NULL, &ctlen, NULL, &secretlen)\00", align 1
@.str.130 = private unnamed_addr constant [20 x i8] c"ctlen <= sizeof(ct)\00", align 1
@.str.131 = private unnamed_addr constant [28 x i8] c"secretlen <= sizeof(secret)\00", align 1
@.str.132 = private unnamed_addr constant [61 x i8] c"EVP_PKEY_encapsulate(pubctx, ct, &ctlen, secret, &secretlen)\00", align 1
@.str.133 = private unnamed_addr constant [39 x i8] c"EVP_PKEY_CTX_set_kem_op(pubctx, \22RSA\22)\00", align 1
@.str.134 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_CTX_set_kem_op(pubctx, NULL)\00", align 1
@.str.135 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_set_kem_op(NULL, \22RSASVE\22)\00", align 1
@.str.136 = private unnamed_addr constant [36 x i8] c"EVP_PKEY_CTX_set_kem_op(NULL, NULL)\00", align 1
@.str.137 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_encapsulate(pubctx, NULL, &ctlen, NULL, NULL)\00", align 1
@.str.138 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_encapsulate(pubctx, ct, &ctlen, secret, NULL)\00", align 1
@.str.139 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_encapsulate(pubctx, NULL, NULL, NULL, &secretlen)\00", align 1
@.str.140 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_encapsulate(pubctx, ct, NULL, secret, &secretlen)\00", align 1
@.str.141 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_encapsulate(pubctx, ct, &ctlen, NULL, NULL)\00", align 1
@.str.142 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_encapsulate(pubctx, ct, NULL, secret, NULL)\00", align 1
@.str.143 = private unnamed_addr constant [41 x i8] c"EVP_PKEY_decapsulate_init(privctx, NULL)\00", align 1
@.str.144 = private unnamed_addr constant [43 x i8] c"EVP_PKEY_CTX_set_kem_op(privctx, \22RSASVE\22)\00", align 1
@.str.145 = private unnamed_addr constant [60 x i8] c"EVP_PKEY_decapsulate(privctx, secret, NULL, ct, sizeof(ct))\00", align 1
@.str.146 = private unnamed_addr constant [64 x i8] c"EVP_PKEY_decapsulate(privctx, NULL, &secretlen, ct, sizeof(ct))\00", align 1
@.str.147 = private unnamed_addr constant [4 x i8] c"256\00", align 1
@.str.148 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_decapsulate(privctx, NULL, NULL, ct, sizeof(ct))\00", align 1
@.str.149 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_decapsulate(privctx, secret, &secretlen, NULL, 0)\00", align 1
@.str.150 = private unnamed_addr constant [68 x i8] c"EVP_PKEY_decapsulate(privctx, secret, &secretlen, NULL, sizeof(ct))\00", align 1
@.str.151 = private unnamed_addr constant [57 x i8] c"EVP_PKEY_decapsulate(privctx, secret, &secretlen, ct, 0)\00", align 1
@.str.152 = private unnamed_addr constant [19 x i8] c"key = gen_dh_key()\00", align 1
@.str.153 = private unnamed_addr constant [53 x i8] c"sctx = EVP_PKEY_CTX_new_from_pkey(libctx, key, NULL)\00", align 1
@.str.154 = private unnamed_addr constant [6 x i8] c"group\00", align 1
@.str.155 = private unnamed_addr constant [10 x i8] c"ffdhe2048\00", align 1
@.str.156 = private unnamed_addr constant [54 x i8] c"gctx = EVP_PKEY_CTX_new_from_name(libctx, \22DH\22, NULL)\00", align 1
@.str.157 = private unnamed_addr constant [3 x i8] c"DH\00", align 1
@.str.158 = private unnamed_addr constant [27 x i8] c"EVP_PKEY_keygen_init(gctx)\00", align 1
@.str.159 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_CTX_set_params(gctx, params)\00", align 1
@.str.160 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_keygen(gctx, &pkey)\00", align 1
@.str.161 = private unnamed_addr constant [14 x i8] c"encrypt-check\00", align 1
@.str.162 = private unnamed_addr constant [59 x i8] c"aes_cipher = EVP_CIPHER_fetch(libctx, \22AES-256-CBC\22, NULL)\00", align 1
@.str.163 = private unnamed_addr constant [12 x i8] c"AES-256-CBC\00", align 1
@.str.164 = private unnamed_addr constant [53 x i8] c"EVP_CIPHER_get_flags(aes_cipher) & EVP_CIPH_RAND_KEY\00", align 1
@.str.165 = private unnamed_addr constant [61 x i8] c"tdes_cipher = EVP_CIPHER_fetch(libctx, \22DES-EDE3-CBC\22, NULL)\00", align 1
@.str.166 = private unnamed_addr constant [13 x i8] c"DES-EDE3-CBC\00", align 1
@.str.167 = private unnamed_addr constant [54 x i8] c"EVP_CIPHER_get_flags(tdes_cipher) & EVP_CIPH_RAND_KEY\00", align 1
@.str.168 = private unnamed_addr constant [60 x i8] c"EVP_CipherInit_ex2(ctx, tdes_cipher, NULL, NULL, 1, params)\00", align 1
@.str.169 = private unnamed_addr constant [34 x i8] c"EVP_CIPHER_CTX_rand_key(ctx, key)\00", align 1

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
  %.04 = phi ptr [ @.str.18, %bb.a ], [ %.04.be, %.backedge ] ; 9 uses
  %.0 = phi ptr [ null, %bb.a ], [ %.0.be, %.backedge ] ; 8 uses
  %i.a = tail call i32 @opt_next() #7
  switch i32 %i.a, label %.loopexit [
    i32 0, label %bb.e
    i32 2, label %bb.c
    i32 1, label %bb.d
    i32 500, label %.backedge
    i32 501, label %.backedge
    i32 502, label %.backedge
    i32 503, label %.backedge
    i32 504, label %.backedge
    i32 505, label %.backedge
  ]

.backedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.d, %bb.c
  %.04.be = phi ptr [ %i.b, %bb.c ], [ %.04, %bb.d ], [ %.04, %bb.b ], [ %.04, %bb.b ], [ %.04, %bb.b ], [ %.04, %bb.b ], [ %.04, %bb.b ], [ %.04, %bb.b ]
  %.0.be = phi ptr [ %.0, %bb.c ], [ %i.c, %bb.d ], [ %.0, %bb.b ], [ %.0, %bb.b ], [ %.0, %bb.b ], [ %.0, %bb.b ], [ %.0, %bb.b ], [ %.0, %bb.b ]
  br label %bb.b, !llvm.loop !25

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @opt_arg() #7
  br label %.backedge

bb.d:                                             ; preds = %bb.b
  %i.c = tail call ptr @opt_arg() #7
  br label %.backedge

bb.e:                                             ; preds = %bb.b
  %i.d = tail call i32 @test_get_libctx(ptr noundef nonnull @libctx, ptr noundef nonnull @nullprov, ptr noundef %.0, ptr noundef nonnull @libprov, ptr noundef %.04) #7
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @add_test(ptr noundef nonnull @.str.19, ptr noundef nonnull @test_evp_cipher_api_safety) #7
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.04, ptr noundef nonnull dereferenceable(5) @.str.20) #8
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  store i1 true, ptr @is_fips, align 4
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %.b8.pr = load i1, ptr @is_fips, align 4
  br i1 %.b8.pr, label %bb.h, label %.thread13

.thread13:                                        ; preds = %bb.g
  store i32 0, ptr @is_fips_lt_3_5, align 4, !tbaa !9
  br label %bb.j

bb.h:                                             ; preds = %bb.g, %.thread
  %i.g = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.h = tail call i32 @fips_provider_version_lt(ptr noundef %i.g, i32 noundef 3, i32 noundef 5, i32 noundef 0) #7
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %.b.pr = load i1, ptr @is_fips, align 4
  store i32 %i.j, ptr @is_fips_lt_3_5, align 4, !tbaa !9
  br i1 %.b.pr, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.k = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.l = tail call i32 @fips_provider_version_lt(ptr noundef %i.k, i32 noundef 3, i32 noundef 4, i32 noundef 0) #7
  %.not10 = icmp eq i32 %i.l, 0
  br i1 %.not10, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.thread13, %bb.i, %bb.h
  tail call void @add_all_tests(ptr noundef nonnull @.str.21, ptr noundef nonnull @test_dsa_param_keygen, i32 noundef 27, i32 noundef 1) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @add_all_tests(ptr noundef nonnull @.str.22, ptr noundef nonnull @test_dh_safeprime_param_keygen, i32 noundef 27, i32 noundef 1) #7
  tail call void @add_test(ptr noundef nonnull @.str.23, ptr noundef nonnull @dhx_cert_load) #7
  %i.m = tail call ptr @OPENSSL_sk_new(ptr noundef nonnull @name_cmp) #7
  %i.n = tail call ptr @OPENSSL_sk_set_cmp_thunks(ptr noundef %i.m, ptr noundef nonnull @sk_OPENSSL_STRING_cmpfunc_thunk) #7 ; 2 uses
  store ptr %i.n, ptr @cipher_names, align 8, !tbaa !14
  %i.o = tail call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 832, ptr noundef nonnull @.str.25, ptr noundef %i.n) #7
  %.not11 = icmp eq i32 %i.o, 0
  br i1 %.not11, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.q = load ptr, ptr @cipher_names, align 8, !tbaa !14
  tail call void @EVP_CIPHER_do_all_provided(ptr noundef %i.p, ptr noundef nonnull @collect_cipher_names, ptr noundef %i.q) #7
  %i.r = load ptr, ptr @cipher_names, align 8, !tbaa !14
  %i.s = tail call i32 @OPENSSL_sk_num(ptr noundef %i.r) #7
  tail call void @add_all_tests(ptr noundef nonnull @.str.26, ptr noundef nonnull @test_cipher_reinit, i32 noundef %i.s, i32 noundef 1) #7
  %i.t = load ptr, ptr @cipher_names, align 8, !tbaa !14
  %i.u = tail call i32 @OPENSSL_sk_num(ptr noundef %i.t) #7
  tail call void @add_all_tests(ptr noundef nonnull @.str.27, ptr noundef nonnull @test_cipher_reinit_partialupdate, i32 noundef %i.u, i32 noundef 1) #7
  tail call void @add_test(ptr noundef nonnull @.str.28, ptr noundef nonnull @kem_rsa_gen_recover) #7
  tail call void @add_test(ptr noundef nonnull @.str.29, ptr noundef nonnull @kem_rsa_params) #7
  tail call void @add_test(ptr noundef nonnull @.str.30, ptr noundef nonnull @kem_invalid_keytype) #7
  tail call void @add_test(ptr noundef nonnull @.str.31, ptr noundef nonnull @test_cipher_tdes_randkey) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.k, %bb.e, %bb.l
  %.06 = phi i32 [ 0, %bb.k ], [ 1, %bb.l ], [ 0, %bb.e ], [ 0, %bb.b ]
end_hunk_0
begin_hunk_1_@test_cipher_reinit:bb.a
  %.not30 = icmp eq i32 %i.v, 0
  br i1 %.not30, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = tail call i32 @EVP_CIPHER_is_a(ptr noundef %i.o, ptr noundef nonnull @.str.68) #7
  %i.x = icmp ne i32 %i.w, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.y = phi i1 [ true, %bb.d ], [ true, %bb.c ], [ %i.x, %bb.e ] ; 2 uses
  %i.z = tail call i32 @EVP_CIPHER_is_a(ptr noundef %i.o, ptr noundef nonnull @.str.69) #7
  %i.aa = call i32 @EVP_EncryptInit_ex(ptr noundef %i.l, ptr noundef %i.o, ptr noundef null, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #7
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 403, ptr noundef nonnull @.str.70, i32 noundef %i.ac) #7
  %.not31 = icmp eq i32 %i.ad, 0
  br i1 %.not31, label %bb.v, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = call i32 @EVP_EncryptUpdate(ptr noundef %i.l, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.g, i32 noundef 16) #7
  %i.af = icmp ne i32 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %i.ah = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 404, ptr noundef nonnull @.str.71, i32 noundef %i.ag) #7
  %.not32 = icmp eq i32 %i.ah, 0
  br i1 %.not32, label %bb.v, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = call i32 @EVP_EncryptInit_ex(ptr noundef %i.l, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #7
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 405, ptr noundef nonnull @.str.72, i32 noundef %i.ak) #7
  %.not33 = icmp eq i32 %i.al, 0
  br i1 %.not33, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = call i32 @EVP_EncryptUpdate(ptr noundef %i.l, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.g, i32 noundef 16) #7
  %not. = xor i1 %i.r, true
  %i.an = zext i1 %not. to i32
  %i.ao = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 407, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.74, i32 noundef %i.am, i32 noundef %i.an) #7
  %.not34 = icmp eq i32 %i.ao, 0
  br i1 %.not34, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.y, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = call i32 @EVP_EncryptInit_ex(ptr noundef %i.l, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.i) #7
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 409, ptr noundef nonnull @.str.75, i32 noundef %i.ar) #7
  %.not35 = icmp eq i32 %i.as, 0
  br i1 %.not35, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = call i32 @EVP_EncryptUpdate(ptr noundef %i.l, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.g, i32 noundef 16) #7
  %i.au = select i1 %i.r, i1 true, i1 %i.t
  %not.36 = xor i1 %i.au, true
  %i.av = zext i1 %not.36 to i32
  %i.aw = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 411, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77, i32 noundef %i.at, i32 noundef %i.av) #7
  %.not37 = icmp eq i32 %i.aw, 0
  br i1 %.not37, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  br i1 %i.r, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not38 = icmp eq i32 %i.z, 0
  %i.ax = load i32, ptr %i.a, align 4, !tbaa !9
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  %i.az = load i32, ptr %i.b, align 4, !tbaa !9
  %i.ba = sext i32 %i.az to i64                   ; 2 uses
  br i1 %.not38, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = call i32 @test_mem_ne(ptr noundef nonnull @.str.24, i32 noundef 416, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.d, i64 noundef %i.ay, ptr noundef nonnull %i.e, i64 noundef %i.ba) #7
  %.not41 = icmp eq i32 %i.bb, 0
  br i1 %.not41, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i32, ptr %i.a, align 4, !tbaa !9
  %i.bd = sext i32 %i.bc to i64
  %i.be = load i32, ptr %i.c, align 4, !tbaa !9
  %i.bf = sext i32 %i.be to i64
  %i.bg = call i32 @test_mem_ne(ptr noundef nonnull @.str.24, i32 noundef 417, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.80, ptr noundef nonnull %i.d, i64 noundef %i.bd, ptr noundef nonnull %i.f, i64 noundef %i.bf) #7
  %.not42 = icmp eq i32 %i.bg, 0
  br i1 %.not42, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !9
  %i.bi = sext i32 %i.bh to i64
  %i.bj = load i32, ptr %i.c, align 4, !tbaa !9
  %i.bk = sext i32 %i.bj to i64
  %i.bl = call i32 @test_mem_ne(ptr noundef nonnull @.str.24, i32 noundef 418, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef nonnull %i.e, i64 noundef %i.bi, ptr noundef nonnull %i.f, i64 noundef %i.bk) #7
  %.not43 = icmp eq i32 %i.bl, 0
  br i1 %.not43, label %bb.v, label %bb.u

bb.r:                                             ; preds = %bb.n
  %i.bm = call i32 @test_mem_eq(ptr noundef nonnull @.str.24, i32 noundef 421, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.d, i64 noundef %i.ay, ptr noundef nonnull %i.e, i64 noundef %i.ba) #7
  %.not39 = icmp eq i32 %i.bm, 0
  br i1 %.not39, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %or.cond = select i1 %i.t, i1 true, i1 %i.y
  br i1 %or.cond, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = load i32, ptr %i.a, align 4, !tbaa !9
  %i.bo = sext i32 %i.bn to i64
  %i.bp = load i32, ptr %i.c, align 4, !tbaa !9
  %i.bq = sext i32 %i.bp to i64
  %i.br = call i32 @test_mem_eq(ptr noundef nonnull @.str.24, i32 noundef 422, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.80, ptr noundef nonnull %i.d, i64 noundef %i.bo, ptr noundef nonnull %i.f, i64 noundef %i.bq) #7
  %.not40 = icmp eq i32 %i.br, 0
  br i1 %.not40, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.t, %bb.s, %bb.m
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.t, %bb.o, %bb.p, %bb.q, %bb.f, %bb.g, %bb.h, %bb.i, %bb.k, %bb.l, %bb.b, %bb.a, %bb.u
  %.027 = phi i32 [ 1, %bb.u ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.t ], [ 0, %bb.r ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0 = phi ptr [ %i.o, %bb.u ], [ %i.o, %bb.q ], [ %i.o, %bb.p ], [ %i.o, %bb.o ], [ %i.o, %bb.t ], [ %i.o, %bb.r ], [ %i.o, %bb.l ], [ %i.o, %bb.k ], [ %i.o, %bb.i ], [ %i.o, %bb.h ], [ %i.o, %bb.g ], [ %i.o, %bb.f ], [ %i.o, %bb.b ], [ null, %bb.a ]
  call void @EVP_CIPHER_free(ptr noundef %.0) #7
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.l) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.027
}

declare i32 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_cipher_reinit_partialupdate(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [256 x i8], align 16              ; 5 uses
  %i.e = alloca [256 x i8], align 16              ; 4 uses
  %i.f = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 0, ptr %i.c, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.g = load ptr, ptr @cipher_names, align 8, !tbaa !14
  %i.h = tail call ptr @OPENSSL_sk_value(ptr noundef %i.g, i32 noundef %0) #7 ; 2 uses
  %i.i = tail call ptr @EVP_CIPHER_CTX_new() #7   ; 8 uses
  %i.j = tail call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 473, ptr noundef nonnull @.str.63, ptr noundef %i.i) #7
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @test_note(ptr noundef nonnull @.str.64, ptr noundef %i.h) #7
  %i.k = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.l = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.k, ptr noundef %i.h, ptr noundef null) #7 ; 25 uses
  %i.m = tail call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 477, ptr noundef nonnull @.str.65, ptr noundef %i.l) #7
  %.not29 = icmp eq i32 %i.m, 0
  br i1 %.not29, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @EVP_CIPHER_get_block_size(ptr noundef %i.l) #7 ; 3 uses
  %i.o = tail call i32 @test_int_gt(ptr noundef nonnull @.str.24, i32 noundef 481, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.34, i32 noundef %i.n, i32 noundef 0) #7
  %.not30 = icmp eq i32 %i.o, 0
  br i1 %.not30, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp sgt i32 %i.n, 1
  %i.q = zext i1 %i.p to i32
  %spec.select = lshr i32 %i.n, %i.q              ; 3 uses
  %i.r = tail call i64 @EVP_CIPHER_get_flags(ptr noundef %i.l) #7
  %i.s = and i64 %i.r, 272646144
  %.not31 = icmp eq i64 %i.s, 0
  br i1 %.not31, label %bb.e, label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.t = tail call i32 @EVP_CIPHER_get_mode(ptr noundef %i.l) #7
  %i.u = icmp eq i32 %i.t, 7
  br i1 %i.u, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @EVP_CIPHER_get_mode(ptr noundef %i.l) #7
  %i.w = icmp eq i32 %i.v, 65537
  br i1 %i.w, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call i32 @EVP_CIPHER_get_mode(ptr noundef %i.l) #7
  %i.y = icmp eq i32 %i.x, 65538
  br i1 %i.y, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = tail call i32 @EVP_EncryptInit_ex(ptr noundef %i.i, ptr noundef %i.l, ptr noundef null, ptr noundef nonnull @test_cipher_reinit_partialupdate.key, ptr noundef nonnull @test_cipher_reinit_partialupdate.iv) #7
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = tail call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 497, ptr noundef nonnull @.str.70, i32 noundef %i.ab) #7
  %.not32 = icmp eq i32 %i.ac, 0
  br i1 %.not32, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = call i32 @EVP_EncryptUpdate(ptr noundef %i.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull @test_cipher_reinit_partialupdate.in, i32 noundef %spec.select) #7
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %i.ag = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 498, ptr noundef nonnull @.str.82, i32 noundef %i.af) #7
  %.not33 = icmp eq i32 %i.ag, 0
  br i1 %.not33, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = call i32 @EVP_EncryptInit_ex(ptr noundef %i.i, ptr noundef null, ptr noundef null, ptr noundef nonnull @test_cipher_reinit_partialupdate.key, ptr noundef nonnull @test_cipher_reinit_partialupdate.iv) #7
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 499, ptr noundef nonnull @.str.72, i32 noundef %i.aj) #7
  %.not34 = icmp eq i32 %i.ak, 0
  br i1 %.not34, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = call i32 @EVP_EncryptUpdate(ptr noundef %i.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull @test_cipher_reinit_partialupdate.in, i32 noundef %spec.select) #7
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 500, ptr noundef nonnull @.str.83, i32 noundef %i.an) #7
  %.not35 = icmp eq i32 %i.ao, 0
  br i1 %.not35, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = call i32 @EVP_CIPHER_get_iv_length(ptr noundef %i.l) #7
  %.not36 = icmp eq i32 %i.ap, 0
  br i1 %.not36, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !9
  %i.ar = sext i32 %i.aq to i64
  %i.as = load i32, ptr %i.b, align 4, !tbaa !9
  %i.at = sext i32 %i.as to i64
  %i.au = call i32 @test_mem_eq(ptr noundef nonnull @.str.24, i32 noundef 504, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.d, i64 noundef %i.ar, ptr noundef nonnull %i.e, i64 noundef %i.at) #7
  %.not37 = icmp eq i32 %i.au, 0
  br i1 %.not37, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.av = call i32 @EVP_CIPHER_get_mode(ptr noundef %i.l) #7
  %.not38 = icmp eq i32 %i.av, 65540
  br i1 %.not38, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = call i32 @EVP_EncryptInit_ex(ptr noundef %i.i, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull @test_cipher_reinit_partialupdate.iv) #7
  %i.ax = icmp ne i32 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %i.az = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 508, ptr noundef nonnull @.str.75, i32 noundef %i.ay) #7
  %.not39 = icmp eq i32 %i.az, 0
  br i1 %.not39, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = call i32 @EVP_EncryptUpdate(ptr noundef %i.i, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull @test_cipher_reinit_partialupdate.in, i32 noundef %spec.select) #7
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 509, ptr noundef nonnull @.str.84, i32 noundef %i.bc) #7
  %.not40 = icmp eq i32 %i.bd, 0
  br i1 %.not40, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = call i32 @EVP_CIPHER_get_iv_length(ptr noundef %i.l) #7
  %.not41 = icmp eq i32 %i.be, 0
  br i1 %.not41, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !9
  %i.bg = sext i32 %i.bf to i64
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !9
  %i.bi = sext i32 %i.bh to i64
  %i.bj = call i32 @test_mem_eq(ptr noundef nonnull @.str.24, i32 noundef 513, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.80, ptr noundef nonnull %i.d, i64 noundef %i.bg, ptr noundef nonnull %i.f, i64 noundef %i.bi) #7
  %.not42 = icmp eq i32 %i.bj, 0
  br i1 %.not42, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.n
  br label %bb.t

bb.t:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.r, %bb.o, %bb.p, %bb.m, %bb.h, %bb.i, %bb.j, %bb.k, %bb.c, %bb.b, %bb.a, %bb.s
  %.027 = phi i32 [ 0, %bb.a ], [ 1, %bb.s ], [ 0, %bb.r ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.m ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.d ]
  %.0 = phi ptr [ null, %bb.a ], [ %i.l, %bb.s ], [ %i.l, %bb.r ], [ %i.l, %bb.p ], [ %i.l, %bb.o ], [ %i.l, %bb.m ], [ %i.l, %bb.k ], [ %i.l, %bb.j ], [ %i.l, %bb.i ], [ %i.l, %bb.h ], [ %i.l, %bb.c ], [ %i.l, %bb.b ], [ %i.l, %bb.g ], [ %i.l, %bb.f ], [ %i.l, %bb.e ], [ %i.l, %bb.d ]
  call void @EVP_CIPHER_free(ptr noundef %.0) #7
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.027
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @kem_rsa_gen_recover() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 6 uses
  %i.d = alloca [256 x i8], align 16              ; 9 uses
  %i.e = alloca [256 x i8], align 16              ; 6 uses
  %i.f = alloca i64, align 8                      ; 13 uses
  %i.g = alloca i64, align 8                      ; 8 uses
  %i.h = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %i.a, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.c, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.d, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.e, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store i64 0, ptr %i.f, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i64 0, ptr %i.g, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store i64 0, ptr %i.h, align 8, !tbaa !22
  %i.i = call fastcc i32 @rsa_keygen(ptr noundef %i.a, ptr noundef %i.b)
  %i.j = call i32 @test_true(ptr noundef nonnull @.str.24, i32 noundef 588, ptr noundef nonnull @.str.85, i32 noundef %i.i) #7
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.m = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef %i.k, ptr noundef %i.l, ptr noundef null) #7 ; 20 uses
  %i.n = call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 589, ptr noundef nonnull @.str.86, ptr noundef %i.m) #7
  %.not21 = icmp eq i32 %i.n, 0
  br i1 %.not21, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call i32 @EVP_PKEY_encapsulate_init(ptr noundef %i.m, ptr noundef null) #7
  %i.p = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 590, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.50, i32 noundef %i.o, i32 noundef 1) #7
  %.not22 = icmp eq i32 %i.p, 0
  br i1 %.not22, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call i32 @EVP_PKEY_CTX_set_kem_op(ptr noundef %i.m, ptr noundef nonnull @.str.89) #7
  %i.r = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 591, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.50, i32 noundef %i.q, i32 noundef 1) #7
  %.not23 = icmp eq i32 %i.r, 0
  br i1 %.not23, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call ptr @EVP_PKEY_CTX_dup(ptr noundef %i.m) #7 ; 17 uses
  %i.t = call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 592, ptr noundef nonnull @.str.90, ptr noundef %i.s) #7
  %.not24 = icmp eq i32 %i.t, 0
  br i1 %.not24, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.s, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #7
  %i.v = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 594, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.34, i32 noundef %i.u, i32 noundef 0) #7
  %.not25 = icmp eq i32 %i.v, 0
  br i1 %.not25, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.s, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef nonnull %i.h) #7
  %i.x = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 597, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.50, i32 noundef %i.w, i32 noundef 1) #7
  %.not26 = icmp eq i32 %i.x, 0
  br i1 %.not26, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i64, ptr %i.f, align 8, !tbaa !22
  %i.z = load i64, ptr %i.h, align 8, !tbaa !22
  %i.aa = call i32 @test_size_t_eq(ptr noundef nonnull @.str.24, i32 noundef 598, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, i64 noundef %i.y, i64 noundef %i.z) #7
  %.not27 = icmp eq i32 %i.aa, 0
  br i1 %.not27, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %i.f, align 8, !tbaa !22
  %i.ac = call i32 @test_size_t_eq(ptr noundef nonnull @.str.24, i32 noundef 599, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.95, i64 noundef %i.ab, i64 noundef 256) #7
  %.not28 = icmp eq i32 %i.ac, 0
  br i1 %.not28, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.s, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.h) #7
  %i.ae = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 602, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.50, i32 noundef %i.ad, i32 noundef 1) #7
  %.not29 = icmp eq i32 %i.ae, 0
  br i1 %.not29, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.ah = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef %i.af, ptr noundef %i.ag, ptr noundef null) #7 ; 13 uses
  %i.ai = call i32 @test_ptr(ptr noundef nonnull @.str.24, i32 noundef 603, ptr noundef nonnull @.str.97, ptr noundef %i.ah) #7
  %.not30 = icmp eq i32 %i.ai, 0
  br i1 %.not30, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = call i32 @EVP_PKEY_decapsulate_init(ptr noundef %i.ah, ptr noundef null) #7
  %i.ak = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 604, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.50, i32 noundef %i.aj, i32 noundef 1) #7
  %.not31 = icmp eq i32 %i.ak, 0
  br i1 %.not31, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = call i32 @EVP_PKEY_CTX_set_kem_op(ptr noundef %i.ah, ptr noundef nonnull @.str.89) #7
  %i.am = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 605, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.50, i32 noundef %i.al, i32 noundef 1) #7
  %.not32 = icmp eq i32 %i.am, 0
  br i1 %.not32, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load i64, ptr %i.f, align 8, !tbaa !22
  %i.ao = call i32 @EVP_PKEY_decapsulate(ptr noundef %i.ah, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.d, i64 noundef %i.an) #7
  %i.ap = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 607, ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.34, i32 noundef %i.ao, i32 noundef 0) #7
  %.not33 = icmp eq i32 %i.ap, 0
  br i1 %.not33, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !22
  %i.ar = call i32 @EVP_PKEY_decapsulate(ptr noundef %i.ah, ptr noundef null, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, i64 noundef %i.aq) #7
  %i.as = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 610, ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.50, i32 noundef %i.ar, i32 noundef 1) #7
  %.not34 = icmp eq i32 %i.as, 0
  br i1 %.not34, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = load i64, ptr %i.f, align 8, !tbaa !22
  %i.au = call i32 @EVP_PKEY_decapsulate(ptr noundef %i.ah, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, i64 noundef %i.at) #7
  %i.av = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 613, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.50, i32 noundef %i.au, i32 noundef 1) #7
  %.not35 = icmp eq i32 %i.av, 0
  br i1 %.not35, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load i64, ptr %i.g, align 8, !tbaa !22
  %i.ax = load i64, ptr %i.h, align 8, !tbaa !22
  %i.ay = call i32 @test_mem_eq(ptr noundef nonnull @.str.24, i32 noundef 614, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull %i.e, i64 noundef %i.aw, ptr noundef nonnull %i.c, i64 noundef %i.ax) #7
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.019 = phi ptr [ %i.m, %bb.q ], [ %i.m, %bb.p ], [ %i.m, %bb.o ], [ %i.m, %bb.n ], [ %i.m, %bb.m ], [ %i.m, %bb.l ], [ %i.m, %bb.k ], [ %i.m, %bb.j ], [ %i.m, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %bb.d ], [ %i.m, %bb.c ], [ %i.m, %bb.b ], [ null, %bb.a ]
  %.018 = phi ptr [ %i.ah, %bb.q ], [ %i.ah, %bb.p ], [ %i.ah, %bb.o ], [ %i.ah, %bb.n ], [ %i.ah, %bb.m ], [ %i.ah, %bb.l ], [ %i.ah, %bb.k ], [ null, %bb.j ], [ null, %bb.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ] ; 2 uses
  %.0 = phi ptr [ %i.s, %bb.q ], [ %i.s, %bb.p ], [ %i.s, %bb.o ], [ %i.s, %bb.n ], [ %i.s, %bb.m ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %bb.j ], [ %i.s, %bb.i ], [ %i.s, %bb.h ], [ %i.s, %bb.g ], [ %i.s, %bb.f ], [ %i.s, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.bb = phi i32 [ %i.ba, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.bc = load ptr, ptr @libctx, align 8, !tbaa !12
  %i.bd = call i32 @fips_provider_version_match(ptr noundef %i.bc, ptr noundef nonnull @.str.105) #7
  %.not36 = icmp eq i32 %i.bd, 0
  br i1 %.not36, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 1, ptr %i.f, align 8, !tbaa !22
  %i.be = call i32 @EVP_PKEY_encapsulate(ptr noundef %.0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.h) #7
  %i.bf = call i32 @test_int_eq(ptr noundef nonnull @.str.24, i32 noundef 621, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.34, i32 noundef %i.be, i32 noundef 0) #7
  %.not37 = icmp eq i32 %i.bf, 0
  store i64 1, ptr %i.g, align 8, !tbaa !22
  %i.bg = load i64, ptr %i.f, align 8, !tbaa !22
  %i.bh = call i32 @EVP_PKEY_decapsulate(ptr noundef %.018, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, i64 noundef %i.bg) #7
end_hunk_1
