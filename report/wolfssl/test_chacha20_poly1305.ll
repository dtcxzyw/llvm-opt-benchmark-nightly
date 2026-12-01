Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_chacha20_poly1305?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.WC_RNG = type { %struct.OS_Seed, ptr, i8, %union.anon }
%struct.OS_Seed = type { i32 }
%union.anon = type { %struct.anon }
%struct.anon = type { ptr, i8 }
%struct.ChaChaPoly_Aead = type { %struct.ChaCha, %struct.Poly1305, i32, i32, i8, i8 }
%struct.ChaCha = type { [16 x i32], i32 }
%struct.Poly1305 = type { [3 x i64], [3 x i64], [2 x i64], i64, [16 x i8], i8 }

@__const.test_wc_ChaCha20Poly1305_aead.key = private unnamed_addr constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@__const.test_wc_ChaCha20Poly1305_aead.plaintext = private unnamed_addr constant [114 x i8] c"Ladies and Gentlemen of the class of '99: If I could offer you only one tip for the future, sunscreen would be it.", align 16
@__const.test_wc_ChaCha20Poly1305_aead.iv = private unnamed_addr constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@__const.test_wc_ChaCha20Poly1305_aead.aad = private unnamed_addr constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@__const.test_wc_ChaCha20Poly1305_aead.cipher = private unnamed_addr constant [114 x i8] c"\D3\1A\8D4d\8E`\DB{\86\AF\BCS\EF~\C2\A4\AD\EDQ)n\08\FE\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\82\FA\FBi\DA\92r\8B\1Aq\DE\0A\9E\06\0B)\05\D6\A5\B6~\CD;6\92\DD\BD\7F-w\8B\8C\98\03\AE\E3(\09\1BX\FA\B3$\E4\FA\D6u\94U\85\80\8BH1\D7\BC?\F4\DE\F0\8EKz\9D\E5v\D2e\86\CE\C6Ka\16", align 16
@__const.test_wc_ChaCha20Poly1305_aead.authTag = private unnamed_addr constant [16 x i8] c"\1A\E1\0BYO\09\E2j~\90.\CB\D0`\06\91", align 16
@.str = private unnamed_addr constant [33 x i8] c"\0AERROR - %s line %d failed with:\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"/opt-bench/work/wolfssl/wolfssl/tests/api/test_chacha20_poly1305.c\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"\0A    expected: \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"%s == %s\00", align 1
@.str.4 = private unnamed_addr constant [124 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plaintext, sizeof(plaintext), generatedCiphertext, generatedAuthTag)\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"\0A    result:   \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%d != %d\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [69 x i8] c"memcmp((generatedCiphertext),(cipher),(sizeof(cipher)/sizeof(byte)))\00", align 1
@.str.10 = private unnamed_addr constant [131 x i8] c"wc_ChaCha20Poly1305_Encrypt(((void*)0), iv, aad, sizeof(aad), plaintext, sizeof(plaintext), generatedCiphertext, generatedAuthTag)\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"(BAD_FUNC_ARG)\00", align 1
@.str.12 = private unnamed_addr constant [132 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, ((void*)0), aad, sizeof(aad), plaintext, sizeof(plaintext), generatedCiphertext, generatedAuthTag)\00", align 1
@.str.13 = private unnamed_addr constant [125 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), ((void*)0), sizeof(plaintext), generatedCiphertext, generatedAuthTag)\00", align 1
@.str.14 = private unnamed_addr constant [115 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plaintext, sizeof(plaintext), ((void*)0), generatedAuthTag)\00", align 1
@.str.15 = private unnamed_addr constant [118 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plaintext, sizeof(plaintext), generatedCiphertext, ((void*)0))\00", align 1
@.str.16 = private unnamed_addr constant [108 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), cipher, sizeof(cipher), authTag, generatedPlaintext)\00", align 1
@.str.17 = private unnamed_addr constant [74 x i8] c"memcmp((generatedPlaintext),(plaintext),(sizeof(plaintext)/sizeof(byte)))\00", align 1
@.str.18 = private unnamed_addr constant [115 x i8] c"wc_ChaCha20Poly1305_Decrypt(((void*)0), iv, aad, sizeof(aad), cipher, sizeof(cipher), authTag, generatedPlaintext)\00", align 1
@.str.19 = private unnamed_addr constant [116 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, ((void*)0), aad, sizeof(aad), cipher, sizeof(cipher), authTag, generatedPlaintext)\00", align 1
@.str.20 = private unnamed_addr constant [112 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), ((void*)0), sizeof(cipher), authTag, generatedPlaintext)\00", align 1
@.str.21 = private unnamed_addr constant [111 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), cipher, sizeof(cipher), ((void*)0), generatedPlaintext)\00", align 1
@.str.22 = private unnamed_addr constant [100 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), cipher, sizeof(cipher), authTag, ((void*)0))\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"wc_InitRng(&rng)\00", align 1
@.str.24 = private unnamed_addr constant [45 x i8] c"wc_RNG_GenerateBlock(&rng, key, sizeof(key))\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"wc_RNG_GenerateBlock(&rng, nonce, sizeof(nonce))\00", align 1
@.str.26 = private unnamed_addr constant [63 x i8] c"wc_RNG_GenerateBlock(&rng, (byte*)&plainLen, sizeof(plainLen))\00", align 1
@.str.27 = private unnamed_addr constant [44 x i8] c"wc_RNG_GenerateBlock(&rng, plain, plainLen)\00", align 1
@.str.28 = private unnamed_addr constant [85 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, nonce, ((void*)0), 0, plain, plainLen, cipher, tag)\00", align 1
@.str.29 = private unnamed_addr constant [89 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, nonce, ((void*)0), 0, cipher, plainLen, tag, decrypted)\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"%s == %s for %s\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"decrypted\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"plain\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"plainLen\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"\22%p\22 != \22%p\22 for \22%d\22\00", align 1
@test_wc_ChaCha20Poly1305_Stream.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_Stream.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_Stream.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_Stream.plaintext = internal constant [114 x i8] c"Ladies and Gentlemen of the class of '99: If I could offer you only one tip for the future, sunscreen would be it.", align 16
@test_wc_ChaCha20Poly1305_Stream.expCipher = internal constant [114 x i8] c"\D3\1A\8D4d\8E`\DB{\86\AF\BCS\EF~\C2\A4\AD\EDQ)n\08\FE\A9\E2\B5\A76\EEb\D6=\BE\A4^\8C\A9g\12\82\FA\FBi\DA\92r\8B\1Aq\DE\0A\9E\06\0B)\05\D6\A5\B6~\CD;6\92\DD\BD\7F-w\8B\8C\98\03\AE\E3(\09\1BX\FA\B3$\E4\FA\D6u\94U\85\80\8BH1\D7\BC?\F4\DE\F0\8EKz\9D\E5v\D2e\86\CE\C6Ka\16", align 16
@test_wc_ChaCha20Poly1305_Stream.expAuthTag = internal constant [16 x i8] c"\1A\E1\0BYO\09\E2j~\90.\CB\D0`\06\91", align 16
@.str.35 = private unnamed_addr constant [73 x i8] c"wc_ChaCha20Poly1305_Init(&aead, key, iv, CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.36 = private unnamed_addr constant [45 x i8] c"wc_ChaCha20Poly1305_UpdateAad(&aead, aad, 6)\00", align 1
@.str.37 = private unnamed_addr constant [73 x i8] c"wc_ChaCha20Poly1305_UpdateAad(&aead, aad + 6, (word32)(sizeof(aad) - 6))\00", align 1
@.str.38 = private unnamed_addr constant [64 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plaintext, outCipher, 38)\00", align 1
@.str.39 = private unnamed_addr constant [74 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plaintext + 38, outCipher + 38, 38)\00", align 1
@.str.40 = private unnamed_addr constant [104 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plaintext + 76, outCipher + 76, (word32)(sizeof(plaintext) - 76))\00", align 1
@.str.41 = private unnamed_addr constant [41 x i8] c"wc_ChaCha20Poly1305_Final(&aead, outTag)\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"outCipher\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"expCipher\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"sizeof(expCipher)\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"outTag\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"expAuthTag\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"sizeof(expAuthTag)\00", align 1
@.str.48 = private unnamed_addr constant [73 x i8] c"wc_ChaCha20Poly1305_Init(&aead, key, iv, CHACHA20_POLY1305_AEAD_DECRYPT)\00", align 1
@.str.49 = private unnamed_addr constant [63 x i8] c"wc_ChaCha20Poly1305_UpdateAad(&aead, aad, (word32)sizeof(aad))\00", align 1
@.str.50 = private unnamed_addr constant [63 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, expCipher, outPlain, 38)\00", align 1
@.str.51 = private unnamed_addr constant [73 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, expCipher + 38, outPlain + 38, 38)\00", align 1
@.str.52 = private unnamed_addr constant [103 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, expCipher + 76, outPlain + 76, (word32)(sizeof(expCipher) - 76))\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"outPlain\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"plaintext\00", align 1
@.str.55 = private unnamed_addr constant [18 x i8] c"sizeof(plaintext)\00", align 1
@.str.56 = private unnamed_addr constant [49 x i8] c"wc_ChaCha20Poly1305_CheckTag(outTag, expAuthTag)\00", align 1
@.str.57 = private unnamed_addr constant [78 x i8] c"wc_ChaCha20Poly1305_Init(((void*)0), key, iv, CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.58 = private unnamed_addr constant [80 x i8] c"wc_ChaCha20Poly1305_Init(&aead, ((void*)0), iv, CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.59 = private unnamed_addr constant [81 x i8] c"wc_ChaCha20Poly1305_Init(&aead, key, ((void*)0), CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.60 = private unnamed_addr constant [68 x i8] c"wc_ChaCha20Poly1305_UpdateAad(((void*)0), aad, (word32)sizeof(aad))\00", align 1
@.str.61 = private unnamed_addr constant [92 x i8] c"wc_ChaCha20Poly1305_UpdateData(((void*)0), plaintext, outCipher, (word32)sizeof(plaintext))\00", align 1
@.str.62 = private unnamed_addr constant [46 x i8] c"wc_ChaCha20Poly1305_Final(((void*)0), outTag)\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"(BAD_STATE_E)\00", align 1
@test_wc_ChaCha20Poly1305_AeadEdgeCases.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_AeadEdgeCases.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_AeadEdgeCases.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_AeadEdgeCases.plaintext = internal constant [114 x i8] c"Ladies and Gentlemen of the class of '99: If I could offer you only one tip for the future, sunscreen would be it.", align 16
@.str.64 = private unnamed_addr constant [105 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plaintext, sizeof(plaintext), cipherOut, authTag)\00", align 1
@.str.65 = private unnamed_addr constant [104 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), cipherOut, sizeof(cipherOut), authTag, plainOut)\00", align 1
@.str.66 = private unnamed_addr constant [19 x i8] c"(MAC_CMP_FAILED_E)\00", align 1
@.str.67 = private unnamed_addr constant [55 x i8] c"wc_ChaCha20Poly1305_UpdateAad(&aead, aad, sizeof(aad))\00", align 1
@.str.68 = private unnamed_addr constant [42 x i8] c"wc_ChaCha20Poly1305_Final(&aead, authTag)\00", align 1
@.str.69 = private unnamed_addr constant [49 x i8] c"wc_ChaCha20Poly1305_Final(&aead, authTagDecrypt)\00", align 1
@.str.70 = private unnamed_addr constant [54 x i8] c"wc_ChaCha20Poly1305_CheckTag(authTagDecrypt, authTag)\00", align 1
@test_wc_ChaCha20Poly1305_MidStreamState.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_MidStreamState.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_MidStreamState.aad = internal constant [8 x i8] c"PQRS\C0\C1\C2\C3", align 1
@test_wc_ChaCha20Poly1305_MidStreamState.plain = internal constant [8 x i8] c"\00\01\02\03\04\05\06\07", align 1
@.str.71 = private unnamed_addr constant [64 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plain, ct, sizeof(plain))\00", align 1
@.str.72 = private unnamed_addr constant [38 x i8] c"wc_ChaCha20Poly1305_Final(&aead, tag)\00", align 1
@test_wc_ChaCha20Poly1305_ReinitAfterFinal.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_ReinitAfterFinal.iv1 = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_ReinitAfterFinal.iv2 = internal constant [12 x i8] c"\07\00\00\00@ABCDEFH", align 1
@test_wc_ChaCha20Poly1305_ReinitAfterFinal.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_ReinitAfterFinal.plain = internal constant [16 x i8] c"Ladies and Gentl", align 16
@.str.73 = private unnamed_addr constant [74 x i8] c"wc_ChaCha20Poly1305_Init(&aead, key, iv1, CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.74 = private unnamed_addr constant [65 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plain, ct1, sizeof(plain))\00", align 1
@.str.75 = private unnamed_addr constant [39 x i8] c"wc_ChaCha20Poly1305_Final(&aead, tag1)\00", align 1
@.str.76 = private unnamed_addr constant [65 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plain, ct2, sizeof(plain))\00", align 1
@.str.77 = private unnamed_addr constant [39 x i8] c"wc_ChaCha20Poly1305_Final(&aead, tag2)\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"ct2\00", align 1
@.str.79 = private unnamed_addr constant [4 x i8] c"ct1\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"sizeof(ct1)\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"tag2\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"tag1\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"sizeof(tag1)\00", align 1
@.str.84 = private unnamed_addr constant [74 x i8] c"wc_ChaCha20Poly1305_Init(&aead, key, iv2, CHACHA20_POLY1305_AEAD_ENCRYPT)\00", align 1
@.str.85 = private unnamed_addr constant [65 x i8] c"wc_ChaCha20Poly1305_UpdateData(&aead, plain, ct3, sizeof(plain))\00", align 1
@.str.86 = private unnamed_addr constant [39 x i8] c"wc_ChaCha20Poly1305_Final(&aead, tag3)\00", align 1
@.str.87 = private unnamed_addr constant [9 x i8] c"%s != %s\00", align 1
@.str.88 = private unnamed_addr constant [34 x i8] c"memcmp((ct3),(ct1),(sizeof(ct1)))\00", align 1
@.str.89 = private unnamed_addr constant [9 x i8] c"%d == %d\00", align 1
@.str.90 = private unnamed_addr constant [37 x i8] c"memcmp((tag3),(tag1),(sizeof(tag1)))\00", align 1
@test_wc_ChaCha20Poly1305_InPlace.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_InPlace.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_InPlace.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_InPlace.plain = internal constant [67 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@AB", align 16
@.str.91 = private unnamed_addr constant [94 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plain, sizeof(plain), ref_ct, ref_tag)\00", align 1
@.str.92 = private unnamed_addr constant [83 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), buf, sizeof(buf), buf, tag)\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"ref_ct\00", align 1
@.str.95 = private unnamed_addr constant [12 x i8] c"sizeof(buf)\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.97 = private unnamed_addr constant [8 x i8] c"ref_tag\00", align 1
@.str.98 = private unnamed_addr constant [12 x i8] c"sizeof(tag)\00", align 1
@.str.99 = private unnamed_addr constant [83 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad, sizeof(aad), buf, sizeof(buf), tag, buf)\00", align 1
@test_wc_ChaCha20Poly1305_UnalignedBuffers.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_UnalignedBuffers.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_UnalignedBuffers.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_UnalignedBuffers.plain = internal constant [67 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@AB", align 16
@.str.100 = private unnamed_addr constant [114 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad_buf + off, sizeof(aad), in_buf + off, sizeof(plain), out_buf + off, tag)\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"out_buf + off\00", align 1
@.str.102 = private unnamed_addr constant [14 x i8] c"sizeof(plain)\00", align 1
@.str.103 = private unnamed_addr constant [118 x i8] c"wc_ChaCha20Poly1305_Decrypt(key, iv, aad_buf + off, sizeof(aad), in_buf + off, sizeof(plain), ref_tag, out_buf + off)\00", align 1
@test_wc_ChaCha20Poly1305_CrossCipher.key = internal constant [32 x i8] c"\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F", align 16
@test_wc_ChaCha20Poly1305_CrossCipher.iv = internal constant [12 x i8] c"\07\00\00\00@ABCDEFG", align 1
@test_wc_ChaCha20Poly1305_CrossCipher.aad = internal constant [12 x i8] c"PQRS\C0\C1\C2\C3\C4\C5\C6\C7", align 1
@test_wc_ChaCha20Poly1305_CrossCipher.plain = internal constant [67 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@AB", align 16
@.str.104 = private unnamed_addr constant [96 x i8] c"wc_ChaCha20Poly1305_Encrypt(key, iv, aad, sizeof(aad), plain, sizeof(plain), aead_ct, aead_tag)\00", align 1
@.str.105 = private unnamed_addr constant [41 x i8] c"wc_Chacha_SetKey(&ctx, key, sizeof(key))\00", align 1
@.str.106 = private unnamed_addr constant [29 x i8] c"wc_Chacha_SetIV(&ctx, iv, 1)\00", align 1
@.str.107 = private unnamed_addr constant [57 x i8] c"wc_Chacha_Process(&ctx, chacha_ct, plain, sizeof(plain))\00", align 1
@.str.108 = private unnamed_addr constant [8 x i8] c"aead_ct\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"chacha_ct\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_ChaCha20Poly1305_aead() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 15 uses
  %i.b = alloca [114 x i8], align 16              ; 9 uses
  %i.c = alloca [12 x i8], align 1                ; 15 uses
  %i.d = alloca [12 x i8], align 1                ; 17 uses
  %i.e = alloca [114 x i8], align 16              ; 9 uses
  %i.f = alloca [16 x i8], align 16               ; 9 uses
  %i.g = alloca [272 x i8], align 16              ; 10 uses
  %i.h = alloca [272 x i8], align 16              ; 10 uses
  %i.i = alloca [16 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.test_wc_ChaCha20Poly1305_aead.key, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.b, ptr noundef nonnull align 16 dereferenceable(114) @__const.test_wc_ChaCha20Poly1305_aead.plaintext, i64 114, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @__const.test_wc_ChaCha20Poly1305_aead.iv, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @__const.test_wc_ChaCha20Poly1305_aead.aad, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.e, ptr noundef nonnull align 16 dereferenceable(114) @__const.test_wc_ChaCha20Poly1305_aead.cipher, i64 114, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) @__const.test_wc_ChaCha20Poly1305_aead.authTag, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %i.g, i8 0, i64 272, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %i.h, i8 0, i64 272, i1 false)
  %i.j = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 114, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #9 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 106) ; 0 uses
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.m) ; 0 uses
  %i.n = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite560 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.o) ; 0 uses
  %i.p = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.j, i32 noundef 0) ; 0 uses
  br label %.critedge635.sink.split

