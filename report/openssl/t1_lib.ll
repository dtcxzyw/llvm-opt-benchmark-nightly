Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/t1_lib?download=true
inline.NumInlined: 109
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.default_group_string_st = type { ptr, ptr }
%struct.provider_ctx_data_st = type { ptr, ptr }
%struct.gid_cb_st = type { ptr, i64, i64, ptr, i64, i64, ptr, i64, i64, ptr, i32, i32, i32 }
%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }
%struct.sig_cb_st = type { i64, [62 x i16], ptr }

@.str = private unnamed_addr constant [16 x i8] c"client finished\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"server finished\00", align 1
@TLSv1_enc_data = local_unnamed_addr constant { ptr, ptr, ptr, ptr, ptr, i64, ptr, i64, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @tls1_setup_key_block, ptr @tls1_generate_master_secret, ptr @tls1_change_cipher_state, ptr @tls1_final_finish_mac, ptr @.str, i64 15, ptr @.str.1, i64 15, ptr @tls1_alert_code, ptr @tls1_export_keying_material, i32 0, [4 x i8] zeroinitializer, ptr @ssl3_set_handshake_header, ptr @tls_close_construct_packet, ptr @ssl3_handshake_write }, align 8
@TLSv1_1_enc_data = local_unnamed_addr constant { ptr, ptr, ptr, ptr, ptr, i64, ptr, i64, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @tls1_setup_key_block, ptr @tls1_generate_master_secret, ptr @tls1_change_cipher_state, ptr @tls1_final_finish_mac, ptr @.str, i64 15, ptr @.str.1, i64 15, ptr @tls1_alert_code, ptr @tls1_export_keying_material, i32 0, [4 x i8] zeroinitializer, ptr @ssl3_set_handshake_header, ptr @tls_close_construct_packet, ptr @ssl3_handshake_write }, align 8
@TLSv1_2_enc_data = local_unnamed_addr constant { ptr, ptr, ptr, ptr, ptr, i64, ptr, i64, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @tls1_setup_key_block, ptr @tls1_generate_master_secret, ptr @tls1_change_cipher_state, ptr @tls1_final_finish_mac, ptr @.str, i64 15, ptr @.str.1, i64 15, ptr @tls1_alert_code, ptr @tls1_export_keying_material, i32 22, [4 x i8] zeroinitializer, ptr @ssl3_set_handshake_header, ptr @tls_close_construct_packet, ptr @ssl3_handshake_write }, align 8
@TLSv1_3_enc_data = local_unnamed_addr constant { ptr, ptr, ptr, ptr, ptr, i64, ptr, i64, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @tls13_setup_key_block, ptr @tls13_generate_master_secret, ptr @tls13_change_cipher_state, ptr @tls13_final_finish_mac, ptr @.str, i64 15, ptr @.str.1, i64 15, ptr @tls13_alert_code, ptr @tls13_export_keying_material, i32 6, [4 x i8] zeroinitializer, ptr @ssl3_set_handshake_header, ptr @tls_close_construct_packet, ptr @ssl3_handshake_write }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"ssl/t1_lib.c\00", align 1
@.str.3 = private unnamed_addr constant [142 x i8] c"?*X25519MLKEM768:?SecP256r1MLKEM768:?curveSM2MLKEM768 / ?*X25519:?secp256r1 / ?X448:?secp384r1:?secp521r1 / ?curveSM2 / ?ffdhe2048:?ffdhe3072\00", align 1
@suiteb_curves = internal constant [2 x i16] [i16 23, i16 24], align 2
@__func__.tls1_set_groups = private unnamed_addr constant [16 x i8] c"tls1_set_groups\00", align 1
@__func__.tls1_set_groups_list = private unnamed_addr constant [21 x i8] c"tls1_set_groups_list\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"Syntax error in '%s'\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"To many keyshares requested in '%s' (max = %d)\00", align 1
@ecformats_all = internal constant [3 x i8] c"\00\01\02", align 1
@ecformats_default = internal constant [1 x i8] zeroinitializer, align 1
@tls12_sigalgs = internal unnamed_addr constant [34 x i16] [i16 2309, i16 2310, i16 2308, i16 1027, i16 1283, i16 1539, i16 2055, i16 2056, i16 2074, i16 2075, i16 2076, i16 2057, i16 2058, i16 2059, i16 2052, i16 2053, i16 2054, i16 1025, i16 1281, i16 1537, i16 771, i16 515, i16 769, i16 513, i16 770, i16 514, i16 1026, i16 1282, i16 1538, i16 2112, i16 2113, i16 -4370, i16 -4113, i16 -4627], align 16
@.str.6 = private unnamed_addr constant [2 x i8] c":\00", align 1
@__func__.SSL_get1_builtin_sigalgs = private unnamed_addr constant [25 x i8] c"SSL_get1_builtin_sigalgs\00", align 1
@suiteb_sigalgs = internal constant [2 x i16] [i16 1027, i16 1283], align 2
@__func__.tls12_check_peer_sigalg = private unnamed_addr constant [24 x i8] c"tls12_check_peer_sigalg\00", align 1
@__func__.tls1_set_server_sigalgs = private unnamed_addr constant [24 x i8] c"tls1_set_server_sigalgs\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"AES-256-CBC\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"SHA256\00", align 1
@__func__.tls12_copy_sigalgs = private unnamed_addr constant [19 x i8] c"tls12_copy_sigalgs\00", align 1
@__func__.tls1_set_sigalgs_list = private unnamed_addr constant [22 x i8] c"tls1_set_sigalgs_list\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"No valid signature algorithms in '%s'\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"EC\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"RSA\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"DSA\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"DH\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@__func__.tls_choose_sigalg = private unnamed_addr constant [18 x i8] c"tls_choose_sigalg\00", align 1
@__func__.SSL_CTX_set_tlsext_max_fragment_length = private unnamed_addr constant [39 x i8] c"SSL_CTX_set_tlsext_max_fragment_length\00", align 1
@__func__.SSL_set_tlsext_max_fragment_length = private unnamed_addr constant [35 x i8] c"SSL_set_tlsext_max_fragment_length\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"HMAC\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"TLS-GROUP\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"tls-group-name\00", align 1
@__func__.add_provider_groups = private unnamed_addr constant [20 x i8] c"add_provider_groups\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"tls-group-name-internal\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"tls-group-id\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"tls-group-alg\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"tls-group-sec-bits\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"tls-group-is-kem\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"tls-min-tls\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"tls-max-tls\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"tls-min-dtls\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"tls-max-dtls\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"TLS-SIGALG\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"tls-sigalg-name\00", align 1
@__func__.add_provider_sigalgs = private unnamed_addr constant [21 x i8] c"add_provider_sigalgs\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"tls-sigalg-iana-name\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"tls-sigalg-code-point\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"tls-sigalg-sec-bits\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"tls-sigalg-oid\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"tls-sigalg-sig-name\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"tls-sigalg-sig-oid\00", align 1
@.str.37 = private unnamed_addr constant [21 x i8] c"tls-sigalg-hash-name\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"tls-sigalg-hash-oid\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c"tls-sigalg-keytype\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c"tls-sigalg-keytype-oid\00", align 1
@nid_to_group = internal unnamed_addr constant [45 x { i32, i16, [2 x i8] }] [{ i32, i16, [2 x i8] } { i32 721, i16 1, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 722, i16 2, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 723, i16 3, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 724, i16 4, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 725, i16 5, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 726, i16 6, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 727, i16 7, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 728, i16 8, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 729, i16 9, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 730, i16 10, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 731, i16 11, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 732, i16 12, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 733, i16 13, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 734, i16 14, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 708, i16 15, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 709, i16 16, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 710, i16 17, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 711, i16 18, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 409, i16 19, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 712, i16 20, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 713, i16 21, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 714, i16 22, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 415, i16 23, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 715, i16 24, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 716, i16 25, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 927, i16 26, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 931, i16 27, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 933, i16 28, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1034, i16 29, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1035, i16 30, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1285, i16 31, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1286, i16 32, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1287, i16 33, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1148, i16 34, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1184, i16 35, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1185, i16 36, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1186, i16 37, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 998, i16 38, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 999, i16 39, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1149, i16 40, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1126, i16 256, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1127, i16 257, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1128, i16 258, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1129, i16 259, [2 x i8] zeroinitializer }, { i32, i16, [2 x i8] } { i32 1130, i16 260, [2 x i8] zeroinitializer }], align 16
@__func__.tuple_cb = private unnamed_addr constant [9 x i8] c"tuple_cb\00", align 1
@__func__.gid_cb = private unnamed_addr constant [7 x i8] c"gid_cb\00", align 1
@prefixes = internal constant [6 x i8] c"/:?*-\00", align 1
@default_group_strings = internal unnamed_addr constant [2 x %struct.default_group_string_st] [%struct.default_group_string_st { ptr @.str.43, ptr @.str.3 }, %struct.default_group_string_st { ptr @.str.44, ptr @.str.45 }], align 16
@.str.42 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"DEFAULT\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"DEFAULT_SUITE_B\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"?secp256r1:?secp384r1\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"GC256A\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"GC256B\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"GC256C\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"GC256D\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"GC512A\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"GC512B\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"GC512C\00", align 1
@name2id_arr = internal unnamed_addr constant [7 x { ptr, i16, [6 x i8] }] [{ ptr, i16, [6 x i8] } { ptr @.str.46, i16 34, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.47, i16 35, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.48, i16 36, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.49, i16 37, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.50, i16 38, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.51, i16 39, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.52, i16 40, [6 x i8] zeroinitializer }], align 16
@.str.54 = private unnamed_addr constant [23 x i8] c"ecdsa_secp256r1_sha256\00", align 1
@.str.55 = private unnamed_addr constant [13 x i8] c"ECDSA+SHA256\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"ecdsa_secp384r1_sha384\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"ECDSA+SHA384\00", align 1
@.str.58 = private unnamed_addr constant [23 x i8] c"ecdsa_secp521r1_sha512\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"ECDSA+SHA512\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"ed25519\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"ed448\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"ecdsa_sha224\00", align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"ECDSA+SHA224\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"ecdsa_sha1\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"ECDSA+SHA1\00", align 1
@.str.66 = private unnamed_addr constant [34 x i8] c"ecdsa_brainpoolP256r1tls13_sha256\00", align 1
@.str.67 = private unnamed_addr constant [29 x i8] c"ecdsa_brainpoolP256r1_sha256\00", align 1
@.str.68 = private unnamed_addr constant [34 x i8] c"ecdsa_brainpoolP384r1tls13_sha384\00", align 1
@.str.69 = private unnamed_addr constant [29 x i8] c"ecdsa_brainpoolP384r1_sha384\00", align 1
@.str.70 = private unnamed_addr constant [34 x i8] c"ecdsa_brainpoolP512r1tls13_sha512\00", align 1
@.str.71 = private unnamed_addr constant [29 x i8] c"ecdsa_brainpoolP512r1_sha512\00", align 1
@.str.72 = private unnamed_addr constant [20 x i8] c"rsa_pss_rsae_sha256\00", align 1
@.str.73 = private unnamed_addr constant [11 x i8] c"PSS+SHA256\00", align 1
@.str.74 = private unnamed_addr constant [20 x i8] c"rsa_pss_rsae_sha384\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"PSS+SHA384\00", align 1
@.str.76 = private unnamed_addr constant [20 x i8] c"rsa_pss_rsae_sha512\00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"PSS+SHA512\00", align 1
@.str.78 = private unnamed_addr constant [19 x i8] c"rsa_pss_pss_sha256\00", align 1
@.str.79 = private unnamed_addr constant [19 x i8] c"rsa_pss_pss_sha384\00", align 1
@.str.80 = private unnamed_addr constant [19 x i8] c"rsa_pss_pss_sha512\00", align 1
@.str.81 = private unnamed_addr constant [17 x i8] c"rsa_pkcs1_sha256\00", align 1
@.str.82 = private unnamed_addr constant [11 x i8] c"RSA+SHA256\00", align 1
@.str.83 = private unnamed_addr constant [17 x i8] c"rsa_pkcs1_sha384\00", align 1
@.str.84 = private unnamed_addr constant [11 x i8] c"RSA+SHA384\00", align 1
@.str.85 = private unnamed_addr constant [17 x i8] c"rsa_pkcs1_sha512\00", align 1
@.str.86 = private unnamed_addr constant [11 x i8] c"RSA+SHA512\00", align 1
@.str.87 = private unnamed_addr constant [17 x i8] c"rsa_pkcs1_sha224\00", align 1
@.str.88 = private unnamed_addr constant [11 x i8] c"RSA+SHA224\00", align 1
@.str.89 = private unnamed_addr constant [15 x i8] c"rsa_pkcs1_sha1\00", align 1
@.str.90 = private unnamed_addr constant [9 x i8] c"RSA+SHA1\00", align 1
@.str.91 = private unnamed_addr constant [11 x i8] c"dsa_sha256\00", align 1
@.str.92 = private unnamed_addr constant [11 x i8] c"DSA+SHA256\00", align 1
@.str.93 = private unnamed_addr constant [11 x i8] c"dsa_sha384\00", align 1
@.str.94 = private unnamed_addr constant [11 x i8] c"DSA+SHA384\00", align 1
@.str.95 = private unnamed_addr constant [11 x i8] c"dsa_sha512\00", align 1
@.str.96 = private unnamed_addr constant [11 x i8] c"DSA+SHA512\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"dsa_sha224\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"DSA+SHA224\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"dsa_sha1\00", align 1
@.str.100 = private unnamed_addr constant [9 x i8] c"DSA+SHA1\00", align 1
@.str.101 = private unnamed_addr constant [13 x i8] c"gost2012_256\00", align 1
@.str.102 = private unnamed_addr constant [18 x i8] c"gostr34102012_256\00", align 1
@.str.103 = private unnamed_addr constant [13 x i8] c"gost2012_512\00", align 1
@.str.104 = private unnamed_addr constant [16 x i8] c"gost2001_gost94\00", align 1
@sigalg_lookup_tbl = internal unnamed_addr constant [31 x { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] }] [{ ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.54, ptr @.str.55, i16 1027, [2 x i8] zeroinitializer, i32 672, i32 4, i32 408, i32 3, i32 794, i32 415, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.56, ptr @.str.57, i16 1283, [2 x i8] zeroinitializer, i32 673, i32 5, i32 408, i32 3, i32 795, i32 715, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.58, ptr @.str.59, i16 1539, [2 x i8] zeroinitializer, i32 674, i32 11, i32 408, i32 3, i32 796, i32 716, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.60, ptr null, i16 2055, [2 x i8] zeroinitializer, i32 0, i32 -1, i32 1087, i32 7, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.61, ptr null, i16 2056, [2 x i8] zeroinitializer, i32 0, i32 -1, i32 1088, i32 8, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.62, ptr @.str.63, i16 771, [2 x i8] zeroinitializer, i32 675, i32 10, i32 408, i32 3, i32 793, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.64, ptr @.str.65, i16 515, [2 x i8] zeroinitializer, i32 64, i32 1, i32 408, i32 3, i32 416, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.66, ptr @.str.67, i16 2074, [2 x i8] zeroinitializer, i32 672, i32 4, i32 408, i32 3, i32 794, i32 927, i32 1, i32 0, i32 772, i32 0, i32 -1, i32 -1, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.68, ptr @.str.69, i16 2075, [2 x i8] zeroinitializer, i32 673, i32 5, i32 408, i32 3, i32 795, i32 931, i32 1, i32 0, i32 772, i32 0, i32 -1, i32 -1, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.70, ptr @.str.71, i16 2076, [2 x i8] zeroinitializer, i32 674, i32 11, i32 408, i32 3, i32 796, i32 933, i32 1, i32 0, i32 772, i32 0, i32 -1, i32 -1, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.72, ptr @.str.73, i16 2052, [2 x i8] zeroinitializer, i32 672, i32 4, i32 912, i32 0, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.74, ptr @.str.75, i16 2053, [2 x i8] zeroinitializer, i32 673, i32 5, i32 912, i32 0, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.76, ptr @.str.77, i16 2054, [2 x i8] zeroinitializer, i32 674, i32 11, i32 912, i32 0, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.78, ptr null, i16 2057, [2 x i8] zeroinitializer, i32 672, i32 4, i32 912, i32 1, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.79, ptr null, i16 2058, [2 x i8] zeroinitializer, i32 673, i32 5, i32 912, i32 1, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.80, ptr null, i16 2059, [2 x i8] zeroinitializer, i32 674, i32 11, i32 912, i32 1, i32 0, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.81, ptr @.str.82, i16 1025, [2 x i8] zeroinitializer, i32 672, i32 4, i32 6, i32 0, i32 668, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.83, ptr @.str.84, i16 1281, [2 x i8] zeroinitializer, i32 673, i32 5, i32 6, i32 0, i32 669, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.85, ptr @.str.86, i16 1537, [2 x i8] zeroinitializer, i32 674, i32 11, i32 6, i32 0, i32 670, i32 0, i32 1, i32 0, i32 771, i32 0, i32 65277, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.87, ptr @.str.88, i16 769, [2 x i8] zeroinitializer, i32 675, i32 10, i32 6, i32 0, i32 671, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.89, ptr @.str.90, i16 513, [2 x i8] zeroinitializer, i32 64, i32 1, i32 6, i32 0, i32 65, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.91, ptr @.str.92, i16 1026, [2 x i8] zeroinitializer, i32 672, i32 4, i32 116, i32 2, i32 803, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.93, ptr @.str.94, i16 1282, [2 x i8] zeroinitializer, i32 673, i32 5, i32 116, i32 2, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.95, ptr @.str.96, i16 1538, [2 x i8] zeroinitializer, i32 674, i32 11, i32 116, i32 2, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.97, ptr @.str.98, i16 770, [2 x i8] zeroinitializer, i32 675, i32 10, i32 116, i32 2, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.99, ptr @.str.100, i16 514, [2 x i8] zeroinitializer, i32 64, i32 1, i32 116, i32 2, i32 113, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.101, ptr @.str.102, i16 2112, [2 x i8] zeroinitializer, i32 982, i32 6, i32 979, i32 5, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.101, ptr @.str.102, i16 2113, [2 x i8] zeroinitializer, i32 983, i32 8, i32 980, i32 6, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.101, ptr null, i16 -4370, [2 x i8] zeroinitializer, i32 982, i32 6, i32 979, i32 5, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.103, ptr null, i16 -4113, [2 x i8] zeroinitializer, i32 983, i32 8, i32 980, i32 6, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }, { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.104, ptr null, i16 -4627, [2 x i8] zeroinitializer, i32 809, i32 2, i32 811, i32 4, i32 0, i32 0, i32 1, i32 0, i32 771, i32 771, i32 65277, i32 65277, [4 x i8] zeroinitializer }], align 16
@tls_default_sigalg = internal unnamed_addr constant [9 x i16] [i16 513, i16 0, i16 514, i16 515, i16 -4627, i16 2112, i16 2113, i16 0, i16 0], align 16
@.str.106 = private unnamed_addr constant [19 x i8] c"rsa_pkcs1_md5_sha1\00", align 1
@legacy_rsa_sigalg = internal constant { ptr, ptr, i16, [2 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8] } { ptr @.str.106, ptr null, i16 0, [2 x i8] zeroinitializer, i32 114, i32 9, i32 6, i32 0, i32 0, i32 0, i32 1, i32 0, i32 769, i32 771, i32 65279, i32 65277, [4 x i8] zeroinitializer }, align 8
@.str.108 = private unnamed_addr constant [8 x i8] c"RSA-PSS\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"PSS\00", align 1
@.str.110 = private unnamed_addr constant [6 x i8] c"ECDSA\00", align 1
@switch.table.tls1_check_chain = private unnamed_addr constant [7 x i16] [i16 65, i16 poison, i16 113, i16 416, i16 807, i16 985, i16 986], align 4
@switch.table.tls1_check_chain.8 = private unnamed_addr constant [7 x i16] [i16 6, i16 poison, i16 116, i16 408, i16 811, i16 979, i16 980], align 4

