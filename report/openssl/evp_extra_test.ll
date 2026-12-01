Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/evp_extra_test?download=true
inline.NumInlined: 34
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.TEST_GCM_IV_REINIT_st = type { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64 }
%struct.EVP_FINAL_NO_TAG_TEST_st = type { ptr }
%struct.anon.0 = type { [5 x i8], [11 x i8] }
%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@test_get_options.options = internal constant [11 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 500, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 501, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 502, i32 115, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 503, i32 110, ptr @.str.9 }, %struct.options_st { ptr @.str.10, i32 504, i32 112, ptr @.str.11 }, %struct.options_st { ptr @.str.12, i32 505, i32 110, ptr @.str.13 }, %struct.options_st { ptr @.str.14, i32 1, i32 45, ptr @.str.15 }, %struct.options_st { ptr @.str.16, i32 2, i32 60, ptr @.str.17 }, %struct.options_st zeroinitializer], align 16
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
@.str.14 = private unnamed_addr constant [8 x i8] c"context\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"Explicitly use a non-default library context\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"The configuration file to use for the libctx\00", align 1
@testctx = internal global ptr null, align 8
@.str.18 = private unnamed_addr constant [22 x i8] c"test/evp_extra_test.c\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"testctx\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"legacy\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@nullprov = internal global ptr null, align 8
@.str.22 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@deflprov = internal unnamed_addr global ptr null, align 8
@lgcyprov = internal unnamed_addr global ptr null, align 8
@.str.23 = private unnamed_addr constant [31 x i8] c"test_EVP_set_config_properties\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"test_EVP_set_default_properties\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"test_EVP_DigestSignInit\00", align 1
@.str.26 = private unnamed_addr constant [26 x i8] c"test_EVP_DigestVerifyInit\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"test_ecdsa_digestsign_keccak\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"test_siphash_digestsign\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"test_EVP_Digest\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"test_EVP_md_null\00", align 1
@.str.31 = private unnamed_addr constant [29 x i8] c"test_evp_mac_poly1305_no_key\00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"test_EVP_PKEY_sign\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"test_EVP_PKEY_sign_with_app_method\00", align 1
@.str.34 = private unnamed_addr constant [43 x i8] c"test_EVP_PKEY_sign_init_mismatched_key_alg\00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"test_EVP_Enveloped\00", align 1
@.str.36 = private unnamed_addr constant [24 x i8] c"test_d2i_AutoPrivateKey\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"test_privatekey_to_pkcs8\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"test_EVP_PKCS82PKEY_wrong_tag\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"test_EVP_PKCS82PKEY_v2\00", align 1
@.str.40 = private unnamed_addr constant [20 x i8] c"test_EVP_PKCS82PKEY\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"test_EC_keygen_with_enc\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"test_EVP_SM2\00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c"test_EVP_SM2_verify\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"test_set_get_raw_keys\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"test_EVP_PKEY_check\00", align 1
@.str.46 = private unnamed_addr constant [17 x i8] c"test_CMAC_keygen\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"test_HKDF\00", align 1
@.str.48 = private unnamed_addr constant [19 x i8] c"test_emptyikm_HKDF\00", align 1
@.str.49 = private unnamed_addr constant [26 x i8] c"test_empty_salt_info_HKDF\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"test_X509_PUBKEY_inplace\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"test_X509_PUBKEY_dup\00", align 1
@.str.52 = private unnamed_addr constant [40 x i8] c"test_invalide_ec_char2_pub_range_decode\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"test_DSA_get_set_params\00", align 1
@.str.54 = private unnamed_addr constant [18 x i8] c"test_DSA_priv_pub\00", align 1
@.str.55 = private unnamed_addr constant [24 x i8] c"test_RSA_get_set_params\00", align 1
@.str.56 = private unnamed_addr constant [29 x i8] c"test_RSA_OAEP_set_get_params\00", align 1
@.str.57 = private unnamed_addr constant [29 x i8] c"test_RSA_OAEP_set_null_label\00", align 1
@.str.58 = private unnamed_addr constant [45 x i8] c"test_RSA_verify_recover_rejects_short_buffer\00", align 1
@.str.59 = private unnamed_addr constant [17 x i8] c"test_RSA_encrypt\00", align 1
@.str.60 = private unnamed_addr constant [16 x i8] c"test_RSA_legacy\00", align 1
@.str.61 = private unnamed_addr constant [25 x i8] c"test_decrypt_null_chunks\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"test_DH_priv_pub\00", align 1
@.str.63 = private unnamed_addr constant [22 x i8] c"test_EVP_PKEY_set1_DH\00", align 1
@.str.64 = private unnamed_addr constant [17 x i8] c"test_EC_priv_pub\00", align 1
@.str.65 = private unnamed_addr constant [20 x i8] c"test_evp_get_ec_pub\00", align 1
@.str.66 = private unnamed_addr constant [25 x i8] c"test_EC_priv_only_legacy\00", align 1
@.str.67 = private unnamed_addr constant [27 x i8] c"test_evp_get_ec_pub_legacy\00", align 1
@.str.68 = private unnamed_addr constant [32 x i8] c"test_keygen_with_empty_template\00", align 1
@.str.69 = private unnamed_addr constant [36 x i8] c"test_pkey_ctx_fail_without_provider\00", align 1
@.str.70 = private unnamed_addr constant [24 x i8] c"test_rand_agglomeration\00", align 1
@.str.71 = private unnamed_addr constant [16 x i8] c"test_evp_iv_aes\00", align 1
@.str.72 = private unnamed_addr constant [16 x i8] c"test_evp_iv_des\00", align 1
@.str.73 = private unnamed_addr constant [34 x i8] c"test_EVP_CIPHER_get_type_des_ede3\00", align 1
@.str.74 = private unnamed_addr constant [27 x i8] c"test_evp_bf_default_keylen\00", align 1
@.str.75 = private unnamed_addr constant [34 x i8] c"test_EVP_rsa_pss_with_keygen_bits\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"test_EVP_rsa_pss_set_saltlen\00", align 1
@.str.77 = private unnamed_addr constant [25 x i8] c"test_EVP_rsa_invalid_key\00", align 1
@.str.78 = private unnamed_addr constant [11 x i8] c"test_ecpub\00", align 1
@.str.79 = private unnamed_addr constant [18 x i8] c"test_names_do_all\00", align 1
@.str.80 = private unnamed_addr constant [18 x i8] c"test_evp_init_seq\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"test_evp_reset\00", align 1
@.str.82 = private unnamed_addr constant [20 x i8] c"test_evp_reinit_seq\00", align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"test_gcm_reinit\00", align 1
@.str.84 = private unnamed_addr constant [20 x i8] c"test_evp_updated_iv\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"test_evp_final_no_tag\00", align 1
@.str.86 = private unnamed_addr constant [18 x i8] c"test_ivlen_change\00", align 1
@.str.87 = private unnamed_addr constant [14 x i8] c"test_iv_reuse\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"test_keylen_change\00", align 1
@.str.89 = private unnamed_addr constant [20 x i8] c"test_ecx_short_keys\00", align 1
@.str.90 = private unnamed_addr constant [25 x i8] c"test_ecx_not_private_key\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"test_sign_continuation\00", align 1
@.str.92 = private unnamed_addr constant [40 x i8] c"test_aes_gcm_ivlen_change_cve_2023_5363\00", align 1
@.str.93 = private unnamed_addr constant [41 x i8] c"test_aes_rc4_keylen_change_cve_2023_5363\00", align 1
@.str.94 = private unnamed_addr constant [28 x i8] c"test_aead_oneshot_roundtrip\00", align 1
@.str.95 = private unnamed_addr constant [28 x i8] c"test_aes_gcm_siv_empty_data\00", align 1
@.str.96 = private unnamed_addr constant [23 x i8] c"test_aes_siv_ctx_reuse\00", align 1
@.str.97 = private unnamed_addr constant [28 x i8] c"test_invalid_ctx_for_digest\00", align 1
@.str.98 = private unnamed_addr constant [32 x i8] c"test_evp_cipher_negative_length\00", align 1
@.str.99 = private unnamed_addr constant [25 x i8] c"test_evp_cipher_pipeline\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"test_ml_kem_seed_only\00", align 1
@.str.101 = private unnamed_addr constant [22 x i8] c"test_ml_dsa_seed_only\00", align 1
@.str.102 = private unnamed_addr constant [26 x i8] c"test_low_level_rsa_method\00", align 1
@.str.103 = private unnamed_addr constant [46 x i8] c"test_low_level_rsa_kem_public_encrypt_failure\00", align 1
@.str.104 = private unnamed_addr constant [26 x i8] c"test_low_level_dsa_method\00", align 1
@.str.105 = private unnamed_addr constant [25 x i8] c"test_low_level_ec_method\00", align 1
@.str.106 = private unnamed_addr constant [25 x i8] c"test_low_level_dh_method\00", align 1
@__const.test_EVP_set_config_properties.test_propq = private unnamed_addr constant [23 x i8] c"test.fizzbuzz=buzzfizz\00", align 16
@.str.107 = private unnamed_addr constant [19 x i8] c"fetched_properties\00", align 1
@.str.108 = private unnamed_addr constant [11 x i8] c"test_propq\00", align 1
@__const.test_EVP_set_default_properties.test_propq = private unnamed_addr constant [18 x i8] c"provider=fizzbang\00", align 16
@__const.test_EVP_set_default_properties.test_fips_propq = private unnamed_addr constant [27 x i8] c"fips=yes,provider=fizzbang\00", align 16
@.str.109 = private unnamed_addr constant [25 x i8] c"ctx = OSSL_LIB_CTX_new()\00", align 1
@.str.110 = private unnamed_addr constant [39 x i8] c"md = EVP_MD_fetch(ctx, \22sha256\22, NULL)\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"sha256\00", align 1
@.str.112 = private unnamed_addr constant [44 x i8] c"EVP_set_default_properties(ctx, test_propq)\00", align 1
@.str.113 = private unnamed_addr constant [46 x i8] c"md = EVP_MD_fetch(ctx, \22sha256\22, \22-provider\22)\00", align 1
@.str.114 = private unnamed_addr constant [10 x i8] c"-provider\00", align 1
@.str.115 = private unnamed_addr constant [43 x i8] c"EVP_default_properties_enable_fips(ctx, 1)\00", align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"test_fips_propq\00", align 1
@.str.117 = private unnamed_addr constant [43 x i8] c"EVP_default_properties_enable_fips(ctx, 0)\00", align 1
@.str.118 = private unnamed_addr constant [38 x i8] c"EVP_set_default_properties(ctx, NULL)\00", align 1
@.str.119 = private unnamed_addr constant [52 x i8] c"Test does not support a non-default library context\00", align 1
@.str.120 = private unnamed_addr constant [7 x i8] c"membio\00", align 1
@.str.121 = private unnamed_addr constant [6 x i8] c"mdbio\00", align 1
@.str.122 = private unnamed_addr constant [31 x i8] c"BIO_get_md_ctx(mdbio, &md_ctx)\00", align 1
@.str.123 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.124 = private unnamed_addr constant [37 x i8] c"a_md_ctx = md_ctx = EVP_MD_CTX_new()\00", align 1
@.str.125 = private unnamed_addr constant [51 x i8] c"a_md_ctx_verify = md_ctx_verify = EVP_MD_CTX_new()\00", align 1
@.str.126 = private unnamed_addr constant [30 x i8] c"pkey = load_example_rsa_key()\00", align 1
@.str.127 = private unnamed_addr constant [30 x i8] c"pkey = load_example_dsa_key()\00", align 1
@.str.128 = private unnamed_addr constant [31 x i8] c"pkey = load_example_hmac_key()\00", align 1
@.str.129 = private unnamed_addr constant [7 x i8] c"SHA256\00", align 1
@.str.130 = private unnamed_addr constant [49 x i8] c"EVP_DigestSignInit(md_ctx, NULL, md, NULL, pkey)\00", align 1
@.str.131 = private unnamed_addr constant [51 x i8] c"EVP_DigestSignInit(md_ctx, NULL, NULL, NULL, NULL)\00", align 1
@kMsg = internal constant [4 x i8] c"\01\02\03\04", align 1
@.str.132 = private unnamed_addr constant [49 x i8] c"EVP_DigestSignUpdate(md_ctx, kMsg, sizeof(kMsg))\00", align 1
@.str.133 = private unnamed_addr constant [59 x i8] c"EVP_DigestSign(md_ctx, NULL, &sig_len, kMsg, sizeof(kMsg))\00", align 1
@.str.134 = private unnamed_addr constant [30 x i8] c"sig = OPENSSL_malloc(sig_len)\00", align 1
@.str.135 = private unnamed_addr constant [63 x i8] c"EVP_DigestSign(md_ctx, sig, &shortsig_len, kMsg, sizeof(kMsg))\00", align 1
@.str.136 = private unnamed_addr constant [58 x i8] c"EVP_DigestSign(md_ctx, sig, &sig_len, kMsg, sizeof(kMsg))\00", align 1
@.str.137 = private unnamed_addr constant [44 x i8] c"EVP_DigestSignFinal(md_ctx, NULL, &sig_len)\00", align 1
@.str.138 = private unnamed_addr constant [48 x i8] c"EVP_DigestSignFinal(md_ctx, sig, &shortsig_len)\00", align 1
@.str.139 = private unnamed_addr constant [43 x i8] c"EVP_DigestSignFinal(md_ctx, sig, &sig_len)\00", align 1
@.str.140 = private unnamed_addr constant [17 x i8] c"BIO_reset(mdbio)\00", align 1
@.str.141 = private unnamed_addr constant [38 x i8] c"BIO_get_md_ctx(mdbio, &md_ctx_verify)\00", align 1
@.str.142 = private unnamed_addr constant [58 x i8] c"EVP_DigestVerifyInit(md_ctx_verify, NULL, md, NULL, pkey)\00", align 1
@.str.143 = private unnamed_addr constant [50 x i8] c"BIO_write_ex(mdbio, kMsg, sizeof(kMsg), &written)\00", align 1
@.str.144 = private unnamed_addr constant [58 x i8] c"EVP_DigestVerifyUpdate(md_ctx_verify, kMsg, sizeof(kMsg))\00", align 1
@.str.145 = private unnamed_addr constant [51 x i8] c"EVP_DigestVerifyFinal(md_ctx_verify, sig, sig_len)\00", align 1
@.str.146 = private unnamed_addr constant [45 x i8] c"EVP_DigestSignFinal(md_ctx, NULL, &sig2_len)\00", align 1
@.str.147 = private unnamed_addr constant [32 x i8] c"sig2 = OPENSSL_malloc(sig2_len)\00", align 1
@.str.148 = private unnamed_addr constant [45 x i8] c"EVP_DigestSignFinal(md_ctx, sig2, &sig2_len)\00", align 1
@.str.149 = private unnamed_addr constant [4 x i8] c"sig\00", align 1
@.str.150 = private unnamed_addr constant [5 x i8] c"sig2\00", align 1
@.str.151 = private unnamed_addr constant [4 x i8] c"RSA\00", align 1
@kExampleRSAKeyDER = internal constant [608 x i8] c"0\82\02\\\02\01\00\02\81\81\00\F8\B8l\83\B4\BC\D9\A8W\C0\A5\B4Yv\8CT\1Dy\EB\22R\04~\D37\EBA\FD\83\F9\F0\A6\85\154uqZ\84\A8<\D2\EFZN\D3\DE\97\8A\DD\FF\BB\CF\0A\AA\86\92\BE\B8P\E4\CDo\8030v\13\8F\CA{\DC\ECZ\CAc\C7\03%\EF\A8\8A\83Xv \FA\16w\D7y\92c\01H\1A\D8{g\F1RUIN\D6nJ\\\D7z76\0C\DE\DD\8FD\E8\C2\A7,+\B5\AFdKa\07\02\03\01\00\01\02\81\80t\88d?iE:m\C7\7F\B9\A3\C0n\EC\DC\D4Z\B52\85_\19\D4\F8\D4?<\FA\C2\F6_\EE\E6\BA\87t.\C7\0C\D4B\B8f\85\9C{$a\AA\16\11\F6\B5\B6\A4\0A\C9U.\81\A5Ga\CB%\8F\C2\15{\0E|6\9F:\DAX\86\1C[\83y\E6+\CC\E6\FA,a\F2x\80\1B\E2\F3\9D9+eW\91=q\99s\A5\C2y \8C\07O\E5\B4`\1F\99\A2\B1O\0C\EF\BCYS\00}\B1\02A\00\FC~#ep\F8\CE\D3@A\80j\1D\01\D6\01\FF\B6\1B==Y\093y\C0O\DE\96'K\18\C6\D9x\F1\F45F\E9|Bz]\9F\EFT\B8\F7\9F\C43l\F3\8C2F\87g0{\A7\AC\E3\02A\00\FC,\DF\0C\0D\88\F5\B1\92\A8\93GcU\F5\CAXC\BA\1C\E5\9E\B6\95\05\CD\B5\82\DF\EB\04S\9D\BD\C28\16\B3b\DD\A1F\DBm\97\93\9F\8A\C3\9Bd~B\E32W\19\1B\D5n\85\FA\B8\8D\02A\00\BC=\DEm\D6\97\E8\BA\9E\817\17\E5\A0d\C9\00\B7\E7\FE\F4)\D9.Ck\19 \BD\99u\E7v\F8\D3\AE\AF~\B8\EB\81\F4\9D\FE\07+\0Bc\0BZU\90q}\F1\DB\D9\B1AAh/N9\02@Z4f\D8\F5\E2\7F\18\B5\00n&\84'\14\93\FB\FC\C6\0F^'\E6\E1\E9\C0\8A\E44\DA\E9\A2Ks\BC\8C\B9\BA\13lz+Q\84\A3J\E00\10\06~\ED\17Z\14\00\C9\EF\85\EAR,\BCe\02@Q\E3\F2\83\19\9B\C4\1E/P=\DFZ\A2\18\CA_.I\AFo\CC\FAew\94\B5\A1\0A\A9\D1\8A97\F4\0B\A0\D7\82'^\AE\17\17\A1\1ET4\BFn\C4\8E\99]\08\F1-\86\9D\A5 \1B\E5\DF", align 16
@.str.152 = private unnamed_addr constant [4 x i8] c"DER\00", align 1
@.str.153 = private unnamed_addr constant [4 x i8] c"DSA\00", align 1
@kExampleDSAKeyDER = internal constant [446 x i8] c"0\82\01\BA\02\01\00\02\81\81\00\9A\05m3\CD]x\A1\BB\CB}[\8D\B4\CC\BF\03\99d\DE8x\06\15/\86&w\F3\B1\85\00\ED\FC(:BM\AB\AB\DF\BC\9C\16\D0\22P\D18\DD?d\05\9Ehz\1E\F1V\BF\1E,\C5\97*\FEz\22\DClh\B8.\06\DBA\CA\98\D8T\C7dH$\04 \BCY\E3k\EA~\FC~\C5N\D4\D8:\ED\CD]\99\B8\\\A2\8B\BB\0B\AC\E6\8E%V\22:-:VA\14\1F\1C\8FSF\13\85\02\15\00\98~\92\81\88\C7?pIT\F6v\B4\A3\9E\1DE\982\7F\02\81\80iM\EFU\FFMY,\01\FAj8\E0p\9F\9Ef\8E>\8CR\22\9D\15~<\EFLza&\E0+\81?\EB\AF58\8D\FE\EDF\FF_\03\9B\81\92\E7ovO\1D\D9\BB\89\C9>\D9\0B\F9\F4x\11Y\C0\1D\CD\0E\A1o\15\F1M\C1\C9\22\ED\8D\ADg\C5K\95\93\86\A6\AF\8A\EE\06\89/7~d\AA\F6\E7\B1Z\0A\93\95]>S\9A\DE\8A\C2\95E\81\BE\\/\C2\B2\92X\19r\80\E9y\A1\02\81\80\07\D7b\FF\DF\1A?\ED2\D4\D4\88{,c\7F\97\DCD\D4\84\A2\DD\17\16\85\13\E0\ACQ\8D)\1Bu\9A\E4\E3\8A\92i\09\03\C5h\AE^\94\FE\C9\92l\07\B4\1Edb\87\C6\A4\FD\0D_\E5\F9\1BO\85_\AE\F3\11\E5\18\D4My\9F\C4y&\04'\F0\0B\EE+\86\9F\86a\E6Q\CE\04\9B]k4C\8C\85<\F1Q\9B\08#\1B\F5~3\12\EA\AB\1F\B7-\E2_\E6\97\99\B5E\16[\C3A\02\14a\BFQ`\CF\C8\F1\8C\82\97\F2\F4\19\BA+\F3\16\BE@H", align 16
@__const.load_example_hmac_key.key = private unnamed_addr constant [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", align 16
@.str.154 = private unnamed_addr constant [5 x i8] c"HMAC\00", align 1
@.str.155 = private unnamed_addr constant [5 x i8] c"pkey\00", align 1
@.str.156 = private unnamed_addr constant [26 x i8] c"md_ctx = EVP_MD_CTX_new()\00", align 1
@.str.157 = private unnamed_addr constant [61 x i8] c"EVP_DigestVerifyInit(md_ctx, NULL, EVP_sha256(), NULL, pkey)\00", align 1
@.str.158 = private unnamed_addr constant [51 x i8] c"EVP_DigestVerifyUpdate(md_ctx, kMsg, sizeof(kMsg))\00", align 1
@.str.159 = private unnamed_addr constant [62 x i8] c"EVP_DigestVerifyFinal(md_ctx, kSignature, sizeof(kSignature))\00", align 1
@kSignature = internal constant [128 x i8] c"\A5\F0\8AG]<\B3\CC\A9y\AFM\8C\AEL\14\EF\C2\0B46\DE\F4>=\BBJ`\\\C8\91(\DA\FB~\04\96~c\13\90\CE\B9\B4bz\FD\09=\C7gxT\04\EBRbn$g\B4@\FCWb\C6\F1g\C1\97\8Fj\A8\AEDF^\ABg\17S\19:\DAZ\C8\16>\86\D5\C5q/\FC#H\D9\0B\13\DD{Z%y\EF\A5{\04\EDD\F6\18U\E4\0A\E9Wy]\D7U\A7\ABE\02\97`B", align 16
@.str.160 = private unnamed_addr constant [53 x i8] c"EVP_DigestVerifyInit(md_ctx, NULL, NULL, NULL, NULL)\00", align 1
@.str.161 = private unnamed_addr constant [11 x i8] c"KECCAK-256\00", align 1
@.str.162 = private unnamed_addr constant [3 x i8] c"md\00", align 1
@.str.163 = private unnamed_addr constant [4 x i8] c"ctx\00", align 1
@.str.164 = private unnamed_addr constant [46 x i8] c"EVP_DigestSignInit(ctx, NULL, md, NULL, pkey)\00", align 1
@.str.165 = private unnamed_addr constant [3 x i8] c"EC\00", align 1
@kExampleECKeyDER = internal constant [121 x i8] c"0w\02\01\01\04 \07\0F\08rz\D4\A0J\9C\DDY\C9M\89hw\08\B5o\C9]0w\0E\E8\D1\C9\CE\0A\8B\B4j\A0\0A\06\08*\86H\CE=\03\01\07\A1D\03B\00\04\E6+i\E2\BFe\9F\97\BE/\1E\0D\94\8AL\D5\97k\B7\A9\1E\0DF\FB\DD\A9\A9\1E\9D\DC\BAZ\01\E7\D6\97\A8\0A\18\F9\C3\C4\A3\1EV\E2|\83H\DB\16\1A\1C\F5\1D~\F1\94-K\CFr\22\C1", align 16
@.str.166 = private unnamed_addr constant [69 x i8] c"pkey = EVP_PKEY_new_raw_private_key(EVP_PKEY_SIPHASH, NULL, key, 16)\00", align 1
@.str.167 = private unnamed_addr constant [28 x i8] c"mdctx = EVP_MD_CTX_create()\00", align 1
@.str.168 = private unnamed_addr constant [50 x i8] c"EVP_DigestSignInit(mdctx, &ctx, NULL, NULL, pkey)\00", align 1
@.str.169 = private unnamed_addr constant [88 x i8] c"EVP_PKEY_CTX_ctrl(ctx, -1, EVP_PKEY_OP_SIGNCTX, EVP_PKEY_CTRL_SET_DIGEST_SIZE, 8, NULL)\00", align 1
@.str.170 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.171 = private unnamed_addr constant [50 x i8] c"EVP_DigestSignInit(mdctx, NULL, NULL, NULL, NULL)\00", align 1
@.str.172 = private unnamed_addr constant [36 x i8] c"EVP_DigestSignUpdate(mdctx, buf, 8)\00", align 1
@.str.173 = private unnamed_addr constant [41 x i8] c"EVP_DigestSignFinal(mdctx, digest, &len)\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@.str.175 = private unnamed_addr constant [9 x i8] c"expected\00", align 1
@.str.176 = private unnamed_addr constant [52 x i8] c"sha256 = EVP_MD_fetch(testctx, \22sha256\22, testpropq)\00", align 1
@.str.177 = private unnamed_addr constant [56 x i8] c"shake256 = EVP_MD_fetch(testctx, \22shake256\22, testpropq)\00", align 1
@.str.178 = private unnamed_addr constant [9 x i8] c"shake256\00", align 1
@.str.179 = private unnamed_addr constant [40 x i8] c"EVP_DigestInit_ex(md_ctx, sha256, NULL)\00", align 1
@.str.180 = private unnamed_addr constant [45 x i8] c"EVP_DigestUpdate(md_ctx, kMsg, sizeof(kMsg))\00", align 1
@.str.181 = private unnamed_addr constant [34 x i8] c"EVP_DigestFinal(md_ctx, md, NULL)\00", align 1
@.str.182 = private unnamed_addr constant [27 x i8] c"EVP_MD_CTX_get0_md(md_ctx)\00", align 1
@.str.183 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.184 = private unnamed_addr constant [37 x i8] c"EVP_DigestFinal_ex(md_ctx, md, NULL)\00", align 1
@.str.185 = private unnamed_addr constant [38 x i8] c"EVP_DigestInit_ex(md_ctx, NULL, NULL)\00", align 1
@.str.186 = private unnamed_addr constant [42 x i8] c"EVP_DigestInit_ex(md_ctx, shake256, NULL)\00", align 1
@.str.187 = private unnamed_addr constant [43 x i8] c"EVP_DigestFinalXOF(md_ctx, md, sizeof(md))\00", align 1
@.str.188 = private unnamed_addr constant [8 x i8] c"md_null\00", align 1
@.str.189 = private unnamed_addr constant [41 x i8] c"EVP_DigestInit_ex(md_ctx, md_null, NULL)\00", align 1
@.str.190 = private unnamed_addr constant [36 x i8] c"EVP_DigestUpdate(md_ctx, \22test\22, 4)\00", align 1
@.str.191 = private unnamed_addr constant [46 x i8] c"EVP_DigestFinal_ex(md_ctx, md_value, &md_len)\00", align 1
@.str.192 = private unnamed_addr constant [7 x i8] c"md_len\00", align 1
@.str.193 = private unnamed_addr constant [52 x i8] c"mac = EVP_MAC_fetch(testctx, \22Poly1305\22, testpropq)\00", align 1
@.str.194 = private unnamed_addr constant [9 x i8] c"Poly1305\00", align 1
@.str.195 = private unnamed_addr constant [27 x i8] c"ctx = EVP_MAC_CTX_new(mac)\00", align 1
@.str.196 = private unnamed_addr constant [33 x i8] c"EVP_MAC_init(ctx, NULL, 0, NULL)\00", align 1
@.str.197 = private unnamed_addr constant [44 x i8] c"EVP_MAC_final(ctx, out, &outl, sizeof(out))\00", align 1
@.str.198 = private unnamed_addr constant [29 x i8] c"pkey = load_example_ec_key()\00", align 1
@.str.199 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_sign_init(ctx)\00", align 1
@.str.200 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_sign(ctx, NULL, &sig_len, tbs, sizeof(tbs))\00", align 1
@.str.201 = private unnamed_addr constant [57 x i8] c"EVP_PKEY_sign(ctx, sig, &shortsig_len, tbs, sizeof(tbs))\00", align 1
@.str.202 = private unnamed_addr constant [52 x i8] c"EVP_PKEY_sign(ctx, sig, &sig_len, tbs, sizeof(tbs))\00", align 1
@.str.203 = private unnamed_addr constant [26 x i8] c"EVP_PKEY_verify_init(ctx)\00", align 1
@.str.204 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_verify(ctx, sig, sig_len, tbs, sizeof(tbs))\00", align 1
@__const.test_EVP_PKEY_sign_with_app_method.tbs = private unnamed_addr constant [20 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13", align 16
@.str.205 = private unnamed_addr constant [50 x i8] c"rsa_meth = RSA_meth_dup(RSA_get_default_method())\00", align 1
@.str.206 = private unnamed_addr constant [30 x i8] c"rsa = EVP_PKEY_get1_RSA(pkey)\00", align 1
@.str.207 = private unnamed_addr constant [30 x i8] c"RSA_set_method(rsa, rsa_meth)\00", align 1
@.str.208 = private unnamed_addr constant [31 x i8] c"EVP_PKEY_assign_RSA(pkey, rsa)\00", align 1
@.str.209 = private unnamed_addr constant [50 x i8] c"dsa_meth = DSA_meth_dup(DSA_get_default_method())\00", align 1
@.str.210 = private unnamed_addr constant [30 x i8] c"dsa = EVP_PKEY_get1_DSA(pkey)\00", align 1
@.str.211 = private unnamed_addr constant [30 x i8] c"DSA_set_method(dsa, dsa_meth)\00", align 1
@.str.212 = private unnamed_addr constant [31 x i8] c"EVP_PKEY_assign_DSA(pkey, dsa)\00", align 1
@.str.213 = private unnamed_addr constant [60 x i8] c"pkey_ctx = EVP_PKEY_CTX_new_from_name(testctx, \22RSA\22, NULL)\00", align 1
@.str.214 = private unnamed_addr constant [31 x i8] c"EVP_PKEY_keygen_init(pkey_ctx)\00", align 1
@.str.215 = private unnamed_addr constant [49 x i8] c"EVP_PKEY_CTX_set_rsa_keygen_bits(pkey_ctx, 2048)\00", align 1
@.str.216 = private unnamed_addr constant [36 x i8] c"EVP_PKEY_keygen(pkey_ctx, &rsa_key)\00", align 1
@.str.217 = private unnamed_addr constant [56 x i8] c"ecdsa_sig = EVP_SIGNATURE_fetch(testctx, \22ECDSA\22, NULL)\00", align 1
@.str.218 = private unnamed_addr constant [6 x i8] c"ECDSA\00", align 1
@.str.219 = private unnamed_addr constant [57 x i8] c"ctx = EVP_PKEY_CTX_new_from_pkey(testctx, rsa_key, NULL)\00", align 1
@.str.220 = private unnamed_addr constant [45 x i8] c"EVP_PKEY_sign_init_ex2(ctx, ecdsa_sig, NULL)\00", align 1
@.str.221 = private unnamed_addr constant [3 x i8] c"-2\00", align 1
@test_EVP_Enveloped.msg = internal constant [8 x i8] c"\01\02\03\04\05\06\07\08", align 1
@.str.222 = private unnamed_addr constant [59 x i8] c"type = EVP_CIPHER_fetch(testctx, \22AES-256-CBC\22, testpropq)\00", align 1
@.str.223 = private unnamed_addr constant [12 x i8] c"AES-256-CBC\00", align 1
@.str.224 = private unnamed_addr constant [33 x i8] c"keypair = load_example_rsa_key()\00", align 1
@.str.225 = private unnamed_addr constant [49 x i8] c"kek = OPENSSL_zalloc(EVP_PKEY_get_size(keypair))\00", align 1
@.str.226 = private unnamed_addr constant [27 x i8] c"ctx = EVP_CIPHER_CTX_new()\00", align 1
@.str.227 = private unnamed_addr constant [57 x i8] c"EVP_SealInit(ctx, type, &kek, &kek_len, iv, &keypair, 1)\00", align 1
@.str.228 = private unnamed_addr constant [67 x i8] c"EVP_SealUpdate(ctx, ciphertext, &ciphertext_len, msg, sizeof(msg))\00", align 1
@.str.229 = private unnamed_addr constant [54 x i8] c"EVP_SealFinal(ctx, ciphertext + ciphertext_len, &len)\00", align 1
@.str.230 = private unnamed_addr constant [51 x i8] c"EVP_OpenInit(ctx, type, kek, kek_len, iv, keypair)\00", align 1
@.str.231 = private unnamed_addr constant [75 x i8] c"EVP_OpenUpdate(ctx, plaintext, &plaintext_len, ciphertext, ciphertext_len)\00", align 1
@.str.232 = private unnamed_addr constant [52 x i8] c"EVP_OpenFinal(ctx, plaintext + plaintext_len, &len)\00", align 1
@.str.233 = private unnamed_addr constant [4 x i8] c"msg\00", align 1
@.str.234 = private unnamed_addr constant [10 x i8] c"plaintext\00", align 1
@.str.235 = private unnamed_addr constant [53 x i8] c"pkey = d2i_AutoPrivateKey(NULL, &p, (long)input_len)\00", align 1
@.str.236 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.237 = private unnamed_addr constant [18 x i8] c"input + input_len\00", align 1
@.str.238 = private unnamed_addr constant [22 x i8] c"EVP_PKEY_get_id(pkey)\00", align 1
@.str.239 = private unnamed_addr constant [12 x i8] c"expected_id\00", align 1
@kExampleRSAKeyPKCS8 = internal constant [634 x i8] c"0\82\02v\02\01\000\0D\06\09*\86H\86\F7\0D\01\01\01\05\00\04\82\02`0\82\02\\\02\01\00\02\81\81\00\F8\B8l\83\B4\BC\D9\A8W\C0\A5\B4Yv\8CT\1Dy\EB\22R\04~\D37\EBA\FD\83\F9\F0\A6\85\154uqZ\84\A8<\D2\EFZN\D3\DE\97\8A\DD\FF\BB\CF\0A\AA\86\92\BE\B8P\E4\CDo\8030v\13\8F\CA{\DC\ECZ\CAc\C7\03%\EF\A8\8A\83Xv \FA\16w\D7y\92c\01H\1A\D8{g\F1RUIN\D6nJ\\\D7z76\0C\DE\DD\8FD\E8\C2\A7,+\B5\AFdKa\07\02\03\01\00\01\02\81\80t\88d?iE:m\C7\7F\B9\A3\C0n\EC\DC\D4Z\B52\85_\19\D4\F8\D4?<\FA\C2\F6_\EE\E6\BA\87t.\C7\0C\D4B\B8f\85\9C{$a\AA\16\11\F6\B5\B6\A4\0A\C9U.\81\A5Ga\CB%\8F\C2\15{\0E|6\9F:\DAX\86\1C[\83y\E6+\CC\E6\FA,a\F2x\80\1B\E2\F3\9D9+eW\91=q\99s\A5\C2y \8C\07O\E5\B4`\1F\99\A2\B1O\0C\EF\BCYS\00}\B1\02A\00\FC~#ep\F8\CE\D3@A\80j\1D\01\D6\01\FF\B6\1B==Y\093y\C0O\DE\96'K\18\C6\D9x\F1\F45F\E9|Bz]\9F\EFT\B8\F7\9F\C43l\F3\8C2F\87g0{\A7\AC\E3\02A\00\FC,\DF\0C\0D\88\F5\B1\92\A8\93GcU\F5\CAXC\BA\1C\E5\9E\B6\95\05\CD\B5\82\DF\EB\04S\9D\BD\C28\16\B3b\DD\A1F\DBm\97\93\9F\8A\C3\9Bd~B\E32W\19\1B\D5n\85\FA\B8\8D\02A\00\BC=\DEm\D6\97\E8\BA\9E\817\17\E5\A0d\C9\00\B7\E7\FE\F4)\D9.Ck\19 \BD\99u\E7v\F8\D3\AE\AF~\B8\EB\81\F4\9D\FE\07+\0Bc\0BZU\90q}\F1\DB\D9\B1AAh/N9\02@Z4f\D8\F5\E2\7F\18\B5\00n&\84'\14\93\FB\FC\C6\0F^'\E6\E1\E9\C0\8A\E44\DA\E9\A2Ks\BC\8C\B9\BA\13lz+Q\84\A3J\E00\10\06~\ED\17Z\14\00\C9\EF\85\EAR,\BCe\02@Q\E3\F2\83\19\9B\C4\1E/P=\DFZ\A2\18\CA_.I\AFo\CC\FAew\94\B5\A1\0A\A9\D1\8A97\F4\0B\A0\D7\82'^\AE\17\17\A1\1ET4\BFn\C4\8E\99]\08\F1-\86\9D\A5 \1B\E5\DF", align 16
@keydata = internal unnamed_addr constant [3 x { ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] }] [{ ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] } { ptr @kExampleRSAKeyDER, i64 608, ptr @.str.151, i32 6, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] } { ptr @kExampleRSAKeyPKCS8, i64 634, ptr @.str.151, i32 6, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] } { ptr @kExampleECKeyDER, i64 121, ptr @.str.165, i32 408, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.241 = private unnamed_addr constant [30 x i8] c"membio = BIO_new(BIO_s_mem())\00", align 1
@.str.242 = private unnamed_addr constant [65 x i8] c"i2d_PKCS8PrivateKey_bio(membio, pkey, NULL, NULL, 0, NULL, NULL)\00", align 1
@.str.243 = private unnamed_addr constant [47 x i8] c"membuf_len = BIO_get_mem_data(membio, &membuf)\00", align 1
@.str.244 = private unnamed_addr constant [7 x i8] c"membuf\00", align 1
@.str.245 = private unnamed_addr constant [20 x i8] c"kExampleRSAKeyPKCS8\00", align 1
@.str.246 = private unnamed_addr constant [71 x i8] c"PEM_write_bio_PKCS8PrivateKey(membio, pkey, NULL, NULL, 0, NULL, NULL)\00", align 1
@.str.247 = private unnamed_addr constant [34 x i8] c"BIO_get_mem_data(membio, &membuf)\00", align 1
@.str.248 = private unnamed_addr constant [50 x i8] c"p8inf = d2i_PKCS8_PRIV_KEY_INFO_bio(membio, NULL)\00", align 1
@.str.249 = private unnamed_addr constant [30 x i8] c"pkey2 = EVP_PKCS82PKEY(p8inf)\00", align 1
@.str.250 = private unnamed_addr constant [22 x i8] c"ERR_peek_last_error()\00", align 1
@.str.251 = private unnamed_addr constant [6 x i8] c"p8inf\00", align 1
@.str.252 = private unnamed_addr constant [23 x i8] c"p == input + input_len\00", align 1
@kExampleRSAKeyPKCS8_v2 = internal constant [778 x i8] c"0\82\03\06\02\01\010\0D\06\09*\86H\86\F7\0D\01\01\01\05\00\04\82\02`0\82\02\\\02\01\00\02\81\81\00\F8\B8l\83\B4\BC\D9\A8W\C0\A5\B4Yv\8CT\1Dy\EB\22R\04~\D37\EBA\FD\83\F9\F0\A6\85\154uqZ\84\A8<\D2\EFZN\D3\DE\97\8A\DD\FF\BB\CF\0A\AA\86\92\BE\B8P\E4\CDo\8030v\13\8F\CA{\DC\ECZ\CAc\C7\03%\EF\A8\8A\83Xv \FA\16w\D7y\92c\01H\1A\D8{g\F1RUIN\D6nJ\\\D7z76\0C\DE\DD\8FD\E8\C2\A7,+\B5\AFdKa\07\02\03\01\00\01\02\81\80t\88d?iE:m\C7\7F\B9\A3\C0n\EC\DC\D4Z\B52\85_\19\D4\F8\D4?<\FA\C2\F6_\EE\E6\BA\87t.\C7\0C\D4B\B8f\85\9C{$a\AA\16\11\F6\B5\B6\A4\0A\C9U.\81\A5Ga\CB%\8F\C2\15{\0E|6\9F:\DAX\86\1C[\83y\E6+\CC\E6\FA,a\F2x\80\1B\E2\F3\9D9+eW\91=q\99s\A5\C2y \8C\07O\E5\B4`\1F\99\A2\B1O\0C\EF\BCYS\00}\B1\02A\00\FC~#ep\F8\CE\D3@A\80j\1D\01\D6\01\FF\B6\1B==Y\093y\C0O\DE\96'K\18\C6\D9x\F1\F45F\E9|Bz]\9F\EFT\B8\F7\9F\C43l\F3\8C2F\87g0{\A7\AC\E3\02A\00\FC,\DF\0C\0D\88\F5\B1\92\A8\93GcU\F5\CAXC\BA\1C\E5\9E\B6\95\05\CD\B5\82\DF\EB\04S\9D\BD\C28\16\B3b\DD\A1F\DBm\97\93\9F\8A\C3\9Bd~B\E32W\19\1B\D5n\85\FA\B8\8D\02A\00\BC=\DEm\D6\97\E8\BA\9E\817\17\E5\A0d\C9\00\B7\E7\FE\F4)\D9.Ck\19 \BD\99u\E7v\F8\D3\AE\AF~\B8\EB\81\F4\9D\FE\07+\0Bc\0BZU\90q}\F1\DB\D9\B1AAh/N9\02@Z4f\D8\F5\E2\7F\18\B5\00n&\84'\14\93\FB\FC\C6\0F^'\E6\E1\E9\C0\8A\E44\DA\E9\A2Ks\BC\8C\B9\BA\13lz+Q\84\A3J\E00\10\06~\ED\17Z\14\00\C9\EF\85\EAR,\BCe\02@Q\E3\F2\83\19\9B\C4\1E/P=\DFZ\A2\18\CA_.I\AFo\CC\FAew\94\B5\A1\0A\A9\D1\8A97\F4\0B\A0\D7\82'^\AE\17\17\A1\1ET4\BFn\C4\8E\99]\08\F1-\86\9D\A5 \1B\E5\DF\81\81\8D\000\81\89\02\81\81\00\F8\B8l\83\B4\BC\D9\A8W\C0\A5\B4Yv\8CT\1Dy\EB\22R\04~\D37\EBA\FD\83\F9\F0\A6\85\154uqZ\84\A8<\D2\EFZN\D3\DE\97\8A\DD\FF\BB\CF\0A\AA\86\92\BE\B8P\E4\CDo\8030v\13\8F\CA{\DC\ECZ\CAc\C7\03%\EF\A8\8A\83Xv \FA\16w\D7y\92c\01H\1A\D8{g\F1RUIN\D6nJ\\\D7z76\0C\DE\DD\8FD\E8\C2\A7,+\B5\AFdKa\07\02\03\01\00\01", align 16
@kExampleECKeyPKCS8_v2 = internal constant [206 x i8] c"0\81\CB\02\01\010\13\06\07*\86H\CE=\02\01\06\08*\86H\CE=\03\01\07\04m0k\02\01\01\04 \07\0F\08rz\D4\A0J\9C\DDY\C9M\89hw\08\B5o\C9]0w\0E\E8\D1\C9\CE\0A\8B\B4j\A1D\03B\00\04\E6+i\E2\BFe\9F\97\BE/\1E\0D\94\8AL\D5\97k\B7\A9\1E\0DF\FB\DD\A9\A9\1E\9D\DC\BAZ\01\E7\D6\97\A8\0A\18\F9\C3\C4\A3\1EV\E2|\83H\DB\16\1A\1C\F5\1D~\F1\94-K\CFr\22\C1\81B\00\04\E6+i\E2\BFe\9F\97\BE/\1E\0D\94\8AL\D5\97k\B7\A9\1E\0DF\FB\DD\A9\A9\1E\9D\DC\BAZ\01\E7\D6\97\A8\0A\18\F9\C3\C4\A3\1EV\E2|\83H\DB\16\1A\1C\F5\1D~\F1\94-K\CFr\22\C1", align 16
@keydata_v2 = internal unnamed_addr constant [2 x { ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] }] [{ ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] } { ptr @kExampleRSAKeyPKCS8_v2, i64 778, ptr @.str.151, i32 6, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, ptr, i32, i32, i32, i32, i32, [4 x i8] } { ptr @kExampleECKeyPKCS8_v2, i64 206, ptr @.str.165, i32 408, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }], align 16
@kExampleBadECKeyDER = internal constant [104 x i8] c"0f\02\01\000\13\06\07*\86H\CE=\02\01\06\08*\86H\CE=\03\01\07\04L0J\02\01\01\04 \FF\FF\FF\FF\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\BC\E6\FA\AD\A7\17\9E\84\F3\B9\CA\C2\FCc%Q\A1#\03!\00\00\FF\FF\FF\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\BC\E6\FA\AD\A7\17\9E\84\F3\B9\CA\C2\FCc%Q", align 16
@.str.254 = private unnamed_addr constant [74 x i8] c"p8inf = d2i_PKCS8_PRIV_KEY_INFO(NULL, &derp, sizeof(kExampleBadECKeyDER))\00", align 1
@.str.255 = private unnamed_addr constant [5 x i8] c"derp\00", align 1
@.str.256 = private unnamed_addr constant [50 x i8] c"kExampleBadECKeyDER + sizeof(kExampleBadECKeyDER)\00", align 1
@.str.257 = private unnamed_addr constant [29 x i8] c"pkey = EVP_PKCS82PKEY(p8inf)\00", align 1
@.str.258 = private unnamed_addr constant [55 x i8] c"pctx = EVP_PKEY_CTX_new_from_name(testctx, \22EC\22, NULL)\00", align 1
@.str.259 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_paramgen_init(pctx)\00", align 1
@.str.260 = private unnamed_addr constant [43 x i8] c"EVP_PKEY_CTX_set_group_name(pctx, \22P-256\22)\00", align 1
@.str.261 = private unnamed_addr constant [6 x i8] c"P-256\00", align 1
@.str.262 = private unnamed_addr constant [41 x i8] c"EVP_PKEY_CTX_set_ec_param_enc(pctx, enc)\00", align 1
@.str.263 = private unnamed_addr constant [33 x i8] c"EVP_PKEY_paramgen(pctx, &params)\00", align 1
@.str.264 = private unnamed_addr constant [7 x i8] c"params\00", align 1
@.str.265 = private unnamed_addr constant [57 x i8] c"kctx = EVP_PKEY_CTX_new_from_pkey(testctx, params, NULL)\00", align 1
@.str.266 = private unnamed_addr constant [27 x i8] c"EVP_PKEY_keygen_init(kctx)\00", align 1
@.str.267 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_keygen(kctx, &key)\00", align 1
@.str.268 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.269 = private unnamed_addr constant [87 x i8] c"evp_keymgmt_util_export(key, OSSL_KEYMGMT_SELECT_ALL, ec_export_get_encoding_cb, &enc)\00", align 1
@.str.270 = private unnamed_addr constant [4 x i8] c"enc\00", align 1
@.str.271 = private unnamed_addr constant [27 x i8] c"ec_encodings[idx].encoding\00", align 1
@.str.272 = private unnamed_addr constant [9 x i8] c"explicit\00", align 1
@.str.273 = private unnamed_addr constant [12 x i8] c"named_curve\00", align 1
@ec_encodings = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.272 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.273 }], align 16
@.str.275 = private unnamed_addr constant [65 x i8] c"p = OSSL_PARAM_locate_const(params, OSSL_PKEY_PARAM_EC_ENCODING)\00", align 1
@.str.276 = private unnamed_addr constant [9 x i8] c"encoding\00", align 1
@.str.277 = private unnamed_addr constant [45 x i8] c"OSSL_PARAM_get_utf8_string_ptr(p, &enc_name)\00", align 1
@__const.test_EVP_SM2.sm2_id = private unnamed_addr constant [10 x i8] c"\01\02\03\04letter", align 1
@.str.278 = private unnamed_addr constant [61 x i8] c"pctx = EVP_PKEY_CTX_new_from_name(testctx, \22SM2\22, testpropq)\00", align 1
@.str.279 = private unnamed_addr constant [4 x i8] c"SM2\00", align 1
@.str.280 = private unnamed_addr constant [34 x i8] c"EVP_PKEY_paramgen_init(pctx) == 1\00", align 1
@.str.281 = private unnamed_addr constant [54 x i8] c"EVP_PKEY_CTX_set_ec_paramgen_curve_nid(pctx, NID_sm2)\00", align 1
@.str.282 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_paramgen(pctx, &pkeyparams)\00", align 1
@.str.283 = private unnamed_addr constant [66 x i8] c"kctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkeyparams, testpropq)\00", align 1
@.str.284 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_keygen(kctx, &pkey)\00", align 1
@.str.285 = private unnamed_addr constant [33 x i8] c"md_ctx_verify = EVP_MD_CTX_new()\00", align 1
@.str.286 = private unnamed_addr constant [60 x i8] c"sctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, testpropq)\00", align 1
@.str.287 = private unnamed_addr constant [51 x i8] c"check_md = EVP_MD_fetch(testctx, \22sm3\22, testpropq)\00", align 1
@.str.288 = private unnamed_addr constant [4 x i8] c"sm3\00", align 1
@.str.289 = private unnamed_addr constant [55 x i8] c"EVP_DigestSignInit(md_ctx, NULL, check_md, NULL, pkey)\00", align 1
@.str.290 = private unnamed_addr constant [51 x i8] c"EVP_PKEY_CTX_set1_id(sctx, sm2_id, sizeof(sm2_id))\00", align 1
@.str.291 = private unnamed_addr constant [64 x i8] c"EVP_DigestVerifyInit(md_ctx_verify, NULL, check_md, NULL, pkey)\00", align 1
@.str.292 = private unnamed_addr constant [36 x i8] c"EVP_PKEY_CTX_set1_id(sctx, NULL, 0)\00", align 1
@.str.293 = private unnamed_addr constant [4 x i8] c"SM3\00", align 1
@.str.294 = private unnamed_addr constant [9 x i8] c"SHA2-256\00", align 1
@__const.test_EVP_SM2.mdnames = private unnamed_addr constant [2 x ptr] [ptr @.str.293, ptr @.str.294], align 16
@.str.295 = private unnamed_addr constant [60 x i8] c"cctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, testpropq)\00", align 1
@.str.296 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_encrypt_init(cctx)\00", align 1
@.str.297 = private unnamed_addr constant [39 x i8] c"EVP_PKEY_CTX_set_params(cctx, sparams)\00", align 1
@.str.298 = private unnamed_addr constant [73 x i8] c"EVP_PKEY_encrypt(cctx, ciphertext, &ctext_len_param, kMsg, sizeof(kMsg))\00", align 1
@.str.299 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_decrypt_init(cctx)\00", align 1
@.str.300 = private unnamed_addr constant [81 x i8] c"EVP_PKEY_decrypt(cctx, plaintext, &ptext_len_param, ciphertext, ctext_len_param)\00", align 1
@.str.301 = private unnamed_addr constant [39 x i8] c"EVP_PKEY_CTX_get_params(cctx, gparams)\00", align 1
@.str.302 = private unnamed_addr constant [52 x i8] c"check_md = EVP_MD_fetch(testctx, mdname, testpropq)\00", align 1
@.str.303 = private unnamed_addr constant [34 x i8] c"EVP_MD_is_a(check_md, mdnames[i])\00", align 1
@.str.304 = private unnamed_addr constant [23 x i8] c"Fetched md %s isn't %s\00", align 1
@.str.305 = private unnamed_addr constant [32 x i8] c"ptext_len_param == sizeof(kMsg)\00", align 1
@.str.306 = private unnamed_addr constant [43 x i8] c"memcmp(plaintext, kMsg, sizeof(kMsg)) == 0\00", align 1
@.str.307 = private unnamed_addr constant [179 x i8] c"-----BEGIN PUBLIC KEY-----\0AMFkwEwYHKoZIzj0CAQYIKoEcz1UBgi0DQgAEp1KLWq1ZE2jmoAnnBJE1LBGxVr18\0AYvvqECWCpXfAQ9qUJ+UmthnUPf0iM3SaXKHe6PlLIDyNlWMWb9RUh/yU3g==\0A-----END PUBLIC KEY-----\0A\00", align 1
@.str.308 = private unnamed_addr constant [15 x i8] c"message digest\00", align 1
@.str.309 = private unnamed_addr constant [19 x i8] c"ALICE123@YAHOO.COM\00", align 1
@__const.test_EVP_SM2_verify.signature = private unnamed_addr constant [70 x i8] c"0D\02 [\DB\AB\81O\BB\8Bi\B1\05\9C\99;\B2E\06J0\15Y\84\CD\EE0`6W\87\EF\\\D0\BE\02 C\8D\1F\C7wr9\BBr\E1\FD\07X\D5\82\C8-\BA;,F$\E3P\FF\04\C7\A0q\9F\A4p", align 16
@.str.310 = private unnamed_addr constant [12 x i8] c"bio != NULL\00", align 1
@.str.311 = private unnamed_addr constant [13 x i8] c"pkey != NULL\00", align 1
@.str.312 = private unnamed_addr constant [27 x i8] c"EVP_PKEY_is_a(pkey, \22SM2\22)\00", align 1
@.str.313 = private unnamed_addr constant [24 x i8] c"mctx = EVP_MD_CTX_new()\00", align 1
@.str.314 = private unnamed_addr constant [60 x i8] c"pctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, testpropq)\00", align 1
@.str.315 = private unnamed_addr constant [46 x i8] c"sm3 = EVP_MD_fetch(testctx, \22sm3\22, testpropq)\00", align 1
@.str.316 = private unnamed_addr constant [50 x i8] c"EVP_DigestVerifyInit(mctx, NULL, sm3, NULL, pkey)\00", align 1
@.str.317 = private unnamed_addr constant [48 x i8] c"EVP_PKEY_CTX_set1_id(pctx, id, (int)strlen(id))\00", align 1
@.str.318 = private unnamed_addr constant [47 x i8] c"EVP_DigestVerifyUpdate(mctx, msg, strlen(msg))\00", align 1
@.str.319 = private unnamed_addr constant [58 x i8] c"EVP_DigestVerifyFinal(mctx, signature, sizeof(signature))\00", align 1
@ml_kem_seed = internal constant [64 x i8] c"|\995\A0\B0v\94\AA\0Cm\10\E4\DBk\1A\DD/\D8\1A%\CC\B1H\03-\CDs\996s\7F-\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@.str.320 = private unnamed_addr constant [57 x i8] c"ml_kem_seed_to_priv(name, in, inlen, &privalloc, &inlen)\00", align 1
@.str.321 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_eq(pkey, pkey)\00", align 1
@.str.322 = private unnamed_addr constant [47 x i8] c"EVP_PKEY_get_raw_private_key(pkey, NULL, &len)\00", align 1
@.str.323 = private unnamed_addr constant [46 x i8] c"EVP_PKEY_get_raw_public_key(pkey, NULL, &len)\00", align 1
@.str.324 = private unnamed_addr constant [13 x i8] c"len == inlen\00", align 1
@.str.325 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_get_raw_private_key(pkey, shortbuf, &shortlen)\00", align 1
@.str.326 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_get_raw_public_key(pkey, shortbuf, &shortlen)\00", align 1
@.str.327 = private unnamed_addr constant [43 x i8] c"buf = OPENSSL_zalloc(len <= 80 ? 80 : len)\00", align 1
@.str.328 = private unnamed_addr constant [46 x i8] c"EVP_PKEY_get_raw_private_key(pkey, buf, &len)\00", align 1
@.str.329 = private unnamed_addr constant [45 x i8] c"EVP_PKEY_get_raw_public_key(pkey, buf, &len)\00", align 1
@.str.330 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.331 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.333 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.334 = private unnamed_addr constant [33 x i8] c"01234567890123456789012345678901\00", align 1
@.str.335 = private unnamed_addr constant [17 x i8] c"0123456789012345\00", align 1
@.str.336 = private unnamed_addr constant [33 x i8] c"abcdefghijklmnopqrstuvwxyzabcdef\00", align 1
@.str.337 = private unnamed_addr constant [57 x i8] c"01234567890123456789012345678901234567890123456789012345\00", align 1
@.str.338 = private unnamed_addr constant [57 x i8] c"abcdefghijklmnopqrstuvwxyzabcdefghijklmnopqrstuvwxyzabcd\00", align 1
@.str.339 = private unnamed_addr constant [58 x i8] c"012345678901234567890123456789012345678901234567890123456\00", align 1
@.str.340 = private unnamed_addr constant [58 x i8] c"abcdefghijklmnopqrstuvwxyzabcdefghijklmnopqrstuvwxyzabcde\00", align 1
@ml_kem_512_pubkey = internal constant [800 x i8] c"@\08e\ED\10\B6\19\AAX\11\13\9B\C0\86\82W\82\B2\B7\12Ou|\83\AEyDD\BCx\A4x\96\AC\F1&,\815\10w\89;\FCV\F9\04I\C2\FA_nXm\D3|\0B\9BX\19\92c\8C\B7\E7\BC\BB\B9\9A\FEG\81\D8\0AP\E6\94c\FB\D9\88r,65B>'Flq\DC\C6tR|\CDr\89h\CB\CD\C0\0C\\\905\BB\0A\F2\C9\92,x\81\A4\1D\D2\87Rs\92Q1#\0Fl\A5\9E\916\B3\9F\95l\93\B3\B2\D1Ld\1B\08\9E\07\D0\A8@\C8\93\EC\D7k\BF\92\C8\05Efh\D0|b\14\91\C5\C0T\99\1AeoQ\16\19Un\B9w\82\E2z<xQ$\C7\0B\0D\AB\A6\C6$\D1\8E\0F\97\93\F9k\A9\E1Y\9B\17\B3\0D\CC\C0\B4\F3vj\07\B2;%s\09\CDv\AB\A0r\C2\B9\C9tC\94\C6\AB\9C\B6\C5J\97\B5\C5xa\A5\8D\C0\A05\19\83.\E3*\07eJ\07\0C\0C\8CN\86H\AD\DC5_'O\C6\B9*\08{?\97Q\92>D'O\85\8CI\CA\BAr\B6XQ\B3\AD\C4\896\95P\97\CA\D9U?Z&?\18D\B5*\02\0F\F7\CA\89\E8\81\A0\1B\95\D9W\A3\15<\0A^\0A\1C\CDf\B1\82\1A+\862Tn$\C7\CB\BCL\B0\88\08\CA\C3\7F}\A6\B1o\8A\CE\D0R\CD\B2VIH\F1\AB\0Fv\8A\0D2\86\CC\C7\C3t\9Cc\C7\81S\0F\A1\AEg\05B\85P\04\A6E\B5\22\88\1E\C1A+\DA\E3B\08Z\9D\D5\F8\12j\F9k\BD\B0\C1\AFi\A1Ub\CB*\15Z\10\03\09\D1\B6A\D0\8B-N\D1{\FB\F0\BC\04&_\9B\10\C1\08\F8P0\95\04\D7r\81\1B\BA\8E+\E1bI\AAs}\87\9F\C7\FB%^\E7\A6\A0\A7S\BD\93t\1Cae\8E\C0t\F6\E0\02\B0\194Wi\11<\C0\13\FFt\94\BA\83x\B1\1A\17\22`\AA\A54!\BD\E0:5X\9DW\E3\22\FE\FAA\00\A4t9&\AB}b%\8B\87\B3\1C\CB\B5\E6\B8\9C\B1\0B'\1A\A0]\99K\B5p\8B#\AB2~\CB\93\C0\F3\15hi\F0\88=\A2\06Oy^\0E*\B7\D3\C6Ma\D20?\C3\A2\9E\16\19\92<\A8\01\E5\9F\D7R\CAnvI\D3\03\C9\D2\07\88\E1!FQ\B0i\95\EB&\0C\92\9A\13D\A8I\B2\\\A0\A0\1F\1E\B5)\13hk\BAa\9E#qDd\03\1AxC\92\87\FC\A7\8FL\04v\22>\EAa\B7\F2Z|\E4,\CA\90\1B*\EA\12\98\17\89K\A3G\08#\85O>[(\D8k\A9y\E5Fq\86-\90G\0B\1Ex8\97*\81\A4\81\07\D6\AC\06\11@k!\FB\CC\E1\DBw\02\EA\9D\D6\BAn@R{\9D\C6c\F3\C9;\AD\05m\C2\85\11\F6l>\0B\92\8D\B8\87\9D\22\C5\92h\\\C7u\A6\CDWJ\C3\BC\E3\B2u\91\C8!\92\90v5\8A\22\00\B3w6_~\FB\9E@\C3\BF\0F\F0C)\86\AEK\C1\A2B\CE\99!\AA\9E\22D\88\19X]\EA0\8E\B09", align 16
@.str.341 = private unnamed_addr constant [11 x i8] c"ML-KEM-512\00", align 1
end_hunk_0
begin_hunk_1
@.str.414 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_set_params(ctx, ourparams)\00", align 1
@.str.415 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_get_params(ctx, ourparams)\00", align 1
@.str.416 = private unnamed_addr constant [7 x i8] c"mdname\00", align 1
@.str.417 = private unnamed_addr constant [9 x i8] c"\22SHA512\22\00", align 1
@.str.418 = private unnamed_addr constant [49 x i8] c"EVP_PKEY_CTX_set_signature_md(ctx, EVP_sha256())\00", align 1
@.str.419 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_CTX_get_signature_md(ctx, &md)\00", align 1
@.str.420 = private unnamed_addr constant [13 x i8] c"EVP_sha256()\00", align 1
@.str.421 = private unnamed_addr constant [75 x i8] c"EVP_DigestSignInit_ex(mdctx, NULL, \22SHA1\22, testctx, testpropq, pkey, NULL)\00", align 1
@.str.422 = private unnamed_addr constant [5 x i8] c"SHA1\00", align 1
@.str.423 = private unnamed_addr constant [49 x i8] c"strcmp(params[0].key, OSSL_DIGEST_PARAM_SSL3_MS)\00", align 1
@.str.424 = private unnamed_addr constant [8 x i8] c"ssl3-ms\00", align 1
@.str.425 = private unnamed_addr constant [14 x i8] c"params[1].key\00", align 1
@.str.426 = private unnamed_addr constant [40 x i8] c"EVP_MD_CTX_set_params(mdctx, ourparams)\00", align 1
@.str.427 = private unnamed_addr constant [49 x i8] c"just_params = make_key_fromdata(keytype, params)\00", align 1
@.str.428 = private unnamed_addr constant [53 x i8] c"params_and_priv = make_key_fromdata(keytype, params)\00", align 1
@.str.429 = private unnamed_addr constant [52 x i8] c"params_and_pub = make_key_fromdata(keytype, params)\00", align 1
@.str.430 = private unnamed_addr constant [56 x i8] c"params_and_keypair = make_key_fromdata(keytype, params)\00", align 1
@.str.431 = private unnamed_addr constant [63 x i8] c"pctx = EVP_PKEY_CTX_new_from_name(testctx, keytype, testpropq)\00", align 1
@.str.432 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_CTX_set_params(pctx, params)\00", align 1
@.str.433 = private unnamed_addr constant [61 x i8] c"EVP_PKEY_fromdata(pctx, &tmp_pkey, EVP_PKEY_KEYPAIR, params)\00", align 1
@.str.434 = private unnamed_addr constant [9 x i8] c"tmp_pkey\00", align 1
@.str.435 = private unnamed_addr constant [4 x i8] c"bio\00", align 1
@.str.436 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.437 = private unnamed_addr constant [56 x i8] c"pctx = EVP_PKEY_CTX_new_from_name(testctx, \22RSA\22, NULL)\00", align 1
@.str.438 = private unnamed_addr constant [13 x i8] c"n = BN_new()\00", align 1
@.str.439 = private unnamed_addr constant [13 x i8] c"e = BN_new()\00", align 1
@.str.440 = private unnamed_addr constant [13 x i8] c"d = BN_new()\00", align 1
@.str.441 = private unnamed_addr constant [54 x i8] c"OSSL_PARAM_BLD_push_BN(bld, OSSL_PKEY_PARAM_RSA_N, n)\00", align 1
@.str.442 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.443 = private unnamed_addr constant [54 x i8] c"OSSL_PARAM_BLD_push_BN(bld, OSSL_PKEY_PARAM_RSA_E, e)\00", align 1
@.str.444 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.445 = private unnamed_addr constant [54 x i8] c"OSSL_PARAM_BLD_push_BN(bld, OSSL_PKEY_PARAM_RSA_D, d)\00", align 1
@.str.446 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.447 = private unnamed_addr constant [29 x i8] c"key = load_example_rsa_key()\00", align 1
@.str.448 = private unnamed_addr constant [48 x i8] c"key_ctx = EVP_PKEY_CTX_new_from_pkey(0, key, 0)\00", align 1
@.str.449 = private unnamed_addr constant [9 x i8] c"pad-mode\00", align 1
@.str.450 = private unnamed_addr constant [12 x i8] c"mgf1-digest\00", align 1
@.str.451 = private unnamed_addr constant [42 x i8] c"EVP_PKEY_encrypt_init_ex(key_ctx, params)\00", align 1
@.str.452 = private unnamed_addr constant [41 x i8] c"EVP_PKEY_CTX_get_params(key_ctx, params)\00", align 1
@.str.453 = private unnamed_addr constant [7 x i8] c"oaepmd\00", align 1
@.str.454 = private unnamed_addr constant [26 x i8] c"OSSL_DIGEST_NAME_SHA2_256\00", align 1
@.str.455 = private unnamed_addr constant [7 x i8] c"mgf1md\00", align 1
@.str.456 = private unnamed_addr constant [22 x i8] c"OSSL_DIGEST_NAME_SHA1\00", align 1
@.str.457 = private unnamed_addr constant [57 x i8] c"key_ctx = EVP_PKEY_CTX_new_from_pkey(testctx, key, NULL)\00", align 1
@.str.458 = private unnamed_addr constant [31 x i8] c"EVP_PKEY_encrypt_init(key_ctx)\00", align 1
@.str.459 = private unnamed_addr constant [62 x i8] c"EVP_PKEY_CTX_set_rsa_padding(key_ctx, RSA_PKCS1_OAEP_PADDING)\00", align 1
@.str.460 = private unnamed_addr constant [30 x i8] c"label = OPENSSL_strdup(\22foo\22)\00", align 1
@.str.461 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.462 = private unnamed_addr constant [52 x i8] c"EVP_PKEY_CTX_set0_rsa_oaep_label(key_ctx, label, 0)\00", align 1
@.str.463 = private unnamed_addr constant [51 x i8] c"EVP_PKEY_CTX_set0_rsa_oaep_label(key_ctx, NULL, 0)\00", align 1
@.str.464 = private unnamed_addr constant [5 x i8] c"fips\00", align 1
@.str.465 = private unnamed_addr constant [31 x i8] c"Test skipped for FIPS provider\00", align 1
@.str.466 = private unnamed_addr constant [59 x i8] c"sign_ctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, NULL)\00", align 1
@.str.467 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_sign_init(sign_ctx)\00", align 1
@.str.468 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_CTX_set_rsa_padding(sign_ctx, RSA_PKCS1_PADDING)\00", align 1
@.str.469 = private unnamed_addr constant [54 x i8] c"EVP_PKEY_CTX_set_signature_md(sign_ctx, EVP_sha256())\00", align 1
@.str.470 = private unnamed_addr constant [64 x i8] c"EVP_PKEY_sign(sign_ctx, NULL, &sig_len, digest, sizeof(digest))\00", align 1
@.str.471 = private unnamed_addr constant [63 x i8] c"EVP_PKEY_sign(sign_ctx, sig, &sig_len, digest, sizeof(digest))\00", align 1
@.str.472 = private unnamed_addr constant [40 x i8] c"recovered_cap = EVP_PKEY_get_size(pkey)\00", align 1
@.str.473 = private unnamed_addr constant [42 x i8] c"recovered = OPENSSL_malloc(recovered_cap)\00", align 1
@.str.474 = private unnamed_addr constant [61 x i8] c"verify_ctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, NULL)\00", align 1
@.str.475 = private unnamed_addr constant [41 x i8] c"EVP_PKEY_verify_recover_init(verify_ctx)\00", align 1
@.str.476 = private unnamed_addr constant [60 x i8] c"EVP_PKEY_CTX_set_rsa_padding(verify_ctx, RSA_PKCS1_PADDING)\00", align 1
@.str.477 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_CTX_set_signature_md(verify_ctx, EVP_sha256())\00", align 1
@.str.478 = private unnamed_addr constant [77 x i8] c"EVP_PKEY_verify_recover(verify_ctx, recovered, &recovered_len, sig, sig_len)\00", align 1
@.str.479 = private unnamed_addr constant [14 x i8] c"recovered_len\00", align 1
@.str.480 = private unnamed_addr constant [15 x i8] c"sizeof(digest)\00", align 1
@.str.481 = private unnamed_addr constant [10 x i8] c"recovered\00", align 1
@.str.482 = private unnamed_addr constant [76 x i8] c"EVP_PKEY_verify_recover(verify_ctx, shortbuf, &recovered_len, sig, sig_len)\00", align 1
@.str.483 = private unnamed_addr constant [17 x i8] c"ERR_GET_LIB(err)\00", align 1
@.str.484 = private unnamed_addr constant [13 x i8] c"ERR_LIB_PROV\00", align 1
@.str.485 = private unnamed_addr constant [20 x i8] c"ERR_GET_REASON(err)\00", align 1
@.str.486 = private unnamed_addr constant [31 x i8] c"PROV_R_OUTPUT_BUFFER_TOO_SMALL\00", align 1
@.str.487 = private unnamed_addr constant [9 x i8] c"shortbuf\00", align 1
@.str.488 = private unnamed_addr constant [18 x i8] c"shortbuf_expected\00", align 1
@.str.489 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_encrypt_init(pctx)\00", align 1
@.str.490 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_encrypt(pctx, cbuf, &clen, kMsg, sizeof(kMsg))\00", align 1
@.str.491 = private unnamed_addr constant [28 x i8] c"cbuf = OPENSSL_malloc(clen)\00", align 1
@.str.492 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_encrypt(pctx, cbuf, &plen, kMsg, sizeof(kMsg))\00", align 1
@.str.493 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_decrypt_init(pctx)\00", align 1
@.str.494 = private unnamed_addr constant [48 x i8] c"EVP_PKEY_decrypt(pctx, pbuf, &plen, cbuf, clen)\00", align 1
@.str.495 = private unnamed_addr constant [28 x i8] c"pbuf = OPENSSL_malloc(plen)\00", align 1
@.str.496 = private unnamed_addr constant [5 x i8] c"pbuf\00", align 1
@.str.497 = private unnamed_addr constant [5 x i8] c"kMsg\00", align 1
@.str.498 = private unnamed_addr constant [27 x i8] c"p = BN_dup(BN_value_one())\00", align 1
@.str.499 = private unnamed_addr constant [27 x i8] c"q = BN_dup(BN_value_one())\00", align 1
@.str.500 = private unnamed_addr constant [27 x i8] c"n = BN_dup(BN_value_one())\00", align 1
@.str.501 = private unnamed_addr constant [27 x i8] c"e = BN_dup(BN_value_one())\00", align 1
@.str.502 = private unnamed_addr constant [27 x i8] c"d = BN_dup(BN_value_one())\00", align 1
@.str.503 = private unnamed_addr constant [16 x i8] c"rsa = RSA_new()\00", align 1
@.str.504 = private unnamed_addr constant [22 x i8] c"pkey = EVP_PKEY_new()\00", align 1
@.str.505 = private unnamed_addr constant [23 x i8] c"ctx = EVP_MD_CTX_new()\00", align 1
@.str.506 = private unnamed_addr constant [28 x i8] c"RSA_set0_factors(rsa, p, q)\00", align 1
@.str.507 = private unnamed_addr constant [27 x i8] c"RSA_set0_key(rsa, n, e, d)\00", align 1
@__const.test_decrypt_null_chunks.key = private unnamed_addr constant [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\01", align 16
@__const.test_decrypt_null_chunks.iv = private unnamed_addr constant [12 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B", align 1
@__const.test_decrypt_null_chunks.msg = private unnamed_addr constant [52 x i8] c"It was the best of times, it was the worst of times\00", align 16
@.str.508 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.509 = private unnamed_addr constant [67 x i8] c"cipher = EVP_CIPHER_fetch(testctx, \22ChaCha20-Poly1305\22, testpropq)\00", align 1
@.str.510 = private unnamed_addr constant [18 x i8] c"ChaCha20-Poly1305\00", align 1
@.str.511 = private unnamed_addr constant [47 x i8] c"EVP_EncryptInit_ex(ctx, cipher, NULL, key, iv)\00", align 1
@.str.512 = private unnamed_addr constant [60 x i8] c"EVP_EncryptUpdate(ctx, ciphertext, &ctlen, msg, enc_offset)\00", align 1
@.str.513 = private unnamed_addr constant [58 x i8] c"EVP_EncryptUpdate(ctx, ciphertext + ctlen, &tmp, NULL, 0)\00", align 1
@.str.514 = private unnamed_addr constant [4 x i8] c"tmp\00", align 1
@.str.515 = private unnamed_addr constant [93 x i8] c"EVP_EncryptUpdate(ctx, ciphertext + ctlen, &tmp, msg + enc_offset, sizeof(msg) - enc_offset)\00", align 1
@.str.516 = private unnamed_addr constant [13 x i8] c"ctlen += tmp\00", align 1
@.str.517 = private unnamed_addr constant [12 x i8] c"sizeof(msg)\00", align 1
@.str.518 = private unnamed_addr constant [48 x i8] c"EVP_EncryptFinal(ctx, ciphertext + ctlen, &tmp)\00", align 1
@.str.519 = private unnamed_addr constant [39 x i8] c"EVP_CIPHER_CTX_get_params(ctx, params)\00", align 1
@.str.520 = private unnamed_addr constant [50 x i8] c"EVP_DecryptInit_ex2(ctx, cipher, key, iv, params)\00", align 1
@.str.521 = private unnamed_addr constant [66 x i8] c"EVP_DecryptUpdate(ctx, plaintext, &ptlen, ciphertext, dec_offset)\00", align 1
@.str.522 = private unnamed_addr constant [57 x i8] c"EVP_DecryptUpdate(ctx, plaintext + ptlen, &tmp, NULL, 0)\00", align 1
@.str.523 = private unnamed_addr constant [93 x i8] c"EVP_DecryptUpdate(ctx, plaintext + ptlen, &tmp, ciphertext + dec_offset, ctlen - dec_offset)\00", align 1
@.str.524 = private unnamed_addr constant [13 x i8] c"ptlen += tmp\00", align 1
@.str.525 = private unnamed_addr constant [47 x i8] c"EVP_DecryptFinal(ctx, plaintext + ptlen, &tmp)\00", align 1
@.str.526 = private unnamed_addr constant [3 x i8] c"DH\00", align 1
@.str.527 = private unnamed_addr constant [18 x i8] c"pubkey = BN_new()\00", align 1
@.str.528 = private unnamed_addr constant [21 x i8] c"BN_set_word(p, 9999)\00", align 1
@.str.529 = private unnamed_addr constant [18 x i8] c"BN_set_word(g, 2)\00", align 1
@.str.530 = private unnamed_addr constant [26 x i8] c"BN_set_word(pubkey, 4321)\00", align 1
@.str.531 = private unnamed_addr constant [17 x i8] c"noqdh = DH_new()\00", align 1
@.str.532 = private unnamed_addr constant [31 x i8] c"DH_set0_pqg(noqdh, p, NULL, g)\00", align 1
@.str.533 = private unnamed_addr constant [33 x i8] c"DH_set0_key(noqdh, pubkey, NULL)\00", align 1
@.str.534 = private unnamed_addr constant [7 x i8] c"x942dh\00", align 1
@.str.535 = private unnamed_addr constant [6 x i8] c"noqdh\00", align 1
@.str.536 = private unnamed_addr constant [6 x i8] c"pkey1\00", align 1
@.str.537 = private unnamed_addr constant [6 x i8] c"pkey2\00", align 1
@.str.538 = private unnamed_addr constant [34 x i8] c"DH_set0_key(x942dh, pubkey, NULL)\00", align 1
@.str.539 = private unnamed_addr constant [32 x i8] c"EVP_PKEY_set1_DH(pkey1, x942dh)\00", align 1
@.str.540 = private unnamed_addr constant [23 x i8] c"EVP_PKEY_get_id(pkey1)\00", align 1
@.str.541 = private unnamed_addr constant [13 x i8] c"EVP_PKEY_DHX\00", align 1
@.str.542 = private unnamed_addr constant [63 x i8] c"EVP_PKEY_get_bn_param(pkey1, OSSL_PKEY_PARAM_PUB_KEY, &pubkey)\00", align 1
@.str.543 = private unnamed_addr constant [7 x i8] c"pubkey\00", align 1
@.str.544 = private unnamed_addr constant [31 x i8] c"EVP_PKEY_set1_DH(pkey2, noqdh)\00", align 1
@.str.545 = private unnamed_addr constant [23 x i8] c"EVP_PKEY_get_id(pkey2)\00", align 1
@.str.546 = private unnamed_addr constant [12 x i8] c"EVP_PKEY_DH\00", align 1
@.str.547 = private unnamed_addr constant [88 x i8] c"EVP_PKEY_get_octet_string_param(pkey2, OSSL_PKEY_PARAM_PUB_KEY, pub, sizeof(pub), &len)\00", align 1
@.str.548 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.549 = private unnamed_addr constant [49 x i8] c"priv = BN_bin2bn(ec_priv, sizeof(ec_priv), NULL)\00", align 1
@ec_priv = internal global [32 x i8] c"\E9%\F7fX\A4\DD\99a\E7\E8#\85\C2\E83'\C5\\\EB\DBC\9F\D5\F2ZuU\D0.m\16", align 16
@.str.550 = private unnamed_addr constant [77 x i8] c"OSSL_PARAM_BLD_push_utf8_string(bld, OSSL_PKEY_PARAM_GROUP_NAME, \22P-256\22, 0)\00", align 1
@.str.551 = private unnamed_addr constant [6 x i8] c"group\00", align 1
@.str.552 = private unnamed_addr constant [46 x i8] c"just_params = make_key_fromdata(\22EC\22, params)\00", align 1
@.str.553 = private unnamed_addr constant [50 x i8] c"params_and_priv = make_key_fromdata(\22EC\22, params)\00", align 1
@.str.554 = private unnamed_addr constant [87 x i8] c"OSSL_PARAM_BLD_push_octet_string(bld, OSSL_PKEY_PARAM_PUB_KEY, ec_pub, sizeof(ec_pub))\00", align 1
@ec_pub = internal global [65 x i8] c"\04\AD\11\90wKF\EErQ\15\97Jj\A7\AFY\FAK\F2A\C8:\81#\B6\90\04lgf\D0\DC\F2\15\1DAa\B7\95\858Z\84V\E8\B3\0E\F5\C6]\A4T&\B0\F7\A5J3\F1\08\09\B8\DB\03", align 16
@.str.555 = private unnamed_addr constant [49 x i8] c"params_and_pub = make_key_fromdata(\22EC\22, params)\00", align 1
@.str.556 = private unnamed_addr constant [53 x i8] c"params_and_keypair = make_key_fromdata(\22EC\22, params)\00", align 1
@.str.557 = private unnamed_addr constant [49 x i8] c"EVP_PKEY_parameters_eq(just_params, just_params)\00", align 1
@.str.558 = private unnamed_addr constant [52 x i8] c"EVP_PKEY_parameters_eq(just_params, params_and_pub)\00", align 1
@.str.559 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_parameters_eq(just_params, params_and_priv)\00", align 1
@.str.560 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_parameters_eq(just_params, params_and_keypair)\00", align 1
@.str.561 = private unnamed_addr constant [44 x i8] c"EVP_PKEY_eq(params_and_pub, params_and_pub)\00", align 1
@.str.562 = private unnamed_addr constant [46 x i8] c"EVP_PKEY_eq(params_and_priv, params_and_priv)\00", align 1
@.str.563 = private unnamed_addr constant [48 x i8] c"EVP_PKEY_eq(params_and_keypair, params_and_pub)\00", align 1
@.str.564 = private unnamed_addr constant [49 x i8] c"EVP_PKEY_eq(params_and_keypair, params_and_priv)\00", align 1
@.str.565 = private unnamed_addr constant [59 x i8] c"EVP_PKEY_get1_encoded_public_key(params_and_pub, &encoded)\00", align 1
@.str.566 = private unnamed_addr constant [56 x i8] c"EVP_PKEY_get1_encoded_public_key(just_params, &encoded)\00", align 1
@.str.567 = private unnamed_addr constant [114 x i8] c"EVP_PKEY_get_octet_string_param(params_and_pub, OSSL_PKEY_PARAM_ENCODED_PUBLIC_KEY, buffer, sizeof(buffer), &len)\00", align 1
@.str.568 = private unnamed_addr constant [16 x i8] c"encoded-pub-key\00", align 1
@.str.569 = private unnamed_addr constant [3 x i8] c"65\00", align 1
@.str.570 = private unnamed_addr constant [99 x i8] c"EVP_PKEY_get_octet_string_param(params_and_pub, OSSL_PKEY_PARAM_ENCODED_PUBLIC_KEY, NULL, 0, &len)\00", align 1
@.str.571 = private unnamed_addr constant [102 x i8] c"EVP_PKEY_get_octet_string_param(params_and_pub, OSSL_PKEY_PARAM_ENCODED_PUBLIC_KEY, buffer, 10, &len)\00", align 1
@.str.572 = private unnamed_addr constant [42 x i8] c"keypair = make_key_fromdata(\22EC\22, params)\00", align 1
@.str.573 = private unnamed_addr constant [3 x i8] c"qx\00", align 1
@.str.574 = private unnamed_addr constant [3 x i8] c"qy\00", align 1
@.str.575 = private unnamed_addr constant [37 x i8] c"pad = OPENSSL_zalloc(sizeof(ec_pub))\00", align 1
@.str.576 = private unnamed_addr constant [41 x i8] c"memcmp(ec_pub, pad, sizeof(ec_pub)) == 0\00", align 1
@.str.577 = private unnamed_addr constant [6 x i8] c"eckey\00", align 1
@.str.578 = private unnamed_addr constant [36 x i8] c"EC_KEY_set_private_key(eckey, priv)\00", align 1
@.str.579 = private unnamed_addr constant [36 x i8] c"EVP_PKEY_assign_EC_KEY(pkey, eckey)\00", align 1
@.str.580 = private unnamed_addr constant [71 x i8] c"EVP_DigestSignInit_ex(ctx, NULL, NULL, testctx, testpropq, pkey, NULL)\00", align 1
@.str.581 = private unnamed_addr constant [28 x i8] c"dup_pk = EVP_PKEY_dup(pkey)\00", align 1
@.str.582 = private unnamed_addr constant [26 x i8] c"EVP_PKEY_eq(pkey, dup_pk)\00", align 1
@.str.583 = private unnamed_addr constant [28 x i8] c"libctx = OSSL_LIB_CTX_new()\00", align 1
@.str.584 = private unnamed_addr constant [72 x i8] c"eckey = EC_KEY_new_by_curve_name_ex(libctx, NULL, NID_X9_62_prime256v1)\00", align 1
@.str.585 = private unnamed_addr constant [36 x i8] c"x = BN_bin2bn(&ec_pub[1], 32, NULL)\00", align 1
@.str.586 = private unnamed_addr constant [37 x i8] c"y = BN_bin2bn(&ec_pub[33], 32, NULL)\00", align 1
@.str.587 = private unnamed_addr constant [54 x i8] c"EC_KEY_set_public_key_affine_coordinates(eckey, x, y)\00", align 1
@.str.588 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_get_bn_param(pkey, OSSL_PKEY_PARAM_EC_PUB_X, &x)\00", align 1
@.str.589 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_get_bn_param(pkey, OSSL_PKEY_PARAM_EC_PUB_Y, &y)\00", align 1
@.str.590 = private unnamed_addr constant [46 x i8] c"ctx = EVP_PKEY_CTX_new_id(EVP_PKEY_RSA, NULL)\00", align 1
@.str.591 = private unnamed_addr constant [22 x i8] c"tkey = EVP_PKEY_new()\00", align 1
@.str.592 = private unnamed_addr constant [38 x i8] c"EVP_PKEY_set_type(tkey, EVP_PKEY_RSA)\00", align 1
@.str.593 = private unnamed_addr constant [35 x i8] c"ctx = EVP_PKEY_CTX_new(tkey, NULL)\00", align 1
@.str.594 = private unnamed_addr constant [26 x i8] c"EVP_PKEY_keygen_init(ctx)\00", align 1
@.str.595 = private unnamed_addr constant [28 x i8] c"EVP_PKEY_keygen(ctx, &pkey)\00", align 1
@.str.596 = private unnamed_addr constant [7 x i8] c"tmpctx\00", align 1
@.str.597 = private unnamed_addr constant [12 x i8] c"tmpnullprov\00", align 1
@.str.598 = private unnamed_addr constant [20 x i8] c"No test for case %d\00", align 1
@.str.599 = private unnamed_addr constant [5 x i8] c"pctx\00", align 1
@test_rand_agglomeration.seed = internal global [65 x i8] c"It does not matter how slowly you go as long as you do not stop.\00", align 16
@.str.600 = private unnamed_addr constant [20 x i8] c"sizeof(seed) % step\00", align 1
@.str.601 = private unnamed_addr constant [55 x i8] c"rand = EVP_RAND_fetch(testctx, \22TEST-RAND\22, testpropq)\00", align 1
@.str.602 = private unnamed_addr constant [10 x i8] c"TEST-RAND\00", align 1
@.str.603 = private unnamed_addr constant [13 x i8] c"test_entropy\00", align 1
@.str.604 = private unnamed_addr constant [12 x i8] c"max_request\00", align 1
@.str.605 = private unnamed_addr constant [37 x i8] c"EVP_RAND_CTX_set_params(ctx, params)\00", align 1
@.str.606 = private unnamed_addr constant [56 x i8] c"EVP_RAND_generate(ctx, out, sizeof(out), 0, 1, NULL, 0)\00", align 1
@__const.test_evp_iv_aes.key = private unnamed_addr constant [16 x i8] c"LC\DB\DDBsG\D1\E5b}\CDMvMW", align 16
@__const.test_evp_iv_aes.init_iv = private unnamed_addr constant [16 x i8] c"Wq}\AD\DB\9B\98\82ZU\91\81B\A8\894", align 16
@test_evp_iv_aes.msg = internal constant [16 x i8] c"\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10", align 16
@__const.test_evp_iv_aes.cbc_state = private unnamed_addr constant [16 x i8] c"\10/\05\CC\C2Ur\B9\88\E6J\17\10t\22^", align 16
@__const.test_evp_iv_aes.ofb_state = private unnamed_addr constant [16 x i8] c"v\E6fa\D0\8A\E4d\DDf\BF\00\F0\E3o\FD", align 16
@__const.test_evp_iv_aes.cfb_state = private unnamed_addr constant [16 x i8] c"w\E4ee\D5\8C\E3l\D4l\B4\0C\FD\ED`\ED", align 16
@__const.test_evp_iv_aes.ccm_state = private unnamed_addr constant [7 x i8] c"Wq}\AD\DB\9B\98", align 1
@__const.test_evp_iv_aes.ocb_state = private unnamed_addr constant [12 x i8] c"Wq}\AD\DB\9B\98\82ZU\91\81", align 1
@.str.607 = private unnamed_addr constant [12 x i8] c"aes-128-cbc\00", align 1
@.str.608 = private unnamed_addr constant [12 x i8] c"aes-128-ofb\00", align 1
@.str.609 = private unnamed_addr constant [12 x i8] c"aes-128-cfb\00", align 1
@.str.610 = private unnamed_addr constant [12 x i8] c"aes-128-gcm\00", align 1
@.str.611 = private unnamed_addr constant [12 x i8] c"aes-128-ccm\00", align 1
@.str.612 = private unnamed_addr constant [12 x i8] c"aes-128-ocb\00", align 1
@.str.613 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.614 = private unnamed_addr constant [29 x i8] c"(ctx = EVP_CIPHER_CTX_new())\00", align 1
@.str.615 = private unnamed_addr constant [51 x i8] c"EVP_EncryptInit_ex(ctx, type, NULL, key, start_iv)\00", align 1
@.str.616 = private unnamed_addr constant [56 x i8] c"EVP_CIPHER_CTX_get_original_iv(ctx, oiv1, sizeof(oiv1))\00", align 1
@.str.617 = private unnamed_addr constant [64 x i8] c"EVP_EncryptUpdate(ctx, ciphertext, &len, msg, (int)sizeof(msg))\00", align 1
@.str.618 = private unnamed_addr constant [54 x i8] c"EVP_CIPHER_CTX_get_original_iv(ctx, oiv, sizeof(oiv))\00", align 1
@.str.619 = private unnamed_addr constant [51 x i8] c"EVP_CIPHER_CTX_get_updated_iv(ctx, iv, sizeof(iv))\00", align 1
@.str.620 = private unnamed_addr constant [43 x i8] c"EVP_EncryptFinal_ex(ctx, ciphertext, &len)\00", align 1
@.str.621 = private unnamed_addr constant [6 x i8] c"ivlen\00", align 1
@.str.622 = private unnamed_addr constant [9 x i8] c"start_iv\00", align 1
@.str.623 = private unnamed_addr constant [4 x i8] c"oiv\00", align 1
@.str.624 = private unnamed_addr constant [7 x i8] c"ref_iv\00", align 1
@.str.625 = private unnamed_addr constant [3 x i8] c"iv\00", align 1
@.str.626 = private unnamed_addr constant [48 x i8] c"EVP_EncryptInit_ex(ctx, NULL, NULL, NULL, NULL)\00", align 1
@.str.627 = private unnamed_addr constant [53 x i8] c"EVP_CIPHER_CTX_get_updated_iv(ctx, uiv, sizeof(uiv))\00", align 1
@.str.628 = private unnamed_addr constant [4 x i8] c"uiv\00", align 1
@test_evp_iv_des.key = internal constant [24 x i8] c"\01#Eg\89\AB\CD\EF\F1\E0\D3\C2\B5\A4\97\86\FE\DC\BA\98vT2\10", align 16
@test_evp_iv_des.init_iv = internal constant [8 x i8] c"\FE\DC\BA\98vT2\10", align 1
@test_evp_iv_des.msg = internal constant [16 x i8] c"\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10", align 16
@test_evp_iv_des.cbc_state_des = internal constant [8 x i8] c"O\A3\85\CD\8B\F3\06*", align 1
@test_evp_iv_des.cbc_state_3des = internal constant [8 x i8] c"5'}el\FBP\D9", align 1
@test_evp_iv_des.ofb_state_des = internal constant [8 x i8] c"\A7\0D\1DE\F9\96?,", align 1
@test_evp_iv_des.ofb_state_3des = internal constant [8 x i8] c"\AB\16$\BB[\AC\ED^", align 1
@test_evp_iv_des.cfb_state_des = internal constant [8 x i8] c"\91\EBm)K\08\BDs", align 1
@test_evp_iv_des.cfb_state_3des = internal constant [8 x i8] c"4\DD\FBG3\1Ca\F7", align 1
@.str.629 = private unnamed_addr constant [43 x i8] c"Test requires legacy provider to be loaded\00", align 1
@.str.630 = private unnamed_addr constant [8 x i8] c"des-cbc\00", align 1
@.str.631 = private unnamed_addr constant [8 x i8] c"des-ofb\00", align 1
@.str.632 = private unnamed_addr constant [8 x i8] c"des-cfb\00", align 1
@.str.633 = private unnamed_addr constant [13 x i8] c"des-ede3-cbc\00", align 1
@.str.634 = private unnamed_addr constant [13 x i8] c"des-ede3-ofb\00", align 1
@.str.635 = private unnamed_addr constant [13 x i8] c"des-ede3-cfb\00", align 1
@.str.636 = private unnamed_addr constant [50 x i8] c"EVP_EncryptInit_ex(ctx, type, NULL, key, init_iv)\00", align 1
@.str.637 = private unnamed_addr constant [8 x i8] c"init_iv\00", align 1
@.str.638 = private unnamed_addr constant [13 x i8] c"variant_type\00", align 1
@.str.639 = private unnamed_addr constant [10 x i8] c"base_type\00", align 1
@.str.640 = private unnamed_addr constant [4 x i8] c"nid\00", align 1
@.str.641 = private unnamed_addr constant [19 x i8] c"NID_des_ede3_cfb64\00", align 1
@test_evp_bf_default_keylen.algos = internal unnamed_addr constant [4 x ptr] [ptr @.str.642, ptr @.str.643, ptr @.str.644, ptr @.str.645], align 16
@.str.642 = private unnamed_addr constant [7 x i8] c"bf-ecb\00", align 1
@.str.643 = private unnamed_addr constant [7 x i8] c"bf-cbc\00", align 1
@.str.644 = private unnamed_addr constant [7 x i8] c"bf-cfb\00", align 1
@.str.645 = private unnamed_addr constant [7 x i8] c"bf-ofb\00", align 1
@__const.test_evp_bf_default_keylen.ivlen = private unnamed_addr constant [4 x i32] [i32 0, i32 8, i32 8, i32 8], align 16
@.str.646 = private unnamed_addr constant [58 x i8] c"cipher = EVP_CIPHER_fetch(testctx, algos[idx], testpropq)\00", align 1
@.str.647 = private unnamed_addr constant [34 x i8] c"EVP_CIPHER_get_key_length(cipher)\00", align 1
@.str.648 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.649 = private unnamed_addr constant [33 x i8] c"EVP_CIPHER_get_iv_length(cipher)\00", align 1
@.str.650 = private unnamed_addr constant [11 x i8] c"ivlen[idx]\00", align 1
@.str.651 = private unnamed_addr constant [66 x i8] c"(ctx = EVP_PKEY_CTX_new_from_name(testctx, \22RSA-PSS\22, testpropq))\00", align 1
@.str.652 = private unnamed_addr constant [8 x i8] c"RSA-PSS\00", align 1
@.str.653 = private unnamed_addr constant [43 x i8] c"EVP_PKEY_CTX_set_rsa_keygen_bits(ctx, 512)\00", align 1
@.str.654 = private unnamed_addr constant [44 x i8] c"EVP_PKEY_CTX_set_rsa_pss_keygen_md(ctx, md)\00", align 1
@.str.655 = private unnamed_addr constant [47 x i8] c"sha256 = EVP_MD_fetch(testctx, \22sha256\22, NULL)\00", align 1
@.str.656 = private unnamed_addr constant [30 x i8] c"sha256_ctx = EVP_MD_CTX_new()\00", align 1
@.str.657 = private unnamed_addr constant [62 x i8] c"EVP_DigestSignInit(sha256_ctx, &pkey_ctx, sha256, NULL, pkey)\00", align 1
@.str.658 = private unnamed_addr constant [62 x i8] c"EVP_PKEY_CTX_set_rsa_padding(pkey_ctx, RSA_PKCS1_PSS_PADDING)\00", align 1
@.str.659 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_CTX_set_rsa_pss_saltlen(pkey_ctx, test_value)\00", align 1
@.str.660 = private unnamed_addr constant [53 x i8] c"EVP_PKEY_CTX_get_rsa_pss_saltlen(pkey_ctx, &saltlen)\00", align 1
@.str.661 = private unnamed_addr constant [8 x i8] c"saltlen\00", align 1
@.str.662 = private unnamed_addr constant [11 x i8] c"test_value\00", align 1
@kInvalidRSAKeyDER = internal constant [2090 x i8] c"0\80\02\00\02\02\B6\00\02\02\04\80\02\00\02\82\08\01\00\00\00\13\00\00\00\00\00*\00\00\00\00\00\00\00\00\02\00\00\00\87\FF\FF\FF\FF\FF\FF\FF\FF\01\04\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA+1\FFD\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA)\AA\AA\AA\D9\D9\BF\02\01\C8\02\00\02\02\00\00\00\88\88\88\EE\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15\07\07\07\07\07)\0F\07\07M\00\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\14\15\15\EC\15\15\15\15\15\15\15\15\15\15\15\15\E6\15\15\15\15\FF\03\00\0A\00\00\00\00U\15\15\15\15\11\05\15\15\15\07\07\07\07\07\00\00\00M\F9\F8\F9\02\07\07\07\07\07\07\07\0B\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00max\00\02\00\02\15YYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYQYYYYYY\A5YYYYYYYYYYYYYY]YYYYYYYYYYYYYYYY\07\07\07\07\07\15\15\15\15\00\02\01\02\00\02\00\02\00\02\00\22\00\15\15\15\EB\EA\EA\EA\EA\EA\EA\F1\15\15\15\15\15@U\15\15\15\15\15\05\15\150\00\07\07\07\07\07\00\00\00M\07\07\07\07\07\07\07\07\FF\FF\FF\FF\FF\FF\FF\11\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15\07\07\07\07\07)\07\07\07M\00\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\14\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15U\15YYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYY\02\02\B6\00\02\02\04\80\02\00\02\82\08\01\00\00\00\13\00\00\00\00\00*\00\00\00\00\00\00\00\00\02\00\00\00\87\FF\FF\FF\FF\FF\FF\FF\FF\01\04\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA+1\FFD\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA)\AA\AA\AA\D9\D9\BF\02\01\C8\02\00\02\02\00\00\00\88\88\88\EE\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15\07\07\07\07\07)\0F\07\07M\00\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\14\15\15\EC\15\15\15\15\15\15\15\15\15\15\15\15\E6\15\15\15\15\FF\03\00\0A\00\00\00\00U\15\15\15\15\11\05\15\15\15\07\07\07\07\07\00\00\00M\F9\F8\F9\02\07\07\07\07\07\07\07\0B\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00max\00\02\00\02\15YYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYQYYYYYY\A5YYYYYYYYYYYYYY]YYYYYYYYYYYYYYYY\07\07\07\07\07\15\15\15\15\00\02\01\02\00\02\00\02\00\02\00\22\00\15\15\15\EB\EA\EA\EA\EA\EA\EA\F1\15\15\15\15\15@U\15\15\15\15\15\05\15\150\00\07\07\07\07\07\00\00\00M\07\07\07\07\07\07\07\07\FF\FF\FF\FF\FF\FF\FF\11\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15\07\07\07\07\07)\07\07\07M\00\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\14\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15U\15YYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYYY\06\CE\15\00\FE\F7RSA1\01\00\00\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA+1\FFD\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\AA\D9\D9\BF\02\01\C8\02\00\02\02\00\00\00\88\88\88\EE\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15\07\07\07\07\07)\07\07\07M\00\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\14\15\15\EC\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15U\15\15\15\15\15\05\15\15\15\07\07\07\07\07\00\00\00M\07\07\07\07\07\07\07\07\07\07\07\0B\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00\02\15YYYYYYYYYYYYYYYYYYYYYYY\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8F\8FYYY\00\00\00\00\00\00\00\00\00\00\00\00\00\C1=\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\C1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\00\00\00\00\00\00\00\00\00\00\00\00\02B\A5\02\02B\02\02Q\01\02\02\D2B\02\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\E8\02\02B\02\02\02\02\02\02\02\02\02\02!+\02\02\02\02\02!\02\022\80\02\02\7F\1B\02\00\1F\04\FF\80\02\02\02\02B\02\12\02B\02ype6(\C8\02\01\81\08\FE\00\F9\02B\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\A5\02\02B\02\02Q\01\02\02\D2B\02\02\02B\02\02\02\02\02\02\02\02\02\02!\02\02\02\02\02\02\022\80\02\02\7F\1B\02\00\1F\04\FF\80\02\02\02\02B\02\12\02\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FFGOST R 34.11-2012 with0\80`\02\82$\02\02ARIA-128-CFB8\FF\FF\FF:[\FF\FF\7FIt\84\00\00pe\00\000\80`\02\82$\02\02ARIA-128-CFB8\FF\FF\FF:[\FF\FF\7FIt\84\00\00pe3(\C8\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15U\15\15\15\15\15\05\15\95\15\07\07\07\07\07\00\00\00M\07\07\07\07\07\07\07\07\07\07\07\0B\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\15\15\15\15\00\02\00\02\00\02\00\02\00%\02\02\22:\02\02\02B\02\02\02\02\02\02\00\00\00\00\01\00\00\E2\80", align 16
@ecpub_nids = internal unnamed_addr constant [13 x i32] [i32 927, i32 415, i32 715, i32 716, i32 726, i32 727, i32 730, i32 731, i32 732, i32 733, i32 734, i32 931, i32 933], align 16
@.str.663 = private unnamed_addr constant [49 x i8] c"EVP_PKEY_CTX_set_ec_paramgen_curve_nid(ctx, nid)\00", align 1
@.str.664 = private unnamed_addr constant [5 x i8] c"1024\00", align 1
@.str.665 = private unnamed_addr constant [8 x i8] c"savelen\00", align 1
@.str.666 = private unnamed_addr constant [25 x i8] c"(pkey2 = EVP_PKEY_new())\00", align 1
@.str.667 = private unnamed_addr constant [37 x i8] c"(ec = EC_KEY_new_by_curve_name(nid))\00", align 1
@.str.668 = private unnamed_addr constant [34 x i8] c"EVP_PKEY_assign_EC_KEY(pkey2, ec)\00", align 1
@.str.669 = private unnamed_addr constant [48 x i8] c"d2i_PublicKey(EVP_PKEY_EC, &pkey2, &q, savelen)\00", align 1
@.str.670 = private unnamed_addr constant [25 x i8] c"EVP_PKEY_eq(pkey, pkey2)\00", align 1
@.str.671 = private unnamed_addr constant [43 x i8] c"EVP_MD_names_do_all(sha256, md_names, ctx)\00", align 1
@.str.672 = private unnamed_addr constant [8 x i8] c"success\00", align 1
@success = internal unnamed_addr global i1 false, align 4
@.str.673 = private unnamed_addr constant [12 x i8] c"AES-128-CBC\00", align 1
@.str.674 = private unnamed_addr constant [7 x i8] c"aes128\00", align 1
@.str.675 = private unnamed_addr constant [10 x i8] c"CTX_ALLOC\00", align 1
@.str.676 = private unnamed_addr constant [55 x i8] c"type = EVP_CIPHER_fetch(testctx, t->cipher, testpropq)\00", align 1
@.str.677 = private unnamed_addr constant [13 x i8] c"CIPHER_FETCH\00", align 1
@.str.678 = private unnamed_addr constant [59 x i8] c"EVP_CipherInit_ex(ctx, type, NULL, NULL, NULL, t->initenc)\00", align 1
@.str.679 = private unnamed_addr constant [15 x i8] c"EMPTY_ENC_INIT\00", align 1
@.str.680 = private unnamed_addr constant [35 x i8] c"EVP_CIPHER_CTX_set_padding(ctx, 0)\00", align 1
@.str.681 = private unnamed_addr constant [8 x i8] c"PADDING\00", align 1
@.str.682 = private unnamed_addr constant [53 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, t->key, NULL, -1)\00", align 1
@.str.683 = private unnamed_addr constant [21 x i8] c"KEY_INIT (before iv)\00", align 1
@.str.684 = private unnamed_addr constant [8 x i8] c"IV_INIT\00", align 1
@.str.685 = private unnamed_addr constant [20 x i8] c"KEY_INIT (after iv)\00", align 1
@.str.686 = private unnamed_addr constant [60 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, NULL, NULL, t->finalenc)\00", align 1
@.str.687 = private unnamed_addr constant [15 x i8] c"FINAL_ENC_INIT\00", align 1
@.str.688 = private unnamed_addr constant [65 x i8] c"EVP_CipherUpdate(ctx, outbuf, &outlen1, t->input, (int)t->inlen)\00", align 1
@.str.689 = private unnamed_addr constant [14 x i8] c"CIPHER_UPDATE\00", align 1
@.str.690 = private unnamed_addr constant [80 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_TAG, (int)t->taglen, (void *)t->tag)\00", align 1
@.str.691 = private unnamed_addr constant [8 x i8] c"SET_TAG\00", align 1
@.str.692 = private unnamed_addr constant [52 x i8] c"EVP_CipherFinal_ex(ctx, outbuf + outlen1, &outlen2)\00", align 1
@.str.693 = private unnamed_addr constant [13 x i8] c"CIPHER_FINAL\00", align 1
@.str.694 = private unnamed_addr constant [12 x i8] c"t->expected\00", align 1
@.str.695 = private unnamed_addr constant [7 x i8] c"outbuf\00", align 1
@.str.696 = private unnamed_addr constant [13 x i8] c"WRONG_RESULT\00", align 1
@.str.697 = private unnamed_addr constant [66 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_GET_TAG, (int)taglen, tag)\00", align 1
@.str.698 = private unnamed_addr constant [8 x i8] c"GET_TAG\00", align 1
@.str.699 = private unnamed_addr constant [7 x i8] c"t->tag\00", align 1
@.str.700 = private unnamed_addr constant [10 x i8] c"TAG_ERROR\00", align 1
@.str.701 = private unnamed_addr constant [21 x i8] c"evp_init_test %d: %s\00", align 1
@kCFBDefaultKey = internal constant [16 x i8] c"+~\15\16(\AE\D2\A6\AB\F7\15\88\09\CFO<", align 16
@iCFBIV = internal constant [16 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@cfbPlaintext = internal constant [16 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*", align 16
@cfbCiphertext = internal constant [16 x i8] c";?\D9.\B7-\AD 34I\F8\E8<\FBJ", align 16
@.str.702 = private unnamed_addr constant [12 x i8] c"aes-256-gcm\00", align 1
@kGCMDefaultKey = internal constant [32 x i8] zeroinitializer, align 16
@iGCMDefaultIV = internal constant [12 x i8] zeroinitializer, align 1
@gcmDefaultPlaintext = internal constant [16 x i8] zeroinitializer, align 16
@gcmDefaultCiphertext = internal constant [16 x i8] c"\CE\A7@=M`kn\07N\C5\D3\BA\F3\9D\18", align 16
@gcmDefaultTag = internal constant [16 x i8] c"\D0\D1\C8\A7\99\99k\F0&[\98\B5\D4\8A\B9\19", align 16
@evp_init_tests = internal unnamed_addr constant [8 x { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] }] [{ ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbPlaintext, ptr @cfbCiphertext, ptr null, i64 0, i64 16, i64 16, i64 0, i32 1, i32 0, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.702, ptr @kGCMDefaultKey, ptr @iGCMDefaultIV, ptr @gcmDefaultPlaintext, ptr @gcmDefaultCiphertext, ptr @gcmDefaultTag, i64 12, i64 16, i64 16, i64 16, i32 1, i32 0, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbPlaintext, ptr @cfbCiphertext, ptr null, i64 0, i64 16, i64 16, i64 0, i32 0, i32 0, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.702, ptr @kGCMDefaultKey, ptr @iGCMDefaultIV, ptr @gcmDefaultPlaintext, ptr @gcmDefaultCiphertext, ptr @gcmDefaultTag, i64 12, i64 16, i64 16, i64 16, i32 0, i32 0, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbCiphertext, ptr @cfbPlaintext, ptr null, i64 0, i64 16, i64 16, i64 0, i32 1, i32 1, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.702, ptr @kGCMDefaultKey, ptr @iGCMDefaultIV, ptr @gcmDefaultCiphertext, ptr @gcmDefaultPlaintext, ptr @gcmDefaultTag, i64 12, i64 16, i64 16, i64 16, i32 1, i32 1, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbCiphertext, ptr @cfbPlaintext, ptr null, i64 0, i64 16, i64 16, i64 0, i32 0, i32 1, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.702, ptr @kGCMDefaultKey, ptr @iGCMDefaultIV, ptr @gcmDefaultCiphertext, ptr @gcmDefaultPlaintext, ptr @gcmDefaultTag, i64 12, i64 16, i64 16, i64 16, i32 0, i32 1, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.704 = private unnamed_addr constant [70 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_GCM_SET_IVLEN, (int)t->ivlen, NULL)\00", align 1
@.str.705 = private unnamed_addr constant [52 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, NULL, t->iv, -1)\00", align 1
@.str.706 = private unnamed_addr constant [59 x i8] c"type = EVP_CIPHER_fetch(testctx, \22aes-128-cfb\22, testpropq)\00", align 1
@.str.707 = private unnamed_addr constant [67 x i8] c"EVP_CipherInit_ex(ctx, type, NULL, kCFBDefaultKey, iCFBIV, t->enc)\00", align 1
@.str.708 = private unnamed_addr constant [12 x i8] c"CIPHER_INIT\00", align 1
@.str.709 = private unnamed_addr constant [51 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, NULL, NULL, -1)\00", align 1
@.str.710 = private unnamed_addr constant [14 x i8] c"CIPHER_REINIT\00", align 1
@.str.711 = private unnamed_addr constant [23 x i8] c"CIPHER_UPDATE (reinit)\00", align 1
@.str.712 = private unnamed_addr constant [22 x i8] c"CIPHER_FINAL (reinit)\00", align 1
@.str.713 = private unnamed_addr constant [22 x i8] c"WRONG_RESULT (reinit)\00", align 1
@.str.714 = private unnamed_addr constant [22 x i8] c"test_evp_reset %d: %s\00", align 1
@evp_reset_tests = internal unnamed_addr constant [2 x { ptr, ptr, i64, i64, i32, [4 x i8] }] [{ ptr, ptr, i64, i64, i32, [4 x i8] } { ptr @cfbPlaintext, ptr @cfbCiphertext, i64 16, i64 16, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, i64, i64, i32, [4 x i8] } { ptr @cfbCiphertext, ptr @cfbPlaintext, i64 16, i64 16, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.716 = private unnamed_addr constant [63 x i8] c"EVP_CipherInit_ex2(ctx, type, t->key, t->iv, t->initenc, NULL)\00", align 1
@.str.717 = private unnamed_addr constant [66 x i8] c"EVP_CipherUpdate(ctx, outbuf1, &outlen1, t->input, (int)t->inlen)\00", align 1
@.str.718 = private unnamed_addr constant [48 x i8] c"EVP_CipherFinal_ex(ctx, outbuf1, &outlen_final)\00", align 1
@.str.719 = private unnamed_addr constant [8 x i8] c"outbuf1\00", align 1
@.str.720 = private unnamed_addr constant [52 x i8] c"EVP_CipherInit_ex2(ctx, NULL, NULL, NULL, -1, NULL)\00", align 1
@.str.721 = private unnamed_addr constant [66 x i8] c"EVP_CipherUpdate(ctx, outbuf2, &outlen2, t->input, (int)t->inlen)\00", align 1
@.str.722 = private unnamed_addr constant [48 x i8] c"EVP_CipherFinal_ex(ctx, outbuf2, &outlen_final)\00", align 1
@.str.723 = private unnamed_addr constant [8 x i8] c"outbuf2\00", align 1
@cfbPlaintext_partial = internal constant [24 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*k\C1\BE\E2.@\9F\96", align 16
@cfbCiphertext_partial = internal constant [24 x i8] c";?\D9.\B7-\AD 34I\F8\E8<\FBJ\0DJq\82\90\F0\9A5", align 16
@ofbCiphertext_partial = internal constant [24 x i8] c";?\D9.\B7-\AD 34I\F8\E8<\FBJ\B2ed8&\D2\BC\09", align 16
@evp_reinit_tests = internal unnamed_addr constant [4 x { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] }] [{ ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbPlaintext_partial, ptr @cfbCiphertext_partial, ptr null, i64 0, i64 24, i64 24, i64 0, i32 0, i32 1, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.609, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbCiphertext_partial, ptr @cfbPlaintext_partial, ptr null, i64 0, i64 24, i64 24, i64 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.608, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @cfbPlaintext_partial, ptr @ofbCiphertext_partial, ptr null, i64 0, i64 24, i64 24, i64 0, i32 0, i32 1, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i32, i32, i32, [4 x i8] } { ptr @.str.608, ptr @kCFBDefaultKey, ptr @iCFBIV, ptr @ofbCiphertext_partial, ptr @cfbPlaintext_partial, ptr null, i64 0, i64 24, i64 24, i64 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer }], align 16
@gcm_reinit_tests = internal unnamed_addr constant [2 x %struct.TEST_GCM_IV_REINIT_st] [%struct.TEST_GCM_IV_REINIT_st { ptr @iGCMResetIV1, ptr @iGCMResetIV2, ptr @gcmResetCiphertext1, ptr @gcmResetCiphertext2, ptr @gcmResetTag1, ptr @gcmResetTag2, i64 8, i64 12, i64 60, i64 60 }, %struct.TEST_GCM_IV_REINIT_st { ptr @iGCMResetIV2, ptr @iGCMResetIV1, ptr @gcmResetCiphertext2, ptr @gcmResetCiphertext1, ptr @gcmResetTag2, ptr @gcmResetTag1, i64 12, i64 8, i64 60, i64 60 }], align 16
@.str.725 = private unnamed_addr constant [59 x i8] c"type = EVP_CIPHER_fetch(testctx, \22aes-256-gcm\22, testpropq)\00", align 1
@.str.726 = private unnamed_addr constant [50 x i8] c"EVP_CipherInit_ex(ctx, type, NULL, NULL, NULL, 1)\00", align 1
@.str.727 = private unnamed_addr constant [9 x i8] c"ENC_INIT\00", align 1
@.str.728 = private unnamed_addr constant [71 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_GCM_SET_IVLEN, (int)t->ivlen1, NULL)\00", align 1
@.str.729 = private unnamed_addr constant [11 x i8] c"SET_IVLEN1\00", align 1
@.str.730 = private unnamed_addr constant [60 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, kGCMResetKey, t->iv1, 1)\00", align 1
@kGCMResetKey = internal constant [32 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@.str.731 = private unnamed_addr constant [8 x i8] c"SET_IV1\00", align 1
@.str.732 = private unnamed_addr constant [62 x i8] c"EVP_CipherUpdate(ctx, NULL, &outlen3, gcmAAD, sizeof(gcmAAD))\00", align 1
@gcmAAD = internal constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@.str.733 = private unnamed_addr constant [5 x i8] c"AAD1\00", align 1
@.str.734 = private unnamed_addr constant [86 x i8] c"EVP_CipherUpdate(ctx, outbuf, &outlen1, gcmResetPlaintext, sizeof(gcmResetPlaintext))\00", align 1
@gcmResetPlaintext = internal constant [60 x i8] c"\D912%\F8\84\06\E5\A5Y\09\C5\AF\F5&\9A\86\A7\A9S\154\F7\DA.L0=\8A1\8Ar\1C<\0C\95\95h\09S/\CF\0E$I\A6\B5%\B1j\ED\F5\AA\0D\E6W\BAc{9", align 16
@.str.735 = private unnamed_addr constant [15 x i8] c"CIPHER_UPDATE1\00", align 1
@.str.736 = private unnamed_addr constant [14 x i8] c"CIPHER_FINAL1\00", align 1
@.str.737 = private unnamed_addr constant [13 x i8] c"t->expected1\00", align 1
@.str.738 = private unnamed_addr constant [14 x i8] c"WRONG_RESULT1\00", align 1
@.str.739 = private unnamed_addr constant [9 x i8] c"GET_TAG1\00", align 1
@.str.740 = private unnamed_addr constant [8 x i8] c"t->tag1\00", align 1
@.str.741 = private unnamed_addr constant [11 x i8] c"TAG_ERROR1\00", align 1
@.str.742 = private unnamed_addr constant [71 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_GCM_SET_IVLEN, (int)t->ivlen2, NULL)\00", align 1
@.str.743 = private unnamed_addr constant [11 x i8] c"SET_IVLEN2\00", align 1
@.str.744 = private unnamed_addr constant [53 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, NULL, t->iv2, -1)\00", align 1
@.str.745 = private unnamed_addr constant [8 x i8] c"SET_IV2\00", align 1
@.str.746 = private unnamed_addr constant [5 x i8] c"AAD2\00", align 1
@.str.747 = private unnamed_addr constant [15 x i8] c"CIPHER_UPDATE2\00", align 1
@.str.748 = private unnamed_addr constant [14 x i8] c"CIPHER_FINAL2\00", align 1
@.str.749 = private unnamed_addr constant [13 x i8] c"t->expected2\00", align 1
@.str.750 = private unnamed_addr constant [14 x i8] c"WRONG_RESULT2\00", align 1
@.str.751 = private unnamed_addr constant [9 x i8] c"GET_TAG2\00", align 1
@.str.752 = private unnamed_addr constant [8 x i8] c"t->tag2\00", align 1
@.str.753 = private unnamed_addr constant [11 x i8] c"TAG_ERROR2\00", align 1
@iGCMResetIV1 = internal constant [8 x i8] c"\CA\FE\BA\BE\FA\CE\DB\AD", align 1
@iGCMResetIV2 = internal constant [12 x i8] c"\CA\FE\BA\BE\FA\CE\DB\AD\DE\CA\F8\88", align 1
@gcmResetCiphertext1 = internal constant [60 x i8] c"\C3v-\F1\CAx}2\AEG\C1;\F1\98D\CB\AF\1A\E1M\0B\97j\FA\C5/\F7\D7\9B\BA\9D\E0\FE\B5\82\D394\A4\F0\95L\C26;\C7?xb\ACC\0Ed\AB\E4\99\F4|\9B\1F", align 16
@gcmResetCiphertext2 = internal constant [60 x i8] c"R-\C1\F0\99V}\07\F4\7F7\A3*\84B}d:\8C\DC\BF\E5\C0\C9u\98\A2\BD%U\D1\AA\8C\B0\8EHY\0D\BB=\A7\B0\8B\10V\82\888\C5\F6\1Ec\93\BAz\0A\BC\C9\F6b", align 16
@gcmResetTag1 = internal constant [16 x i8] c":3}\BFF\A7\92\C4^EI\13\FE.\A8\F2", align 16
@gcmResetTag2 = internal constant [16 x i8] c"v\FCn\CE\0FN\17h\CD\DF\88S\BB-U\1B", align 16
@.str.754 = private unnamed_addr constant [34 x i8] c"cipher %s not supported, skipping\00", align 1
@.str.755 = private unnamed_addr constant [76 x i8] c"EVP_CipherUpdate(ctx, outbuf, &outlen1, cfbPlaintext, sizeof(cfbPlaintext))\00", align 1
@.str.756 = private unnamed_addr constant [67 x i8] c"EVP_CIPHER_CTX_get_updated_iv(ctx, updated_iv, sizeof(updated_iv))\00", align 1
@.str.757 = private unnamed_addr constant [26 x i8] c"CIPHER_CTX_GET_UPDATED_IV\00", align 1
@.str.758 = private unnamed_addr constant [17 x i8] c"ERR_peek_error()\00", align 1
@.str.759 = private unnamed_addr constant [39 x i8] c"CIPHER_CTX_GET_UPDATED_IV_SILENT_ERROR\00", align 1
@.str.760 = private unnamed_addr constant [7 x i8] c"iv_len\00", align 1
@.str.761 = private unnamed_addr constant [22 x i8] c"CIPHER_CTX_GET_IV_LEN\00", align 1
@.str.762 = private unnamed_addr constant [7 x i8] c"iCFBIV\00", align 1
@.str.763 = private unnamed_addr constant [11 x i8] c"updated_iv\00", align 1
@.str.764 = private unnamed_addr constant [15 x i8] c"IV_NOT_UPDATED\00", align 1
@.str.765 = private unnamed_addr constant [27 x i8] c"test_evp_updated_iv %d: %s\00", align 1
@.str.766 = private unnamed_addr constant [13 x i8] c"aes-128-cfb1\00", align 1
@.str.767 = private unnamed_addr constant [13 x i8] c"aes-128-cfb8\00", align 1
@.str.768 = private unnamed_addr constant [12 x i8] c"aes-128-ctr\00", align 1
@evp_updated_iv_tests = internal unnamed_addr constant [12 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.609, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.609, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.766, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.766, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.767, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.767, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.608, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.608, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.768, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.768, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.607, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.607, i32 0, [4 x i8] zeroinitializer }], align 16
@evp_final_no_tag = internal unnamed_addr constant [2 x %struct.EVP_FINAL_NO_TAG_TEST_st] [%struct.EVP_FINAL_NO_TAG_TEST_st { ptr @.str.777 }, %struct.EVP_FINAL_NO_TAG_TEST_st { ptr @.str.702 }], align 16
@__const.test_evp_final_no_tag.key = private unnamed_addr constant [32 x i8] c"\C9\EE\A3\0C\1CY\0C\8B\D8\BB\A1\1C\BC:V\E7\B7\E1\9F\FD;J\A3\D5\C4\DC.b\E6u\15\\", align 16
@__const.test_evp_final_no_tag.iv = private unnamed_addr constant [16 x i8] c"\03-y\EF\ED.\AD>\0B\DC\8FW\0D\0E\0F\10", align 16
@.str.770 = private unnamed_addr constant [52 x i8] c"EVP_EncryptUpdate(ctx, ctext, &len, data, data_len)\00", align 1
@.str.771 = private unnamed_addr constant [44 x i8] c"EVP_EncryptFinal_ex(ctx, ctext + len, &len)\00", align 1
@.str.772 = private unnamed_addr constant [57 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_GET_TAG, 16, tag)\00", align 1
@.str.773 = private unnamed_addr constant [47 x i8] c"EVP_DecryptInit_ex(ctx, cipher, NULL, key, iv)\00", align 1
@.str.774 = private unnamed_addr constant [58 x i8] c"EVP_DecryptUpdate(ctx, plaintext, &len, ctext, ctext_len)\00", align 1
@.str.775 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.776 = private unnamed_addr constant [44 x i8] c"EVP_DecryptFinal_ex(ctx, ctext + len, &len)\00", align 1
@.str.777 = private unnamed_addr constant [18 x i8] c"chacha20-poly1305\00", align 1
@test_ivlen_change.iv = internal constant [16 x i8] c"Wq}\AD\DB\9B\98\82ZU\91\81B\A8\894", align 16
@.str.778 = private unnamed_addr constant [71 x i8] c"ciph = EVP_CIPHER_fetch(testctx, ivlen_change_ciphers[idx], testpropq)\00", align 1
@ivlen_change_ciphers = internal unnamed_addr constant [3 x ptr] [ptr @.str.782, ptr @.str.783, ptr @.str.784], align 16
@.str.779 = private unnamed_addr constant [58 x i8] c"EVP_CipherInit_ex(ctx, ciph, NULL, kGCMDefaultKey, iv, 1)\00", align 1
@.str.780 = private unnamed_addr constant [89 x i8] c"EVP_CipherUpdate(ctx, outbuf, &outlen, gcmDefaultPlaintext, sizeof(gcmDefaultPlaintext))\00", align 1
@.str.781 = private unnamed_addr constant [39 x i8] c"EVP_CIPHER_CTX_set_params(ctx, params)\00", align 1
@.str.782 = private unnamed_addr constant [12 x i8] c"AES-256-GCM\00", align 1
@.str.783 = private unnamed_addr constant [12 x i8] c"AES-256-OCB\00", align 1
@.str.784 = private unnamed_addr constant [12 x i8] c"AES-256-CCM\00", align 1
@.str.785 = private unnamed_addr constant [67 x i8] c"ciph = EVP_CIPHER_fetch(testctx, iv_state_ciphers[idx], testpropq)\00", align 1
@iv_state_ciphers = internal unnamed_addr constant [3 x ptr] [ptr @.str.782, ptr @.str.783, ptr @.str.510], align 16
@.str.786 = private unnamed_addr constant [68 x i8] c"EVP_EncryptInit_ex2(ctx, ciph, kGCMDefaultKey, iGCMDefaultIV, NULL)\00", align 1
@.str.787 = private unnamed_addr constant [90 x i8] c"EVP_EncryptUpdate(ctx, outbuf, &outlen, gcmDefaultPlaintext, sizeof(gcmDefaultPlaintext))\00", align 1
@.str.788 = private unnamed_addr constant [42 x i8] c"EVP_EncryptFinal_ex(ctx, outbuf, &outlen)\00", align 1
@test_keylen_change.key = internal constant [16 x i8] c"Wq}\AD\DB\9B\98\82ZU\91\81B\A8\894", align 16
@.str.789 = private unnamed_addr constant [72 x i8] c"ciph = EVP_CIPHER_fetch(testctx, keylen_change_ciphers[idx], testpropq)\00", align 1
@keylen_change_ciphers = internal unnamed_addr constant [5 x ptr] [ptr @.str.792, ptr @.str.793, ptr @.str.794, ptr @.str.795, ptr null], align 16
@.str.790 = private unnamed_addr constant [49 x i8] c"EVP_CipherInit_ex(ctx, ciph, NULL, key, NULL, 1)\00", align 1
@.str.791 = private unnamed_addr constant [7 x i8] c"keylen\00", align 1
@.str.792 = private unnamed_addr constant [7 x i8] c"BF-ECB\00", align 1
@.str.793 = private unnamed_addr constant [10 x i8] c"CAST5-ECB\00", align 1
@.str.794 = private unnamed_addr constant [8 x i8] c"RC2-ECB\00", align 1
@.str.795 = private unnamed_addr constant [4 x i8] c"RC4\00", align 1
@ecxnids = internal unnamed_addr constant [4 x i32] [i32 1034, i32 1035, i32 1087, i32 1088], align 16
@.str.796 = private unnamed_addr constant [45 x i8] c"signing not supported for X25519/X448/ML-KEM\00", align 1
@.str.797 = private unnamed_addr constant [22 x i8] c"no public key present\00", align 1
@.str.798 = private unnamed_addr constant [29 x i8] c"mac = OPENSSL_malloc(maclen)\00", align 1
@.str.799 = private unnamed_addr constant [52 x i8] c"EVP_DigestSign(ctx, mac, &maclen, msg, sizeof(msg))\00", align 1
@__const.test_sign_continuation.sigbuf = private unnamed_addr constant [13 x i8] c"To Be Signed\00", align 1
@test_sign_continuation.nodupnum = internal global i32 1, align 4
@test_sign_continuation.nodup_params = internal constant [2 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.800, i32 1, [4 x i8] zeroinitializer, ptr @test_sign_continuation.nodupnum, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16
@.str.800 = private unnamed_addr constant [7 x i8] c"NO_DUP\00", align 1
@.str.801 = private unnamed_addr constant [35 x i8] c"fake_rsa = fake_rsa_start(testctx)\00", align 1
@.str.802 = private unnamed_addr constant [71 x i8] c"pctx = EVP_PKEY_CTX_new_from_name(testctx, \22RSA\22, \22provider=fake-rsa\22)\00", align 1
@.str.803 = private unnamed_addr constant [18 x i8] c"provider=fake-rsa\00", align 1
@.str.804 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_fromdata(pctx, &pkey, EVP_PKEY_KEYPAIR, NULL)\00", align 1
@.str.805 = private unnamed_addr constant [67 x i8] c"EVP_DigestSignInit_ex(mctx, NULL, NULL, testctx, NULL, pkey, NULL)\00", align 1
@.str.806 = private unnamed_addr constant [51 x i8] c"EVP_DigestSignUpdate(mctx, sigbuf, sizeof(sigbuf))\00", align 1
@.str.807 = private unnamed_addr constant [46 x i8] c"EVP_DigestSignFinal(mctx, signature, &siglen)\00", align 1
@.str.808 = private unnamed_addr constant [75 x i8] c"EVP_DigestSignInit_ex(mctx, NULL, NULL, testctx, NULL, pkey, nodup_params)\00", align 1
@test_aes_gcm_ivlen_change_cve_2023_5363.gcm_key = internal constant [32 x i8] c"\D0\C2g\C1\9F0\D8\0B\89\14\BB\BF\B7/s\B8\D3\CD_jxp\15\84\8A{0\E3\8F\16\F1\8B", align 16
@test_aes_gcm_ivlen_change_cve_2023_5363.gcm_iv = internal constant [128 x i8] c"\B6\DC\DA\95\AC\99wv%\AE\87\F8\A3\A9\DDd\D7\9B\BD_J\0ET\CA\1A\9F\A2\E3\F4__\C2\CE\A7\B6\14\12o\F0\AF\FD>\175n\A0\16\09\DD\A1?\D8\DD\F3\DFO\CB\18I\B8\B3i,]O\AD0\91\08\BC\BE$\01\0F\BE\9C\FBO]\19\7FLS\B0\95\90\AC{\1F{\A0\99\E1\F3HT\D0\FC\A9\CC\91\F8\1F\9Bl\9A\E0\DCc\EA}*J}\A5\EDhW'kh\E0\F2\B8QP\8D=", align 16
@test_aes_gcm_ivlen_change_cve_2023_5363.gcm_pt = internal constant [16 x i8] c"\B8\B6\886D\E24\DF$2\91\07O\E3o\81", align 16
@test_aes_gcm_ivlen_change_cve_2023_5363.gcm_ct = internal constant [16 x i8] c"\FFO\B3\F3\F9\A2Q\D4\82\C2\BE\F3\E2\D0\EC\ED", align 16
@test_aes_gcm_ivlen_change_cve_2023_5363.gcm_tag = internal constant [16 x i8] c"\BD\068\09\F7\E1\C4r\0E\F2\EAc\DB\99l!", align 16
@.str.809 = private unnamed_addr constant [54 x i8] c"cipher = EVP_CIPHER_fetch(testctx, \22AES-256-GCM\22, \22\22)\00", align 1
@.str.810 = private unnamed_addr constant [58 x i8] c"EVP_EncryptInit_ex2(ctx, cipher, gcm_key, gcm_iv, params)\00", align 1
@.str.812 = private unnamed_addr constant [63 x i8] c"EVP_EncryptUpdate(ctx, outbuf, &outlen, gcm_pt, (int)gcm_pt_s)\00", align 1
@.str.813 = private unnamed_addr constant [42 x i8] c"EVP_EncryptFinal_ex(ctx, outbuf, &tmplen)\00", align 1
@.str.814 = private unnamed_addr constant [7 x i8] c"gcm_ct\00", align 1
@.str.815 = private unnamed_addr constant [7 x i8] c"outtag\00", align 1
@.str.816 = private unnamed_addr constant [8 x i8] c"gcm_tag\00", align 1
@.str.817 = private unnamed_addr constant [11 x i8] c"updated-iv\00", align 1
@.str.818 = private unnamed_addr constant [22 x i8] c"params[0].return_size\00", align 1
@.str.819 = private unnamed_addr constant [10 x i8] c"gcm_ivlen\00", align 1
@.str.820 = private unnamed_addr constant [22 x i8] c"params[1].return_size\00", align 1
@.str.821 = private unnamed_addr constant [22 x i8] c"params[2].return_size\00", align 1
@.str.822 = private unnamed_addr constant [15 x i8] c"sizeof(outtag)\00", align 1
@.str.823 = private unnamed_addr constant [58 x i8] c"EVP_DecryptInit_ex2(ctx, cipher, gcm_key, gcm_iv, params)\00", align 1
@.str.825 = private unnamed_addr constant [63 x i8] c"EVP_DecryptUpdate(ctx, outbuf, &outlen, gcm_ct, (int)gcm_ct_s)\00", align 1
@.str.826 = private unnamed_addr constant [7 x i8] c"gcm_pt\00", align 1
@.str.827 = private unnamed_addr constant [42 x i8] c"EVP_DecryptFinal_ex(ctx, outbuf, &outlen)\00", align 1
@test_aes_rc4_keylen_change_cve_2023_5363.rc4_key = internal constant %struct.anon.0 { [5 x i8] c"\832\22w*", [11 x i8] c"\80\AD\97\BD\C9s\DF\8A\AA2\91" }, align 1
@test_aes_rc4_keylen_change_cve_2023_5363.rc4_pt = internal constant [16 x i8] zeroinitializer, align 16
@test_aes_rc4_keylen_change_cve_2023_5363.rc4_ct = internal constant [16 x i8] c"\80\AD\97\BD\C9s\DF\8A.\87\9E\92\A4\97\EF\DA", align 16
@.str.828 = private unnamed_addr constant [46 x i8] c"cipher = EVP_CIPHER_fetch(testctx, \22RC4\22, \22\22)\00", align 1
@.str.829 = private unnamed_addr constant [56 x i8] c"EVP_EncryptInit_ex2(ctx, cipher, rc4_key, NULL, params)\00", align 1
@.str.830 = private unnamed_addr constant [63 x i8] c"EVP_EncryptUpdate(ctx, outbuf, &outlen, rc4_pt, (int)rc4_pt_s)\00", align 1
@.str.831 = private unnamed_addr constant [7 x i8] c"rc4_ct\00", align 1
@.str.832 = private unnamed_addr constant [56 x i8] c"EVP_DecryptInit_ex2(ctx, cipher, rc4_key, NULL, params)\00", align 1
@.str.833 = private unnamed_addr constant [63 x i8] c"EVP_DecryptUpdate(ctx, outbuf, &outlen, rc4_ct, (int)rc4_ct_s)\00", align 1
@.str.834 = private unnamed_addr constant [7 x i8] c"rc4_pt\00", align 1
@test_aead_oneshot_roundtrip.fixed_key = internal constant [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", align 16
@test_aead_oneshot_roundtrip.fixed_iv = internal constant [12 x i8] c"\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB", align 1
@test_aead_oneshot_roundtrip.fixed_aad = internal constant [14 x i8] c"extra:context\00", align 1
@test_aead_oneshot_roundtrip.fixed_pt = internal constant [38 x i8] c"THE QUICK BROWN FOX JUMPS OVER LAZY!!\00", align 16
@.str.835 = private unnamed_addr constant [32 x i8] c"skipping, '%s' is not available\00", align 1
@.str.836 = private unnamed_addr constant [47 x i8] c"%s (%s): encrypt leg %d (%s body) failed at %s\00", align 1
@.str.837 = private unnamed_addr constant [9 x i8] c"with AAD\00", align 1
@.str.838 = private unnamed_addr constant [7 x i8] c"no AAD\00", align 1
@.str.839 = private unnamed_addr constant [8 x i8] c"oneshot\00", align 1
@.str.840 = private unnamed_addr constant [7 x i8] c"stream\00", align 1
@.str.841 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.842 = private unnamed_addr constant [47 x i8] c"%s (%s): decrypt leg %d (%s body) failed at %s\00", align 1
@.str.843 = private unnamed_addr constant [3 x i8] c"pt\00", align 1
@.str.844 = private unnamed_addr constant [9 x i8] c"fixed_pt\00", align 1
@.str.845 = private unnamed_addr constant [45 x i8] c"%s (%s): leg %d: recovered plaintext differs\00", align 1
@.str.846 = private unnamed_addr constant [12 x i8] c"tag_oneshot\00", align 1
@.str.847 = private unnamed_addr constant [11 x i8] c"tag_stream\00", align 1
@.str.848 = private unnamed_addr constant [54 x i8] c"%s (%s): oneshot-encrypt tag != streaming-encrypt tag\00", align 1
@.str.849 = private unnamed_addr constant [12 x i8] c"AES-128-GCM\00", align 1
@.str.850 = private unnamed_addr constant [12 x i8] c"AES-128-CCM\00", align 1
@.str.851 = private unnamed_addr constant [12 x i8] c"AES-128-OCB\00", align 1
@aead_oneshot_cfgs = internal constant [7 x { ptr, i64, i64, i64, i32, [4 x i8] }] [{ ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.849, i64 16, i64 12, i64 16, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.782, i64 32, i64 12, i64 16, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.850, i64 16, i64 12, i64 16, i32 1, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.784, i64 32, i64 12, i64 16, i32 1, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.851, i64 16, i64 12, i64 16, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.783, i64 32, i64 12, i64 16, i32 0, [4 x i8] zeroinitializer }, { ptr, i64, i64, i64, i32, [4 x i8] } { ptr @.str.510, i64 32, i64 12, i64 16, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.853 = private unnamed_addr constant [57 x i8] c"cipher = EVP_CIPHER_fetch(testctx, cfg->name, testpropq)\00", align 1
@.str.854 = private unnamed_addr constant [8 x i8] c"CTX_NEW\00", align 1
@.str.855 = private unnamed_addr constant [54 x i8] c"EVP_CipherInit_ex(ctx, cipher, NULL, NULL, NULL, enc)\00", align 1
@.str.856 = private unnamed_addr constant [12 x i8] c"INIT_CIPHER\00", align 1
@.str.857 = private unnamed_addr constant [73 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_IVLEN, (int)cfg->ivlen, NULL)\00", align 1
@.str.858 = private unnamed_addr constant [10 x i8] c"SET_IVLEN\00", align 1
@.str.859 = private unnamed_addr constant [84 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_TAG, (int)cfg->taglen, enc ? NULL : tag)\00", align 1
@.str.860 = private unnamed_addr constant [12 x i8] c"CCM_SET_TAG\00", align 1
@.str.861 = private unnamed_addr constant [49 x i8] c"EVP_CipherInit_ex(ctx, NULL, NULL, key, iv, enc)\00", align 1
@.str.862 = private unnamed_addr constant [12 x i8] c"INIT_KEY_IV\00", align 1
@.str.863 = private unnamed_addr constant [54 x i8] c"EVP_CipherUpdate(ctx, NULL, &outl, NULL, (int)in_len)\00", align 1
@.str.864 = private unnamed_addr constant [13 x i8] c"CCM_LEN_DECL\00", align 1
@.str.865 = private unnamed_addr constant [54 x i8] c"EVP_CipherUpdate(ctx, NULL, &outl, aad, (int)aad_len)\00", align 1
@.str.866 = private unnamed_addr constant [4 x i8] c"AAD\00", align 1
@.str.867 = private unnamed_addr constant [71 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_TAG, (int)cfg->taglen, tag)\00", align 1
@.str.868 = private unnamed_addr constant [8 x i8] c"body_rv\00", align 1
@.str.869 = private unnamed_addr constant [16 x i8] c"ONESHOT_DECRYPT\00", align 1
@.str.870 = private unnamed_addr constant [13 x i8] c"ONESHOT_BODY\00", align 1
@.str.871 = private unnamed_addr constant [51 x i8] c"EVP_CipherUpdate(ctx, out, &outl, in, (int)in_len)\00", align 1
@.str.872 = private unnamed_addr constant [16 x i8] c"STREAM_BODY_ENC\00", align 1
@.str.873 = private unnamed_addr constant [16 x i8] c"STREAM_BODY_DEC\00", align 1
@.str.874 = private unnamed_addr constant [43 x i8] c"EVP_CipherFinal_ex(ctx, out + outl, &tmpl)\00", align 1
@.str.875 = private unnamed_addr constant [10 x i8] c"FINAL_ENC\00", align 1
@.str.876 = private unnamed_addr constant [10 x i8] c"FINAL_DEC\00", align 1
@.str.877 = private unnamed_addr constant [71 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_GET_TAG, (int)cfg->taglen, tag)\00", align 1
@__const.test_aes_gcm_siv_empty_data.key = private unnamed_addr constant [16 x i8] c"\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10", align 16
@__const.test_aes_gcm_siv_empty_data.nonce = private unnamed_addr constant [12 x i8] c"\AA\BB\CC\DD\EE\FF\00\11\223DU", align 1
@__const.test_aes_gcm_siv_empty_data.aad = private unnamed_addr constant [33 x i8] c"this AAD was never authenticated\00", align 16
@.str.878 = private unnamed_addr constant [16 x i8] c"AES-128-GCM-SIV\00", align 1
@.str.879 = private unnamed_addr constant [40 x i8] c"AES-128-GCM-SIV cipher is not available\00", align 1
@.str.880 = private unnamed_addr constant [46 x i8] c"EVP_EncryptInit_ex2(ctx, c, key, nonce, NULL)\00", align 1
@.str.881 = private unnamed_addr constant [54 x i8] c"EVP_EncryptUpdate(ctx, NULL, &outl, aad, sizeof(aad))\00", align 1
@.str.882 = private unnamed_addr constant [43 x i8] c"EVP_EncryptUpdate(ctx, out, &outl, aad, 0)\00", align 1
@.str.883 = private unnamed_addr constant [37 x i8] c"EVP_EncryptFinal_ex(ctx, out, &outl)\00", align 1
@.str.884 = private unnamed_addr constant [62 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_GET_TAG, 16, real_tag)\00", align 1
@.str.885 = private unnamed_addr constant [46 x i8] c"EVP_DecryptInit_ex2(ctx, c, key, nonce, NULL)\00", align 1
@.str.886 = private unnamed_addr constant [62 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_TAG, 16, real_tag)\00", align 1
@.str.887 = private unnamed_addr constant [54 x i8] c"EVP_DecryptUpdate(ctx, NULL, &outl, aad, sizeof(aad))\00", align 1
@.str.888 = private unnamed_addr constant [43 x i8] c"EVP_DecryptUpdate(ctx, out, &outl, aad, 0)\00", align 1
@.str.889 = private unnamed_addr constant [37 x i8] c"EVP_DecryptFinal_ex(ctx, out, &outl)\00", align 1
@.str.890 = private unnamed_addr constant [62 x i8] c"EVP_CIPHER_CTX_ctrl(ctx, EVP_CTRL_AEAD_SET_TAG, 16, zero_tag)\00", align 1
@__const.test_aes_siv_ctx_reuse.key = private unnamed_addr constant <{ i8, [31 x i8] }> <{ i8 7, [31 x i8] zeroinitializer }>, align 16
@__const.test_aes_siv_ctx_reuse.pt = private unnamed_addr constant [9 x i8] c"payload!\00", align 1
@__const.test_aes_siv_ctx_reuse.aad = private unnamed_addr constant [14 x i8] c"forged header\00", align 1
@.str.891 = private unnamed_addr constant [12 x i8] c"AES-128-SIV\00", align 1
@.str.892 = private unnamed_addr constant [36 x i8] c"AES-128-SIV cipher is not available\00", align 1
@.str.893 = private unnamed_addr constant [43 x i8] c"EVP_EncryptInit_ex2(e, c, key, NULL, NULL)\00", align 1
@.str.894 = private unnamed_addr constant [62 x i8] c"EVP_EncryptUpdate(e, NULL, &outl, (unsigned char *)\22hdr1\22, 4)\00", align 1
@.str.895 = private unnamed_addr constant [5 x i8] c"hdr1\00", align 1
@.str.896 = private unnamed_addr constant [48 x i8] c"EVP_EncryptUpdate(e, ct, &outl, pt, sizeof(pt))\00", align 1
@.str.897 = private unnamed_addr constant [35 x i8] c"EVP_EncryptFinal_ex(e, out, &outl)\00", align 1
@.str.898 = private unnamed_addr constant [58 x i8] c"EVP_CIPHER_CTX_ctrl(e, EVP_CTRL_AEAD_GET_TAG, 16, tagbuf)\00", align 1
@.str.899 = private unnamed_addr constant [43 x i8] c"EVP_DecryptInit_ex2(d, c, key, NULL, NULL)\00", align 1
@.str.900 = private unnamed_addr constant [58 x i8] c"EVP_CIPHER_CTX_ctrl(d, EVP_CTRL_AEAD_SET_TAG, 16, tagbuf)\00", align 1
@.str.901 = private unnamed_addr constant [62 x i8] c"EVP_DecryptUpdate(d, NULL, &outl, (unsigned char *)\22hdr1\22, 4)\00", align 1
@.str.902 = private unnamed_addr constant [49 x i8] c"EVP_DecryptUpdate(d, out, &outl, ct, sizeof(ct))\00", align 1
@.str.903 = private unnamed_addr constant [35 x i8] c"EVP_DecryptFinal_ex(d, out, &outl)\00", align 1
@.str.904 = private unnamed_addr constant [47 x i8] c"EVP_DecryptInit_ex2(d, NULL, NULL, NULL, NULL)\00", align 1
@.str.905 = private unnamed_addr constant [58 x i8] c"EVP_CIPHER_CTX_ctrl(d, EVP_CTRL_AEAD_SET_TAG, 16, zero16)\00", align 1
@.str.906 = private unnamed_addr constant [52 x i8] c"EVP_DecryptUpdate(d, NULL, &outl, aad, sizeof(aad))\00", align 1
@.str.907 = private unnamed_addr constant [52 x i8] c"EVP_DigestUpdate(mdctx, \22test\22, sizeof(\22test\22) - 1)\00", align 1
@.str.908 = private unnamed_addr constant [61 x i8] c"cipher = EVP_CIPHER_fetch(testctx, \22AES-128-CBC\22, testpropq)\00", align 1
@.str.909 = private unnamed_addr constant [48 x i8] c"EVP_EncryptInit_ex2(ctx, cipher, key, iv, NULL)\00", align 1
@.str.910 = private unnamed_addr constant [67 x i8] c"EVP_EncryptUpdate(ctx, buffer, &outl, (unsigned char *)\22test\22, -1)\00", align 1
@.str.911 = private unnamed_addr constant [48 x i8] c"EVP_DecryptInit_ex2(ctx, cipher, key, iv, NULL)\00", align 1
@.str.912 = private unnamed_addr constant [67 x i8] c"EVP_DecryptUpdate(ctx, buffer, &outl, (unsigned char *)\22test\22, -1)\00", align 1
@.str.913 = private unnamed_addr constant [45 x i8] c"fake_pipeline = fake_pipeline_start(testctx)\00", align 1
@.str.914 = private unnamed_addr constant [85 x i8] c"pipeline_cipher = EVP_CIPHER_fetch(testctx, \22AES-256-GCM\22, \22provider=fake-pipeline\22)\00", align 1
@.str.915 = private unnamed_addr constant [23 x i8] c"provider=fake-pipeline\00", align 1
@.str.916 = private unnamed_addr constant [77 x i8] c"cipher = EVP_CIPHER_fetch(testctx, \22AES-256-GCM\22, \22provider!=fake-pipeline\22)\00", align 1
@.str.917 = private unnamed_addr constant [24 x i8] c"provider!=fake-pipeline\00", align 1
@.str.918 = private unnamed_addr constant [35 x i8] c"EVP_CIPHER_can_pipeline(cipher, 1)\00", align 1
@.str.919 = private unnamed_addr constant [46 x i8] c"EVP_CIPHER_can_pipeline(EVP_aes_256_gcm(), 1)\00", align 1
@.str.920 = private unnamed_addr constant [93 x i8] c"EVP_CipherPipelineEncryptInit(ctx, pipeline_cipher, key, keylen, EVP_MAX_PIPES + 1, NULL, 0)\00", align 1
@.str.921 = private unnamed_addr constant [36 x i8] c"iv_array[i] = OPENSSL_malloc(ivlen)\00", align 1
@.str.922 = private unnamed_addr constant [50 x i8] c"plaintext_array[i] = OPENSSL_malloc(plaintextlen)\00", align 1
@.str.923 = private unnamed_addr constant [76 x i8] c"ciphertext_array_p[i] = OPENSSL_malloc(plaintextlen + EVP_MAX_BLOCK_LENGTH)\00", align 1
@.str.924 = private unnamed_addr constant [38 x i8] c"tag_array[i] = OPENSSL_malloc(taglen)\00", align 1
@.str.925 = private unnamed_addr constant [65 x i8] c"ciphertext = OPENSSL_malloc(plaintextlen + EVP_MAX_BLOCK_LENGTH)\00", align 1
@.str.926 = private unnamed_addr constant [29 x i8] c"tag = OPENSSL_malloc(taglen)\00", align 1
@.str.927 = private unnamed_addr constant [45 x i8] c"exp_plaintext = OPENSSL_malloc(plaintextlen)\00", align 1
@.str.928 = private unnamed_addr constant [26 x i8] c"EVP_CIPHER_CTX_reset(ctx)\00", align 1
@.str.929 = private unnamed_addr constant [44 x i8] c"EVP_CIPHER_can_pipeline(pipeline_cipher, 1)\00", align 1
@.str.930 = private unnamed_addr constant [116 x i8] c"EVP_CipherPipelineEncryptInit(ctx, pipeline_cipher, key, keylen, numpipes, (const unsigned char **)iv_array, ivlen)\00", align 1
@.str.931 = private unnamed_addr constant [110 x i8] c"EVP_CipherPipelineUpdate(ctx, NULL, outlen_array, NULL, (const unsigned char **)plaintext_array, inlen_array)\00", align 1
@.str.932 = private unnamed_addr constant [133 x i8] c"EVP_CipherPipelineUpdate(ctx, ciphertext_array_p, outlen_array, outsize_array, (const unsigned char **)plaintext_array, inlen_array)\00", align 1
@.str.933 = private unnamed_addr constant [64 x i8] c"EVP_CipherPipelineFinal(ctx, temp, outlen_array, outsize_array)\00", align 1
@.str.934 = private unnamed_addr constant [13 x i8] c"pipeline-tag\00", align 1
@.str.935 = private unnamed_addr constant [47 x i8] c"EVP_EncryptInit(ctx, cipher, key, iv_array[i])\00", align 1
@.str.936 = private unnamed_addr constant [77 x i8] c"EVP_EncryptUpdate(ctx, NULL, &outlen, plaintext_array[i], (int)plaintextlen)\00", align 1
@.str.937 = private unnamed_addr constant [83 x i8] c"EVP_EncryptUpdate(ctx, ciphertext, &outlen, plaintext_array[i], (int)plaintextlen)\00", align 1
@.str.938 = private unnamed_addr constant [55 x i8] c"EVP_EncryptFinal_ex(ctx, ciphertext + outlen, &outlen)\00", align 1
@.str.939 = private unnamed_addr constant [22 x i8] c"ciphertext_array_p[i]\00", align 1
@.str.940 = private unnamed_addr constant [11 x i8] c"ciphertext\00", align 1
@.str.941 = private unnamed_addr constant [13 x i8] c"tag_array[i]\00", align 1
@.str.942 = private unnamed_addr constant [44 x i8] c"EVP_CIPHER_can_pipeline(pipeline_cipher, 0)\00", align 1
@.str.943 = private unnamed_addr constant [116 x i8] c"EVP_CipherPipelineDecryptInit(ctx, pipeline_cipher, key, keylen, numpipes, (const unsigned char **)iv_array, ivlen)\00", align 1
@.str.944 = private unnamed_addr constant [141 x i8] c"EVP_CipherPipelineUpdate(ctx, plaintext_array, outlen_array, outsize_array, (const unsigned char **)ciphertext_array_p, ciphertextlen_array)\00", align 1
@.str.945 = private unnamed_addr constant [19 x i8] c"plaintext_array[i]\00", align 1
@.str.946 = private unnamed_addr constant [14 x i8] c"exp_plaintext\00", align 1
@.str.947 = private unnamed_addr constant [4 x i8] c"PEM\00", align 1
@.str.948 = private unnamed_addr constant [10 x i8] c"ML-DSA-44\00", align 1
@kMLDSASeedOnlyDER = internal constant [54 x i8] c"04\02\01\000\0B\06\09`\86H\01e\03\04\03\11\04\22\80 \C5\BB\12\9Cv\ACo\03lV2\F4f\B8\8CwK\E0\AAJ\D6\A0\96\12\C3\8C\E7q\BE\F8\BA\BE", align 16
@kMLKEMSeedOnlyDER = internal constant [86 x i8] c"0T\02\01\000\0B\06\09`\86H\01e\03\04\04\01\04B\80@!\E40V\08d\D3\D473\1C\E5\C9\D8&\10\9BMX\B4\E2Wp\0F(\E2\D2\A8k\B6+\85\1B%9)\CAm\9A\F0\11]\CA\F4\F7\9AP9\A7R9]\84\A9\B9\84L\A2\E5I\D7\81\D1m", align 16
@.str.949 = private unnamed_addr constant [10 x i8] c"seed-only\00", align 1
@.str.950 = private unnamed_addr constant [10 x i8] c"bare-seed\00", align 1
@.str.951 = private unnamed_addr constant [10 x i8] c"priv-only\00", align 1
@.str.952 = private unnamed_addr constant [15 x i8] c"PrivateKeyInfo\00", align 1
@.str.953 = private unnamed_addr constant [5 x i8] c"dctx\00", align 1
@.str.954 = private unnamed_addr constant [55 x i8] c"OSSL_DECODER_CTX_set_selection(dctx, EVP_PKEY_KEYPAIR)\00", align 1
@.str.955 = private unnamed_addr constant [45 x i8] c"OSSL_DECODER_CTX_set_input_type(dctx, \22DER\22)\00", align 1
@.str.956 = private unnamed_addr constant [61 x i8] c"OSSL_DECODER_CTX_set_input_structure(dctx, \22PrivateKeyInfo\22)\00", align 1
@.str.957 = private unnamed_addr constant [45 x i8] c"OSSL_DECODER_CTX_add_extra(dctx, NULL, NULL)\00", align 1
@.str.958 = private unnamed_addr constant [15 x i8] c"output_formats\00", align 1
@.str.959 = private unnamed_addr constant [5 x i8] c"ectx\00", align 1
@.str.960 = private unnamed_addr constant [58 x i8] c"OSSL_ENCODER_CTX_set_selection(ectx, EVP_PKEY_PUBLIC_KEY)\00", align 1
@.str.961 = private unnamed_addr constant [46 x i8] c"OSSL_ENCODER_CTX_set_output_type(ectx, \22PEM\22)\00", align 1
@.str.962 = private unnamed_addr constant [53 x i8] c"OSSL_ENCODER_CTX_set_output_structure(ectx, \22PKCS8\22)\00", align 1
@.str.963 = private unnamed_addr constant [6 x i8] c"PKCS8\00", align 1
@.str.964 = private unnamed_addr constant [45 x i8] c"OSSL_ENCODER_CTX_add_extra(ectx, NULL, NULL)\00", align 1
@.str.965 = private unnamed_addr constant [42 x i8] c"OSSL_ENCODER_CTX_set_params(ectx, params)\00", align 1
@.str.966 = private unnamed_addr constant [39 x i8] c"OSSL_ENCODER_to_data(ectx, &buf, &len)\00", align 1
@.str.967 = private unnamed_addr constant [7 x i8] c"pembio\00", align 1
@.str.968 = private unnamed_addr constant [34 x i8] c"strcmp(name, PEM_STRING_PKCS8INF)\00", align 1
@.str.969 = private unnamed_addr constant [12 x i8] c"PRIVATE KEY\00", align 1
@.str.970 = private unnamed_addr constant [34 x i8] c"header == NULL || *header == '\\0'\00", align 1
@.str.971 = private unnamed_addr constant [4 x i8] c"der\00", align 1
@.str.972 = private unnamed_addr constant [7 x i8] c"expect\00", align 1
@.str.973 = private unnamed_addr constant [15 x i8] c"(size_t)derlen\00", align 1
@.str.974 = private unnamed_addr constant [10 x i8] c"expectlen\00", align 1
@.str.975 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@rsa_ex_idx = internal unnamed_addr global i32 -1, align 4
@.str.976 = private unnamed_addr constant [23 x i8] c"BN_set_word(e, RSA_F4)\00", align 1
@.str.977 = private unnamed_addr constant [4 x i8] c"rsa\00", align 1
@.str.978 = private unnamed_addr constant [49 x i8] c"RSA_set_ex_data(rsa, rsa_ex_idx, (void *)\22test\22)\00", align 1
@.str.979 = private unnamed_addr constant [40 x i8] c"RSA_generate_key_ex(rsa, 1024, e, NULL)\00", align 1
@orig_rsa_priv_enc = internal unnamed_addr global ptr null, align 8
@.str.980 = private unnamed_addr constant [48 x i8] c"RSA_meth_set_priv_enc(method, tst_rsa_priv_enc)\00", align 1
@.str.981 = private unnamed_addr constant [28 x i8] c"RSA_set_method(rsa, method)\00", align 1
@sign_hits = internal unnamed_addr global i32 0, align 4
@__const.do_sign_with_method.msg = private unnamed_addr constant [14 x i8] c"Hello, World!\00", align 1
@.str.982 = private unnamed_addr constant [32 x i8] c"EVP_SignInit(ctx, EVP_sha256())\00", align 1
@.str.983 = private unnamed_addr constant [42 x i8] c"EVP_SignUpdate(ctx, msg, sizeof(msg) - 1)\00", align 1
@.str.984 = private unnamed_addr constant [39 x i8] c"EVP_SignFinal(ctx, sig, &siglen, pkey)\00", align 1
@.str.985 = private unnamed_addr constant [10 x i8] c"sign_hits\00", align 1
@.str.986 = private unnamed_addr constant [11 x i8] c"rsa_ex_idx\00", align 1
@.str.987 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.988 = private unnamed_addr constant [53 x i8] c"RSA_set_ex_data(rsa, rsa_ex_idx, (void *)\22kem-test\22)\00", align 1
@.str.989 = private unnamed_addr constant [9 x i8] c"kem-test\00", align 1
@.str.990 = private unnamed_addr constant [46 x i8] c"RSA_meth_set_pub_enc(method, tst_rsa_pub_enc)\00", align 1
@.str.991 = private unnamed_addr constant [65 x i8] c"RSA_set_ex_data(rsa, rsa_ex_idx, (void *)\22kem-test-flen-ne-ret\22)\00", align 1
@.str.992 = private unnamed_addr constant [21 x i8] c"kem-test-flen-ne-ret\00", align 1
@.str.993 = private unnamed_addr constant [58 x i8] c"RSA_meth_set_pub_enc(method, tst_rsa_pub_enc_flen_ne_ret)\00", align 1
@.str.994 = private unnamed_addr constant [54 x i8] c"ctx = EVP_PKEY_CTX_new_from_pkey(testctx, pkey, NULL)\00", align 1
@.str.995 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_encapsulate_init(ctx, NULL)\00", align 1
@.str.996 = private unnamed_addr constant [39 x i8] c"EVP_PKEY_CTX_set_kem_op(ctx, \22RSASVE\22)\00", align 1
@.str.997 = private unnamed_addr constant [7 x i8] c"RSASVE\00", align 1
@.str.998 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_encapsulate(ctx, NULL, &ctlen, NULL, &secretlen)\00", align 1
@.str.999 = private unnamed_addr constant [27 x i8] c"ct = OPENSSL_malloc(ctlen)\00", align 1
@.str.1000 = private unnamed_addr constant [35 x i8] c"secret = OPENSSL_malloc(secretlen)\00", align 1
@flen_ne_ret_hits = internal unnamed_addr global i32 0, align 4
@encap_hits = internal unnamed_addr global i32 0, align 4
@.str.1001 = private unnamed_addr constant [58 x i8] c"EVP_PKEY_encapsulate(ctx, ct, &ctlen, secret, &secretlen)\00", align 1
@.str.1002 = private unnamed_addr constant [11 x i8] c"encap_hits\00", align 1
@.str.1003 = private unnamed_addr constant [17 x i8] c"flen_ne_ret_hits\00", align 1
@dsa_ex_idx = internal unnamed_addr global i32 -1, align 4
@.str.1004 = private unnamed_addr constant [4 x i8] c"dsa\00", align 1
@.str.1005 = private unnamed_addr constant [49 x i8] c"DSA_set_ex_data(dsa, dsa_ex_idx, (void *)\22test\22)\00", align 1
@.str.1006 = private unnamed_addr constant [22 x i8] c"DSA_generate_key(dsa)\00", align 1
@orig_dsa_sign = internal unnamed_addr global ptr null, align 8
@.str.1007 = private unnamed_addr constant [40 x i8] c"DSA_meth_set_sign(method, tst_dsa_sign)\00", align 1
@.str.1008 = private unnamed_addr constant [28 x i8] c"DSA_set_method(dsa, method)\00", align 1
@ec_ex_idx = internal unnamed_addr global i32 -1, align 4
@.str.1009 = private unnamed_addr constant [67 x i8] c"ec = EC_KEY_new_by_curve_name_ex(NULL, NULL, NID_X9_62_prime256v1)\00", align 1
@.str.1010 = private unnamed_addr constant [50 x i8] c"EC_KEY_set_ex_data(ec, ec_ex_idx, (void *)\22test\22)\00", align 1
@.str.1011 = private unnamed_addr constant [24 x i8] c"EC_KEY_generate_key(ec)\00", align 1
@orig_ec_sign = internal global ptr null, align 8
@orig_ec_sign_setup = internal global ptr null, align 8
@orig_ec_sign_sig = internal global ptr null, align 8
@.str.1012 = private unnamed_addr constant [30 x i8] c"EC_KEY_set_method(ec, method)\00", align 1
@.str.1013 = private unnamed_addr constant [33 x i8] c"EVP_PKEY_assign_EC_KEY(pkey, ec)\00", align 1
@dh_ex_idx = internal unnamed_addr global i32 -1, align 4
@.str.1014 = private unnamed_addr constant [4 x i8] c"cdh\00", align 1
@.str.1015 = private unnamed_addr constant [3 x i8] c"dh\00", align 1
@.str.1016 = private unnamed_addr constant [46 x i8] c"DH_set_ex_data(dh, dh_ex_idx, (void *)\22test\22)\00", align 1
@orig_dh_compute_key = internal unnamed_addr global ptr null, align 8
@.str.1017 = private unnamed_addr constant [52 x i8] c"DH_meth_set_compute_key(method, tst_dh_compute_key)\00", align 1
@.str.1018 = private unnamed_addr constant [26 x i8] c"DH_set_method(dh, method)\00", align 1
@.str.1019 = private unnamed_addr constant [28 x i8] c"DH_set0_pqg(dh, p, NULL, g)\00", align 1
@.str.1020 = private unnamed_addr constant [20 x i8] c"DH_generate_key(dh)\00", align 1
@.str.1021 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_keygen(ctx, &pkeyb)\00", align 1
@.str.1022 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_assign_DH(pkey, dh)\00", align 1
@compute_key_hits = internal unnamed_addr global i32 0, align 4
@.str.1023 = private unnamed_addr constant [26 x i8] c"EVP_PKEY_derive_init(ctx)\00", align 1
@.str.1024 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_derive_set_peer(ctx, pkeyb)\00", align 1
@.str.1025 = private unnamed_addr constant [33 x i8] c"EVP_PKEY_derive(ctx, NULL, &len)\00", align 1
@.str.1026 = private unnamed_addr constant [32 x i8] c"EVP_PKEY_derive(ctx, buf, &len)\00", align 1
@.str.1027 = private unnamed_addr constant [17 x i8] c"compute_key_hits\00", align 1
@switch.table.test_evp_iv_des = private unnamed_addr constant [6 x ptr] [ptr @.str.630, ptr @.str.631, ptr @.str.632, ptr @.str.633, ptr @.str.634, ptr @.str.635], align 8
@switch.table.test_evp_iv_des.8 = private unnamed_addr constant [6 x ptr] [ptr @test_evp_iv_des.cbc_state_des, ptr @test_evp_iv_des.ofb_state_des, ptr @test_evp_iv_des.cfb_state_des, ptr @test_evp_iv_des.cbc_state_3des, ptr @test_evp_iv_des.ofb_state_3des, ptr @test_evp_iv_des.cfb_state_3des], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @test_get_options() local_unnamed_addr #0 {
bb.a:
  ret ptr @test_get_options.options
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @setup_tests() local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.0.be, %.backedge ] ; 8 uses
  %i.a = tail call i32 @opt_next() #8
  switch i32 %i.a, label %.loopexit [
    i32 0, label %bb.g
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 500, label %.backedge
    i32 501, label %.backedge
    i32 502, label %.backedge
    i32 503, label %.backedge
    i32 504, label %.backedge
    i32 505, label %.backedge
  ]
end_hunk_1
begin_hunk_2_@test_rand_agglomeration:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @OSSL_PARAM_construct_uint(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.604, ptr noundef nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  %i.k = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.g, ptr noundef nonnull %0) #8
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4539, ptr noundef nonnull @.str.605, i32 noundef %i.m) #8
  %.not12 = icmp eq i32 %i.n, 0
  br i1 %.not12, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @EVP_RAND_generate(ptr noundef %i.g, ptr noundef nonnull %i.b, i64 noundef 65, i32 noundef 0, i32 noundef 1, ptr noundef null, i64 noundef 0) #8
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4540, ptr noundef nonnull @.str.606, i32 noundef %i.q) #8
  %.not13 = icmp eq i32 %i.r, 0
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 4541, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.380, ptr noundef nonnull @test_rand_agglomeration.seed, i64 noundef 65, ptr noundef nonnull %i.b, i64 noundef 65) #8
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.v = phi i32 [ 0, %bb.e ], [ 0, %bb.d ], [ %i.u, %bb.f ]
  call void @EVP_RAND_CTX_free(ptr noundef %i.g) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.g
  %.0 = phi i32 [ %i.v, %bb.g ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @test_evp_iv_aes(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 16 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 6 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [12 x i8], align 1                ; 5 uses
  %i.l = alloca [7 x i8], align 1                 ; 5 uses
  %i.m = alloca [12 x i8], align 1                ; 5 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_iv_aes.key, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_iv_aes.init_iv, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_iv_aes.cbc_state, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_iv_aes.ofb_state, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_iv_aes.cfb_state, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.k, ptr noundef nonnull align 1 dereferenceable(12) @__const.test_evp_iv_aes.ocb_state, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.l, ptr noundef nonnull align 1 dereferenceable(7) @__const.test_evp_iv_aes.ccm_state, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.m, ptr noundef nonnull align 1 dereferenceable(12) @__const.test_evp_iv_aes.ocb_state, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #8
  store i32 32, ptr %i.n, align 4, !tbaa !23
  %i.o = load ptr, ptr @nullprov, align 8, !tbaa !14
  %i.p = icmp ne ptr %i.o, null
  %i.q = icmp slt i32 %0, 6
  %or.cond = and i1 %i.q, %i.p
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = tail call i32 (ptr, i32, ptr, ...) @test_skip(ptr noundef nonnull @.str.18, i32 noundef 4598, ptr noundef nonnull @.str.119) #8
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  switch i32 %0, label %bb.ae [
    i32 0, label %bb.d
    i32 6, label %.sink.split
    i32 1, label %bb.e
    i32 7, label %.thread78
    i32 2, label %bb.f
    i32 8, label %.thread81
    i32 3, label %bb.g
    i32 9, label %.thread84
    i32 12, label %bb.h
    i32 4, label %bb.i
    i32 10, label %.thread87
    i32 5, label %bb.j
    i32 11, label %.thread90
  ]

bb.d:                                             ; preds = %bb.c
  %i.s = tail call ptr @EVP_aes_128_cbc() #8      ; 2 uses
  %.not58 = icmp eq ptr %i.s, null
  br i1 %.not58, label %.sink.split, label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.t = tail call ptr @EVP_aes_128_ofb() #8      ; 2 uses
  %.not57 = icmp eq ptr %i.t, null
  br i1 %.not57, label %.thread78, label %bb.k

.thread78:                                        ; preds = %bb.c, %bb.e
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %i.u = tail call ptr @EVP_aes_128_cfb128() #8   ; 2 uses
  %.not56 = icmp eq ptr %i.u, null
  br i1 %.not56, label %.thread81, label %bb.k

.thread81:                                        ; preds = %bb.c, %bb.f
  br label %.sink.split

bb.g:                                             ; preds = %bb.c
  %i.v = tail call ptr @EVP_aes_128_gcm() #8      ; 2 uses
  %.not55 = icmp eq ptr %i.v, null
  br i1 %.not55, label %.thread84, label %bb.k

.thread84:                                        ; preds = %bb.c, %bb.g
  br label %.sink.split

bb.h:                                             ; preds = %bb.c
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  %i.w = tail call ptr @EVP_aes_128_ccm() #8      ; 2 uses
  %.not54 = icmp eq ptr %i.w, null
  br i1 %.not54, label %.thread87, label %bb.k

.thread87:                                        ; preds = %bb.c, %bb.i
  br label %.sink.split

bb.j:                                             ; preds = %bb.c
  %i.x = tail call ptr @EVP_aes_128_ocb() #8      ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.thread90, label %bb.k

.thread90:                                        ; preds = %bb.c, %bb.j
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.c, %bb.h, %.thread78, %.thread81, %.thread84, %.thread87, %.thread90
  %.str.612.sink = phi ptr [ @.str.612, %.thread90 ], [ @.str.611, %.thread87 ], [ @.str.610, %.thread84 ], [ @.str.609, %.thread81 ], [ @.str.608, %.thread78 ], [ @.str.610, %bb.h ], [ @.str.607, %bb.c ], [ @.str.607, %bb.d ]
  %.050.ph = phi ptr [ %i.m, %.thread90 ], [ %i.l, %.thread87 ], [ %i.k, %.thread84 ], [ %i.j, %.thread81 ], [ %i.i, %.thread78 ], [ null, %bb.h ], [ %i.h, %bb.c ], [ %i.h, %bb.d ]
  %.048.ph = phi ptr [ %i.b, %.thread90 ], [ %i.b, %.thread87 ], [ %i.b, %.thread84 ], [ %i.b, %.thread81 ], [ %i.b, %.thread78 ], [ null, %bb.h ], [ %i.b, %bb.c ], [ %i.b, %bb.d ]
  %.047.ph = phi i64 [ 12, %.thread90 ], [ 7, %.thread87 ], [ 12, %.thread84 ], [ 16, %.thread81 ], [ 16, %.thread78 ], [ 0, %bb.h ], [ 16, %bb.c ], [ 16, %bb.d ]
  %.not73.ph = phi i1 [ true, %.thread90 ], [ true, %.thread87 ], [ true, %.thread84 ], [ false, %.thread81 ], [ false, %.thread78 ], [ true, %bb.h ], [ false, %bb.c ], [ false, %bb.d ]
  %i.y = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.z = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.y, ptr noundef nonnull %.str.612.sink, ptr noundef null) #8
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.050 = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ], [ %i.k, %bb.g ], [ %i.l, %bb.i ], [ %i.m, %bb.j ], [ %.050.ph, %.sink.split ] ; 2 uses
  %.048 = phi ptr [ %i.b, %bb.d ], [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ %i.b, %bb.g ], [ %i.b, %bb.i ], [ %i.b, %bb.j ], [ %.048.ph, %.sink.split ] ; 3 uses
  %.047 = phi i64 [ 16, %bb.d ], [ 16, %bb.e ], [ 16, %bb.f ], [ 12, %bb.g ], [ 7, %bb.i ], [ 12, %bb.j ], [ %.047.ph, %.sink.split ]
  %.6 = phi ptr [ %i.s, %bb.d ], [ %i.t, %bb.e ], [ %i.u, %bb.f ], [ %i.v, %bb.g ], [ %i.w, %bb.i ], [ %i.x, %bb.j ], [ %i.z, %.sink.split ] ; 3 uses
  %.not73 = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ true, %bb.i ], [ true, %bb.j ], [ %.not73.ph, %.sink.split ]
  %i.aa = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 4668, ptr noundef nonnull @.str.613, ptr noundef %.6) #8
  %.not59 = icmp eq i32 %i.aa, 0
  br i1 %.not59, label %bb.ac, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = tail call ptr @EVP_CIPHER_CTX_new() #8  ; 25 uses
  %i.ac = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 4669, ptr noundef nonnull @.str.614, ptr noundef %i.ab) #8
  %.not60 = icmp eq i32 %i.ac, 0
  br i1 %.not60, label %bb.ac, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = call i32 @EVP_EncryptInit_ex(ptr noundef %i.ab, ptr noundef %.6, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %.048) #8
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %i.ag = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4670, ptr noundef nonnull @.str.615, i32 noundef %i.af) #8
  %.not61 = icmp eq i32 %i.ag, 0
  br i1 %.not61, label %bb.ac, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = call i32 @EVP_CIPHER_CTX_get_original_iv(ptr noundef %i.ab, ptr noundef nonnull %i.d, i64 noundef 16) #8
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4671, ptr noundef nonnull @.str.616, i32 noundef %i.aj) #8
  %.not62 = icmp eq i32 %i.ak, 0
  br i1 %.not62, label %bb.ac, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call i32 @EVP_EncryptUpdate(ptr noundef %i.ab, ptr noundef nonnull %i.c, ptr noundef nonnull %i.n, ptr noundef nonnull @test_evp_iv_aes.msg, i32 noundef 16) #8
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4673, ptr noundef nonnull @.str.617, i32 noundef %i.an) #8
  %.not63 = icmp eq i32 %i.ao, 0
  br i1 %.not63, label %bb.ac, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = call i32 @EVP_CIPHER_CTX_get_original_iv(ptr noundef %i.ab, ptr noundef nonnull %i.e, i64 noundef 16) #8
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4674, ptr noundef nonnull @.str.618, i32 noundef %i.ar) #8
  %.not64 = icmp eq i32 %i.as, 0
  br i1 %.not64, label %bb.ac, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = call i32 @EVP_CIPHER_CTX_get_updated_iv(ptr noundef %i.ab, ptr noundef nonnull %i.f, i64 noundef 16) #8
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4675, ptr noundef nonnull @.str.619, i32 noundef %i.av) #8
  %.not65 = icmp eq i32 %i.aw, 0
  br i1 %.not65, label %bb.ac, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = call i32 @EVP_EncryptFinal_ex(ptr noundef %i.ab, ptr noundef nonnull %i.c, ptr noundef nonnull %i.n) #8
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %i.ba = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4676, ptr noundef nonnull @.str.620, i32 noundef %i.az) #8
  %.not66 = icmp eq i32 %i.ba, 0
  br i1 %.not66, label %bb.ac, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = call i32 @EVP_CIPHER_CTX_get_iv_length(ptr noundef %i.ab) #8
  %i.bc = sext i32 %i.bb to i64                   ; 8 uses
  %i.bd = call i32 @test_size_t_gt(ptr noundef nonnull @.str.18, i32 noundef 4680, ptr noundef nonnull @.str.621, ptr noundef nonnull @.str.123, i64 noundef %i.bc, i64 noundef 0) #8
  %.not67 = icmp eq i32 %i.bd, 0
  br i1 %.not67, label %bb.ac, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = icmp eq ptr %.048, null
  %spec.select = select i1 %i.be, ptr %i.d, ptr %.048 ; 2 uses
  %i.bf = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 4685, ptr noundef nonnull @.str.622, ptr noundef nonnull @.str.623, ptr noundef nonnull %spec.select, i64 noundef %i.bc, ptr noundef nonnull %i.e, i64 noundef %i.bc) #8
  %.not68 = icmp eq i32 %i.bf, 0
  br i1 %.not68, label %bb.ac, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not69 = icmp eq ptr %.050, null
  br i1 %.not69, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 4686, ptr noundef nonnull @.str.624, ptr noundef nonnull @.str.625, ptr noundef nonnull %.050, i64 noundef %.047, ptr noundef nonnull %i.f, i64 noundef %i.bc) #8
  %.not70 = icmp eq i32 %i.bg, 0
  br i1 %.not70, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bh = call i32 @EVP_EncryptInit_ex(ptr noundef %i.ab, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #8
  %i.bi = icmp ne i32 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4690, ptr noundef nonnull @.str.626, i32 noundef %i.bj) #8
  %.not71 = icmp eq i32 %i.bk, 0
  br i1 %.not71, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bl = call i32 @EVP_CIPHER_CTX_get_updated_iv(ptr noundef %i.ab, ptr noundef nonnull %i.g, i64 noundef 16) #8
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4691, ptr noundef nonnull @.str.627, i32 noundef %i.bn) #8
  %.not72 = icmp eq i32 %i.bo, 0
  br i1 %.not72, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %.not73, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bp = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 4694, ptr noundef nonnull @.str.622, ptr noundef nonnull @.str.628, ptr noundef nonnull %spec.select, i64 noundef %i.bc, ptr noundef nonnull %i.g, i64 noundef %i.bc) #8
  %.not75 = icmp eq i32 %i.bp, 0
  br i1 %.not75, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.bq = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 4697, ptr noundef nonnull @.str.628, ptr noundef nonnull @.str.625, ptr noundef nonnull %i.g, i64 noundef %i.bc, ptr noundef nonnull %i.f, i64 noundef %i.bc) #8
  %.not74 = icmp eq i32 %i.bq, 0
  br i1 %.not74, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.w, %bb.x, %bb.t, %bb.v, %bb.s, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.ab
  %.052 = phi i32 [ 1, %bb.ab ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %.051 = phi ptr [ %i.ab, %bb.ab ], [ %i.ab, %bb.z ], [ %i.ab, %bb.aa ], [ %i.ab, %bb.x ], [ %i.ab, %bb.w ], [ %i.ab, %bb.v ], [ %i.ab, %bb.t ], [ %i.ab, %bb.s ], [ %i.ab, %bb.r ], [ %i.ab, %bb.q ], [ %i.ab, %bb.p ], [ %i.ab, %bb.o ], [ %i.ab, %bb.n ], [ %i.ab, %bb.m ], [ %i.ab, %bb.l ], [ null, %bb.k ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %.051) #8
  %i.br = icmp samesign ugt i32 %0, 5
  br i1 %i.br, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @EVP_CIPHER_free(ptr noundef %.6) #8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.c, %bb.b
  %.053 = phi i32 [ %i.r, %bb.b ], [ 0, %bb.c ], [ %.052, %bb.ad ], [ %.052, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.053
}

; Function Attrs: nounwind uwtable
define internal i32 @test_evp_iv_des(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [8 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 1                 ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 32, ptr %i.d, align 4, !tbaa !23
  %i.e = load ptr, ptr @lgcyprov, align 8, !tbaa !14
  %i.f = icmp eq ptr %i.e, null
  %i.g = icmp slt i32 %0, 3
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i32, ptr, ...) @test_skip(ptr noundef nonnull @.str.18, i32 noundef 4751, ptr noundef nonnull @.str.629) #8
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ult i32 %0, 6
  br i1 %i.i, label %switch.lookup, label %bb.q

switch.lookup:                                    ; preds = %bb.c
  %i.j = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.test_evp_iv_des, i64 %i.j
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.k = zext nneg i32 %0 to i64
  %switch.gep41 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.test_evp_iv_des.8, i64 %i.k
  %switch.load42 = load ptr, ptr %switch.gep41, align 8
  %i.l = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.m = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.l, ptr noundef nonnull %switch.load, ptr noundef null) #8 ; 3 uses
  %i.n = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 4788, ptr noundef nonnull @.str.613, ptr noundef %i.m) #8
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.p, label %bb.d