.critedge:                                        ; preds = %bb.a
  %i.q = call i32 @memcmp(ptr noundef nonnull dereferenceable(114) %i.g, ptr noundef nonnull dereferenceable(114) %i.e, i64 noundef 114) #10 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.critedge610, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.s = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 108) ; 0 uses
  %i.t = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite562 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.t) ; 0 uses
  %i.u = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.5) ; 0 uses
  %i.v = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite563 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.v) ; 0 uses
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.q, i32 noundef 0) ; 0 uses
  br label %.critedge635.sink.split

.critedge610:                                     ; preds = %.critedge
  %i.x = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef null, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 114, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #9 ; 2 uses
  %i.y = icmp eq i32 %i.x, -173
  br i1 %i.y, label %.critedge612, label %.critedge608

.critedge608:                                     ; preds = %.critedge610
  %i.z = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 113) ; 0 uses
  %i.aa = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite565 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.aa) ; 0 uses
  %i.ab = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11) ; 0 uses
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite566 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ac) ; 0 uses
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.x, i32 noundef -173) ; 0 uses
  br label %.critedge635.sink.split

.critedge612:                                     ; preds = %.critedge610
  %i.ae = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef nonnull %i.b, i32 noundef 114, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #9 ; 2 uses
  %i.af = icmp eq i32 %i.ae, -173
  br i1 %i.af, label %.critedge614, label %.critedge611