declare i32 @tls1_setup_key_block(ptr noundef) #0

declare i32 @tls1_generate_master_secret(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) #0

declare i32 @tls1_change_cipher_state(ptr noundef, i32 noundef) #0

declare i64 @tls1_final_finish_mac(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #0

declare i32 @tls1_alert_code(i32 noundef) #0

declare i32 @tls1_export_keying_material(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) #0

declare i32 @ssl3_set_handshake_header(ptr noundef, ptr noundef, i32 noundef) #0

declare i32 @tls_close_construct_packet(ptr noundef, ptr noundef, i32 noundef) #0

declare i32 @ssl3_handshake_write(ptr noundef) #0

declare i32 @tls13_setup_key_block(ptr noundef) #0

declare i32 @tls13_generate_master_secret(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) #0

declare i32 @tls13_change_cipher_state(ptr noundef, i32 noundef) #0

declare i64 @tls13_final_finish_mac(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #0

declare i32 @tls13_alert_code(i32 noundef) #0

declare i32 @tls13_export_keying_material(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @tls1_default_timeout() local_unnamed_addr #1 {
bb.a:
  ret i64 7200000000000
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @tls1_new(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @ssl3_new(ptr noundef %0) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !240
  %i.f = tail call i32 %i.e(ptr noundef %0) #15
  %.not3 = icmp ne i32 %i.f, 0
  %. = zext i1 %.not3 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

declare i32 @ssl3_new(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define void @tls1_free(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread10, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %i.b, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef nonnull %0) #15 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %.thread10

.thread10:                                        ; preds = %bb.b, %bb.d
  %i.g = phi ptr [ %i.e, %bb.d ], [ %0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2768
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !241
  tail call void @CRYPTO_free(ptr noundef %i.i, ptr noundef nonnull @.str.2, i32 noundef 124) #15
  tail call void @ssl3_free(ptr noundef nonnull %0) #15
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.a, %bb.d, %.thread10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef) local_unnamed_addr #0

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

declare void @ssl3_free(ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @tls1_clear(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread16, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %i.b, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef nonnull %0) #15 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %.thread16

.thread16:                                        ; preds = %bb.b, %bb.d
  %i.g = phi ptr [ %i.e, %bb.d ], [ %0, %bb.b ]
  %i.h = tail call i32 @ssl3_clear(ptr noundef nonnull %0) #15
  %.not15 = icmp eq i32 %i.h, 0
  br i1 %.not15, label %.thread, label %.thread.sink.split

.thread.sink.split:                               ; preds = %.thread16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  %i.k = load i32, ptr %i.j, align 8, !tbaa !85   ; 2 uses
  %i.l = icmp eq i32 %i.k, 65536
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %. = select i1 %i.l, i32 772, i32 %i.k
end_hunk_0
begin_hunk_1_@gid_cb:bb.a
.preheader294:                                    ; preds = %.critedge8
  switch i32 %.0247331, label %.critedge [
    i32 7, label %bb.g
    i32 15, label %bb.n
  ]

bb.d:                                             ; preds = %.critedge8
  %.not277 = icmp eq i32 %.0224333, 0
  br i1 %.not277, label %.loopexit295, label %.critedge281

bb.e:                                             ; preds = %.critedge8
  %.not276 = icmp eq i32 %.0222334, 0
  br i1 %.not276, label %.loopexit295, label %.critedge281

bb.f:                                             ; preds = %.critedge8
  %.not275 = icmp eq i32 %.0226332, 0
  br i1 %.not275, label %.loopexit295, label %.critedge281

bb.g:                                             ; preds = %.preheader294
  %i.j = tail call i32 @OPENSSL_strncasecmp(ptr noundef nonnull @.str.43, ptr noundef nonnull %.0249330, i64 noundef 7) #15
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %.critedge.thread

bb.h:                                             ; preds = %bb.n, %bb.g
  %.lcssa361 = phi ptr [ @default_group_strings, %bb.g ], [ getelementptr inbounds nuw (i8, ptr @default_group_strings, i64 16), %bb.n ]
  %i.l = icmp ne i32 %.0226332, 0
  %i.m = icmp ne i32 %.0222334, 0
  %or.cond10 = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond10, label %.critedge281, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.lcssa361, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !348  ; 5 uses
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #17
  %i.q = add i64 %i.p, 2
  %i.r = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.q, ptr noundef nonnull @.str.2, i32 noundef 1372) #15 ; 6 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.critedge281, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not278 = icmp eq i32 %.0224333, 0
  br i1 %.not278, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = load i8, ptr %i.o, align 1, !tbaa !139
  %.not279 = icmp eq i8 %i.t, 42
  br i1 %.not279, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 42, ptr %i.r, align 1, !tbaa !139
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0221 = phi i64 [ 1, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.0221
  %i.v = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %i.o, i64 %i.v, i1 false)
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #17
  %i.x = getelementptr i8, ptr %i.r, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 %.0221
  store i8 0, ptr %i.y, align 1, !tbaa !139
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !166
  store i32 1, ptr %i.z, align 8, !tbaa !166
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 84 ; 2 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !165
  %i.ac = tail call i32 @CONF_parse_list(ptr noundef nonnull %i.r, i32 noundef 47, i32 noundef 1, ptr noundef nonnull @tuple_cb, ptr noundef %2) #15
  store i32 0, ptr %i.ab, align 4, !tbaa !165
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !166
  tail call void @CRYPTO_free(ptr noundef nonnull %i.r, ptr noundef nonnull @.str.2, i32 noundef 1397) #15
  br label %.critedge281

bb.n:                                             ; preds = %.preheader294
  %i.ad = tail call i32 @OPENSSL_strncasecmp(ptr noundef nonnull @.str.44, ptr noundef nonnull %.0249330, i64 noundef 15) #15
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %.critedge.thread

.loopexit295:                                     ; preds = %bb.f, %bb.e, %bb.d
  %.1227 = phi i32 [ %.0226332, %bb.e ], [ %.0226332, %bb.d ], [ 1, %bb.f ] ; 2 uses
  %.1225 = phi i32 [ %.0224333, %bb.e ], [ 1, %bb.d ], [ %.0224333, %bb.f ] ; 2 uses
  %.1223 = phi i32 [ 1, %bb.e ], [ %.0222334, %bb.d ], [ %.0222334, %bb.f ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0249330, i64 1 ; 2 uses
  %i.ag = add nsw i32 %.0247331, -1               ; 2 uses
  %i.ah = icmp sgt i32 %.0247331, 1
  br i1 %i.ah, label %.preheader296.a, label %.critedge, !llvm.loop !341

.critedge:                                        ; preds = %.loopexit295, %.preheader294
  %.1223414 = phi i32 [ %.0222334, %.preheader294 ], [ %.1223, %.loopexit295 ]
  %.1225413 = phi i32 [ %.0224333, %.preheader294 ], [ %.1225, %.loopexit295 ]
  %.1227412 = phi i32 [ %.0226332, %.preheader294 ], [ %.1227, %.loopexit295 ]
  %.1248411 = phi i32 [ %.0247331, %.preheader294 ], [ %i.ag, %.loopexit295 ] ; 2 uses
  %.1250410 = phi ptr [ %.0249330, %.preheader294 ], [ %i.af, %.loopexit295 ]
  %i.ai = icmp eq i32 %.1248411, 0
  br i1 %i.ai, label %.critedge281, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.c, %bb.g, %bb.n, %.critedge
  %.0249328 = phi ptr [ %.1250410, %.critedge ], [ %.0249330, %bb.g ], [ %.0249330, %bb.n ], [ %.0249330, %bb.c ]
  %.0247324 = phi i32 [ %.1248411, %.critedge ], [ 7, %bb.g ], [ 15, %bb.n ], [ %.0247331, %bb.c ] ; 2 uses
  %.0226320 = phi i32 [ %.1227412, %.critedge ], [ %.0226332, %bb.g ], [ %.0226332, %bb.n ], [ %.0226332, %bb.c ] ; 6 uses
  %.0224316 = phi i32 [ %.1225413, %.critedge ], [ %.0224333, %bb.g ], [ %.0224333, %bb.n ], [ %.0224333, %bb.c ] ; 3 uses
  %.0222312 = phi i32 [ %.1223414, %.critedge ], [ %.0222334, %bb.g ], [ %.0222334, %bb.n ], [ %.0222334, %bb.c ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !164 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !155
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.critedge.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !159
  %i.aq = add i64 %i.ak, 32
  %i.ar = tail call ptr @CRYPTO_realloc_array(ptr noundef %i.ap, i64 noundef %i.aq, i64 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1419) #15 ; 2 uses
  %.not267 = icmp eq ptr %i.ar, null
  br i1 %.not267, label %.critedge281, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = load i64, ptr %i.al, align 8, !tbaa !155
  %i.at = add i64 %i.as, 32
  store i64 %i.at, ptr %i.al, align 8, !tbaa !155
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !159
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.critedge.thread
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !163 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !157
  %i.ay = icmp eq i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !161
  %i.bb = add i64 %i.av, 32
  %i.bc = tail call ptr @CRYPTO_realloc_array(ptr noundef %i.ba, i64 noundef %i.bb, i64 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1431) #15 ; 2 uses
  %.not268 = icmp eq ptr %i.bc, null
  br i1 %.not268, label %.critedge281, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = load i64, ptr %i.aw, align 8, !tbaa !157
  %i.be = add i64 %i.bd, 32
  store i64 %i.be, ptr %i.aw, align 8, !tbaa !157
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !161
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.bf = icmp sgt i32 %.0247324, 63
  br i1 %i.bf, label %.critedge281, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = zext nneg i32 %.0247324 to i64          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %.0249328, i64 %i.bg, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  store i8 0, ptr %i.bh, align 1, !tbaa !139
  %i.bi = load ptr, ptr %2, align 8, !tbaa !158   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1720 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !116
  %.not.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i, label %.preheader293.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 1712 ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %.lr.ph.i
  %.013.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bx, %bb.x ] ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !117
  %i.bn = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %.013.i
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !120
  %i.bp = call i32 @OPENSSL_strcasecmp(ptr noundef %i.bo, ptr noundef nonnull %i.a) #15
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %tls1_group_name2id.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !117
  %i.bs = getelementptr inbounds nuw [56 x i8], ptr %i.br, i64 %.013.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !239
  %i.bv = call i32 @OPENSSL_strcasecmp(ptr noundef %i.bu, ptr noundef nonnull %i.a) #15
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %tls1_group_name2id.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = add nuw i64 %.013.i, 1                  ; 2 uses
  %i.by = load i64, ptr %i.bj, align 8, !tbaa !116
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.v, label %.preheader293.preheader, !llvm.loop !342

tls1_group_name2id.exit:                          ; preds = %bb.v, %bb.w
  %i.ca = load ptr, ptr %i.bl, align 8, !tbaa !117
  %i.cb = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %.013.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 28
  %i.cd = load i16, ptr %i.cc, align 4, !tbaa !119 ; 2 uses
  %i.ce = icmp eq i16 %i.cd, 0
  br i1 %i.ce, label %.preheader293.preheader, label %bb.aa

.preheader293.preheader:                          ; preds = %bb.x, %bb.u, %tls1_group_name2id.exit
  %i.cf = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.46) #15
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %.loopexit, label %.preheader293.1

.preheader293.1:                                  ; preds = %.preheader293.preheader
  %i.ch = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.47) #15
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %.loopexit, label %.preheader293.2

.preheader293.2:                                  ; preds = %.preheader293.1
  %i.cj = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.48) #15
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.loopexit, label %.preheader293.3

.preheader293.3:                                  ; preds = %.preheader293.2
  %i.cl = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.49) #15
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %.loopexit, label %.preheader293.4

.preheader293.4:                                  ; preds = %.preheader293.3
  %i.cn = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.50) #15
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.loopexit, label %.preheader293.5

.preheader293.5:                                  ; preds = %.preheader293.4
  %i.cp = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.51) #15
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.loopexit, label %.preheader293.6

