Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_aes?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Aes = type { [60 x i32], i32, i32, [8 x i8], [4 x i32], [4 x i32], [2 x i32], i32, [4 x i8], %struct.Gcm, ptr, [8 x i8] }
%struct.Gcm = type { [16 x i8], [32 x [16 x i8]] }
%struct.Gmac = type { %struct.Aes }
%struct.WC_RNG = type { %struct.OS_Seed, ptr, i8, %union.anon }
%struct.OS_Seed = type { i32 }
%union.anon = type { %struct.anon }
%struct.anon = type { ptr, i8 }

@.str = private unnamed_addr constant [33 x i8] c"\0AERROR - %s line %d failed with:\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/wolfssl/wolfssl/tests/api/test_aes.c\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"\0A    expected: \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"%s == %s\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"wc_AesInit(((void*)0), ((void*)0), (-2))\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"(BAD_FUNC_ARG)\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"\0A    result:   \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%d != %d\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"wc_AesInit(&aes, ((void*)0), (-2))\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.11 = private unnamed_addr constant [90 x i8] c"wc_AesSetKey(&aes, badKey16, (word32)sizeof(badKey16) / sizeof(byte), iv, AES_ENCRYPTION)\00", align 1
@__const.test_wc_AesSetIV.iv2 = private unnamed_addr constant [17 x i8] c"0987654321fedcba\00", align 16
@.str.12 = private unnamed_addr constant [86 x i8] c"wc_AesSetKey(&aes, key16, (word32) sizeof(key16) / sizeof(byte), iv1, AES_ENCRYPTION)\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"wc_AesSetIV(&aes, iv2)\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"wc_AesSetIV(((void*)0), ((void*)0))\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"wc_AesSetIV(((void*)0), iv1)\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"wc_AesSetIV(&aes, ((void*)0))\00", align 1
@__const.test_wc_AesCbcEncryptDecrypt.vector = private unnamed_addr constant [32 x i8] c"Now is the time for all good men", align 16
@__const.test_wc_AesCbcEncryptDecrypt.vector_enc16 = private unnamed_addr constant [32 x i8] c"&[U\F1\CCw\C0\9A`w\99\1DR\F1\C0:\0F\16\AEb\F1q\F5\95\B6t\98*k||9", align 16
@__const.test_wc_AesCbcEncryptDecrypt.key24 = private unnamed_addr constant [24 x i8] c"0123456789abcdef89abcdef", align 16
@__const.test_wc_AesCbcEncryptDecrypt.vector_enc24 = private unnamed_addr constant [32 x i8] c"\DB\96\FAU\90\1E\0CO\E4\0F\DE\163D\CA\A5\E6\A8\BD\D4\88\E5/\88\FDa\0F\88m\F1\F6\A5", align 16
@__const.test_wc_AesCbcEncryptDecrypt.vector_enc32 = private unnamed_addr constant [32 x i8] c"\D7\D6\04[M\C4\90\DFJ\82\EDa&N#\B3\E4\B5\850)L\9D\CFs\C9F\D1\AA\C8\CBb", align 16
@__const.test_wc_AesCbcEncryptDecrypt.expected16 = private unnamed_addr constant [144 x i8] c"F\1A_\FD\9D\F7\91q5\8E\9E\01w\D8N\AA4(\BA\95v\A5`\EB\BFn\89\F5\9A\03z~\07\C5\EC`\E1\9Bz5\9C)tl+\1C\FF\1B\A0\D5\F3[#\861\BE\1A ,W\F4\9E\81g\B8\F2`(6Pl\06i\A8\EC6F*\C9\12T\C8\EBs\8D\E8\0F\0C\D6S\8B\D2$\DB\08\F7\1E.4\8D'mw\8F\00\A5\8E\C3\0D\07a\D4\E0T\9B\FEqO%u\9Fz,\A4\0EG\1F\EF\85\196e;( :\F9\7F\13\E8$\D7d'", align 16
@__const.test_wc_AesCbcEncryptDecrypt.iv = private unnamed_addr constant [17 x i8] c"1234567890abcdef\00", align 16
@test_wc_AesCbcEncryptDecrypt_UnalignedBuffers.key = internal constant [16 x i8] c"+~\15\16(\AE\D2\A6\AB\F7\15\88\09\CFO<", align 16
@test_wc_AesCbcEncryptDecrypt_UnalignedBuffers.iv = internal constant [16 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@test_wc_AesCbcEncryptDecrypt_UnalignedBuffers.plain = internal constant [32 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*\AE-\8AW\1E\03\AC\9C\9E\B7o\ACE\AF\8EQ", align 16
@.str.17 = private unnamed_addr constant [57 x i8] c"wc_AesSetKey(&aes, key, sizeof(key), iv, AES_ENCRYPTION)\00", align 1
@.str.18 = private unnamed_addr constant [53 x i8] c"wc_AesCbcEncrypt(&aes, ref_ct, plain, sizeof(plain))\00", align 1
@.str.19 = private unnamed_addr constant [67 x i8] c"wc_AesCbcEncrypt(&aes, out_buf + off, in_buf + off, sizeof(plain))\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"%s == %s for %s\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"out_buf + off\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"ref_ct\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"sizeof(plain)\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"\22%p\22 != \22%p\22 for \22%d\22\00", align 1
@.str.25 = private unnamed_addr constant [57 x i8] c"wc_AesSetKey(&aes, key, sizeof(key), iv, AES_DECRYPTION)\00", align 1
@.str.26 = private unnamed_addr constant [67 x i8] c"wc_AesCbcDecrypt(&aes, out_buf + off, in_buf + off, sizeof(plain))\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"plain\00", align 1
@__const.test_wc_AesGcmSetKey.badKey16 = private unnamed_addr constant [15 x i8] c"0123456789abcde", align 1
@__const.test_wc_AesGcmSetKey.badKey24 = private unnamed_addr constant [23 x i8] c"0123456789abcdef0123456", align 16
@__const.test_wc_AesGcmSetKey.badKey32 = private unnamed_addr constant [31 x i8] c"0123457789abcdef0123456789abcde", align 16
@.str.28 = private unnamed_addr constant [57 x i8] c"wc_AesGcmSetKey(&aes, key16, sizeof(key16)/sizeof(byte))\00", align 1
@.str.29 = private unnamed_addr constant [57 x i8] c"wc_AesGcmSetKey(&aes, key24, sizeof(key24)/sizeof(byte))\00", align 1
@.str.30 = private unnamed_addr constant [57 x i8] c"wc_AesGcmSetKey(&aes, key32, sizeof(key32)/sizeof(byte))\00", align 1
@.str.31 = private unnamed_addr constant [48 x i8] c"wc_AesGcmSetKey(((void*)0), ((void*)0), keyLen)\00", align 1
@.str.32 = private unnamed_addr constant [41 x i8] c"wc_AesGcmSetKey(((void*)0), key, keyLen)\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"wc_AesGcmSetKey(&aes, ((void*)0), keyLen)\00", align 1
@.str.34 = private unnamed_addr constant [63 x i8] c"wc_AesGcmSetKey(&aes, badKey16, sizeof(badKey16)/sizeof(byte))\00", align 1
@.str.35 = private unnamed_addr constant [63 x i8] c"wc_AesGcmSetKey(&aes, badKey24, sizeof(badKey24)/sizeof(byte))\00", align 1
@.str.36 = private unnamed_addr constant [63 x i8] c"wc_AesGcmSetKey(&aes, badKey32, sizeof(badKey32)/sizeof(byte))\00", align 1
@__const.test_wc_AesGcmEncryptDecrypt_Sizes.expTagShort = private unnamed_addr constant [16 x [16 x i8]] [[16 x i8] c"A]r\1E\E0\17|\E23\FB\0E\ABZ\08L\B0", [16 x i8] c"&\E8\C0\9F\BCp\1D~\22C&\1B!\9D,[", [16 x i8] c"\94\8F$\EB\D1[=*1\F2\E4\F9\07\C8\E7c", [16 x i8] c"b\A9y\97l\93wR/\BFQ\B2\C2\F7\E5\F4", [16 x i8] c"\A5D\FD<\16*\05zR\E1\ED\13I\81\93z", [16 x i8] c"\E5;\D4\C9\9F\9E\F0U\CD\80\B7B\A4\AF3\88", [16 x i8] c"e\A8\C9\A7\8B\DB\80\FE@\FE\B6\E4\00\F9#r", [16 x i8] c"\E0\1E\EC8E\F0\9C\82r\AC/\EC;+\FEu", [16 x i8] c"\EA\B4[Mv\98\C84\07\1D{\AF6\FAr\9B", [16 x i8] c"\CF+\12zZZss\B5\B6\B6\B0B\A5\C0#", [16 x i8] c"\C1\14R\D0\D0\1D\CA\CE.L\D8\94b\92\F6\9C", [16 x i8] c"[\D9\A6\8C4\0E\81\AF\09\C3Dt5\CE\89\92", [16 x i8] c"\DC\9F\D0\D5\AA8\E2\CEu\88d\EEz]D\A4", [16 x i8] c"\C35\FE\A9\9D=u\B7\BA\DD\9E\A5]\D3e\80", [16 x i8] c"\1D\1A\04\99\B5\8B\E8\EC\81\D1\DE\D3:\09\B4\9F", [16 x i8] c"\B8\14\0A\C3\8B\88\87\A1\DF\FAm\15p\DE\FF;"], align 16
@__const.test_wc_AesGcmEncryptDecrypt_Sizes.expected = private unnamed_addr constant <{ [15 x i8], [241 x i8] }> <{ [15 x i8] c"\9A\10\B2`8eF\81\C0\A7\0D?[O'", [241 x i8] zeroinitializer }>, align 16
@__const.test_wc_AesGcmEncryptDecrypt_Sizes.expTagLong = private unnamed_addr constant [5 x [16 x i8]] [[16 x i8] c"\DD\1C=\12\A4\16\A5\F7g\C5X\B8\DA\22l\22", [16 x i8] c"\BE^\04a\AE6a\FB\86f\DAb\AA6~\22", [16 x i8] c"\18\C3\F5\CFv$\D4\\\BB\EB\B3\0AzSd\9B", [16 x i8] c"\E0\AA\E9\10A\16r\1B\16\D6\D9\CD/\E4\D2\E8", [16 x i8] c"\FA\DC(Je\96\E0s\FB\CD+5\A0h\DE`"], align 16
@.str.37 = private unnamed_addr constant [86 x i8] c"wc_AesGcmEncrypt(&aes, cipher, plain, sz, iv, ivLen, tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"cipher\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"expected\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"sz\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"expTagShort[sz]\00", align 1
@.str.43 = private unnamed_addr constant [18 x i8] c"WC_AES_BLOCK_SIZE\00", align 1
@.str.44 = private unnamed_addr constant [90 x i8] c"wc_AesGcmDecrypt(&aes, decrypted, cipher, sz, iv, ivLen, tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"decrypted\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"expTagLong[i]\00", align 1
@__const.test_wc_AesGcmEncryptDecrypt.vector = private unnamed_addr constant [24 x i8] c"Now is the time for all ", align 16
@__const.test_wc_AesGcmEncryptDecrypt.a = private unnamed_addr constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@__const.test_wc_AesGcmEncryptDecrypt.iv = private unnamed_addr constant [12 x i8] c"1234567890a\00", align 1
@__const.test_wc_AesGcmEncryptDecrypt.longIV = private unnamed_addr constant [21 x i8] c"1234567890abcdefghij\00", align 16
@.str.47 = private unnamed_addr constant [121 x i8] c"wc_AesGcmEncrypt(&aes, enc, vector, sizeof(vector), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.48 = private unnamed_addr constant [118 x i8] c"wc_AesGcmDecrypt(&aes, dec, enc, sizeof(vector), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.49 = private unnamed_addr constant [40 x i8] c"memcmp((vector),(dec),(sizeof(vector)))\00", align 1
@.str.50 = private unnamed_addr constant [127 x i8] c"wc_AesGcmEncrypt(((void*)0), enc, vector, sizeof(vector), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.51 = private unnamed_addr constant [125 x i8] c"wc_AesGcmEncrypt(&aes, enc, vector, sizeof(vector), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT) + 1, a, sizeof(a))\00", align 1
@.str.52 = private unnamed_addr constant [125 x i8] c"wc_AesGcmEncrypt(&aes, enc, vector, sizeof(vector), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT) - 5, a, sizeof(a))\00", align 1
@.str.53 = private unnamed_addr constant [99 x i8] c"wc_AesGcmEncrypt(&aes, enc, vector, sizeof(vector), iv, 0, resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.54 = private unnamed_addr constant [129 x i8] c"wc_AesGcmEncrypt(&aes, enc, vector, sizeof(vector), longIV, sizeof(longIV)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.55 = private unnamed_addr constant [134 x i8] c"wc_AesGcmDecrypt(((void*)0), dec, enc, sizeof(enc)/sizeof(byte), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.56 = private unnamed_addr constant [135 x i8] c"wc_AesGcmDecrypt(&aes, ((void*)0), enc, sizeof(enc)/sizeof(byte), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.57 = private unnamed_addr constant [135 x i8] c"wc_AesGcmDecrypt(&aes, dec, ((void*)0), sizeof(enc)/sizeof(byte), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.58 = private unnamed_addr constant [136 x i8] c"wc_AesGcmDecrypt(&aes, dec, enc, sizeof(enc)/sizeof(byte), ((void*)0), sizeof(iv)/sizeof(byte), resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@.str.59 = private unnamed_addr constant [131 x i8] c"wc_AesGcmDecrypt(&aes, dec, enc, sizeof(enc)/sizeof(byte), iv, sizeof(iv)/sizeof(byte), ((void*)0), sizeof(resultT), a, sizeof(a))\00", align 1
@.str.60 = private unnamed_addr constant [132 x i8] c"wc_AesGcmDecrypt(&aes, dec, enc, sizeof(enc)/sizeof(byte), iv, sizeof(iv)/sizeof(byte), resultT, sizeof(resultT) + 1, a, sizeof(a))\00", align 1
@.str.61 = private unnamed_addr constant [106 x i8] c"wc_AesGcmDecrypt(&aes, dec, enc, sizeof(enc)/sizeof(byte), iv, 0, resultT, sizeof(resultT), a, sizeof(a))\00", align 1
@test_wc_AesGcmEncryptDecrypt_InPlace.key = internal constant [16 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@test_wc_AesGcmEncryptDecrypt_InPlace.iv = internal constant [12 x i8] c"\CA\FE\BA\BE\FA\CE\DB\AD\DE\CA\F8\88", align 1
@test_wc_AesGcmEncryptDecrypt_InPlace.aad = internal constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@test_wc_AesGcmEncryptDecrypt_InPlace.plain = internal constant [24 x i8] c"\D912%\F8\84\06\E5\A5Y\09\C5\AF\F5&\9A\86\A7\A9S\154\F7\DA", align 16
@.str.62 = private unnamed_addr constant [40 x i8] c"wc_AesGcmSetKey(&aes, key, sizeof(key))\00", align 1
@.str.63 = private unnamed_addr constant [113 x i8] c"wc_AesGcmEncrypt(&aes, ref_ct, plain, sizeof(plain), iv, sizeof(iv), ref_tag, sizeof(ref_tag), aad, sizeof(aad))\00", align 1
@.str.64 = private unnamed_addr constant [98 x i8] c"wc_AesGcmEncrypt(&aes, buf, buf, sizeof(buf), iv, sizeof(iv), tag, sizeof(tag), aad, sizeof(aad))\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"sizeof(buf)\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"ref_tag\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"sizeof(tag)\00", align 1
@.str.69 = private unnamed_addr constant [98 x i8] c"wc_AesGcmDecrypt(&aes, buf, buf, sizeof(buf), iv, sizeof(iv), tag, sizeof(tag), aad, sizeof(aad))\00", align 1
@test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.key = internal constant [16 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.iv = internal constant [12 x i8] c"\CA\FE\BA\BE\FA\CE\DB\AD\DE\CA\F8\88", align 1
@test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.aad = internal constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.plain = internal constant [24 x i8] c"\D912%\F8\84\06\E5\A5Y\09\C5\AF\F5&\9A\86\A7\A9S\154\F7\DA", align 16
@.str.70 = private unnamed_addr constant [129 x i8] c"wc_AesGcmEncrypt(&aes, out_buf + off, in_buf + off, sizeof(plain), iv, sizeof(iv), tag, sizeof(tag), aad_buf + off, sizeof(aad))\00", align 1
@.str.71 = private unnamed_addr constant [137 x i8] c"wc_AesGcmDecrypt(&aes, out_buf + off, in_buf + off, sizeof(plain), iv, sizeof(iv), ref_tag, sizeof(ref_tag), aad_buf + off, sizeof(aad))\00", align 1
@test_wc_AesGcmNonStdNonce.key_1b = internal constant [16 x i8] c"\BB\01\D7\03\81\1C\10\1A5\E0\FF\D2\91\BA\F2K", align 16
@test_wc_AesGcmNonStdNonce.iv_1b = internal constant [1 x i8] c"\CA", align 1
@test_wc_AesGcmNonStdNonce.pt_1b = internal constant [16 x i8] c"W\CEE\1F\A5\E25\A5\8E\1A\A2;w\CB\AF\E2", align 16
@test_wc_AesGcmNonStdNonce.aad_1b = internal constant [16 x i8] c"@\FC\DC\D7J\D7\8B\F1>|`UPQ\DDT", align 16
@test_wc_AesGcmNonStdNonce.expCt_1b = internal constant [16 x i8] c"k_\B3\9D\C1\C5zO\F3QM\C2\D5\F0\D0\07", align 16
@test_wc_AesGcmNonStdNonce.expTag_1b = internal constant [16 x i8] c"\06\90\ED\014\DD\C6\951.*\F9Wz\1E\A6", align 16
@.str.72 = private unnamed_addr constant [35 x i8] c"wc_AesInit(&enc, ((void*)0), (-2))\00", align 1
@.str.73 = private unnamed_addr constant [46 x i8] c"wc_AesGcmSetKey(&enc, key_1b, sizeof(key_1b))\00", align 1
@.str.74 = private unnamed_addr constant [113 x i8] c"wc_AesGcmEncrypt(&enc, ct, pt_1b, sizeof(pt_1b), iv_1b, sizeof(iv_1b), tag, sizeof(tag), aad_1b, sizeof(aad_1b))\00", align 1
@.str.75 = private unnamed_addr constant [3 x i8] c"ct\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"expCt_1b\00", align 1
@.str.77 = private unnamed_addr constant [17 x i8] c"sizeof(expCt_1b)\00", align 1
@.str.78 = private unnamed_addr constant [10 x i8] c"expTag_1b\00", align 1
@.str.79 = private unnamed_addr constant [18 x i8] c"sizeof(expTag_1b)\00", align 1
@.str.80 = private unnamed_addr constant [35 x i8] c"wc_AesInit(&dec, ((void*)0), (-2))\00", align 1
@.str.81 = private unnamed_addr constant [46 x i8] c"wc_AesGcmSetKey(&dec, key_1b, sizeof(key_1b))\00", align 1
@.str.82 = private unnamed_addr constant [107 x i8] c"wc_AesGcmDecrypt(&dec, pt, ct, sizeof(ct), iv_1b, sizeof(iv_1b), tag, sizeof(tag), aad_1b, sizeof(aad_1b))\00", align 1
@.str.83 = private unnamed_addr constant [3 x i8] c"pt\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"pt_1b\00", align 1
@.str.85 = private unnamed_addr constant [14 x i8] c"sizeof(pt_1b)\00", align 1
@test_wc_AesGcmNonStdNonce.key_60b = internal constant [24 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08\FE\FF\E9\92\86es\1C", align 16
@test_wc_AesGcmNonStdNonce.iv_60b = internal constant [60 x i8] c"\93\13\22]\F8\84\06\E5U\90\9CZ\FFRi\AAjz\958SO}\A1\E4\C3\03\D2\A3\18\A7(\C3\C0\C9QV\80\959\FC\F0\E2B\9AkRT\16\AE\DB\F5\A0\DEjW\A67\B3\9B", align 16
@test_wc_AesGcmNonStdNonce.pt_60b = internal constant [60 x i8] c"\D912%\F8\84\06\E5\A5Y\09\C5\AF\F5&\9A\86\A7\A9S\154\F7\DA.L0=\8A1\8Ar\1C<\0C\95\95h\09S/\CF\0E$I\A6\B5%\B1j\ED\F5\AA\0D\E6W\BAc{9", align 16
@test_wc_AesGcmNonStdNonce.aad_60b = internal constant [20 x i8] c"\FE\ED\FA\CE\DE\AD\BE\EF\FE\ED\FA\CE\DE\AD\BE\EF\AB\AD\DA\D2", align 16
@test_wc_AesGcmNonStdNonce.expCt_60b = internal constant [60 x i8] c"\D2~\88h\1C\E3$<H0\16Z\8F\DC\F9\FF\1D\E9\A1\D8\E6\B4G\EFn\F7\B7\98(fnE\81\E7\90\12\AF4\DD\D9\E2\F07X\9B)-\B3\E6|\03gE\FA\22\E7\E9\B77;", align 16
@test_wc_AesGcmNonStdNonce.expTag_60b = internal constant [16 x i8] c"\DC\F5f\FF)\1C%\BB\B8V\8F\C3\D3v\A6\D9", align 16
@.str.86 = private unnamed_addr constant [48 x i8] c"wc_AesGcmSetKey(&enc, key_60b, sizeof(key_60b))\00", align 1
@.str.87 = private unnamed_addr constant [119 x i8] c"wc_AesGcmEncrypt(&enc, ct, pt_60b, sizeof(pt_60b), iv_60b, sizeof(iv_60b), tag, sizeof(tag), aad_60b, sizeof(aad_60b))\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"expCt_60b\00", align 1
@.str.89 = private unnamed_addr constant [18 x i8] c"sizeof(expCt_60b)\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"expTag_60b\00", align 1
@.str.91 = private unnamed_addr constant [19 x i8] c"sizeof(expTag_60b)\00", align 1
@.str.92 = private unnamed_addr constant [48 x i8] c"wc_AesGcmSetKey(&dec, key_60b, sizeof(key_60b))\00", align 1
@.str.93 = private unnamed_addr constant [111 x i8] c"wc_AesGcmDecrypt(&dec, pt, ct, sizeof(ct), iv_60b, sizeof(iv_60b), tag, sizeof(tag), aad_60b, sizeof(aad_60b))\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"pt_60b\00", align 1
@.str.95 = private unnamed_addr constant [15 x i8] c"sizeof(pt_60b)\00", align 1
@test_wc_AesGcmNonStdNonce.key_var = internal constant [16 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@test_wc_AesGcmNonStdNonce.ivMat = internal constant [16 x i8] c"\FE\FF\E9\92\86es\1Cmj\8F\94g0\83\08", align 16
@test_wc_AesGcmNonStdNonce.plain_var = internal constant [16 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@.str.96 = private unnamed_addr constant [48 x i8] c"wc_AesGcmSetKey(&enc, key_var, sizeof(key_var))\00", align 1
@.str.97 = private unnamed_addr constant [104 x i8] c"wc_AesGcmEncrypt(&enc, ct, plain_var, sizeof(plain_var), ivMat, ivLen, tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.98 = private unnamed_addr constant [9 x i8] c"%s != %s\00", align 1
@.str.99 = private unnamed_addr constant [35 x i8] c"memcmp((ct),(ctPrev),(sizeof(ct)))\00", align 1
@.str.100 = private unnamed_addr constant [9 x i8] c"%d == %d\00", align 1
@.str.101 = private unnamed_addr constant [93 x i8] c"wc_AesGcmDecrypt(&enc, ptOut, ct, sizeof(ct), ivMat, ivLen, tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.102 = private unnamed_addr constant [6 x i8] c"ptOut\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c"plain_var\00", align 1
@.str.104 = private unnamed_addr constant [18 x i8] c"sizeof(plain_var)\00", align 1
@test_wc_AesGcmNonStdNonce.key_z = internal constant [16 x i8] zeroinitializer, align 16
@test_wc_AesGcmNonStdNonce.pt_z = internal constant [1 x i8] zeroinitializer, align 1
@.str.105 = private unnamed_addr constant [44 x i8] c"wc_AesGcmSetKey(&enc, key_z, sizeof(key_z))\00", align 1
@.str.106 = private unnamed_addr constant [95 x i8] c"wc_AesGcmEncrypt(&enc, ct, pt_z, sizeof(pt_z), ((void*)0), 0, tag, sizeof(tag), ((void*)0), 0)\00", align 1
@__const.test_wc_GmacSetKey.key16 = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 16
@__const.test_wc_GmacSetKey.key24 = private unnamed_addr constant [24 x i8] c"0123456789abcdef01234567", align 16
@__const.test_wc_GmacSetKey.key32 = private unnamed_addr constant [32 x i8] c"0123456789abcdef0123456789abcdef", align 16
@__const.test_wc_GmacSetKey.badKey16 = private unnamed_addr constant [15 x i8] c"0123456789abcdf", align 1
@__const.test_wc_GmacSetKey.badKey24 = private unnamed_addr constant [23 x i8] c"012346789abcdef01234567", align 16
@__const.test_wc_GmacSetKey.badKey32 = private unnamed_addr constant [31 x i8] c"0123456789abdef0123456789abcdef", align 16
@.str.107 = private unnamed_addr constant [40 x i8] c"wc_AesInit(&gmac.aes, ((void*)0), (-2))\00", align 1
@.str.108 = private unnamed_addr constant [56 x i8] c"wc_GmacSetKey(&gmac, key16, sizeof(key16)/sizeof(byte))\00", align 1
@.str.109 = private unnamed_addr constant [56 x i8] c"wc_GmacSetKey(&gmac, key24, sizeof(key24)/sizeof(byte))\00", align 1
@.str.110 = private unnamed_addr constant [56 x i8] c"wc_GmacSetKey(&gmac, key32, sizeof(key32)/sizeof(byte))\00", align 1
@.str.111 = private unnamed_addr constant [61 x i8] c"wc_GmacSetKey(((void*)0), key16, sizeof(key16)/sizeof(byte))\00", align 1
@.str.112 = private unnamed_addr constant [61 x i8] c"wc_GmacSetKey(&gmac, ((void*)0), sizeof(key16)/sizeof(byte))\00", align 1
@.str.113 = private unnamed_addr constant [62 x i8] c"wc_GmacSetKey(&gmac, badKey16, sizeof(badKey16)/sizeof(byte))\00", align 1
@.str.114 = private unnamed_addr constant [62 x i8] c"wc_GmacSetKey(&gmac, badKey24, sizeof(badKey24)/sizeof(byte))\00", align 1
@.str.115 = private unnamed_addr constant [62 x i8] c"wc_GmacSetKey(&gmac, badKey32, sizeof(badKey32)/sizeof(byte))\00", align 1
@__const.test_wc_GmacUpdate.key16 = private unnamed_addr constant [16 x i8] c"\89\C9I\E9\C8\04\AF\01MV\04\B3\94Y\F2\C8", align 16
@__const.test_wc_GmacUpdate.key24 = private unnamed_addr constant [24 x i8] c"A\C5\DA\86g\EFrR \FF\E3\9A\E0\ACY\0A\C9\FC\A7)\AB`\AD\A0", align 16
@__const.test_wc_GmacUpdate.key32 = private unnamed_addr constant [32 x i8] c"x\DCN\0A\AFR\D95\C3\C0\1E\EAWB\8F\00\CA\1F\D4u\F5\DA\86\A4\9C\8D\D7=h\C8\E2#", align 16
@__const.test_wc_GmacUpdate.authIn = private unnamed_addr constant [16 x i8] c"\82\AD\CDc\8D?\A9\D9\F3\E8A\00\D6\1E\07w", align 16
@__const.test_wc_GmacUpdate.authIn2 = private unnamed_addr constant [16 x i8] c"\8B\\\12K\EFn/\0F\E4\D8\C9\\\D5\FAL\F1", align 16
@__const.test_wc_GmacUpdate.authIn3 = private unnamed_addr constant [16 x i8] c"\B9k\AA\8C\1Cu\A6q\BF\B2\D0\8D\06\BE_6", align 16
@__const.test_wc_GmacUpdate.iv = private unnamed_addr constant [12 x i8] c"\D1\B1\04\C8\15\BF\1E\94\E2\8C\8F\16", align 1
@__const.test_wc_GmacUpdate.iv2 = private unnamed_addr constant [12 x i8] c"\05\AD\13\A5\E2\C2\ABf~\1Ao\BC", align 1
@__const.test_wc_GmacUpdate.iv3 = private unnamed_addr constant [12 x i8] c"\D7\9C\F2-PL\C7\93\C3\FBl\8A", align 1
@.str.116 = private unnamed_addr constant [43 x i8] c"wc_GmacSetKey(&gmac, key16, sizeof(key16))\00", align 1
@.str.117 = private unnamed_addr constant [83 x i8] c"wc_GmacUpdate(&gmac, iv, sizeof(iv), authIn, sizeof(authIn), tagOut, sizeof(tag1))\00", align 1
@.str.118 = private unnamed_addr constant [39 x i8] c"memcmp((tag1),(tagOut),(sizeof(tag1)))\00", align 1
@.str.122 = private unnamed_addr constant [88 x i8] c"wc_GmacUpdate(&gmac, iv2, sizeof(iv2), authIn2, sizeof(authIn2), tagOut2, sizeof(tag2))\00", align 1
@.str.123 = private unnamed_addr constant [40 x i8] c"memcmp((tagOut2),(tag2),(sizeof(tag2)))\00", align 1
@.str.124 = private unnamed_addr constant [88 x i8] c"wc_GmacUpdate(&gmac, iv3, sizeof(iv3), authIn3, sizeof(authIn3), tagOut3, sizeof(tag3))\00", align 1
@.str.125 = private unnamed_addr constant [40 x i8] c"memcmp((tag3),(tagOut3),(sizeof(tag3)))\00", align 1
@.str.126 = private unnamed_addr constant [93 x i8] c"wc_GmacUpdate(((void*)0), iv3, sizeof(iv3), authIn3, sizeof(authIn3), tagOut3, sizeof(tag3))\00", align 1
@.str.127 = private unnamed_addr constant [92 x i8] c"wc_GmacUpdate(&gmac, iv3, sizeof(iv3), authIn3, sizeof(authIn3), tagOut3, sizeof(tag3) - 5)\00", align 1
@.str.128 = private unnamed_addr constant [92 x i8] c"wc_GmacUpdate(&gmac, iv3, sizeof(iv3), authIn3, sizeof(authIn3), tagOut3, sizeof(tag3) + 1)\00", align 1
@.str.129 = private unnamed_addr constant [17 x i8] c"wc_InitRng(&rng)\00", align 1
@.str.130 = private unnamed_addr constant [40 x i8] c"wc_RNG_GenerateBlock(&rng, key, keyLen)\00", align 1
@.str.131 = private unnamed_addr constant [43 x i8] c"wc_RNG_GenerateBlock(&rng, iv, sizeof(iv))\00", align 1
@.str.132 = private unnamed_addr constant [63 x i8] c"wc_RNG_GenerateBlock(&rng, (byte*)&plainLen, sizeof(plainLen))\00", align 1
@.str.133 = private unnamed_addr constant [44 x i8] c"wc_RNG_GenerateBlock(&rng, plain, plainLen)\00", align 1
@.str.134 = private unnamed_addr constant [52 x i8] c"wc_AesSetKey(&enc, key, keyLen, iv, AES_ENCRYPTION)\00", align 1
@.str.135 = private unnamed_addr constant [48 x i8] c"wc_AesCbcEncrypt(&enc, cipher, plain, plainLen)\00", align 1
@.str.136 = private unnamed_addr constant [52 x i8] c"wc_AesSetKey(&dec, key, keyLen, iv, AES_DECRYPTION)\00", align 1
@.str.137 = private unnamed_addr constant [52 x i8] c"wc_AesCbcDecrypt(&dec, decrypted, cipher, plainLen)\00", align 1
@.str.138 = private unnamed_addr constant [9 x i8] c"plainLen\00", align 1
@test_wc_AesGcm_MonteCarlo.keySizes = internal unnamed_addr constant [3 x i32] [i32 16, i32 24, i32 32], align 4
@.str.139 = private unnamed_addr constant [49 x i8] c"wc_RNG_GenerateBlock(&rng, nonce, sizeof(nonce))\00", align 1
@.str.140 = private unnamed_addr constant [35 x i8] c"wc_AesGcmSetKey(&aes, key, keyLen)\00", align 1
@.str.141 = private unnamed_addr constant [103 x i8] c"wc_AesGcmEncrypt(&aes, cipher, plain, plainLen, nonce, sizeof(nonce), tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.142 = private unnamed_addr constant [107 x i8] c"wc_AesGcmDecrypt(&aes, decrypted, cipher, plainLen, nonce, sizeof(nonce), tag, sizeof(tag), ((void*)0), 0)\00", align 1
@.str.143 = private unnamed_addr constant [65 x i8] c"wc_AesSetKey(((void*)0), ((void*)0), keyLen, iv, AES_ENCRYPTION)\00", align 1
@.str.144 = private unnamed_addr constant [59 x i8] c"wc_AesSetKey(((void*)0), key , keyLen, iv, AES_ENCRYPTION)\00", align 1
@.str.145 = private unnamed_addr constant [50 x i8] c"wc_AesSetKey(aes , key , 48 , iv, AES_ENCRYPTION)\00", align 1
@.str.146 = private unnamed_addr constant [51 x i8] c"wc_AesSetKey(aes, key, keyLen, iv, AES_ENCRYPTION)\00", align 1
@.str.147 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.148 = private unnamed_addr constant [59 x i8] c"wc_AesSetKey(aes, key, keyLen, ((void*)0), AES_DECRYPTION)\00", align 1
@.str.149 = private unnamed_addr constant [56 x i8] c"wc_AesCbcEncrypt(((void*)0), ((void*)0), ((void*)0), 0)\00", align 1
@.str.150 = private unnamed_addr constant [49 x i8] c"wc_AesCbcEncrypt(aes, ((void*)0), ((void*)0), 0)\00", align 1
@.str.151 = private unnamed_addr constant [52 x i8] c"wc_AesCbcEncrypt(((void*)0), cipher, ((void*)0), 0)\00", align 1
@.str.152 = private unnamed_addr constant [51 x i8] c"wc_AesCbcEncrypt(((void*)0), ((void*)0), plain, 0)\00", align 1
@.str.153 = private unnamed_addr constant [45 x i8] c"wc_AesCbcEncrypt(aes, cipher, ((void*)0), 0)\00", align 1
@.str.154 = private unnamed_addr constant [44 x i8] c"wc_AesCbcEncrypt(aes, ((void*)0), plain, 0)\00", align 1
@.str.155 = private unnamed_addr constant [47 x i8] c"wc_AesCbcEncrypt(((void*)0), cipher, plain, 0)\00", align 1
@.str.156 = private unnamed_addr constant [51 x i8] c"wc_AesSetKey(aes, key, keyLen, iv, AES_DECRYPTION)\00", align 1
@.str.157 = private unnamed_addr constant [56 x i8] c"wc_AesCbcDecrypt(((void*)0), ((void*)0), ((void*)0), 0)\00", align 1
@.str.158 = private unnamed_addr constant [49 x i8] c"wc_AesCbcDecrypt(aes, ((void*)0), ((void*)0), 0)\00", align 1
@.str.159 = private unnamed_addr constant [55 x i8] c"wc_AesCbcDecrypt(((void*)0), decrypted, ((void*)0), 0)\00", align 1
@.str.160 = private unnamed_addr constant [52 x i8] c"wc_AesCbcDecrypt(((void*)0), ((void*)0), cipher, 0)\00", align 1
@.str.161 = private unnamed_addr constant [48 x i8] c"wc_AesCbcDecrypt(aes, decrypted, ((void*)0), 0)\00", align 1
@.str.162 = private unnamed_addr constant [45 x i8] c"wc_AesCbcDecrypt(aes, ((void*)0), cipher, 0)\00", align 1
@.str.163 = private unnamed_addr constant [51 x i8] c"wc_AesCbcDecrypt(((void*)0), decrypted, cipher, 0)\00", align 1
@.str.164 = private unnamed_addr constant [83 x i8] c"wc_AesCbcDecryptWithKey(((void*)0), ((void*)0), 0, ((void*)0), keyLen, ((void*)0))\00", align 1
@.str.165 = private unnamed_addr constant [82 x i8] c"wc_AesCbcDecryptWithKey(decrypted, ((void*)0), 0, ((void*)0), keyLen, ((void*)0))\00", align 1
@.str.166 = private unnamed_addr constant [79 x i8] c"wc_AesCbcDecryptWithKey(((void*)0), cipher, 0, ((void*)0), keyLen, ((void*)0))\00", align 1
@.str.167 = private unnamed_addr constant [76 x i8] c"wc_AesCbcDecryptWithKey(((void*)0), ((void*)0), 0, key, keyLen, ((void*)0))\00", align 1
@.str.168 = private unnamed_addr constant [75 x i8] c"wc_AesCbcDecryptWithKey(((void*)0), ((void*)0), 0, ((void*)0), keyLen, iv)\00", align 1
@.str.169 = private unnamed_addr constant [91 x i8] c"wc_AesCbcDecryptWithKey(decrypted, cipher, WC_AES_BLOCK_SIZE * 2, key, keyLen, ((void*)0))\00", align 1
@.str.170 = private unnamed_addr constant [90 x i8] c"wc_AesCbcDecryptWithKey(decrypted, cipher, WC_AES_BLOCK_SIZE * 2, ((void*)0), keyLen, iv)\00", align 1
@.str.171 = private unnamed_addr constant [87 x i8] c"wc_AesCbcDecryptWithKey(decrypted, ((void*)0), WC_AES_BLOCK_SIZE * 2, key, keyLen, iv)\00", align 1
@.str.172 = private unnamed_addr constant [84 x i8] c"wc_AesCbcDecryptWithKey(((void*)0), cipher, WC_AES_BLOCK_SIZE * 2, key, keyLen, iv)\00", align 1
@.str.173 = private unnamed_addr constant [41 x i8] c"wc_AesCbcEncrypt(aes, cipher, vector, 0)\00", align 1
@.str.174 = private unnamed_addr constant [10 x i8] c"cipher[i]\00", align 1
@.str.175 = private unnamed_addr constant [5 x i8] c"0x00\00", align 1
@.str.176 = private unnamed_addr constant [50 x i8] c"wc_AesCbcEncrypt(aes, cipher, vector, vector_len)\00", align 1
@.str.177 = private unnamed_addr constant [11 x i8] c"vector_enc\00", align 1
@.str.178 = private unnamed_addr constant [11 x i8] c"vector_len\00", align 1
@.str.179 = private unnamed_addr constant [64 x i8] c"wc_AesCbcDecrypt(aes, decrypted, cipher, WC_AES_BLOCK_SIZE * 2)\00", align 1
@.str.180 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.181 = private unnamed_addr constant [68 x i8] c"wc_AesCbcDecrypt(aes, decrypted, cipher, WC_AES_BLOCK_SIZE * 2 - 1)\00", align 1
@.str.182 = private unnamed_addr constant [83 x i8] c"wc_AesCbcDecryptWithKey(decrypted, cipher, WC_AES_BLOCK_SIZE * 2, key, keyLen, iv)\00", align 1
@.str.183 = private unnamed_addr constant [44 x i8] c"wc_AesCbcDecrypt(aes, decrypted, cipher, 0)\00", align 1
@.str.184 = private unnamed_addr constant [13 x i8] c"decrypted[i]\00", align 1
@.str.185 = private unnamed_addr constant [59 x i8] c"wc_AesSetKey(aes, key, keyLen, ((void*)0), AES_ENCRYPTION)\00", align 1
@.str.186 = private unnamed_addr constant [21 x i8] c"wc_AesSetIV(aes, iv)\00", align 1
@.str.187 = private unnamed_addr constant [53 x i8] c"wc_AesCbcEncrypt(aes, cipher + cnt, plain + cnt, sz)\00", align 1
@.str.188 = private unnamed_addr constant [80 x i8] c"wc_AesCbcEncrypt(aes, cipher + cnt, plain + cnt, (9 * WC_AES_BLOCK_SIZE) - cnt)\00", align 1
@.str.189 = private unnamed_addr constant [24 x i8] c"(9 * WC_AES_BLOCK_SIZE)\00", align 1
@.str.190 = private unnamed_addr constant [57 x i8] c"wc_AesCbcDecrypt(aes, decrypted + cnt, cipher + cnt, sz)\00", align 1
@.str.191 = private unnamed_addr constant [84 x i8] c"wc_AesCbcDecrypt(aes, decrypted + cnt, cipher + cnt, (9 * WC_AES_BLOCK_SIZE) - cnt)\00", align 1
@.str.192 = private unnamed_addr constant [63 x i8] c"wc_AesCbcEncrypt(aes, cipher, cipher, (9 * WC_AES_BLOCK_SIZE))\00", align 1
@.str.193 = private unnamed_addr constant [63 x i8] c"wc_AesCbcDecrypt(aes, cipher, cipher, (9 * WC_AES_BLOCK_SIZE))\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_AesSetKey() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.Aes, align 16               ; 10 uses
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %i.d = alloca [15 x i8], align 1                ; 4 uses
  %i.e = alloca [17 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_wc_GmacSetKey.key16, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const.test_wc_GmacSetKey.key24, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull align 16 dereferenceable(32) @__const.test_wc_GmacSetKey.key32, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.d, ptr noundef nonnull align 1 dereferenceable(15) @__const.test_wc_AesGcmSetKey.badKey16, i64 15, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.e, ptr noundef nonnull align 16 dereferenceable(17) @__const.test_wc_AesCbcEncryptDecrypt.iv, i64 17, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(848) %0, i8 0, i64 848, i1 false)
  %i.f = tail call i32 @wc_AesInit(ptr noundef null, ptr noundef null, i32 noundef -2) #10 ; 2 uses
  %i.g = icmp eq i32 %i.f, -173
  br i1 %i.g, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 128) ; 0 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.i) ; 0 uses
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) ; 0 uses
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite146 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.k) ; 0 uses
end_hunk_0
begin_hunk_1_@test_wc_AesGcmEncryptDecrypt:bb.a
  br label %.critedge675.sink.split

.critedge658:                                     ; preds = %.critedge656
  %i.bf = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 11, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, -173
  br i1 %i.bg, label %.critedge660, label %.critedge657

.critedge657:                                     ; preds = %.critedge658
  %i.bh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3358) ; 0 uses
  %i.bi = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite615 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bi) ; 0 uses
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite616 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bk) ; 0 uses
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bf, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge660:                                     ; preds = %.critedge658
  %i.bm = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 0, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, -173
  br i1 %i.bn, label %.critedge662, label %.critedge659

.critedge659:                                     ; preds = %.critedge660
  %i.bo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3367) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite618 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bp) ; 0 uses
  %i.bq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.5) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite619 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.br) ; 0 uses
  %i.bs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bm, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge662:                                     ; preds = %.critedge660
  %i.bt = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i32 noundef 24, ptr noundef nonnull %i.e, i32 noundef 21, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.critedge664, label %.critedge661