.critedge611:                                     ; preds = %.critedge612
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 116) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite568 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.11) ; 0 uses
  %i.aj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite569 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.aj) ; 0 uses
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ae, i32 noundef -173) ; 0 uses
  br label %.critedge635.sink.split

.critedge614:                                     ; preds = %.critedge612
  %i.al = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 12, ptr noundef null, i32 noundef 114, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #9 ; 2 uses
  %i.am = icmp eq i32 %i.al, -173
  br i1 %i.am, label %.critedge616, label %.critedge613

.critedge613:                                     ; preds = %.critedge614
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 119) ; 0 uses
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite571 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ao) ; 0 uses
  %i.ap = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.11) ; 0 uses
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !11
end_hunk_0
begin_hunk_1_@test_wc_ChaCha20Poly1305_MonteCarlo:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.h = call i32 @wc_InitRng(ptr noundef nonnull %0) #9 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.critedge19, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 379) ; 0 uses
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.k) ; 0 uses
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.5) ; 0 uses
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite303 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.m) ; 0 uses
  %i.n = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.h, i32 noundef 0) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite304 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.o) ; 0 uses
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.q = call i32 @fflush(ptr noundef %i.p)       ; 0 uses
  br label %.critedge

.critedge19:                                      ; preds = %bb.a, %.critedge339
  %.0341 = phi i32 [ %i.cn, %.critedge339 ], [ 0, %bb.a ] ; 2 uses
  %i.r = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 32) #9 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.critedge327, label %.critedge332