.preheader293.6:                                  ; preds = %.preheader293.5
  %i.cr = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.52) #15
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %.loopexit, label %.loopexit.thread

.loopexit:                                        ; preds = %.preheader293.preheader, %.preheader293.1, %.preheader293.2, %.preheader293.3, %.preheader293.4, %.preheader293.5, %.preheader293.6
  %.lcssa = phi ptr [ @name2id_arr, %.preheader293.preheader ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 16), %.preheader293.1 ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 32), %.preheader293.2 ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 48), %.preheader293.3 ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 64), %.preheader293.4 ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 80), %.preheader293.5 ], [ getelementptr inbounds nuw (i8, ptr @name2id_arr, i64 96), %.preheader293.6 ]
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %4 = load i16, ptr %3, align 8, !tbaa !350      ; 2 uses
  %5 = icmp eq i16 %4, 0
  br i1 %5, label %.loopexit.thread, label %bb.aa

.loopexit.thread:                                 ; preds = %.preheader293.6, %.loopexit
  %i.ct = icmp eq i32 %.0224316, 0
  %i.cu = icmp ne i32 %.0222312, 0
  %or.cond12 = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %or.cond12, label %.critedge281, label %bb.y

bb.y:                                             ; preds = %.loopexit.thread
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !167
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.z, label %.critedge281