bb.d:                                             ; preds = %switch.lookup
  %i.o = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 21 uses
  %i.p = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 4789, ptr noundef nonnull @.str.614, ptr noundef %i.o) #8
  %.not29 = icmp eq i32 %i.p, 0
  br i1 %.not29, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @EVP_EncryptInit_ex(ptr noundef %i.o, ptr noundef %i.m, ptr noundef null, ptr noundef nonnull @test_evp_iv_des.key, ptr noundef nonnull @test_evp_iv_des.init_iv) #8
  %i.r = icmp ne i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4790, ptr noundef nonnull @.str.636, i32 noundef %i.s) #8
  %.not30 = icmp eq i32 %i.t, 0
  br i1 %.not30, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call i32 @EVP_EncryptUpdate(ptr noundef %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull @test_evp_iv_des.msg, i32 noundef 16) #8
  %i.v = icmp ne i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4792, ptr noundef nonnull @.str.617, i32 noundef %i.w) #8
  %.not31 = icmp eq i32 %i.x, 0
  br i1 %.not31, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @EVP_CIPHER_CTX_get_original_iv(ptr noundef %i.o, ptr noundef nonnull %i.b, i64 noundef 8) #8
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4793, ptr noundef nonnull @.str.618, i32 noundef %i.aa) #8
  %.not32 = icmp eq i32 %i.ab, 0
  br i1 %.not32, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = call i32 @EVP_CIPHER_CTX_get_updated_iv(ptr noundef %i.o, ptr noundef nonnull %i.c, i64 noundef 8) #8
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4794, ptr noundef nonnull @.str.619, i32 noundef %i.ae) #8
  %.not33 = icmp eq i32 %i.af, 0
  br i1 %.not33, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = call i32 @EVP_EncryptFinal_ex(ptr noundef %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #8
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %i.aj = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 4795, ptr noundef nonnull @.str.620, i32 noundef %i.ai) #8
  %.not34 = icmp eq i32 %i.aj, 0
  br i1 %.not34, label %bb.p, label %bb.j