.critedge327:                                     ; preds = %.critedge19
  %i.t = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef 12) #9 ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.critedge331, label %.critedge332

.critedge331:                                     ; preds = %.critedge327
  %i.v = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 4) #9 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.c, label %.critedge329

.critedge329:                                     ; preds = %.critedge331
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 385) ; 0 uses
  %i.y = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite311 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.y) ; 0 uses
  %i.z = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.5) ; 0 uses
  %i.aa = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite312 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.aa) ; 0 uses
  %i.ab = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.v, i32 noundef 0) ; 0 uses
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite313 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ac) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ae = call i32 @fflush(ptr noundef %i.ad)     ; 0 uses
  %i.af = load i32, ptr %i.d, align 4, !tbaa !13
  %i.ag = and i32 %i.af, 1023
  %i.ah = add nuw nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.d, align 4, !tbaa !13
  br label %.critedge

bb.c:                                             ; preds = %.critedge331
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !13
  %i.aj = and i32 %i.ai, 1023
  %i.ak = add nuw nsw i32 %i.aj, 1                ; 2 uses
  store i32 %i.ak, ptr %i.d, align 4, !tbaa !13
  %i.al = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i32 noundef %i.ak) #9 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.critedge336, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 387) ; 0 uses
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite314 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ao) ; 0 uses
  %i.ap = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.5) ; 0 uses
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite315 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.aq) ; 0 uses
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.al, i32 noundef 0) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite316 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.as) ; 0 uses
  %i.at = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.au = call i32 @fflush(ptr noundef %i.at)     ; 0 uses
  br label %.critedge