bb.z:                                             ; preds = %bb.y
  store i32 1, ptr %i.cv, align 8, !tbaa !167
  br label %.critedge281

bb.aa:                                            ; preds = %.loopexit, %tls1_group_name2id.exit
  %.1232 = phi i16 [ %4, %.loopexit ], [ %i.cd, %tls1_group_name2id.exit ] ; 6 uses
  %i.cy = load ptr, ptr %2, align 8, !tbaa !158   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1720
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !116 ; 2 uses
  %.not269336.not = icmp eq i64 %i.da, 0
  br i1 %.not269336.not, label %.critedge285, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 1712
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !117
  br label %bb.ac

bb.ab:                                            ; preds = %bb.ac
  %i.dd = add nuw i64 %.0235337, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dd, %i.da
  br i1 %exitcond.not, label %.critedge285, label %bb.ac, !llvm.loop !343

bb.ac:                                            ; preds = %.lr.ph, %bb.ab
  %.0235337 = phi i64 [ 0, %.lr.ph ], [ %i.dd, %bb.ab ] ; 2 uses
  %i.de = getelementptr inbounds nuw [56 x i8], ptr %i.dc, i64 %.0235337
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.dg = load i16, ptr %i.df, align 4, !tbaa !119
  %i.dh = icmp eq i16 %i.dg, %.1232
  br i1 %i.dh, label %bb.af, label %bb.ab

.critedge285:                                     ; preds = %bb.ab, %bb.aa
  %i.di = icmp eq i32 %.0224316, 0
  %i.dj = icmp ne i32 %.0222312, 0
  %or.cond14 = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond14, label %.critedge281, label %bb.ad

bb.ad:                                            ; preds = %.critedge285
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !167
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ae, label %.critedge281

bb.ae:                                            ; preds = %bb.ad
  store i32 1, ptr %i.dk, align 8, !tbaa !167
  br label %.critedge281

bb.af:                                            ; preds = %bb.ac
  %.not270 = icmp eq i32 %.0222312, 0
  br i1 %.not270, label %.preheader, label %bb.ag

.preheader:                                       ; preds = %bb.af
  %i.dn = load i64, ptr %i.aj, align 8, !tbaa !164 ; 4 uses
  %.not351.a = icmp eq i64 %i.dn, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre382 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !159 ; 2 uses
  br i1 %.not351.a, label %._crit_edge349, label %.lr.ph348

bb.ag:                                            ; preds = %bb.af
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !160 ; 3 uses
  %i.dq = load i64, ptr %i.aj, align 8, !tbaa !164 ; 3 uses
  %.not350 = icmp eq i64 %i.dq, 0
  br i1 %.not350, label %.critedge281, label %.lr.ph344

.lr.ph344:                                        ; preds = %bb.ag
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !132
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !159 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph344, %bb.ap
  %.0210343 = phi i64 [ 0, %.lr.ph344 ], [ %.1211, %bb.ap ] ; 3 uses
  %.0212342 = phi i64 [ 0, %.lr.ph344 ], [ %.1213, %bb.ap ] ; 4 uses
  %.0214341 = phi i64 [ %i.dr, %.lr.ph344 ], [ %.2, %bb.ap ]
  %.0233340 = phi i64 [ 0, %.lr.ph344 ], [ %.1234, %bb.ap ] ; 9 uses
  %.1236339 = phi i64 [ 0, %.lr.ph344 ], [ %.3, %bb.ap ] ; 10 uses
  %.2240338 = phi i64 [ 0, %.lr.ph344 ], [ %.pre-phi, %bb.ap ] ; 8 uses
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %.2240338
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !153 ; 2 uses
  %i.dy = icmp eq i16 %i.dx, %.1232
  br i1 %i.dy, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dz = load i64, ptr %i.au, align 8, !tbaa !163
  %i.ea = icmp ult i64 %.0233340, %i.dz
  br i1 %i.ea, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.eb = load ptr, ptr %i.du, align 8, !tbaa !161
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.eb, i64 %.0233340
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !153
  %i.ee = icmp eq i16 %i.dx, %i.ed
  br i1 %i.ee, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ef = add nuw i64 %.0233340, 1
  %i.eg = add nuw i64 %.2240338, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.1234 = phi i64 [ %i.ef, %bb.ak ], [ %.0233340, %bb.aj ], [ %.0233340, %bb.ai ]
  %.1211 = phi i64 [ %i.eg, %bb.ak ], [ %.0210343, %bb.aj ], [ %.0210343, %bb.ai ]
  %i.eh = add i64 %.0214341, -1                   ; 2 uses
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %bb.am, label %._crit_edge

._crit_edge:                                      ; preds = %bb.al
  %.pre383 = add nuw i64 %.2240338, 1
  br label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.ej = load i64, ptr %i.dv, align 8, !tbaa !162
  %i.ek = icmp ult i64 %.1236339, %i.ej
  br i1 %i.ek, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.el = add nuw i64 %.1236339, 1                ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.el
  %i.en = load i64, ptr %i.em, align 8, !tbaa !132
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.2237 = phi i64 [ %i.el, %bb.an ], [ %.1236339, %bb.am ]
  %.1215 = phi i64 [ %i.en, %bb.an ], [ 0, %bb.am ]
  %i.eo = add nuw i64 %.2240338, 1                ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge, %bb.ao
  %.pre-phi = phi i64 [ %.pre383, %._crit_edge ], [ %i.eo, %bb.ao ] ; 2 uses
  %.3 = phi i64 [ %.1236339, %._crit_edge ], [ %.2237, %bb.ao ]
  %.2 = phi i64 [ %i.eh, %._crit_edge ], [ %.1215, %bb.ao ]
  %.1213 = phi i64 [ %.0212342, %._crit_edge ], [ %i.eo, %bb.ao ]
  %exitcond378.not = icmp eq i64 %.pre-phi, %i.dq
  br i1 %exitcond378.not, label %.critedge281, label %bb.ah, !llvm.loop !344

bb.aq:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %.2240338 ; 2 uses
  %i.eq = add i64 %i.dq, -1
  store i64 %i.eq, ptr %i.aj, align 8, !tbaa !164
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.1236339 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !132
  %i.et = add i64 %i.es, -1
  store i64 %i.et, ptr %i.er, align 8, !tbaa !132
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  %i.ev = load i64, ptr %i.aj, align 8, !tbaa !164
  %i.ew = sub i64 %i.ev, %.2240338
  %i.ex = shl i64 %i.ew, 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.ep, ptr nonnull align 2 %i.eu, i64 %i.ex, i1 false)
  %i.ey = load i64, ptr %i.au, align 8, !tbaa !163 ; 3 uses
  %i.ez = icmp ult i64 %.0233340, %i.ey
  br i1 %i.ez, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %bb.aq
  %i.fa = load ptr, ptr %i.du, align 8, !tbaa !161 ; 2 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %.0233340 ; 4 uses
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !153
  %i.fd = icmp eq i16 %i.fc, %.1232
  br i1 %i.fd, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.fe = icmp ugt i64 %.0210343, %.0212342
  br i1 %i.fe, label %.thread288, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ff = load i64, ptr %i.dv, align 8, !tbaa !162
  %.not291 = icmp ult i64 %.1236339, %i.ff
  br i1 %.not291, label %bb.au, label %.thread288

bb.au:                                            ; preds = %bb.at
  %i.fg = load ptr, ptr %i.do, align 8, !tbaa !160
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %.1236339
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !132
  %i.fj = add i64 %i.fi, %.0212342                ; 2 uses
  %i.fk = icmp ult i64 %.2240338, %i.fj
  br i1 %i.fk, label %.lr.ph346, label %.._crit_edge.split_crit_edge

.._crit_edge.split_crit_edge:                     ; preds = %bb.au
  %.pre = load ptr, ptr %i.ds, align 8, !tbaa !159
  br label %._crit_edge.split

.lr.ph346:                                        ; preds = %bb.au
  %i.fl = add nuw i64 %.0233340, 1                ; 2 uses
  %i.fm = icmp ult i64 %i.fl, %i.ey
  %.pre381 = load ptr, ptr %i.ds, align 8, !tbaa !159 ; 3 uses
  br i1 %i.fm, label %.lr.ph346.split, label %._crit_edge.split