.critedge661:                                     ; preds = %.critedge662
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3378) ; 0 uses
  %i.bw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite621 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bw) ; 0 uses
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.10) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite622 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bt, i32 noundef 0) ; 0 uses
  br label %.critedge675.sink.split

.critedge664:                                     ; preds = %.critedge662
  %i.ca = call i32 @wc_AesGcmDecrypt(ptr noundef null, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.cb = icmp eq i32 %i.ca, -173
  br i1 %i.cb, label %.critedge666, label %.critedge663

.critedge663:                                     ; preds = %.critedge664
  %i.cc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3387) ; 0 uses
  %i.cd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite624 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cd) ; 0 uses
  %i.ce = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.5) ; 0 uses
  %i.cf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite625 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cf) ; 0 uses
  %i.cg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ca, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge666:                                     ; preds = %.critedge664
  %i.ch = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, -173
  br i1 %i.ci, label %.critedge668, label %.critedge665

.critedge665:                                     ; preds = %.critedge666
  %i.cj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3390) ; 0 uses
  %i.ck = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite627 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ck) ; 0 uses
  %i.cl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.5) ; 0 uses
  %i.cm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite628 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cm) ; 0 uses
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ch, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge668:                                     ; preds = %.critedge666
  %i.co = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef null, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.cp = icmp eq i32 %i.co, -173
  br i1 %i.cp, label %.critedge670, label %.critedge667