.critedge332:                                     ; preds = %.critedge327, %.critedge19
  %.sink = phi i32 [ 382, %.critedge19 ], [ 383, %.critedge327 ]
  %.str.25.sink = phi ptr [ @.str.24, %.critedge19 ], [ @.str.25, %.critedge327 ]
  %.lcssa359.sink = phi i32 [ %i.r, %.critedge19 ], [ %i.t, %.critedge327 ]
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef %.sink) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite308 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.aw) ; 0 uses
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull %.str.25.sink, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ay = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite309 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ay) ; 0 uses
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %.lcssa359.sink, i32 noundef 0) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite310 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ba) ; 0 uses
  %i.bb = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bc = call i32 @fflush(ptr noundef %i.bb)     ; 0 uses
  %i.bd = load i32, ptr %i.d, align 4, !tbaa !13
  %i.be = and i32 %i.bd, 1023
  %i.bf = add nuw nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.d, align 4, !tbaa !13
  br label %.critedge

.critedge336:                                     ; preds = %bb.c
  %i.bg = load i32, ptr %i.d, align 4, !tbaa !13
  %i.bh = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.e, i32 noundef %i.bg, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.critedge338, label %.critedge334

.critedge334:                                     ; preds = %.critedge336
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 390) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite317 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bk) ; 0 uses
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite318 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bh, i32 noundef 0) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite319 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bo) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bq = call i32 @fflush(ptr noundef %i.bp)     ; 0 uses
  br label %.critedge

.critedge338:                                     ; preds = %.critedge336
  %i.br = load i32, ptr %i.d, align 4, !tbaa !13
  %i.bs = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.f, i32 noundef %i.br, ptr noundef nonnull %i.c, ptr noundef nonnull %i.g) #9 ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %.critedge340, label %.critedge337

.critedge337:                                     ; preds = %.critedge338
  %i.bu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 392) ; 0 uses
  %i.bv = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite320 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bv) ; 0 uses
  %i.bw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bx = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite321 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bx) ; 0 uses
  %i.by = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bs, i32 noundef 0) ; 0 uses
  %i.bz = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite322 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bz) ; 0 uses
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cb = call i32 @fflush(ptr noundef %i.ca)     ; 0 uses
  br label %.critedge

.critedge340:                                     ; preds = %.critedge338
  %i.cc = load i32, ptr %i.d, align 4, !tbaa !13  ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %bcmp = call i32 @bcmp(ptr nonnull %i.g, ptr nonnull %i.e, i64 %i.cd)
  %i.ce = icmp eq i32 %bcmp, 0
  br i1 %i.ce, label %.critedge339, label %bb.e

bb.e:                                             ; preds = %.critedge340
  %i.cf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 393) ; 0 uses
  %i.cg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite323 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cg) ; 0 uses
  %i.ch = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33) ; 0 uses
  %i.ci = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite324 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ci) ; 0 uses
  %i.cj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i32 noundef %i.cc) ; 0 uses
  %i.ck = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite325 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ck) ; 0 uses
  %i.cl = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cm = call i32 @fflush(ptr noundef %i.cl)     ; 0 uses
  br label %.critedge

.critedge339:                                     ; preds = %.critedge340
  %i.cn = add nuw nsw i32 %.0341, 1
  %i.co = icmp samesign ult i32 %.0341, 99
  br i1 %i.co, label %.critedge19, label %.critedge, !llvm.loop !12

.critedge:                                        ; preds = %.critedge339, %.critedge334, %.critedge332, %.critedge329, %bb.d, %bb.e, %.critedge337, %bb.b
  %.2281.lcssa = phi i32 [ 0, %bb.b ], [ 0, %.critedge334 ], [ 0, %.critedge337 ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %.critedge329 ], [ 0, %.critedge332 ], [ 1, %.critedge339 ]
  %i.cp = call i32 @wc_FreeRng(ptr noundef nonnull %0) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  ret i32 %.2281.lcssa
}

declare i32 @wc_InitRng(ptr noundef) local_unnamed_addr #3

declare i32 @wc_RNG_GenerateBlock(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @wc_FreeRng(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_ChaCha20Poly1305_Stream() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ChaChaPoly_Aead, align 8    ; 19 uses
  %i.a = alloca [114 x i8], align 16              ; 9 uses
  %i.b = alloca [114 x i8], align 16              ; 8 uses
  %i.c = alloca [16 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.d = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.iv, i32 noundef 1) #9 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.critedge, label %.critedge980

.critedge:                                        ; preds = %bb.a
  %i.f = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.aad, i32 noundef 6) #9 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.critedge971, label %.critedge980

.critedge971:                                     ; preds = %.critedge
  %i.h = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @test_wc_ChaCha20Poly1305_Stream.aad, i64 6), i32 noundef 6) #9 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.critedge973, label %.critedge980