.lr.ph346.split:                                  ; preds = %.lr.ph346
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.fl
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !153
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph346.split, %bb.aw
  %.3241345 = phi i64 [ %.2240338, %.lr.ph346.split ], [ %i.fs, %bb.aw ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %.pre381, i64 %.3241345
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !153
  %i.fr = icmp eq i16 %i.fq, %i.fo
  br i1 %i.fr, label %.thread288, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fs = add i64 %.3241345, 1                    ; 2 uses
  %exitcond379.not = icmp eq i64 %i.fs, %i.fj
  br i1 %exitcond379.not, label %._crit_edge.split, label %bb.av, !llvm.loop !345

._crit_edge.split:                                ; preds = %bb.aw, %.._crit_edge.split_crit_edge, %.lr.ph346
end_hunk_1
begin_hunk_2_@gid_cb:bb.a
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !132
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.ay, label %.critedge281

bb.ay:                                            ; preds = %bb.ax
  %i.ge = load i64, ptr %i.dv, align 8, !tbaa !162 ; 2 uses
  %i.gf = icmp ult i64 %.1236339, %i.ge
  br i1 %i.gf, label %bb.az, label %.critedge281

bb.az:                                            ; preds = %bb.ay
  %i.gg = add i64 %i.ge, -1                       ; 2 uses
  store i64 %i.gg, ptr %i.dv, align 8, !tbaa !162
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gi = sub nuw i64 %i.gg, %.1236339
  %i.gj = shl i64 %i.gi, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gb, ptr nonnull align 8 %i.gh, i64 %i.gj, i1 false)
  br label %.critedge281

bb.ba:                                            ; preds = %.lr.ph348
  %i.gk = add nuw i64 %.4347, 1                   ; 2 uses
  %exitcond380.not = icmp eq i64 %i.gk, %i.dn
  br i1 %exitcond380.not, label %._crit_edge349, label %.lr.ph348, !llvm.loop !346

.lr.ph348:                                        ; preds = %.preheader, %bb.ba
  %.4347 = phi i64 [ %i.gk, %bb.ba ], [ 0, %.preheader ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %.pre382, i64 %.4347
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !153
  %i.gn = icmp eq i16 %i.gm, %.1232
  br i1 %i.gn, label %.critedge281, label %bb.ba

._crit_edge349:                                   ; preds = %bb.ba, %.preheader
  %i.go = add i64 %i.dn, 1
  store i64 %i.go, ptr %i.aj, align 8, !tbaa !164
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %.pre382, i64 %i.dn
  store i16 %.1232, ptr %i.gp, align 2, !tbaa !153
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !160
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !162
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gt ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !132
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.gu, align 8, !tbaa !132
  %.not271 = icmp eq i32 %.0224316, 0
  br i1 %.not271, label %.critedge281, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge349
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !161
  %i.gz = load i64, ptr %i.au, align 8, !tbaa !163 ; 2 uses
  %i.ha = add i64 %i.gz, 1
  store i64 %i.ha, ptr %i.au, align 8, !tbaa !163
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.gz
  store i16 %.1232, ptr %i.hb, align 2, !tbaa !153
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i32 -1, ptr %i.hc, align 8, !tbaa !167
  br label %.critedge281

.critedge281:                                     ; preds = %bb.f, %bb.e, %bb.d, %.critedge8, %.critedge8, %bb.ap, %.lr.ph348, %bb.ag, %bb.r, %bb.o, %._crit_edge349, %bb.bb, %bb.z, %bb.y, %.loopexit.thread, %bb.ae, %bb.ad, %.critedge285, %bb.ax, %bb.ay, %bb.az, %bb.t, %.critedge, %bb.m, %bb.h, %bb.i, %bb.b
  %.5 = phi i32 [ 0, %bb.b ], [ %.0226320, %bb.z ], [ 0, %bb.r ], [ %.0226320, %bb.y ], [ %.0226320, %bb.ae ], [ 1, %bb.ax ], [ 1, %.lr.ph348 ], [ 0, %bb.i ], [ 0, %bb.o ], [ 1, %bb.ay ], [ -1, %bb.t ], [ 1, %bb.az ], [ %i.ac, %bb.m ], [ -1, %bb.h ], [ -1, %.critedge ], [ 1, %._crit_edge349 ], [ %.0226320, %.loopexit.thread ], [ %.0226320, %.critedge285 ], [ %.0226320, %bb.ad ], [ 1, %bb.ag ], [ 1, %bb.bb ], [ 1, %bb.ap ], [ -1, %.critedge8 ], [ -1, %.critedge8 ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.5
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

declare i32 @OPENSSL_strncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

declare i32 @EVP_PKEY_get_ec_point_conv_form(ptr noundef) local_unnamed_addr #0

declare i32 @EVP_PKEY_get_field_type(ptr noundef) local_unnamed_addr #0

declare i32 @EVP_MD_get_size(ptr noundef) local_unnamed_addr #0

declare ptr @SSL_get_ciphers(ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc void @get_sigorhash(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %2, ptr noundef nonnull @.str.11) #15
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 6, ptr %0, align 4, !tbaa !134
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %2, ptr noundef nonnull @.str.108) #15
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %2, ptr noundef nonnull @.str.109) #15
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 912, ptr %0, align 4, !tbaa !134
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.g = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %2, ptr noundef nonnull @.str.12) #15
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 116, ptr %0, align 4, !tbaa !134
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.i = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %2, ptr noundef nonnull @.str.110) #15
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 408, ptr %0, align 4, !tbaa !134
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.k = tail call i32 @OBJ_sn2nid(ptr noundef nonnull %2) #15 ; 2 uses
  store i32 %i.k, ptr %1, align 4, !tbaa !134
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.m = tail call i32 @OBJ_ln2nid(ptr noundef nonnull %2) #15
  store i32 %i.m, ptr %1, align 4, !tbaa !134
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.i, %bb.k, %bb.j, %bb.g, %bb.b
  ret void
}

declare i32 @OBJ_sn2nid(ptr noundef) local_unnamed_addr #0

declare i32 @OBJ_ln2nid(ptr noundef) local_unnamed_addr #0

declare i32 @X509_self_signed(ptr noundef, i32 noundef) local_unnamed_addr #0

declare i32 @X509_get_signature_nid(ptr noundef) local_unnamed_addr #0