end_hunk_2
begin_hunk_3_@test_evp_updated_iv:bb.a

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ak = call i32 @EVP_CIPHER_CTX_get_iv_length(ptr noundef %i.g) #8 ; 2 uses
  %i.al = call i32 @test_int_ge(ptr noundef nonnull @.str.18, i32 noundef 5392, ptr noundef nonnull @.str.760, ptr noundef nonnull @.str.123, i32 noundef %i.ak, i32 noundef 0) #8
  %.not27 = icmp eq i32 %i.al, 0
  br i1 %.not27, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = sext i32 %i.ak to i64
  %i.an = call i32 @test_mem_ne(ptr noundef nonnull @.str.18, i32 noundef 5396, ptr noundef nonnull @.str.762, ptr noundef nonnull @.str.763, ptr noundef nonnull @iCFBIV, i64 noundef 16, ptr noundef nonnull %i.d, i64 noundef %i.am) #8
  %.not28 = icmp eq i32 %i.an, 0
  br i1 %.not28, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !23
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.c, i64 %i.ap
  %i.ar = call i32 @EVP_CipherFinal_ex(ptr noundef %i.g, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.b) #8
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5400, ptr noundef nonnull @.str.692, i32 noundef %i.at) #8
  %.not29 = icmp eq i32 %i.au, 0
  br i1 %.not29, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.a, %bb.l
  %.018.ph = phi ptr [ %i.k, %bb.l ], [ null, %bb.a ], [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.k, %bb.i ], [ %i.k, %bb.j ], [ %i.k, %bb.k ]
  %.0.ph = phi ptr [ @.str.693, %bb.l ], [ @.str.675, %bb.a ], [ @.str.708, %bb.d ], [ @.str.681, %bb.e ], [ @.str.689, %bb.f ], [ @.str.757, %bb.g ], [ @.str.759, %bb.i ], [ @.str.761, %bb.j ], [ @.str.764, %bb.k ]
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.18, i32 noundef 5408, ptr noundef nonnull @.str.765, i32 noundef %0, ptr noundef nonnull %.0.ph) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.c, %bb.m
  %.01838 = phi ptr [ %.018.ph, %bb.m ], [ null, %bb.c ], [ %i.k, %bb.l ]
  %.01936 = phi i32 [ 0, %bb.m ], [ 1, %bb.c ], [ 1, %bb.l ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.g) #8
  call void @EVP_CIPHER_free(ptr noundef %.01838) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.01936
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_evp_final_no_tag(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 3 uses
  %i.b = alloca [5 x i8], align 1                 ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 6 uses
  %i.d = alloca [1024 x i8], align 16             ; 4 uses
  %i.e = alloca i32, align 4                      ; 10 uses
  %i.f = alloca [32 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = sext i32 %0 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr @evp_final_no_tag, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.b, i8 1, i64 5, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  store i32 0, ptr %i.e, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.f, ptr noundef nonnull align 16 dereferenceable(32) @__const.test_evp_final_no_tag.key, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_evp_final_no_tag.iv, i64 16, i1 false)
  %i.j = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !80   ; 2 uses
  %i.l = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.j, ptr noundef %i.k, ptr noundef null) #8 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.18, i32 noundef 5444, ptr noundef nonnull @.str.754, ptr noundef %i.k) #8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.n = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 11 uses
  %i.o = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5448, ptr noundef nonnull @.str.226, ptr noundef %i.n) #8
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @EVP_EncryptInit_ex(ptr noundef %i.n, ptr noundef nonnull %i.l, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #8
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5450, ptr noundef nonnull @.str.511, i32 noundef %i.r) #8
  %.not20 = icmp eq i32 %i.s, 0
  br i1 %.not20, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call i32 @EVP_EncryptUpdate(ptr noundef %i.n, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, i32 noundef 5) #8
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5452, ptr noundef nonnull @.str.770, i32 noundef %i.v) #8
  %.not21 = icmp eq i32 %i.w, 0
  br i1 %.not21, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load i32, ptr %i.e, align 4, !tbaa !23   ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.c, i64 %i.y
  %i.aa = call i32 @EVP_EncryptFinal_ex(ptr noundef %i.n, ptr noundef nonnull %i.z, ptr noundef nonnull %i.e) #8
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5455, ptr noundef nonnull @.str.771, i32 noundef %i.ac) #8
  %.not22 = icmp eq i32 %i.ad, 0
  br i1 %.not22, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.e, align 4, !tbaa !23
  %i.af = add nsw i32 %i.ae, %i.x
  %i.ag = call i32 @EVP_CIPHER_CTX_ctrl(ptr noundef %i.n, i32 noundef 16, i32 noundef 16, ptr noundef nonnull %i.a) #8
  %i.ah = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 5460, ptr noundef nonnull @.str.772, ptr noundef nonnull @.str.123, i32 noundef %i.ag, i32 noundef 0) #8
  %.not23 = icmp eq i32 %i.ah, 0
  br i1 %.not23, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.n) #8
  %i.ai = call ptr @EVP_CIPHER_CTX_new() #8       ; 9 uses
  %i.aj = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5464, ptr noundef nonnull @.str.226, ptr noundef %i.ai) #8
  %.not24 = icmp eq i32 %i.aj, 0
  br i1 %.not24, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = call i32 @EVP_DecryptInit_ex(ptr noundef %i.ai, ptr noundef nonnull %i.l, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #8
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5466, ptr noundef nonnull @.str.773, i32 noundef %i.am) #8
  %.not25 = icmp eq i32 %i.an, 0
  br i1 %.not25, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = call i32 @EVP_DecryptUpdate(ptr noundef %i.ai, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.c, i32 noundef %i.af) #8
  %i.ap = icmp ne i32 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %i.ar = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5468, ptr noundef nonnull @.str.774, i32 noundef %i.aq) #8
  %.not26 = icmp eq i32 %i.ar, 0
  br i1 %.not26, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 5470, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.775, ptr noundef nonnull %i.d, i64 noundef 5, ptr noundef nonnull %i.b, i64 noundef 5) #8
  %.not27 = icmp eq i32 %i.as, 0
  br i1 %.not27, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load i32, ptr %i.e, align 4, !tbaa !23
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.c, i64 %i.au
  %i.aw = call i32 @EVP_DecryptFinal_ex(ptr noundef %i.ai, ptr noundef nonnull %i.av, ptr noundef nonnull %i.e) #8
  %i.ax = icmp ne i32 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %i.az = call i32 @test_false(ptr noundef nonnull @.str.18, i32 noundef 5477, ptr noundef nonnull @.str.776, i32 noundef %i.ay) #8
  %.not28 = icmp ne i32 %i.az, 0
  %spec.select = zext i1 %.not28 to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.1 = phi ptr [ %i.n, %bb.c ], [ %i.ai, %bb.l ], [ %i.ai, %bb.k ], [ %i.ai, %bb.j ], [ %i.ai, %bb.i ], [ %i.ai, %bb.h ], [ %i.n, %bb.g ], [ %i.n, %bb.f ], [ %i.n, %bb.e ], [ %i.n, %bb.d ], [ null, %bb.b ]
  %.0 = phi i32 [ 0, %bb.c ], [ %spec.select, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 1, %bb.b ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %.1) #8
  call void @EVP_CIPHER_free(ptr noundef %i.l) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ivlen_change(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 4 uses
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %1, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i64 13, ptr %i.c, align 8, !tbaa !16
  %i.d = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 6 uses
  %i.e = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5642, ptr noundef nonnull @.str.226, ptr noundef %i.d) #8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.g = sext i32 %0 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @ivlen_change_ciphers, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18
  %i.j = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef %i.i, ptr noundef null) #8 ; 8 uses
  %i.k = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5646, ptr noundef nonnull @.str.778, ptr noundef %i.j) #8
  %.not9 = icmp eq i32 %i.k, 0
  br i1 %.not9, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.d, ptr noundef %i.j, ptr noundef null, ptr noundef nonnull @kGCMDefaultKey, ptr noundef nonnull @test_ivlen_change.iv, i32 noundef 1) #8
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5649, ptr noundef nonnull @.str.779, i32 noundef %i.n) #8
  %.not10 = icmp eq i32 %i.o, 0
  br i1 %.not10, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @EVP_CipherUpdate(ptr noundef %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5653, ptr noundef nonnull @.str.780, i32 noundef %i.r) #8
  %.not11 = icmp eq i32 %i.s, 0
  br i1 %.not11, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @OSSL_PARAM_construct_size_t(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.621, ptr noundef nonnull %i.c) #8
  %i.t = call i32 @EVP_CIPHER_CTX_set_params(ptr noundef %i.d, ptr noundef nonnull %1) #8
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5658, ptr noundef nonnull @.str.781, i32 noundef %i.v) #8
  %.not12 = icmp eq i32 %i.w, 0
  br i1 %.not12, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = call i32 @ERR_set_mark() #8              ; 0 uses
  %i.y = call i32 @EVP_CipherUpdate(ptr noundef %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = call i32 @test_false(ptr noundef nonnull @.str.18, i32 noundef 5663, ptr noundef nonnull @.str.780, i32 noundef %i.aa) #8
  %.not13 = icmp eq i32 %i.ab, 0
  br i1 %.not13, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = call i32 @ERR_clear_last_mark() #8      ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ad = call i32 @ERR_pop_to_mark() #8          ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.h, %bb.g
  %.08 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0 = phi ptr [ %i.j, %bb.h ], [ %i.j, %bb.g ], [ %i.j, %bb.e ], [ %i.j, %bb.d ], [ %i.j, %bb.c ], [ %i.j, %bb.b ], [ null, %bb.a ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.d) #8
  call void @EVP_CIPHER_free(ptr noundef %.0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_iv_reuse(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 6 uses
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5695, ptr noundef nonnull @.str.226, ptr noundef %i.c) #8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.f = sext i32 %0 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr @iv_state_ciphers, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18
  %i.i = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.e, ptr noundef %i.h, ptr noundef null) #8 ; 8 uses
  %i.j = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5699, ptr noundef nonnull @.str.785, ptr noundef %i.i) #8
  %.not9 = icmp eq i32 %i.j, 0
  br i1 %.not9, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 @EVP_EncryptInit_ex2(ptr noundef %i.c, ptr noundef %i.i, ptr noundef nonnull @kGCMDefaultKey, ptr noundef nonnull @iGCMDefaultIV, ptr noundef null) #8
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5704, ptr noundef nonnull @.str.786, i32 noundef %i.m) #8
  %.not10 = icmp eq i32 %i.n, 0
  br i1 %.not10, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call i32 @EVP_EncryptUpdate(ptr noundef %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5707, ptr noundef nonnull @.str.787, i32 noundef %i.q) #8
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call i32 @EVP_EncryptFinal_ex(ptr noundef %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #8
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5709, ptr noundef nonnull @.str.788, i32 noundef %i.u) #8
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = call i32 @ERR_set_mark() #8              ; 0 uses
  %i.x = call i32 @EVP_EncryptUpdate(ptr noundef %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.y = icmp ne i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %i.aa = call i32 @test_false(ptr noundef nonnull @.str.18, i32 noundef 5716, ptr noundef nonnull @.str.787, i32 noundef %i.z) #8
  %.not13 = icmp eq i32 %i.aa, 0
  br i1 %.not13, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = call i32 @ERR_clear_last_mark() #8      ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = call i32 @ERR_pop_to_mark() #8          ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.h, %bb.g
  %.08 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0 = phi ptr [ %i.i, %bb.h ], [ %i.i, %bb.g ], [ %i.i, %bb.e ], [ %i.i, %bb.d ], [ %i.i, %bb.c ], [ %i.i, %bb.b ], [ null, %bb.a ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.c) #8
  call void @EVP_CIPHER_free(ptr noundef %.0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define internal i32 @test_keylen_change(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 4 uses
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %1, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i64 12, ptr %i.c, align 8, !tbaa !16
  %i.d = load ptr, ptr @lgcyprov, align 8, !tbaa !14
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, i32, ptr, ...) @test_skip(ptr noundef nonnull @.str.18, i32 noundef 5764, ptr noundef nonnull @.str.629) #8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 6 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5766, ptr noundef nonnull @.str.226, ptr noundef %i.g) #8
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.j = sext i32 %0 to i64
  %i.k = getelementptr inbounds [8 x i8], ptr @keylen_change_ciphers, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  %i.m = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.i, ptr noundef %i.l, ptr noundef null) #8 ; 8 uses
  %i.n = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 5770, ptr noundef nonnull @.str.789, ptr noundef %i.m) #8
  %.not11 = icmp eq i32 %i.n, 0
  br i1 %.not11, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.g, ptr noundef %i.m, ptr noundef null, ptr noundef nonnull @test_keylen_change.key, ptr noundef null, i32 noundef 1) #8
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5773, ptr noundef nonnull @.str.790, i32 noundef %i.q) #8
  %.not12 = icmp eq i32 %i.r, 0
  br i1 %.not12, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 @EVP_CipherUpdate(ptr noundef %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5777, ptr noundef nonnull @.str.780, i32 noundef %i.u) #8
  %.not13 = icmp eq i32 %i.v, 0
  br i1 %.not13, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @OSSL_PARAM_construct_size_t(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.791, ptr noundef nonnull %i.c) #8
  %i.w = call i32 @EVP_CIPHER_CTX_set_params(ptr noundef %i.g, ptr noundef nonnull %1) #8
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 5782, ptr noundef nonnull @.str.781, i32 noundef %i.y) #8
  %.not14 = icmp eq i32 %i.z, 0
  br i1 %.not14, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i32 @ERR_set_mark() #8             ; 0 uses
  %i.ab = call i32 @EVP_CipherUpdate(ptr noundef %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull @gcmDefaultPlaintext, i32 noundef 16) #8
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = call i32 @test_false(ptr noundef nonnull @.str.18, i32 noundef 5787, ptr noundef nonnull @.str.780, i32 noundef %i.ad) #8
  %.not15 = icmp eq i32 %i.ae, 0
  br i1 %.not15, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = call i32 @ERR_clear_last_mark() #8      ; 0 uses
  br label %bb.k