.critedge973:                                     ; preds = %.critedge971
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.a, i8 0, i64 114, i1 false)
  %i.j = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.plaintext, ptr noundef nonnull %i.a, i32 noundef 38) #9 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.critedge977, label %.critedge980

.critedge977:                                     ; preds = %.critedge973
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 38
  %i.m = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @test_wc_ChaCha20Poly1305_Stream.plaintext, i64 38), ptr noundef nonnull %i.l, i32 noundef 38) #9 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.critedge979, label %.critedge980

.critedge979:                                     ; preds = %.critedge977
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %i.p = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @test_wc_ChaCha20Poly1305_Stream.plaintext, i64 76), ptr noundef nonnull %i.o, i32 noundef 38) #9 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.critedge981, label %.critedge978

.critedge978:                                     ; preds = %.critedge979
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 483) ; 0 uses
  %i.s = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite906 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.s) ; 0 uses
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.5) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite907 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.p, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge981:                                     ; preds = %.critedge979
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.w = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.critedge985, label %bb.b

bb.b:                                             ; preds = %.critedge981
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 485) ; 0 uses
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite909 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.z) ; 0 uses
  %i.aa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ab = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite910 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ab) ; 0 uses
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.w, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge980:                                     ; preds = %.critedge977, %bb.a, %.critedge, %.critedge973, %.critedge971
  %.sink1053 = phi i32 [ 474, %.critedge ], [ 476, %.critedge971 ], [ 479, %.critedge973 ], [ 473, %bb.a ], [ 481, %.critedge977 ]
  %.str.39.sink = phi ptr [ @.str.36, %.critedge ], [ @.str.37, %.critedge971 ], [ @.str.38, %.critedge973 ], [ @.str.35, %bb.a ], [ @.str.39, %.critedge977 ]
  %.sink1050 = phi i32 [ %i.f, %.critedge ], [ %i.h, %.critedge971 ], [ %i.j, %.critedge973 ], [ %i.d, %bb.a ], [ %i.m, %.critedge977 ]
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef %.sink1053) ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite903 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ae) ; 0 uses
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull %.str.39.sink, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ag = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite904 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ag) ; 0 uses
  %i.ah = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %.sink1050, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge985:                                     ; preds = %.critedge981
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(114) %i.a, ptr noundef nonnull dereferenceable(114) @test_wc_ChaCha20Poly1305_Stream.expCipher, i64 114)
  %i.ai = icmp eq i32 %bcmp, 0
  br i1 %i.ai, label %.critedge987, label %.critedge983

.critedge983:                                     ; preds = %.critedge985
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 486) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite912 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ak) ; 0 uses
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44) ; 0 uses
  %i.am = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite913 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.am) ; 0 uses
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull %i.a, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.expCipher, i32 noundef 114) ; 0 uses
  br label %.critedge1022.sink.split

.critedge987:                                     ; preds = %.critedge985
  %i.ao = load i128, ptr %i.c, align 16
  %i.ap = icmp ne i128 %i.ao, -147511190097312949465008145361238499046
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.critedge989, label %.critedge986

.critedge986:                                     ; preds = %.critedge987
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 487) ; 0 uses
  %i.at = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite916 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.at) ; 0 uses
  %i.au = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47) ; 0 uses
  %i.av = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite917 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.av) ; 0 uses
  %i.aw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull %i.c, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.expAuthTag, i32 noundef 16) ; 0 uses
  br label %.critedge1022.sink.split

.critedge989:                                     ; preds = %.critedge987
  %i.ax = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.iv, i32 noundef 0) #9 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.critedge991, label %.critedge988

.critedge988:                                     ; preds = %.critedge989
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 491) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite919 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ba) ; 0 uses
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite920 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bc) ; 0 uses
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ax, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge991:                                     ; preds = %.critedge989
  %i.be = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.aad, i32 noundef 12) #9 ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.critedge993, label %.critedge990

.critedge990:                                     ; preds = %.critedge991
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 493) ; 0 uses
  %i.bh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite922 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bh) ; 0 uses
  %i.bi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite923 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bj) ; 0 uses
  %i.bk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.be, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge993:                                     ; preds = %.critedge991
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.b, i8 0, i64 114, i1 false)
  %i.bl = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.expCipher, ptr noundef nonnull %i.b, i32 noundef 38) #9 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %.critedge997, label %bb.c

bb.c:                                             ; preds = %.critedge993
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 496) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite925 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bo) ; 0 uses
  %i.bp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite926 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bq) ; 0 uses
  %i.br = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bl, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge997:                                     ; preds = %.critedge993
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 38
  %i.bt = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @test_wc_ChaCha20Poly1305_Stream.expCipher, i64 38), ptr noundef nonnull %i.bs, i32 noundef 38) #9 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.critedge999, label %.critedge995

.critedge995:                                     ; preds = %.critedge997
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 498) ; 0 uses
  %i.bw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite928 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bw) ; 0 uses
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.5) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite929 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bt, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge999:                                     ; preds = %.critedge997
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.cb = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @test_wc_ChaCha20Poly1305_Stream.expCipher, i64 76), ptr noundef nonnull %i.ca, i32 noundef 38) #9 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.critedge1001, label %.critedge998

.critedge998:                                     ; preds = %.critedge999
  %i.cd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 500) ; 0 uses
  %i.ce = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite931 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ce) ; 0 uses
  %i.cf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.5) ; 0 uses
  %i.cg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite932 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cg) ; 0 uses
  %i.ch = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cb, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1001:                                    ; preds = %.critedge999
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.ci = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %.critedge1005, label %bb.d