declare i32 @OBJ_find_sigid_algs(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare ptr @X509_get0_pubkey(ptr noundef) local_unnamed_addr #0

declare ptr @X509_get_issuer_name(ptr noundef) local_unnamed_addr #0

declare i32 @X509_NAME_cmp(ptr noundef, ptr noundef) local_unnamed_addr #0

declare i32 @ssl_ctx_security(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #0

declare i32 @X509_get_extension_flags(ptr noundef) local_unnamed_addr #0

declare i32 @X509_get_signature_info(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @check_cert_usable(ptr nofree noundef readonly captures(none) %0, i32 %.20.val, ptr noundef %1, ptr noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122  ; 2 uses
  %.not = icmp eq i32 %.20.val, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @OBJ_nid2sn(i32 noundef %.20.val) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !175
  %i.i = tail call i32 @EVP_PKEY_digestsign_supports_digest(ptr noundef %2, ptr noundef %i.f, ptr noundef %.0, ptr noundef %i.h) #15
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !210
  %.not23 = icmp eq ptr %i.l, null
  br i1 %.not23, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @X509_get_signature_info(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef null) #15
  %.not24 = icmp eq i32 %i.m, 0
  br i1 %.not24, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.o = load i64, ptr %i.n, align 8, !tbaa !352  ; 2 uses
  %.not5 = icmp eq i64 %i.o, 0
  br i1 %.not5, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !122  ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !210
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1680
  %i.s = load i64, ptr %i.r, align 8, !tbaa !183  ; 2 uses
  %.not12.not.i.i = icmp eq i64 %i.s, 0
  %i.t = load i32, ptr %i.a, align 4
  %i.u = load i32, ptr %i.b, align 4
  br i1 %.not12.not.i.i, label %.loopexit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1696
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !182
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.split, %tls1_lookup_sigalg.exit.thread
  %.0192 = phi i64 [ 0, %.lr.ph.split ], [ %i.am, %tls1_lookup_sigalg.exit.thread ] ; 2 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.0192
  %i.y = load i16, ptr %i.x, align 2, !tbaa !153
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.preheader.i.i
  %.0914.i.i = phi i64 [ %i.ad, %bb.f ], [ 0, %.lr.ph.preheader.i.i ]
  %.01013.i.i = phi ptr [ %i.ac, %bb.f ], [ %i.w, %.lr.ph.preheader.i.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 16
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !178
  %i.ab = icmp eq i16 %i.aa, %i.y
  br i1 %i.ab, label %tls1_find_sigalg.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 72
  %i.ad = add nuw i64 %.0914.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.s
  br i1 %exitcond.not.i.i, label %tls1_lookup_sigalg.exit.thread, label %.lr.ph.i.i, !llvm.loop !2

tls1_find_sigalg.exit.i:                          ; preds = %.lr.ph.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 44
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !173
  %.not4.i = icmp eq i32 %i.af, 0
  br i1 %.not4.i, label %tls1_lookup_sigalg.exit.thread, label %tls1_lookup_sigalg.exit

tls1_lookup_sigalg.exit:                          ; preds = %tls1_find_sigalg.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !170
  %i.ai = icmp eq i32 %i.t, %i.ah
  br i1 %i.ai, label %bb.g, label %tls1_lookup_sigalg.exit.thread

bb.g:                                             ; preds = %tls1_lookup_sigalg.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !174
  %i.al = icmp eq i32 %i.u, %i.ak
  br i1 %i.al, label %.loopexit, label %tls1_lookup_sigalg.exit.thread

tls1_lookup_sigalg.exit.thread:                   ; preds = %bb.f, %tls1_find_sigalg.exit.i, %tls1_lookup_sigalg.exit, %bb.g
  %i.am = add nuw i64 %.0192, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.am, %i.o
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.preheader.i.i, !llvm.loop !351

.loopexit:                                        ; preds = %bb.g, %tls1_lookup_sigalg.exit.thread, %.preheader, %.lr.ph, %bb.d, %bb.e, %bb.c
  %.020 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.d ], [ 0, %.preheader ], [ 0, %.lr.ph ], [ 1, %bb.g ], [ 0, %tls1_lookup_sigalg.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.020
}

declare ptr @OBJ_nid2sn(i32 noundef) local_unnamed_addr #0

declare i32 @EVP_PKEY_digestsign_supports_digest(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #10

declare i32 @EVP_PKEY_get_size(ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i16(i16, i16) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(none) }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !115}
!1 = distinct !{!1, !115}
!2 = distinct !{!2, !115}
!3 = distinct !{!3, !115}
!4 = distinct !{!4, !115}
!5 = distinct !{!5, !115}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTS10ssl_ctx_st", !14, i64 0}
!16 = !{!"p1 _ZTS13ssl_method_st", !14, i64 0}
!17 = !{!"", !10, i64 0}
!18 = !{!"p1 _ZTS15ossl_lib_ctx_st", !14, i64 0}
!19 = !{!"p1 _ZTS13stack_st_void", !14, i64 0}
!20 = !{!"crypto_ex_data_st", !18, i64 0, !19, i64 8}
!21 = !{!"ssl_st", !11, i64 0, !15, i64 8, !16, i64 16, !16, i64 24, !17, i64 32, !14, i64 40, !20, i64 48}
!22 = !{!21, !16, i64 24}
!23 = !{!"long", !10, i64 0}
!24 = !{!"p1 _ZTS15ssl3_enc_method", !14, i64 0}
!25 = !{!"ssl_method_st", !11, i64 0, !11, i64 4, !23, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !24, i64 216, !14, i64 224, !14, i64 232, !14, i64 240}
!26 = !{!21, !11, i64 0}
!27 = !{!"p1 _ZTS6ssl_st", !14, i64 0}
!28 = !{!"p1 _ZTS6bio_st", !14, i64 0}
!29 = !{!"", !23, i64 0}
!30 = !{!"ossl_statem_st", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !14, i64 56, !14, i64 64, !14, i64 72, !11, i64 80}
!31 = !{!"p1 _ZTS10buf_mem_st", !14, i64 0}
!32 = !{!"ossl_quic_tls_callbacks_st", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40}
!33 = !{!"p1 _ZTS11quic_tls_st", !14, i64 0}
!34 = !{!"p1 _ZTS13evp_md_ctx_st", !14, i64 0}
!35 = !{!"p1 _ZTS13ssl_cipher_st", !14, i64 0}
!36 = !{!"p1 _ZTS11evp_pkey_st", !14, i64 0}
!37 = !{!"p1 omnipotent char", !14, i64 0}
!38 = !{!"p1 _ZTS18stack_st_X509_NAME", !14, i64 0}
!39 = !{!"p1 _ZTS13evp_cipher_st", !14, i64 0}
!40 = !{!"p1 _ZTS9evp_md_st", !14, i64 0}
!41 = !{!"p1 _ZTS11ssl_comp_st", !14, i64 0}
!42 = !{!"p1 _ZTS16sigalg_lookup_st", !14, i64 0}
!43 = !{!"p1 _ZTS12cert_pkey_st", !14, i64 0}
!44 = !{!"p1 short", !14, i64 0}
!45 = !{!"p1 int", !14, i64 0}
!46 = !{!"", !10, i64 0, !23, i64 128, !10, i64 136, !23, i64 264, !23, i64 272, !11, i64 280, !35, i64 288, !36, i64 296, !10, i64 304, !10, i64 336, !23, i64 344, !11, i64 352, !37, i64 360, !23, i64 368, !38, i64 376, !23, i64 384, !37, i64 392, !39, i64 400, !40, i64 408, !11, i64 416, !23, i64 424, !41, i64 432, !11, i64 440, !37, i64 448, !23, i64 456, !37, i64 464, !23, i64 472, !37, i64 480, !23, i64 488, !42, i64 496, !43, i64 504, !44, i64 512, !44, i64 520, !23, i64 528, !23, i64 536, !42, i64 544, !45, i64 552, !11, i64 560, !11, i64 564, !11, i64 568, !11, i64 572}
!47 = !{!"short", !10, i64 0}
!48 = !{!"", !23, i64 0, !10, i64 8, !10, i64 40, !28, i64 72, !34, i64 80, !11, i64 88, !11, i64 92, !11, i64 96, !11, i64 100, !10, i64 104, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !46, i64 128, !10, i64 704, !23, i64 768, !10, i64 776, !23, i64 840, !11, i64 848, !11, i64 852, !37, i64 856, !23, i64 864, !37, i64 872, !23, i64 880, !11, i64 888, !10, i64 892, !10, i64 893, !47, i64 894, !36, i64 896, !47, i64 904}
!49 = !{!"p1 _ZTS14dtls1_state_st", !14, i64 0}
!50 = !{!"p1 _ZTS20X509_VERIFY_PARAM_st", !14, i64 0}
!51 = !{!"p1 _ZTS11dane_ctx_st", !14, i64 0}
!52 = !{!"p1 _ZTS23stack_st_danetls_record", !14, i64 0}
!53 = !{!"p1 _ZTS13stack_st_X509", !14, i64 0}
!54 = !{!"p1 _ZTS17danetls_record_st", !14, i64 0}
!55 = !{!"p1 _ZTS7x509_st", !14, i64 0}
!56 = !{!"ssl_dane_st", !51, i64 0, !52, i64 8, !53, i64 16, !54, i64 24, !55, i64 32, !11, i64 40, !11, i64 44, !11, i64 48, !23, i64 56}
!57 = !{!"p1 _ZTS19stack_st_SSL_CIPHER", !14, i64 0}
!58 = !{!"p1 _ZTS7cert_st", !14, i64 0}
!59 = !{!"p1 _ZTS14ssl_session_st", !14, i64 0}
!60 = !{!"p1 _ZTS20stack_st_OCSP_RESPID", !14, i64 0}
!61 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !14, i64 0}
!62 = !{!"p1 _ZTS22stack_st_OCSP_RESPONSE", !14, i64 0}
!63 = !{!"", !60, i64 0, !61, i64 8, !37, i64 16, !23, i64 24, !62, i64 32}
!64 = !{!"p1 long", !14, i64 0}
!65 = !{!"p1 _ZTS25tls_session_ticket_ext_st", !14, i64 0}
!66 = !{!"p1 _ZTS16ossl_echstore_st", !14, i64 0}
!67 = !{!"p1 _ZTS16ossl_hpke_ctx_st", !14, i64 0}
!68 = !{!"ossl_ech_conn_st", !66, i64 0, !11, i64 8, !37, i64 16, !37, i64 24, !23, i64 32, !14, i64 40, !37, i64 48, !37, i64 56, !23, i64 64, !37, i64 72, !23, i64 80, !37, i64 88, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !10, i64 128, !23, i64 168, !11, i64 176, !11, i64 180, !11, i64 184, !11, i64 188, !47, i64 192, !11, i64 196, !11, i64 200, !11, i64 204, !11, i64 208, !11, i64 212, !11, i64 216, !11, i64 220, !37, i64 224, !37, i64 232, !23, i64 240, !37, i64 248, !23, i64 256, !37, i64 264, !23, i64 272, !67, i64 280, !11, i64 288, !23, i64 296, !23, i64 304, !23, i64 312, !23, i64 320, !11, i64 328, !11, i64 332, !37, i64 336, !10, i64 344, !10, i64 352, !10, i64 384, !23, i64 392, !10, i64 400}
!69 = !{!"", !10, i64 0, !14, i64 32, !14, i64 40, !37, i64 48, !11, i64 56, !37, i64 64, !47, i64 72, !11, i64 76, !63, i64 80, !11, i64 120, !11, i64 124, !23, i64 128, !37, i64 136, !23, i64 144, !37, i64 152, !23, i64 160, !44, i64 168, !23, i64 176, !44, i64 184, !23, i64 192, !44, i64 200, !23, i64 208, !64, i64 216, !65, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !37, i64 264, !23, i64 272, !37, i64 280, !23, i64 288, !11, i64 296, !11, i64 300, !11, i64 304, !11, i64 308, !37, i64 312, !23, i64 320, !11, i64 328, !10, i64 332, !11, i64 336, !10, i64 340, !11, i64 356, !10, i64 360, !10, i64 361, !10, i64 362, !10, i64 363, !68, i64 368}
!70 = !{!"p1 _ZTS12stack_st_SCT", !14, i64 0}
!71 = !{!"p1 _ZTS32stack_st_SRTP_PROTECTION_PROFILE", !14, i64 0}
!72 = !{!"p1 _ZTS26srtp_protection_profile_st", !14, i64 0}
!73 = !{!"p1 _ZTS9bignum_st", !14, i64 0}
!74 = !{!"srp_ctx_st", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !37, i64 32, !73, i64 40, !73, i64 48, !73, i64 56, !73, i64 64, !73, i64 72, !73, i64 80, !73, i64 88, !73, i64 96, !37, i64 104, !11, i64 112, !23, i64 120}
!75 = !{!"p1 _ZTS17ssl_connection_st", !14, i64 0}
!76 = !{!"p1 _ZTS21ossl_record_method_st", !14, i64 0}
!77 = !{!"p1 _ZTS20ossl_record_layer_st", !14, i64 0}
!78 = !{!"p1 _ZTS20dtls_record_layer_st", !14, i64 0}
!79 = !{!"record_layer_st", !75, i64 0, !76, i64 8, !14, i64 16, !76, i64 24, !76, i64 32, !77, i64 40, !77, i64 48, !28, i64 56, !23, i64 64, !11, i64 72, !23, i64 80, !10, i64 88, !23, i64 96, !23, i64 104, !10, i64 112, !37, i64 120, !11, i64 128, !78, i64 136, !14, i64 144, !14, i64 152, !23, i64 160, !23, i64 168, !23, i64 176, !23, i64 184, !10, i64 192}
!80 = !{!"p1 _ZTS12async_job_st", !14, i64 0}
!81 = !{!"p1 _ZTS17async_wait_ctx_st", !14, i64 0}
!82 = !{!"any p2 pointer", !14, i64 0}
!83 = !{!"p2 _ZTS16sigalg_lookup_st", !82, i64 0}
!84 = !{!"ssl_connection_st", !21, i64 0, !27, i64 64, !11, i64 72, !28, i64 80, !28, i64 88, !28, i64 96, !11, i64 104, !14, i64 112, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !29, i64 136, !29, i64 144, !30, i64 152, !11, i64 240, !31, i64 248, !14, i64 256, !23, i64 264, !23, i64 272, !23, i64 280, !32, i64 288, !14, i64 336, !33, i64 344, !48, i64 352, !49, i64 1264, !14, i64 1272, !14, i64 1280, !11, i64 1288, !50, i64 1296, !56, i64 1304, !57, i64 1368, !57, i64 1376, !57, i64 1384, !57, i64 1392, !11, i64 1400, !10, i64 1404, !10, i64 1468, !10, i64 1532, !10, i64 1596, !10, i64 1660, !10, i64 1724, !10, i64 1788, !10, i64 1852, !10, i64 1916, !10, i64 1980, !10, i64 2044, !10, i64 2108, !58, i64 2176, !10, i64 2184, !23, i64 2248, !11, i64 2256, !23, i64 2264, !10, i64 2272, !59, i64 2304, !59, i64 2312, !37, i64 2320, !23, i64 2328, !14, i64 2336, !10, i64 2344, !23, i64 2376, !11, i64 2384, !14, i64 2392, !14, i64 2400, !11, i64 2408, !11, i64 2412, !14, i64 2416, !14, i64 2424, !14, i64 2432, !14, i64 2440, !53, i64 2448, !23, i64 2456, !38, i64 2464, !38, i64 2472, !23, i64 2480, !11, i64 2488, !11, i64 2492, !11, i64 2496, !23, i64 2504, !11, i64 2512, !11, i64 2516, !23, i64 2520, !23, i64 2528, !23, i64 2536, !69, i64 2544, !14, i64 3344, !11, i64 3352, !14, i64 3360, !14, i64 3368, !70, i64 3376, !11, i64 3384, !15, i64 3392, !71, i64 3400, !72, i64 3408, !11, i64 3416, !11, i64 3420, !11, i64 3424, !11, i64 3428, !37, i64 3432, !23, i64 3440, !11, i64 3448, !34, i64 3456, !74, i64 3464, !14, i64 3592, !79, i64 3600, !14, i64 5840, !14, i64 5848, !80, i64 5856, !81, i64 5864, !23, i64 5872, !11, i64 5880, !11, i64 5884, !11, i64 5888, !23, i64 5896, !23, i64 5904, !23, i64 5912, !14, i64 5920, !14, i64 5928, !14, i64 5936, !14, i64 5944, !83, i64 5952, !23, i64 5960, !37, i64 5968, !23, i64 5976, !37, i64 5984, !23, i64 5992}
!85 = !{!25, !11, i64 0}
!86 = !{!84, !11, i64 72}
!87 = !{!"p1 _ZTS13x509_store_st", !14, i64 0}
!88 = !{!"p1 _ZTS20lhash_st_SSL_SESSION", !14, i64 0}
!89 = !{!"", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40}
!90 = !{!"p1 _ZTS17stack_st_SSL_COMP", !14, i64 0}
!91 = !{!"p1 _ZTS14ctlog_store_st", !14, i64 0}
!92 = !{!"p1 _ZTS21ssl_ctx_ext_secure_st", !14, i64 0}
!93 = !{!"ossl_ech_ctx_st", !66, i64 0, !37, i64 8, !23, i64 16, !14, i64 24}
!94 = !{!"", !14, i64 0, !14, i64 8, !10, i64 16, !92, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !11, i64 72, !10, i64 76, !23, i64 80, !37, i64 88, !23, i64 96, !44, i64 104, !23, i64 112, !44, i64 120, !23, i64 128, !64, i64 136, !14, i64 144, !14, i64 152, !37, i64 160, !23, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !10, i64 208, !93, i64 240}
!95 = !{!"p2 _ZTS9evp_md_st", !82, i64 0}
!96 = !{!"dane_ctx_st", !95, i64 0, !37, i64 8, !10, i64 16, !23, i64 24}
!97 = !{!"p1 _ZTS17tls_group_info_st", !14, i64 0}
!98 = !{!"p1 _ZTS18tls_sigalg_info_st", !14, i64 0}
!99 = !{!"p1 _ZTS18ssl_token_store_st", !14, i64 0}
!100 = !{!"ssl_ctx_st", !18, i64 0, !16, i64 8, !57, i64 16, !57, i64 24, !57, i64 32, !87, i64 40, !88, i64 48, !23, i64 56, !59, i64 64, !59, i64 72, !11, i64 80, !29, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !89, i64 120, !17, i64 164, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !20, i64 240, !40, i64 256, !40, i64 264, !53, i64 272, !90, i64 280, !14, i64 288, !38, i64 296, !38, i64 304, !23, i64 312, !11, i64 320, !11, i64 324, !11, i64 328, !23, i64 336, !58, i64 344, !14, i64 352, !11, i64 360, !14, i64 368, !14, i64 376, !11, i64 384, !23, i64 392, !10, i64 400, !14, i64 432, !14, i64 440, !50, i64 448, !11, i64 456, !91, i64 464, !14, i64 472, !14, i64 480, !23, i64 488, !23, i64 496, !23, i64 504, !23, i64 512, !14, i64 520, !14, i64 528, !14, i64 536, !14, i64 544, !94, i64 552, !14, i64 824, !14, i64 832, !14, i64 840, !14, i64 848, !74, i64 856, !96, i64 984, !71, i64 1016, !14, i64 1024, !14, i64 1032, !14, i64 1040, !11, i64 1048, !11, i64 1052, !14, i64 1056, !14, i64 1064, !23, i64 1072, !23, i64 1080, !14, i64 1088, !14, i64 1096, !14, i64 1104, !23, i64 1112, !14, i64 1120, !14, i64 1128, !11, i64 1136, !14, i64 1144, !14, i64 1152, !37, i64 1160, !10, i64 1168, !10, i64 1232, !10, i64 1440, !10, i64 1560, !23, i64 1680, !23, i64 1688, !42, i64 1696, !44, i64 1704, !97, i64 1712, !23, i64 1720, !23, i64 1728, !98, i64 1736, !23, i64 1744, !23, i64 1752, !11, i64 1760, !11, i64 1764, !11, i64 1768, !11, i64 1772, !37, i64 1776, !23, i64 1784, !37, i64 1792, !23, i64 1800, !23, i64 1808, !99, i64 1816, !37, i64 1824}
!101 = !{!100, !18, i64 0}
!102 = !{!"p1 _ZTS16ossl_provider_st", !14, i64 0}
!103 = !{!"provider_ctx_data_st", !15, i64 0, !102, i64 8}
!104 = !{!103, !15, i64 0}
!105 = !{!103, !102, i64 8}
!106 = !{!100, !23, i64 1744}
!107 = !{!100, !98, i64 1736}
!108 = !{!"tls_sigalg_info_st", !37, i64 0, !47, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !37, i64 40, !37, i64 48, !37, i64 56, !37, i64 64, !37, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !11, i64 96}
!109 = !{!108, !37, i64 64}
!110 = !{!108, !37, i64 32}
!111 = !{!108, !37, i64 16}
!112 = !{!"", !11, i64 0, !11, i64 4}
!113 = !{!112, !11, i64 0}
!114 = !{!112, !11, i64 4}
!115 = !{!"llvm.loop.mustprogress"}
!116 = !{!100, !23, i64 1720}
!117 = !{!100, !97, i64 1712}
!118 = !{!"tls_group_info_st", !37, i64 0, !37, i64 8, !37, i64 16, !11, i64 24, !47, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !10, i64 48}
!119 = !{!118, !47, i64 28}
!120 = !{!118, !37, i64 0}
!121 = !{!"", !11, i64 0, !47, i64 4}
!122 = !{!84, !15, i64 8}
!123 = !{!84, !58, i64 2176}
!124 = !{!"", !14, i64 0, !23, i64 8}
!125 = !{!"cert_st", !43, i64 0, !36, i64 8, !14, i64 16, !11, i64 24, !11, i64 28, !43, i64 32, !23, i64 40, !37, i64 48, !23, i64 56, !44, i64 64, !23, i64 72, !44, i64 80, !23, i64 88, !14, i64 96, !14, i64 104, !87, i64 112, !87, i64 120, !124, i64 128, !14, i64 144, !11, i64 152, !14, i64 160, !37, i64 168, !17, i64 176}
!126 = !{!125, !11, i64 28}
!127 = !{!44, !44, i64 0}
!128 = !{!84, !44, i64 2712}
!129 = !{!100, !44, i64 656}
!130 = !{!100, !23, i64 648}
!131 = !{!84, !23, i64 2704}
!132 = !{!23, !23, i64 0}
!133 = !{!64, !64, i64 0}
!134 = !{!11, !11, i64 0}
!135 = !{!84, !16, i64 24}
!136 = !{!25, !24, i64 216}
!137 = !{!"ssl3_enc_method", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !37, i64 32, !23, i64 40, !37, i64 48, !23, i64 56, !14, i64 64, !14, i64 72, !11, i64 80, !14, i64 88, !14, i64 96, !14, i64 104}
!138 = !{!137, !11, i64 80}
!139 = !{!10, !10, i64 0}
!140 = !{!118, !11, i64 24}
!141 = !{!"", !97, i64 0, !23, i64 8}
!142 = !{!141, !97, i64 0}
!143 = !{!141, !23, i64 8}
!144 = !{!118, !11, i64 32}
end_hunk_2
begin_hunk_3_@llvm.assume
!149 = !{!148, !11, i64 24}
!150 = !{!84, !23, i64 2480}
!151 = !{!84, !23, i64 2720}
!152 = !{!84, !44, i64 2728}
!153 = !{!47, !47, i64 0}
!154 = !{!"", !15, i64 0, !23, i64 8, !23, i64 16, !44, i64 24, !23, i64 32, !23, i64 40, !64, i64 48, !23, i64 56, !23, i64 64, !44, i64 72, !11, i64 80, !11, i64 84, !11, i64 88}
!155 = !{!154, !23, i64 8}
!156 = !{!154, !23, i64 32}
!157 = !{!154, !23, i64 56}
!158 = !{!154, !15, i64 0}
!159 = !{!154, !44, i64 24}
!160 = !{!154, !64, i64 48}
!161 = !{!154, !44, i64 72}
!162 = !{!154, !23, i64 40}
!163 = !{!154, !23, i64 64}
!164 = !{!154, !23, i64 16}
!165 = !{!154, !11, i64 84}
!166 = !{!154, !11, i64 88}
!167 = !{!154, !11, i64 80}
!168 = !{!37, !37, i64 0}
!169 = !{!"sigalg_lookup_st", !37, i64 0, !37, i64 8, !47, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !11, i64 56, !11, i64 60, !11, i64 64}
!170 = !{!169, !11, i64 20}
!171 = !{!169, !11, i64 24}
!172 = !{!40, !40, i64 0}
!173 = !{!169, !11, i64 44}
!174 = !{!169, !11, i64 28}
!175 = !{!100, !37, i64 1160}
!176 = !{!169, !37, i64 0}
!177 = !{!169, !37, i64 8}
!178 = !{!169, !47, i64 16}
!179 = !{!169, !11, i64 32}
!180 = !{!169, !11, i64 36}
!181 = !{!169, !11, i64 40}
!182 = !{!100, !42, i64 1696}
!183 = !{!100, !23, i64 1680}
!184 = !{!100, !44, i64 1704}
!185 = !{!100, !23, i64 1688}
!186 = !{!84, !42, i64 1024}
!187 = !{!84, !23, i64 280}
!188 = !{!148, !11, i64 32}
!189 = !{!125, !43, i64 32}
!190 = !{!"cert_pkey_st", !55, i64 0, !36, i64 8, !53, i64 16, !37, i64 24, !23, i64 32}
!191 = !{!190, !36, i64 8}
!192 = !{!125, !43, i64 0}
!193 = !{!125, !44, i64 80}
!194 = !{!125, !23, i64 88}
!195 = !{!125, !44, i64 64}
!196 = !{!125, !23, i64 72}
!197 = !{!84, !37, i64 2696}
!198 = !{!84, !23, i64 2688}
!199 = !{!108, !11, i64 80}
!200 = !{!84, !42, i64 976}
!201 = !{!84, !11, i64 1044}
!202 = !{!84, !11, i64 1040}
!203 = !{!"llvm.loop.unswitch.partial.disable"}
!204 = !{!148, !11, i64 28}
!205 = !{!84, !11, i64 1052}
!206 = !{!84, !11, i64 1048}
!207 = !{!148, !11, i64 68}
!208 = !{!84, !83, i64 5952}
!209 = !{!84, !45, i64 1032}
!210 = !{!84, !44, i64 1000}
!211 = !{!84, !44, i64 992}
!212 = !{!84, !23, i64 1008}
!213 = !{!42, !42, i64 0}
!214 = !{!84, !23, i64 5960}
!215 = !{!59, !59, i64 0}
!216 = !{!84, !11, i64 2664}
!217 = !{!"", !37, i64 0, !37, i64 8, !23, i64 16}
!218 = !{!217, !23, i64 16}
!219 = !{!217, !37, i64 0}
!220 = !{!100, !14, i64 600}
!221 = !{!100, !14, i64 592}
!222 = !{!"p1 _ZTS14evp_mac_ctx_st", !14, i64 0}
!223 = !{!"p1 _ZTS11hmac_ctx_st", !14, i64 0}
!224 = !{!"ssl_hmac_st", !222, i64 0, !223, i64 8}
!225 = !{!224, !222, i64 0}
!226 = !{!224, !223, i64 8}
!227 = !{!"", !37, i64 0, !37, i64 8, !23, i64 16, !23, i64 24, !11, i64 32, !11, i64 36, !37, i64 40, !23, i64 48, !10, i64 56}
!228 = !{!"ssl_session_st", !11, i64 0, !23, i64 8, !10, i64 16, !10, i64 80, !23, i64 592, !10, i64 600, !23, i64 632, !10, i64 640, !37, i64 672, !37, i64 680, !11, i64 688, !36, i64 696, !55, i64 704, !53, i64 712, !23, i64 720, !29, i64 728, !29, i64 736, !29, i64 744, !11, i64 752, !35, i64 760, !23, i64 768, !11, i64 776, !20, i64 784, !227, i64 800, !37, i64 864, !37, i64 872, !23, i64 880, !11, i64 888, !15, i64 896, !59, i64 904, !59, i64 912, !17, i64 920}
!229 = !{!"", !23, i64 0, !10, i64 8, !15, i64 136}
!230 = !{!229, !23, i64 0}
!231 = !{!229, !15, i64 136}
!232 = !{!190, !55, i64 0}
!233 = !{!84, !10, i64 2906}
!234 = !{!84, !10, i64 2904}
!235 = !{!84, !43, i64 984}
!236 = !{!"ossl_param_st", !37, i64 0, !11, i64 8, !14, i64 16, !23, i64 24, !23, i64 32}
!237 = !{!236, !11, i64 8}
!238 = !{!236, !14, i64 16}
!239 = !{!118, !37, i64 8}
!240 = !{!25, !14, i64 48}
!241 = !{!84, !65, i64 2768}
!242 = distinct !{!242, !115}
!243 = !{!100, !14, i64 352}
!244 = !{!121, !11, i64 0}
!245 = !{!121, !47, i64 4}
!246 = !{!97, !97, i64 0}
!247 = distinct !{!247, !115}
!248 = distinct !{!248, !115}
!249 = !{!118, !11, i64 36}
!250 = distinct !{!250, !115}
!251 = distinct !{!251, !115}
!252 = distinct !{!252, !115}
!253 = distinct !{!253, !115}
!254 = !{!84, !37, i64 2680}
!255 = !{!84, !23, i64 2672}
!256 = distinct !{!256, !115}
!257 = distinct !{!257, !115}
!258 = distinct !{!258, !115}
!259 = distinct !{!259, !115}
!260 = distinct !{!260, !115}
!261 = distinct !{!261, !115}
!262 = !{!100, !16, i64 8}
!263 = !{i64 0, i64 8, !168, i64 8, i64 8, !168, i64 16, i64 2, !153, i64 20, i64 4, !134, i64 24, i64 4, !134, i64 28, i64 4, !134, i64 32, i64 4, !134, i64 36, i64 4, !134, i64 40, i64 4, !134, i64 44, i64 4, !134, i64 48, i64 4, !134, i64 52, i64 4, !134, i64 56, i64 4, !134, i64 60, i64 4, !134, i64 64, i64 4, !134}
!264 = !{!169, !11, i64 64}
!265 = !{!169, !11, i64 48}
!266 = distinct !{!266, !115}
!267 = distinct !{!267, !115}
!268 = distinct !{!268, !115}
!269 = distinct !{!269, !115}
!270 = !{!84, !11, i64 2492}
!271 = !{!84, !11, i64 2496}
!272 = !{!84, !14, i64 2416}
!273 = !{!84, !23, i64 3584}
!274 = distinct !{!274, !115, !203}
!275 = !{!84, !23, i64 352}
!276 = distinct !{!276, !115}
!277 = distinct !{!277, !115}
!278 = distinct !{!278, !115, !203}
!279 = distinct !{!279, !115}
!280 = distinct !{!280, !115}
!281 = !{!"p1 _ZTS16raw_extension_st", !14, i64 0}
!282 = !{!"", !11, i64 0, !10, i64 4, !23, i64 40, !10, i64 48, !23, i64 80, !10, i64 88, !217, i64 344, !23, i64 368, !10, i64 376, !217, i64 632, !23, i64 656, !281, i64 664}
!283 = !{!282, !281, i64 664}
!284 = !{!"raw_extension_st", !217, i64 0, !11, i64 24, !11, i64 28, !11, i64 32, !23, i64 40}
!285 = !{!284, !11, i64 24}
!286 = !{!282, !23, i64 40}
!287 = !{!84, !15, i64 3392}
!288 = !{!84, !14, i64 2792}
!289 = !{!84, !27, i64 64}
!290 = !{!100, !92, i64 584}
!291 = !{!228, !23, i64 592}
!292 = !{!100, !14, i64 1096}
!293 = !{!100, !14, i64 1104}
!294 = !{i64 0, i64 8, !168, i64 8, i64 4, !134, i64 16, i64 8, !145, i64 24, i64 8, !132, i64 32, i64 8, !132}
!295 = distinct !{!295, !115}
!296 = distinct !{!296, !115, !203}
!297 = distinct !{!297, !115}
!298 = distinct !{!298, !115}
!299 = distinct !{!299, !115}
!300 = distinct !{!300, !115}
!301 = distinct !{!301, !115}
!302 = distinct !{!302, !115}
!303 = distinct !{!303, !115}
!304 = distinct !{!304, !115}
!305 = distinct !{!305, !115}
!306 = distinct !{!306, !115}
!307 = !{!190, !53, i64 16}
!308 = !{i16 65, i16 987}
!309 = !{i16 6, i16 981}
!310 = !{!84, !23, i64 848}
!311 = !{!84, !37, i64 840}
!312 = !{!84, !38, i64 856}
!313 = distinct !{!313, !115}
!314 = distinct !{!314, !115}
!315 = distinct !{!315, !115, !203}
!316 = distinct !{!316, !115}
!317 = !{!36, !36, i64 0}
!318 = !{!125, !11, i64 24}
!319 = distinct !{!319, !115}
!320 = distinct !{!320, !115}
!321 = distinct !{!321, !115}
!322 = !{!100, !10, i64 628}
!323 = !{!84, !10, i64 2876}
!324 = !{!228, !10, i64 856}
!325 = !{!100, !23, i64 1728}
!326 = !{!118, !37, i64 16}
!327 = !{!118, !10, i64 48}
!328 = !{!118, !11, i64 40}
!329 = !{!100, !23, i64 1752}
!330 = !{!108, !37, i64 0}
!331 = !{!108, !47, i64 8}
!332 = !{!108, !37, i64 24}
!333 = !{!108, !37, i64 40}
!334 = !{!108, !37, i64 48}
!335 = !{!108, !37, i64 56}
!336 = !{!108, !37, i64 72}
!337 = !{!108, !11, i64 96}
!338 = !{!108, !11, i64 92}
!339 = !{!108, !11, i64 88}
!340 = !{!108, !11, i64 84}
!341 = distinct !{!341, !115}
!342 = distinct !{!342, !115}
!343 = distinct !{!343, !115}
!344 = distinct !{!344, !115}
!345 = distinct !{!345, !115}
!346 = distinct !{!346, !115}
!347 = !{!"", !37, i64 0, !37, i64 8}
!348 = !{!347, !37, i64 8}
!349 = !{!"", !37, i64 0, !47, i64 8}
!350 = !{!349, !47, i64 8}
!351 = distinct !{!351, !115}
!352 = !{!84, !23, i64 1016}
end_hunk_3