.critedge667:                                     ; preds = %.critedge668
  %i.cq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3393) ; 0 uses
  %i.cr = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite630 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cr) ; 0 uses
  %i.cs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite631 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ct) ; 0 uses
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.co, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge670:                                     ; preds = %.critedge668
  %i.cv = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef null, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.cw = icmp eq i32 %i.cv, -173
  br i1 %i.cw, label %.critedge672, label %.critedge669

.critedge669:                                     ; preds = %.critedge670
  %i.cx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3396) ; 0 uses
  %i.cy = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite633 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cy) ; 0 uses
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.5) ; 0 uses
  %i.da = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite634 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.da) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cv, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge672:                                     ; preds = %.critedge670
  %i.dc = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef null, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, -173
  br i1 %i.dd, label %.critedge674, label %.critedge671

.critedge671:                                     ; preds = %.critedge672
  %i.de = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3399) ; 0 uses
  %i.df = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite636 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.df) ; 0 uses
  %i.dg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.5) ; 0 uses
  %i.dh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite637 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dh) ; 0 uses
  %i.di = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dc, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge674:                                     ; preds = %.critedge672
  %i.dj = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.g, i32 noundef 17, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, -173
  br i1 %i.dk, label %.critedge676, label %.critedge673