end_hunk_3
begin_hunk_4_@test_size_t_gt

declare i64 @EVP_PKEY_get1_encoded_public_key(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @BN_bn2bin(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EC_KEY_new_by_curve_name(i32 noundef) local_unnamed_addr #3

declare i32 @EC_KEY_set_private_key(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_dup(ptr noundef) local_unnamed_addr #3

declare void @EC_KEY_free(ptr noundef) local_unnamed_addr #3

declare ptr @EC_KEY_new_by_curve_name_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EC_KEY_set_public_key_affine_coordinates(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_set_type(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_CTX_new(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @test_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @test_int_ne(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @EVP_RAND_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_RAND_CTX_new(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @EVP_RAND_free(ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_uint(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_RAND_CTX_set_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_RAND_generate(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @EVP_RAND_CTX_free(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_aes_128_cbc() local_unnamed_addr #3

declare ptr @EVP_aes_128_ofb() local_unnamed_addr #3

declare ptr @EVP_aes_128_cfb128() local_unnamed_addr #3

declare ptr @EVP_aes_128_gcm() local_unnamed_addr #3

declare ptr @EVP_aes_128_ccm() local_unnamed_addr #3

declare ptr @EVP_aes_128_ocb() local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_get_original_iv(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_get_updated_iv(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_EncryptFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_get_iv_length(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_des_ede3_cfb64() local_unnamed_addr #3

declare i32 @EVP_CIPHER_get_type(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_get_nid(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_des_ede3_cfb8() local_unnamed_addr #3

declare ptr @EVP_des_ede3_cfb1() local_unnamed_addr #3

declare i32 @EVP_CIPHER_get_key_length(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_get_iv_length(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_CTX_set_rsa_pss_keygen_md(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_CTX_set_rsa_pss_saltlen(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_CTX_get_rsa_pss_saltlen(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @i2d_PublicKey(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @test_int_ge(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @test_int_lt(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @d2i_PublicKey(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_MD_names_do_all(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @md_names(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call ptr @EVP_CIPHER_fetch(ptr noundef %1, ptr noundef nonnull @.str.673, ptr noundef null) #8 ; 2 uses
  %i.b = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 4988, ptr noundef nonnull @.str.674, ptr noundef %i.a) #8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @success, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @EVP_CIPHER_free(ptr noundef %i.a) #8
  ret void
}

declare i32 @EVP_CipherInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_set_padding(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_CipherUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_ctrl(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CipherFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CipherInit_ex2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @fips_provider_version_ge(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @test_mem_ne(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_DecryptInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_DecryptFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_size_t(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_set_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ERR_set_mark() local_unnamed_addr #3

declare i32 @ERR_clear_last_mark() local_unnamed_addr #3

declare i32 @ERR_pop_to_mark() local_unnamed_addr #3

declare i32 @EVP_EncryptInit_ex2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @fake_rsa_start(ptr noundef) local_unnamed_addr #3

declare void @fake_rsa_finish(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @aead_oneshot_op(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, 2) %1, i32 noundef range(i32 0, 2) %2, i64 noundef range(i64 0, 14) %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %6, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %7) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 0, ptr %i.b, align 4, !tbaa !23
  store ptr null, ptr %7, align 8, !tbaa !18
  %i.c = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.d = load ptr, ptr %0, align 8, !tbaa !48
  %i.e = tail call ptr @EVP_CIPHER_fetch(ptr noundef %i.c, ptr noundef %i.d, ptr noundef null) #8 ; 3 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 6533, ptr noundef nonnull @.str.853, ptr noundef %i.e) #8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @EVP_CIPHER_CTX_new() #8   ; 27 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 6537, ptr noundef nonnull @.str.226, ptr noundef %i.g) #8
  %.not70 = icmp eq i32 %i.h, 0
  br i1 %.not70, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.g, ptr noundef %i.e, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef %1) #8
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6541, ptr noundef nonnull @.str.855, i32 noundef %i.k) #8
  %.not71 = icmp eq i32 %i.l, 0
  br i1 %.not71, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !109
  %i.o = trunc i64 %i.n to i32
  %i.p = tail call i32 @EVP_CIPHER_CTX_ctrl(ptr noundef %i.g, i32 noundef 9, i32 noundef %i.o, ptr noundef null) #8
  %i.q = tail call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 6547, ptr noundef nonnull @.str.857, ptr noundef nonnull @.str.123, i32 noundef %i.p, i32 noundef 0) #8
  %.not72 = icmp eq i32 %i.q, 0
  br i1 %.not72, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !110
  %.not73 = icmp eq i32 %i.s, 0
  br i1 %.not73, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i64, ptr %i.t, align 8, !tbaa !111
  %i.v = trunc i64 %i.u to i32
  %.not74 = icmp eq i32 %1, 0
  %i.w = select i1 %.not74, ptr %6, ptr null
  %i.x = tail call i32 @EVP_CIPHER_CTX_ctrl(ptr noundef %i.g, i32 noundef 17, i32 noundef %i.v, ptr noundef %i.w) #8
  %i.y = tail call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 6555, ptr noundef nonnull @.str.859, ptr noundef nonnull @.str.123, i32 noundef %i.x, i32 noundef 0) #8
  %.not75 = icmp eq i32 %i.y, 0
  br i1 %.not75, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.g, ptr noundef null, ptr noundef null, ptr noundef nonnull @test_aead_oneshot_roundtrip.fixed_key, ptr noundef nonnull @test_aead_oneshot_roundtrip.fixed_iv, i32 noundef %1) #8
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6560, ptr noundef nonnull @.str.861, i32 noundef %i.ab) #8
  %.not76 = icmp eq i32 %i.ac, 0
  br i1 %.not76, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load i32, ptr %i.r, align 8, !tbaa !110
  %.not77 = icmp eq i32 %i.ad, 0
  br i1 %.not77, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = call i32 @EVP_CipherUpdate(ptr noundef %i.g, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 37) #8
  %i.af = icmp ne i32 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %i.ah = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6565, ptr noundef nonnull @.str.863, i32 noundef %i.ag) #8
  %.not78 = icmp eq i32 %i.ah, 0
  br i1 %.not78, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not79 = icmp eq i64 %3, 0
  br i1 %.not79, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = trunc nuw nsw i64 %3 to i32
  %i.aj = call i32 @EVP_CipherUpdate(ptr noundef %i.g, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull @test_aead_oneshot_roundtrip.fixed_aad, i32 noundef %i.ai) #8
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6571, ptr noundef nonnull @.str.865, i32 noundef %i.al) #8
  %.not80 = icmp eq i32 %i.am, 0
  br i1 %.not80, label %.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.an = icmp ne i32 %1, 0                       ; 5 uses
  br i1 %i.an, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load i32, ptr %i.r, align 8, !tbaa !110
  %.not81 = icmp eq i32 %i.ao, 0
  br i1 %.not81, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !111
  %i.ar = trunc i64 %i.aq to i32
  %i.as = call i32 @EVP_CIPHER_CTX_ctrl(ptr noundef %i.g, i32 noundef 17, i32 noundef %i.ar, ptr noundef nonnull %6) #8
  %i.at = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 6578, ptr noundef nonnull @.str.867, ptr noundef nonnull @.str.123, i32 noundef %i.as, i32 noundef 0) #8
  %.not82 = icmp eq i32 %i.at, 0
  br i1 %.not82, label %.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.not83 = icmp eq i32 %2, 0
  br i1 %.not83, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = call i32 @EVP_Cipher(ptr noundef %i.g, ptr noundef nonnull %5, ptr noundef %4, i32 noundef 37) #8 ; 2 uses
  %i.av = load i32, ptr %i.r, align 8, !tbaa !110
  %i.aw = icmp eq i32 %i.av, 0
  %or.cond = or i1 %i.an, %i.aw
  br i1 %or.cond, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 6587, ptr noundef nonnull @.str.868, ptr noundef nonnull @.str.123, i32 noundef %i.au, i32 noundef 0) #8
  %.not85 = icmp eq i32 %i.ax, 0
  br i1 %.not85, label %.sink.split, label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ay = call i32 @test_int_ge(ptr noundef nonnull @.str.18, i32 noundef 6592, ptr noundef nonnull @.str.868, ptr noundef nonnull @.str.123, i32 noundef %i.au, i32 noundef 0) #8
  %.not86 = icmp eq i32 %i.ay, 0
  br i1 %.not86, label %.sink.split, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store i32 37, ptr %i.a, align 4, !tbaa !23
  br label %bb.v

bb.t:                                             ; preds = %bb.o
  %i.az = call i32 @EVP_CipherUpdate(ptr noundef %i.g, ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef %4, i32 noundef 37) #8
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %i.bc = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6599, ptr noundef nonnull @.str.871, i32 noundef %i.bb) #8
  %.not84 = icmp eq i32 %i.bc, 0
  br i1 %.not84, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bd = select i1 %i.an, ptr @.str.872, ptr @.str.873
  br label %.sink.split

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.be = load i32, ptr %i.r, align 8, !tbaa !110
  %.not87 = icmp eq i32 %i.be, 0
  br i1 %.not87, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !23
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %5, i64 %i.bg
  %i.bi = call i32 @EVP_CipherFinal_ex(ptr noundef %i.g, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.b) #8
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 6606, ptr noundef nonnull @.str.874, i32 noundef %i.bk) #8
  %.not88 = icmp eq i32 %i.bl, 0
  br i1 %.not88, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bm = select i1 %i.an, ptr @.str.875, ptr @.str.876
  br label %.sink.split

bb.y:                                             ; preds = %bb.w, %bb.v
  br i1 %i.an, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !111
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = call i32 @EVP_CIPHER_CTX_ctrl(ptr noundef %i.g, i32 noundef 16, i32 noundef %i.bp, ptr noundef nonnull %6) #8
  %i.br = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 6615, ptr noundef nonnull @.str.877, ptr noundef nonnull @.str.123, i32 noundef %i.bq, i32 noundef 0) #8
  %.not89 = icmp eq i32 %i.br, 0
  br i1 %.not89, label %.sink.split, label %bb.aa

.sink.split:                                      ; preds = %bb.z, %bb.r, %bb.q, %bb.n, %bb.k, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a, %bb.u, %bb.x
  %.str.698.sink = phi ptr [ @.str.870, %bb.r ], [ %i.bm, %bb.x ], [ %i.bd, %bb.u ], [ @.str.869, %bb.q ], [ @.str.691, %bb.n ], [ @.str.866, %bb.k ], [ @.str.864, %bb.i ], [ @.str.862, %bb.g ], [ @.str.860, %bb.f ], [ @.str.858, %bb.d ], [ @.str.856, %bb.c ], [ @.str.854, %bb.b ], [ @.str.677, %bb.a ], [ @.str.698, %bb.z ]
  %.068.ph = phi ptr [ %i.g, %bb.r ], [ %i.g, %bb.x ], [ %i.g, %bb.u ], [ %i.g, %bb.q ], [ %i.g, %bb.n ], [ %i.g, %bb.k ], [ %i.g, %bb.i ], [ %i.g, %bb.g ], [ %i.g, %bb.f ], [ %i.g, %bb.d ], [ %i.g, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ], [ %i.g, %bb.z ]
  store ptr %.str.698.sink, ptr %7, align 8, !tbaa !18
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.y, %bb.z
  %.068 = phi ptr [ %i.g, %bb.z ], [ %i.g, %bb.y ], [ %.068.ph, %.sink.split ]
  %.0 = phi i32 [ 1, %bb.z ], [ 1, %bb.y ], [ 0, %.sink.split ]
  call void @EVP_CIPHER_CTX_free(ptr noundef %.068) #8
  call void @EVP_CIPHER_free(ptr noundef %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

declare i32 @EVP_Cipher(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @fake_pipeline_start(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_can_pipeline(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @EVP_aes_256_gcm() local_unnamed_addr #3

declare i32 @EVP_CipherPipelineEncryptInit(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_CIPHER_CTX_reset(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CipherPipelineUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CipherPipelineFinal(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_octet_ptr(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_EncryptInit(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_CipherPipelineDecryptInit(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @fake_pipeline_finish(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_ml_seed_only(i32 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = and i32 %0, 1
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, ptr @.str.947, ptr @.str.152 ; 3 uses
  %i.c = and i32 %0, 2
  %.not25 = icmp eq i32 %i.c, 0
  br i1 %.not25, label %.split, label %.split24

.split24:                                         ; preds = %bb.a
  %i.d = tail call fastcc ptr @load_ml_key(ptr noundef nonnull @.str.948, ptr noundef nonnull @kMLDSASeedOnlyDER, i64 noundef 54)
  br label %bb.b

.split:                                           ; preds = %bb.a
  %i.e = tail call fastcc ptr @load_ml_key(ptr noundef nonnull @.str.341, ptr noundef nonnull @kMLKEMSeedOnlyDER, i64 noundef 86)
  br label %bb.b

bb.b:                                             ; preds = %.split, %.split24
  %phi.call = phi ptr [ %i.e, %.split ], [ %i.d, %.split24 ] ; 5 uses
  %.020 = phi ptr [ @kMLKEMSeedOnlyDER, %.split ], [ @kMLDSASeedOnlyDER, %.split24 ]
  %.019 = phi i64 [ 86, %.split ], [ 54, %.split24 ] ; 2 uses
  %.018 = phi i64 [ 1660, %.split ], [ 2588, %.split24 ]
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 1044, ptr noundef nonnull @.str.155, ptr noundef %phi.call) #8
  %.not26 = icmp eq i32 %i.f, 0
  br i1 %.not26, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc i32 @store_ml_key(ptr noundef %phi.call, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.949, ptr noundef nonnull %.020, i64 noundef %.019)
  %.not27 = icmp eq i32 %i.g, 0
  br i1 %.not27, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = add nsw i64 %.019, -2
  %i.i = tail call fastcc i32 @store_ml_key(ptr noundef %phi.call, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.950, ptr noundef null, i64 noundef %i.h)
  %.not28 = icmp eq i32 %i.i, 0
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call fastcc i32 @store_ml_key(ptr noundef %phi.call, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.951, ptr noundef null, i64 noundef %.018)
  %.not29 = icmp ne i32 %i.j, 0
end_hunk_4