bb.d:                                             ; preds = %.critedge1001
  %i.ck = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 502) ; 0 uses
  %i.cl = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite934 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cl) ; 0 uses
  %i.cm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.5) ; 0 uses
  %i.cn = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite935 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cn) ; 0 uses
  %i.co = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ci, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1005:                                    ; preds = %.critedge1001
  %bcmp937 = call i32 @bcmp(ptr noundef nonnull dereferenceable(114) %i.b, ptr noundef nonnull dereferenceable(114) @test_wc_ChaCha20Poly1305_Stream.plaintext, i64 114)
  %i.cp = icmp eq i32 %bcmp937, 0
  br i1 %i.cp, label %.critedge1007, label %.critedge1003

.critedge1003:                                    ; preds = %.critedge1005
  %i.cq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 503) ; 0 uses
  %i.cr = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite938 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cr) ; 0 uses
  %i.cs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite939 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ct) ; 0 uses
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull %i.b, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.plaintext, i32 noundef 114) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1007:                                    ; preds = %.critedge1005
  %i.cv = call i32 @wc_ChaCha20Poly1305_CheckTag(ptr noundef nonnull %i.c, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.expAuthTag) #9 ; 2 uses
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %.critedge1009, label %.critedge1006

.critedge1006:                                    ; preds = %.critedge1007
  %i.cx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 504) ; 0 uses
  %i.cy = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite941 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cy) ; 0 uses
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.5) ; 0 uses
  %i.da = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite942 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.da) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cv, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1009:                                    ; preds = %.critedge1007
  %i.dc = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef null, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.iv, i32 noundef 1) #9 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, -173
  br i1 %i.dd, label %.critedge1011, label %.critedge1008

.critedge1008:                                    ; preds = %.critedge1009
  %i.de = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 510) ; 0 uses
  %i.df = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite944 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.df) ; 0 uses
  %i.dg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.11) ; 0 uses
  %i.dh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite945 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dh) ; 0 uses
  %i.di = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dc, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1011:                                    ; preds = %.critedge1009
  %i.dj = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.iv, i32 noundef 1) #9 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, -173
  br i1 %i.dk, label %.critedge1013, label %.critedge1010

.critedge1010:                                    ; preds = %.critedge1011
  %i.dl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 514) ; 0 uses
  %i.dm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite947 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dm) ; 0 uses
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.11) ; 0 uses
  %i.do = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite948 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.do) ; 0 uses
  %i.dp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dj, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1013:                                    ; preds = %.critedge1011
  %i.dq = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.key, ptr noundef null, i32 noundef 1) #9 ; 2 uses
  %i.dr = icmp eq i32 %i.dq, -173
  br i1 %i.dr, label %.critedge1015, label %.critedge1012

.critedge1012:                                    ; preds = %.critedge1013
  %i.ds = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 518) ; 0 uses
  %i.dt = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite950 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dt) ; 0 uses
  %i.du = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.11) ; 0 uses
  %i.dv = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite951 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dv) ; 0 uses
  %i.dw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dq, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1015:                                    ; preds = %.critedge1013
  %i.dx = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef null, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.aad, i32 noundef 12) #9 ; 2 uses
  %i.dy = icmp eq i32 %i.dx, -173
  br i1 %i.dy, label %.critedge1017, label %.critedge1014

.critedge1014:                                    ; preds = %.critedge1015
  %i.dz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 521) ; 0 uses
  %i.ea = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite953 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ea) ; 0 uses
  %i.eb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.11) ; 0 uses
  %i.ec = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite954 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ec) ; 0 uses
  %i.ed = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dx, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1017:                                    ; preds = %.critedge1015
  %i.ee = call i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef null, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.plaintext, ptr noundef nonnull %i.a, i32 noundef 114) #9 ; 2 uses
  %i.ef = icmp eq i32 %i.ee, -173
  br i1 %i.ef, label %.critedge1019, label %.critedge1016

.critedge1016:                                    ; preds = %.critedge1017
  %i.eg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 525) ; 0 uses
  %i.eh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite956 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.eh) ; 0 uses
  %i.ei = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.11) ; 0 uses
  %i.ej = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite957 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ej) ; 0 uses
  %i.ek = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ee, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1019:                                    ; preds = %.critedge1017
  %i.el = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef null, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.em = icmp eq i32 %i.el, -173
  br i1 %i.em, label %.critedge1021, label %.critedge1018

.critedge1018:                                    ; preds = %.critedge1019
  %i.en = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 528) ; 0 uses
  %i.eo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite959 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.eo) ; 0 uses
  %i.ep = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.11) ; 0 uses
  %i.eq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite960 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.eq) ; 0 uses
  %i.er = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.el, i32 noundef -173) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1021:                                    ; preds = %.critedge1019
  %i.es = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_Stream.iv, i32 noundef 1) #9 ; 2 uses
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %.critedge1023, label %.critedge1020

.critedge1020:                                    ; preds = %.critedge1021
  %i.eu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 531) ; 0 uses
  %i.ev = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite962 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ev) ; 0 uses
  %i.ew = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ex = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite963 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ex) ; 0 uses
  %i.ey = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.es, i32 noundef 0) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1023:                                    ; preds = %.critedge1021
  %i.ez = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.fa = icmp eq i32 %i.ez, -192
  br i1 %i.fa, label %.critedge1022, label %bb.e