.critedge673:                                     ; preds = %.critedge674
  %i.dl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3407) ; 0 uses
  %i.dm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite639 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dm) ; 0 uses
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.5) ; 0 uses
  %i.do = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite640 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.do) ; 0 uses
  %i.dp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dj, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge676:                                     ; preds = %.critedge674
  %i.dq = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.f, i32 noundef 24, ptr noundef nonnull %i.d, i32 noundef 0, ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #10 ; 2 uses
  %i.dr = icmp eq i32 %i.dq, -173
  br i1 %i.dr, label %.critedge675, label %bb.d

bb.d:                                             ; preds = %.critedge676
  %i.ds = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3416) ; 0 uses
  %i.dt = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite642 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dt) ; 0 uses
  %i.du = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.5) ; 0 uses
  %i.dv = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite643 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dv) ; 0 uses
  %i.dw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dq, i32 noundef -173) ; 0 uses
  br label %.critedge675.sink.split

.critedge675.sink.split:                          ; preds = %bb.d, %bb.b, %bb.c, %.critedge646, %.critedge649, %.critedge651, %.critedge653, %.critedge655, %.critedge657, %.critedge659, %.critedge661, %.critedge663, %.critedge665, %.critedge667, %.critedge669, %.critedge671, %.critedge673
  %i.dx = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite641 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.dx) ; 0 uses
  %i.dy = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.dz = call i32 @fflush(ptr noundef %i.dy)     ; 0 uses
  br label %.critedge675

.critedge675:                                     ; preds = %.critedge675.sink.split, %.critedge676
  %.33 = phi i32 [ 1, %.critedge676 ], [ 0, %.critedge675.sink.split ]
  call void @wc_AesFree(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  ret i32 %.33
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_AesGcmEncryptDecrypt_InPlace() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.Aes, align 16               ; 9 uses
  %i.a = alloca [24 x i8], align 16               ; 8 uses
  %i.b = alloca [16 x i8], align 16               ; 7 uses
  %i.c = alloca [24 x i8], align 16               ; 15 uses
  %i.d = alloca [16 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(848) %0, i8 0, i64 848, i1 false)
  %i.e = call i32 @wc_AesInit(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #10 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %.critedge327

.critedge:                                        ; preds = %bb.a
  %i.g = call i32 @wc_AesGcmSetKey(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.key, i32 noundef 16) #10 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.critedge325, label %.critedge327

.critedge325:                                     ; preds = %.critedge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.i = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.plain, i32 noundef 24, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.iv, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 16, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.aad, i32 noundef 20) #10 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.critedge329, label %bb.b

bb.b:                                             ; preds = %.critedge325
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3474) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite302 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.10) ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite303 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.n) ; 0 uses
  %i.o = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.i, i32 noundef 0) ; 0 uses
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite304 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.p) ; 0 uses
  %i.q = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.r = call i32 @fflush(ptr noundef %i.q)       ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) @test_wc_AesGcmEncryptDecrypt_InPlace.plain, i64 24, i1 false)
  br label %.critedge338