bb.e:                                             ; preds = %.critedge1023
  %i.fb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 533) ; 0 uses
  %i.fc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite965 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.fc) ; 0 uses
  %i.fd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.63) ; 0 uses
  %i.fe = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite966 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.fe) ; 0 uses
  %i.ff = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ez, i32 noundef -192) ; 0 uses
  br label %.critedge1022.sink.split

.critedge1022.sink.split:                         ; preds = %.critedge990, %bb.c, %.critedge995, %.critedge988, %.critedge986, %.critedge983, %bb.b, %.critedge978, %.critedge980, %bb.e, %.critedge998, %bb.d, %.critedge1003, %.critedge1006, %.critedge1008, %.critedge1010, %.critedge1012, %.critedge1014, %.critedge1016, %.critedge1018, %.critedge1020
  %i.fg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite964 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.fg) ; 0 uses
  %i.fh = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.fi = call i32 @fflush(ptr noundef %i.fh)     ; 0 uses
  br label %.critedge1022

.critedge1022:                                    ; preds = %.critedge1022.sink.split, %.critedge1023
  %.49 = phi i32 [ 1, %.critedge1023 ], [ 0, %.critedge1022.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  ret i32 %.49
}

declare i32 @wc_ChaCha20Poly1305_Init(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @wc_ChaCha20Poly1305_UpdateData(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @wc_ChaCha20Poly1305_Final(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @wc_ChaCha20Poly1305_CheckTag(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_ChaCha20Poly1305_AeadEdgeCases() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ChaChaPoly_Aead, align 8    ; 8 uses
  %i.a = alloca [114 x i8], align 16              ; 5 uses
  %i.b = alloca [114 x i8], align 16              ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 11 uses
  %i.d = alloca [16 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.a, i8 0, i64 114, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.e = call i32 @wc_ChaCha20Poly1305_Encrypt(ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.iv, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.aad, i32 noundef 12, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.plaintext, i32 noundef 114, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %.critedge380

.critedge380:                                     ; preds = %bb.a
  %i.g = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 591) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.h) ; 0 uses
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite350 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge:                                        ; preds = %bb.a
  %i.l = load i8, ptr %i.c, align 16, !tbaa !15
  %i.m = xor i8 %i.l, -1
  store i8 %i.m, ptr %i.c, align 16, !tbaa !15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(114) %i.b, i8 0, i64 114, i1 false)
  %i.n = call i32 @wc_ChaCha20Poly1305_Decrypt(ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.iv, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.aad, i32 noundef 12, ptr noundef nonnull %i.a, i32 noundef 114, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #9 ; 2 uses
  %i.o = icmp eq i32 %i.n, -213
  br i1 %i.o, label %.critedge382, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.p = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 596) ; 0 uses
  %i.q = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite352 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.q) ; 0 uses
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.66) ; 0 uses
  %i.s = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite353 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.s) ; 0 uses
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.n, i32 noundef -213) ; 0 uses
  br label %.sink.split

.critedge382:                                     ; preds = %.critedge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.u = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.iv, i32 noundef 1) #9 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.critedge386, label %bb.c

bb.c:                                             ; preds = %.critedge382
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 605) ; 0 uses
  %i.x = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite355 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.x) ; 0 uses
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.5) ; 0 uses
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite356 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.z) ; 0 uses
  %i.aa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.u, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge386:                                     ; preds = %.critedge382
  %i.ab = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.aad, i32 noundef 12) #9 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.critedge388, label %.critedge384

.critedge384:                                     ; preds = %.critedge386
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 606) ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite358 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ae) ; 0 uses
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ag = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite359 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ag) ; 0 uses
  %i.ah = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ab, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge388:                                     ; preds = %.critedge386
  %i.ai = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %.critedge390, label %.critedge387

.critedge387:                                     ; preds = %.critedge388
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 607) ; 0 uses
  %i.al = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite361 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.al) ; 0 uses
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.5) ; 0 uses
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite362 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.an) ; 0 uses
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ai, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge390:                                     ; preds = %.critedge388
  %i.ap = call i32 @wc_ChaCha20Poly1305_Init(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.key, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.iv, i32 noundef 0) #9 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.critedge392, label %.critedge389

.critedge389:                                     ; preds = %.critedge390
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 611) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite364 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.5) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite365 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.au) ; 0 uses
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ap, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge392:                                     ; preds = %.critedge390
  %i.aw = call i32 @wc_ChaCha20Poly1305_UpdateAad(ptr noundef nonnull %0, ptr noundef nonnull @test_wc_ChaCha20Poly1305_AeadEdgeCases.aad, i32 noundef 12) #9 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.critedge394, label %.critedge391

.critedge391:                                     ; preds = %.critedge392
  %i.ay = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 612) ; 0 uses
  %i.az = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite367 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.az) ; 0 uses
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bb = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite368 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bb) ; 0 uses
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.aw, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge394:                                     ; preds = %.critedge392
  %i.bd = call i32 @wc_ChaCha20Poly1305_Final(ptr noundef nonnull %0, ptr noundef nonnull %i.d) #9 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.critedge396, label %.critedge393

.critedge393:                                     ; preds = %.critedge394
  %i.bf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 613) ; 0 uses
  %i.bg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite370 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bg) ; 0 uses
  %i.bh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.5) ; 0 uses
  %i.bi = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite371 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bi) ; 0 uses
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bd, i32 noundef 0) ; 0 uses
  br label %.sink.split

.critedge396:                                     ; preds = %.critedge394
  %i.bk = call i32 @wc_ChaCha20Poly1305_CheckTag(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #9 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %.critedge398, label %.critedge395

.critedge395:                                     ; preds = %.critedge396
end_hunk_1