.critedge329:                                     ; preds = %.critedge325
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) @test_wc_AesGcmEncryptDecrypt_InPlace.plain, i64 24, i1 false)
  %i.s = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.iv, i32 noundef 12, ptr noundef nonnull %i.d, i32 noundef 16, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.aad, i32 noundef 20) #10 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.critedge333, label %bb.c

bb.c:                                             ; preds = %.critedge329
  %i.u = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3480) ; 0 uses
  %i.v = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite305 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.v) ; 0 uses
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.10) ; 0 uses
  %i.x = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite306 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.x) ; 0 uses
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.s, i32 noundef 0) ; 0 uses
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite307 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.z) ; 0 uses
  %i.aa = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ab = call i32 @fflush(ptr noundef %i.aa)     ; 0 uses
  br label %.critedge338

.critedge327:                                     ; preds = %.critedge, %bb.a
  %.sink346 = phi i32 [ 3467, %bb.a ], [ 3468, %.critedge ]
  %.str.62.sink = phi ptr [ @.str.9, %bb.a ], [ @.str.62, %.critedge ]
  %.sink = phi i32 [ %i.e, %bb.a ], [ %i.g, %.critedge ]
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef %.sink346) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite299 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ad) ; 0 uses
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull %.str.62.sink, ptr noundef nonnull @.str.10) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite300 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %.sink, i32 noundef 0) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite301 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.aj = call i32 @fflush(ptr noundef %i.ai)     ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) @test_wc_AesGcmEncryptDecrypt_InPlace.plain, i64 24, i1 false)
  br label %.critedge338

.critedge333:                                     ; preds = %.critedge329
  %i.ak = load i128, ptr %i.c, align 16
  %i.al = load i128, ptr %i.a, align 16
  %i.am = xor i128 %i.ak, %i.al
  %i.an = getelementptr i8, ptr %i.c, i64 16
  %i.ao = getelementptr i8, ptr %i.a, i64 16
  %i.ap = load i64, ptr %i.an, align 16
  %i.aq = load i64, ptr %i.ao, align 16
  %i.ar = zext i64 %i.ap to i128
  %i.as = zext i64 %i.aq to i128
  %i.at = xor i128 %i.ar, %i.as
  %i.au = or i128 %i.am, %i.at
  %i.av = icmp ne i128 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.critedge335, label %.critedge331

.critedge331:                                     ; preds = %.critedge333
  %i.ay = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3481) ; 0 uses
  %i.az = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite308 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.az) ; 0 uses
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.66) ; 0 uses
  %i.bb = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite309 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bb) ; 0 uses
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef 24) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite310 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bd) ; 0 uses
  %i.be = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bf = call i32 @fflush(ptr noundef %i.be)     ; 0 uses
  br label %.critedge338

.critedge335:                                     ; preds = %.critedge333
  %i.bg = load i128, ptr %i.d, align 16
  %i.bh = load i128, ptr %i.b, align 16
  %i.bi = icmp ne i128 %i.bg, %i.bh
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.critedge337, label %.critedge334

.critedge334:                                     ; preds = %.critedge335
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3482) ; 0 uses
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite312 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.68) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite313 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bo) ; 0 uses
  %i.bp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, i32 noundef 16) ; 0 uses
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite314 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bq) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bs = call i32 @fflush(ptr noundef %i.br)     ; 0 uses
  br label %.critedge338

.critedge337:                                     ; preds = %.critedge335
  %i.bt = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.iv, i32 noundef 12, ptr noundef nonnull %i.d, i32 noundef 16, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.aad, i32 noundef 20) #10 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.critedge339, label %.critedge336

.critedge336:                                     ; preds = %.critedge337
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3487) ; 0 uses
  %i.bw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite315 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bw) ; 0 uses
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.10) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite316 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bt, i32 noundef 0) ; 0 uses
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite317 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ca) ; 0 uses
  %i.cb = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cc = call i32 @fflush(ptr noundef %i.cb)     ; 0 uses
  br label %.critedge338

.critedge339:                                     ; preds = %.critedge337
  %i.cd = load i128, ptr %i.c, align 16
  %i.ce = xor i128 %i.cd, -135378965173175910312776933493617577511
  %i.cf = getelementptr i8, ptr %i.c, i64 16
  %i.cg = load i64, ptr %i.cf, align 16
  %i.ch = zext i64 %i.cg to i128
  %i.ci = xor i128 %i.ch, 15778137085718407046
  %i.cj = or i128 %i.ce, %i.ci
  %i.ck = icmp ne i128 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %.critedge338, label %bb.d

bb.d:                                             ; preds = %.critedge339
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3488) ; 0 uses
  %i.co = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite319 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.co) ; 0 uses
  %i.cp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.66) ; 0 uses
  %i.cq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite320 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cq) ; 0 uses
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, ptr noundef nonnull %i.c, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_InPlace.plain, i32 noundef 24) ; 0 uses
  %i.cs = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite321 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.cs) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cu = call i32 @fflush(ptr noundef %i.ct)     ; 0 uses
  br label %.critedge338

.critedge338:                                     ; preds = %.critedge336, %.critedge334, %.critedge331, %bb.c, %bb.b, %.critedge327, %.critedge339, %bb.d
  %.15 = phi i32 [ 1, %.critedge339 ], [ 0, %.critedge336 ], [ 0, %bb.d ], [ 0, %.critedge331 ], [ 0, %.critedge327 ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.critedge334 ]
  call void @wc_AesFree(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  ret i32 %.15
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.Aes, align 16               ; 13 uses
  %i.a = alloca [24 x i8], align 16               ; 16 uses
  %i.b = alloca [16 x i8], align 16               ; 13 uses
  %i.c = alloca [27 x i8], align 16               ; 8 uses
  %i.d = alloca [27 x i8], align 16               ; 14 uses
  %i.e = alloca [23 x i8], align 16               ; 8 uses
  %i.f = alloca [16 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(848) %0, i8 0, i64 848, i1 false)
  %i.g = call i32 @wc_AesInit(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #10 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.critedge371, label %.critedge373

.critedge373:                                     ; preds = %bb.a
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3538) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite345 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.g, i32 noundef 0) ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite346 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.n) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.p = call i32 @fflush(ptr noundef %i.o)       ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %.critedge99

.critedge371:                                     ; preds = %bb.a
  %i.q = call i32 @wc_AesGcmSetKey(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.key, i32 noundef 16) #10 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.critedge375, label %bb.b

bb.b:                                             ; preds = %.critedge371
  %i.s = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3539) ; 0 uses
  %i.t = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite347 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.t) ; 0 uses
  %i.u = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.10) ; 0 uses
  %i.v = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite348 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.v) ; 0 uses
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.q, i32 noundef 0) ; 0 uses
  %i.x = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite349 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.x) ; 0 uses
  %i.y = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.z = call i32 @fflush(ptr noundef %i.y)       ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %.critedge99

.critedge375:                                     ; preds = %.critedge371
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.aa = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.plain, i32 noundef 24, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.iv, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 16, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.aad, i32 noundef 20) #10 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.critedge47, label %bb.c

bb.c:                                             ; preds = %.critedge375
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3545) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite350 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ad) ; 0 uses
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.10) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite351 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.aa, i32 noundef 0) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite352 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.aj = call i32 @fflush(ptr noundef %i.ai)     ; 0 uses
  br label %.critedge99

.critedge47:                                      ; preds = %.critedge375
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ak, ptr noundef nonnull align 16 dereferenceable(24) @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.plain, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.al, ptr noundef nonnull align 16 dereferenceable(20) @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.aad, i64 20, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.d, i8 0, i64 27, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 4 uses
  %i.an = call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ak, i32 noundef 24, ptr noundef nonnull @test_wc_AesGcmEncryptDecrypt_UnalignedBuffers.iv, i32 noundef 12, ptr noundef nonnull %i.f, i32 noundef 16, ptr noundef nonnull %i.al, i32 noundef 20) #10 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.critedge377, label %bb.d

bb.d:                                             ; preds = %.critedge379.1, %.critedge379, %.critedge47
  %.lcssa438 = phi i32 [ %i.an, %.critedge47 ], [ %i.cj, %.critedge379 ], [ %i.dh, %.critedge379.1 ]
  %i.ap = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3555) ; 0 uses
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite359 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.aq) ; 0 uses
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.10) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite360 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %.lcssa438, i32 noundef 0) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite361 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.au) ; 0 uses
  %i.av = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.aw = call i32 @fflush(ptr noundef %i.av)     ; 0 uses
  br label %.critedge99

.critedge377:                                     ; preds = %.critedge47
  %i.ax = load i128, ptr %i.am, align 1
  %i.ay = load i128, ptr %i.a, align 16
  %i.az = xor i128 %i.ax, %i.ay
  %i.ba = getelementptr i8, ptr %i.am, i64 16
  %i.bb = getelementptr i8, ptr %i.a, i64 16
  %i.bc = load i64, ptr %i.ba, align 1
  %i.bd = load i64, ptr %i.bb, align 16
  %i.be = zext i64 %i.bc to i128
  %i.bf = zext i64 %i.bd to i128
  %i.bg = xor i128 %i.be, %i.bf
  %i.bh = or i128 %i.az, %i.bg
  %i.bi = icmp ne i128 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.critedge381, label %bb.e

bb.e:                                             ; preds = %.critedge377.2, %.critedge377.1, %.critedge377
  %.lcssa443 = phi ptr [ %i.am, %.critedge377 ], [ %i.ci, %.critedge377.1 ], [ %i.dg, %.critedge377.2 ]
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 3556) ; 0 uses
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite363 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite364 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bo) ; 0 uses
  %i.bp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, ptr noundef nonnull %.lcssa443, ptr noundef nonnull %i.a, i32 noundef 24) ; 0 uses
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite365 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bq) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bs = call i32 @fflush(ptr noundef %i.br)     ; 0 uses
  br label %.critedge99

.critedge381:                                     ; preds = %.critedge377
  %i.bt = load i128, ptr %i.f, align 16
  %i.bu = load i128, ptr %i.b, align 16
  %i.bv = icmp ne i128 %i.bt, %i.bu
  %i.bw = zext i1 %i.bv to i32
  %i.bx = icmp eq i32 %i.bw, 0
end_hunk_1
