Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/xfrm_algo?download=true
inline.NumInlined: 24
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_aalg_get_byid: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_aalg_get_byid ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_ealg_get_byid: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_ealg_get_byid ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_calg_get_byid: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_calg_get_byid ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_aalg_get_byname: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_aalg_get_byname ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_ealg_get_byname: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_ealg_get_byname ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_calg_get_byname: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_calg_get_byname ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_aead_get_byname: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_aead_get_byname ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_aalg_get_byidx: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_aalg_get_byidx ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_ealg_get_byidx: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_ealg_get_byidx ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_probe_algs: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_probe_algs ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_count_pfkey_auth_supported: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_count_pfkey_auth_supported ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xfrm_count_pfkey_enc_supported: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad xfrm_count_pfkey_enc_supported ; .previous"

%struct.sadb_alg = type { i8, i8, i16, i16, i16 }
%struct.xfrm_algo_auth_info = type { i16, i16 }
%struct.xfrm_algo_comp_info = type { i16 }

@__UNIQUE_ID_addressable_xfrm_aalg_get_byid_1000 = internal global ptr @xfrm_aalg_get_byid, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_ealg_get_byid_1001 = internal global ptr @xfrm_ealg_get_byid, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_calg_get_byid_1002 = internal global ptr @xfrm_calg_get_byid, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_aalg_get_byname_1003 = internal global ptr @xfrm_aalg_get_byname, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_ealg_get_byname_1004 = internal global ptr @xfrm_ealg_get_byname, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_calg_get_byname_1005 = internal global ptr @xfrm_calg_get_byname, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_aead_get_byname_1006 = internal global ptr @xfrm_aead_get_byname, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_aalg_get_byidx_1007 = internal global ptr @xfrm_aalg_get_byidx, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_ealg_get_byidx_1008 = internal global ptr @xfrm_ealg_get_byidx, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"net/xfrm/xfrm_algo.c\00", align 1
@__UNIQUE_ID_addressable_xfrm_probe_algs_1010 = internal global ptr @xfrm_probe_algs, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_count_pfkey_auth_supported_1011 = internal global ptr @xfrm_count_pfkey_auth_supported, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xfrm_count_pfkey_enc_supported_1012 = internal global ptr @xfrm_count_pfkey_enc_supported, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_1013 = internal constant [47 x i8] c"xfrm_algo.description=XFRM Algorithm interface\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1014 = internal constant [34 x i8] c"xfrm_algo.file=net/xfrm/xfrm_algo\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1015 = internal constant [22 x i8] c"xfrm_algo.license=GPL\00", section ".modinfo", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"rfc4106(gcm(aes))\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"seqiv\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"rfc4309(ccm(aes))\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"rfc4543(gcm(aes))\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"rfc7539esp(chacha20,poly1305)\00", align 1
@aead_list = internal global [8 x { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg }] [{ ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.6, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 64, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 18, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.6, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 96, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 19, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.6, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 128, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 20, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.8, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 64, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 14, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.8, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 96, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 15, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.8, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 128, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 16, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.9, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 128, [6 x i8] zeroinitializer } }, %struct.sadb_alg { i8 23, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, [6 x i8] } }, %struct.sadb_alg } { ptr @.str.10, ptr null, i8 0, [7 x i8] zeroinitializer, { { ptr, i16, [6 x i8] } } { { ptr, i16, [6 x i8] } { ptr @.str.7, i16 128, [6 x i8] zeroinitializer } }, %struct.sadb_alg zeroinitializer }], align 16
@.str.12 = private unnamed_addr constant [12 x i8] c"digest_null\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"hmac(md5)\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"md5\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"hmac(sha1)\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"sha1\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"hmac(sha256)\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"sha256\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"hmac(sha384)\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"hmac(sha512)\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"xcbc(aes)\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"cmac(aes)\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"hmac(sm3)\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"sm3\00", align 1
@aalg_list = internal global [9 x { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg }] [{ ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.12, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } zeroinitializer, %struct.sadb_alg { i8 -5, i8 0, i16 0, i16 0, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.13, ptr @.str.14, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 96, i16 128 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 2, i8 0, i16 128, i16 128, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.15, ptr @.str.16, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 96, i16 160 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 3, i8 0, i16 160, i16 160, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.17, ptr @.str.18, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 96, i16 256 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 5, i8 0, i16 256, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.19, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 192, i16 384 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 6, i8 0, i16 384, i16 384, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.20, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 256, i16 512 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 7, i8 0, i16 512, i16 512, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.21, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 96, i16 128 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 9, i8 0, i16 128, i16 128, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.22, ptr null, i8 0, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 96, i16 128 }, [12 x i8] zeroinitializer }, %struct.sadb_alg zeroinitializer }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_auth_info, [12 x i8] }, %struct.sadb_alg } { ptr @.str.23, ptr @.str.24, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_auth_info, [12 x i8] } { %struct.xfrm_algo_auth_info { i16 256, i16 256 }, [12 x i8] zeroinitializer }, %struct.sadb_alg { i8 10, i8 0, i16 256, i16 256, i16 0 } }], align 16
@.str.26 = private unnamed_addr constant [17 x i8] c"ecb(cipher_null)\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"cipher_null\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"cbc(des)\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"des\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"echainiv\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"cbc(des3_ede)\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"des3_ede\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"cbc(cast5)\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"cast5\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"cbc(blowfish)\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"blowfish\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"cbc(aes)\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"aes\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"cbc(serpent)\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"serpent\00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"cbc(camellia)\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"camellia\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"cbc(twofish)\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"twofish\00", align 1
@.str.45 = private unnamed_addr constant [18 x i8] c"rfc3686(ctr(aes))\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"cbc(sm4)\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"sm4\00", align 1
@ealg_list = internal global [11 x { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg }] [{ ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.26, ptr @.str.27, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr null, i16 8, i16 0, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 11, i8 0, i16 0, i16 0, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.28, ptr @.str.29, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 64, i16 64, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 2, i8 8, i16 64, i16 64, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.31, ptr @.str.32, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 64, i16 192, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 3, i8 8, i16 192, i16 192, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.33, ptr @.str.34, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 64, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 6, i8 8, i16 40, i16 128, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.35, ptr @.str.36, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 64, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 7, i8 8, i16 40, i16 448, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.37, ptr @.str.38, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 128, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 12, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.39, ptr @.str.40, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 128, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 -4, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.41, ptr @.str.42, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 128, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 22, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.43, ptr @.str.44, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 128, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 -3, i8 8, i16 128, i16 256, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.45, ptr null, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.7, i16 128, i16 160, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 13, i8 8, i16 160, i16 288, i16 0 } }, { ptr, ptr, i8, [7 x i8], { { ptr, i16, i16, [4 x i8] } }, %struct.sadb_alg } { ptr @.str.46, ptr @.str.47, i8 2, [7 x i8] zeroinitializer, { { ptr, i16, i16, [4 x i8] } } { { ptr, i16, i16, [4 x i8] } { ptr @.str.30, i16 128, i16 128, [4 x i8] zeroinitializer } }, %struct.sadb_alg { i8 24, i8 16, i16 128, i16 256, i16 0 } }], align 16
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4
@.str.49 = private unnamed_addr constant [8 x i8] c"deflate\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"lzs\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"lzjh\00", align 1
@calg_list = internal global [3 x { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_comp_info, [14 x i8] }, %struct.sadb_alg }] [{ ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_comp_info, [14 x i8] }, %struct.sadb_alg } { ptr @.str.49, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_comp_info, [14 x i8] } { %struct.xfrm_algo_comp_info { i16 90 }, [14 x i8] zeroinitializer }, %struct.sadb_alg { i8 2, i8 0, i16 0, i16 0, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_comp_info, [14 x i8] }, %struct.sadb_alg } { ptr @.str.50, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_comp_info, [14 x i8] } { %struct.xfrm_algo_comp_info { i16 90 }, [14 x i8] zeroinitializer }, %struct.sadb_alg { i8 3, i8 0, i16 0, i16 0, i16 0 } }, { ptr, ptr, i8, [7 x i8], { %struct.xfrm_algo_comp_info, [14 x i8] }, %struct.sadb_alg } { ptr @.str.51, ptr null, i8 2, [7 x i8] zeroinitializer, { %struct.xfrm_algo_comp_info, [14 x i8] } { %struct.xfrm_algo_comp_info { i16 50 }, [14 x i8] zeroinitializer }, %struct.sadb_alg { i8 4, i8 0, i16 0, i16 0, i16 0 } }], align 16
@llvm.compiler.used = appending global [15 x ptr] [ptr @__UNIQUE_ID_addressable_xfrm_aalg_get_byid_1000, ptr @__UNIQUE_ID_addressable_xfrm_aalg_get_byidx_1007, ptr @__UNIQUE_ID_addressable_xfrm_aalg_get_byname_1003, ptr @__UNIQUE_ID_addressable_xfrm_aead_get_byname_1006, ptr @__UNIQUE_ID_addressable_xfrm_calg_get_byid_1002, ptr @__UNIQUE_ID_addressable_xfrm_calg_get_byname_1005, ptr @__UNIQUE_ID_addressable_xfrm_count_pfkey_auth_supported_1011, ptr @__UNIQUE_ID_addressable_xfrm_count_pfkey_enc_supported_1012, ptr @__UNIQUE_ID_addressable_xfrm_ealg_get_byid_1001, ptr @__UNIQUE_ID_addressable_xfrm_ealg_get_byidx_1008, ptr @__UNIQUE_ID_addressable_xfrm_ealg_get_byname_1004, ptr @__UNIQUE_ID_addressable_xfrm_probe_algs_1010, ptr @__UNIQUE_ID_modinfo_1013, ptr @__UNIQUE_ID_modinfo_1014, ptr @__UNIQUE_ID_modinfo_1015], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_aalg_get_byid(i32 noundef %0) #0 align 16 prefalign(16) {
.lr.ph.i:
  %i.a = sext i32 %0 to i64                       ; 9 uses
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 40), align 8
  %i.c = zext i8 %i.b to i64
  %.not = icmp eq i64 %i.c, %i.a
  br i1 %.not, label %bb.a, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 88), align 8
  %i.e = zext i8 %i.d to i64
  %.not.1 = icmp eq i64 %i.e, %i.a
  br i1 %.not.1, label %bb.a, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 136), align 8
  %i.g = zext i8 %i.f to i64
  %.not.2 = icmp eq i64 %i.g, %i.a
  br i1 %.not.2, label %bb.a, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 184), align 8
  %i.i = zext i8 %i.h to i64
  %.not.3 = icmp eq i64 %i.i, %i.a
  br i1 %.not.3, label %bb.a, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.j = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 232), align 8
  %i.k = zext i8 %i.j to i64
  %.not.4 = icmp eq i64 %i.k, %i.a
  br i1 %.not.4, label %bb.a, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 280), align 8
  %i.m = zext i8 %i.l to i64
  %.not.5 = icmp eq i64 %i.m, %i.a
  br i1 %.not.5, label %bb.a, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.n = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 328), align 8
  %i.o = zext i8 %i.n to i64
  %.not.6 = icmp eq i64 %i.o, %i.a
  br i1 %.not.6, label %bb.a, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  %i.p = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 376), align 8
  %i.q = zext i8 %i.p to i64
  %.not.7 = icmp eq i64 %i.q, %i.a
  br i1 %.not.7, label %bb.a, label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %.lr.ph.i.7
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 424), align 8
  %i.s = zext i8 %i.r to i64
  %.not.8 = icmp eq i64 %i.s, %i.a
  br i1 %.not.8, label %bb.a, label %xfrm_find_algo.exit

bb.a:                                             ; preds = %.lr.ph.i.8, %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %.lcssa = phi ptr [ @aalg_list, %.lr.ph.i ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 48), %.lr.ph.i.1 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 96), %.lr.ph.i.2 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 144), %.lr.ph.i.3 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 192), %.lr.ph.i.4 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 240), %.lr.ph.i.5 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 288), %.lr.ph.i.6 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 336), %.lr.ph.i.7 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 384), %.lr.ph.i.8 ] ; 4 uses
  %i.t = getelementptr i8, ptr %.lcssa, i64 16    ; 3 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = and i8 %i.u, 1
  %.not24.i = icmp eq i8 %i.v, 0
  br i1 %.not24.i, label %bb.b, label %xfrm_find_algo.exit

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %.lcssa, align 8
  %i.x = tail call i32 @crypto_has_ahash(ptr noundef %i.w, i32 noundef 0, i32 noundef 0) #5, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq i32 %i.x, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = trunc i32 %i.x to i8
  %i.z = load i8, ptr %i.t, align 8
  %i.aa = and i8 %i.y, 1
  %i.ab = and i8 %i.z, -2
  %i.ac = or disjoint i8 %i.ab, %i.aa
  store i8 %i.ac, ptr %i.t, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %.lr.ph.i.8, %bb.a, %bb.b, %bb.c
  %.022.i = phi ptr [ %.lcssa, %bb.a ], [ %.lcssa, %bb.c ], [ null, %bb.b ], [ null, %.lr.ph.i.8 ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_ealg_get_byid(i32 noundef %0) #0 align 16 prefalign(16) {
.lr.ph.i:
  %i.a = sext i32 %0 to i64                       ; 11 uses
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 40), align 8
  %i.c = zext i8 %i.b to i64
  %.not = icmp eq i64 %i.c, %i.a
  br i1 %.not, label %bb.a, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 88), align 8
  %i.e = zext i8 %i.d to i64
  %.not.1 = icmp eq i64 %i.e, %i.a
  br i1 %.not.1, label %bb.a, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 136), align 8
  %i.g = zext i8 %i.f to i64
  %.not.2 = icmp eq i64 %i.g, %i.a
  br i1 %.not.2, label %bb.a, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 184), align 8
  %i.i = zext i8 %i.h to i64
  %.not.3 = icmp eq i64 %i.i, %i.a
  br i1 %.not.3, label %bb.a, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.j = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 232), align 8
  %i.k = zext i8 %i.j to i64
  %.not.4 = icmp eq i64 %i.k, %i.a
  br i1 %.not.4, label %bb.a, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 280), align 8
  %i.m = zext i8 %i.l to i64
  %.not.5 = icmp eq i64 %i.m, %i.a
  br i1 %.not.5, label %bb.a, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.n = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 328), align 8
  %i.o = zext i8 %i.n to i64
  %.not.6 = icmp eq i64 %i.o, %i.a
  br i1 %.not.6, label %bb.a, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  %i.p = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 376), align 8
  %i.q = zext i8 %i.p to i64
  %.not.7 = icmp eq i64 %i.q, %i.a
  br i1 %.not.7, label %bb.a, label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %.lr.ph.i.7
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 424), align 8
  %i.s = zext i8 %i.r to i64
  %.not.8 = icmp eq i64 %i.s, %i.a
  br i1 %.not.8, label %bb.a, label %.lr.ph.i.9

.lr.ph.i.9:                                       ; preds = %.lr.ph.i.8
  %i.t = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 472), align 8
  %i.u = zext i8 %i.t to i64
  %.not.9 = icmp eq i64 %i.u, %i.a
  br i1 %.not.9, label %bb.a, label %.lr.ph.i.10

.lr.ph.i.10:                                      ; preds = %.lr.ph.i.9
  %i.v = load i8, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 520), align 8
  %i.w = zext i8 %i.v to i64
  %.not.10 = icmp eq i64 %i.w, %i.a
  br i1 %.not.10, label %bb.a, label %xfrm_find_algo.exit

bb.a:                                             ; preds = %.lr.ph.i.10, %.lr.ph.i.9, %.lr.ph.i.8, %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %.lcssa = phi ptr [ @ealg_list, %.lr.ph.i ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 48), %.lr.ph.i.1 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 96), %.lr.ph.i.2 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 144), %.lr.ph.i.3 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 192), %.lr.ph.i.4 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 240), %.lr.ph.i.5 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 288), %.lr.ph.i.6 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 336), %.lr.ph.i.7 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 384), %.lr.ph.i.8 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 432), %.lr.ph.i.9 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 480), %.lr.ph.i.10 ] ; 4 uses
  %i.x = getelementptr i8, ptr %.lcssa, i64 16    ; 3 uses
  %i.y = load i8, ptr %i.x, align 8
  %i.z = and i8 %i.y, 1
  %.not24.i = icmp eq i8 %i.z, 0
  br i1 %.not24.i, label %bb.b, label %xfrm_find_algo.exit

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %.lcssa, align 8
  %i.ab = tail call i32 @crypto_has_skcipher(ptr noundef %i.aa, i32 noundef 0, i32 noundef 0) #5, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq i32 %i.ab, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = trunc i32 %i.ab to i8
  %i.ad = load i8, ptr %i.x, align 8
  %i.ae = and i8 %i.ac, 1
  %i.af = and i8 %i.ad, -2
  %i.ag = or disjoint i8 %i.af, %i.ae
  store i8 %i.ag, ptr %i.x, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %.lr.ph.i.10, %bb.a, %bb.b, %bb.c
  %.022.i = phi ptr [ %.lcssa, %bb.a ], [ %.lcssa, %bb.c ], [ null, %bb.b ], [ null, %.lr.ph.i.10 ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_calg_get_byid(i32 noundef %0) #0 align 16 prefalign(16) {
.lr.ph.i:
  %i.a = sext i32 %0 to i64                       ; 3 uses
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 40), align 8
  %i.c = zext i8 %i.b to i64
  %.not = icmp eq i64 %i.c, %i.a
  br i1 %.not, label %bb.a, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 88), align 8
  %i.e = zext i8 %i.d to i64
  %.not.1 = icmp eq i64 %i.e, %i.a
  br i1 %.not.1, label %bb.a, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 136), align 8
  %i.g = zext i8 %i.f to i64
  %.not.2 = icmp eq i64 %i.g, %i.a
  br i1 %.not.2, label %bb.a, label %xfrm_find_algo.exit

bb.a:                                             ; preds = %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %.lcssa = phi ptr [ @calg_list, %.lr.ph.i ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 48), %.lr.ph.i.1 ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 96), %.lr.ph.i.2 ] ; 4 uses
  %i.h = getelementptr i8, ptr %.lcssa, i64 16    ; 3 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = and i8 %i.i, 1
  %.not24.i = icmp eq i8 %i.j, 0
  br i1 %.not24.i, label %bb.b, label %xfrm_find_algo.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %.lcssa, align 8
  %i.l = tail call i32 @crypto_has_alg(ptr noundef %i.k, i32 noundef 10, i32 noundef 14) #5 ; 2 uses
  %.not26.i = icmp eq i32 %i.l, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = trunc i32 %i.l to i8
  %i.n = load i8, ptr %i.h, align 8
  %i.o = and i8 %i.m, 1
  %i.p = and i8 %i.n, -2
  %i.q = or disjoint i8 %i.p, %i.o
  store i8 %i.q, ptr %i.h, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %.lr.ph.i.2, %bb.a, %bb.b, %bb.c
  %.022.i = phi ptr [ %.lcssa, %bb.a ], [ %.lcssa, %bb.c ], [ null, %bb.b ], [ null, %.lr.ph.i.2 ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_aalg_get_byname(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %.not.i1 = icmp eq ptr %0, null
  br i1 %.not.i1, label %xfrm_find_algo.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load ptr, ptr @aalg_list, align 16       ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.a) #5
  %.not8.i = icmp eq i32 %i.b, 0
  br i1 %.not8.i, label %xfrm_alg_name_match.exit.thread3, label %bb.j

xfrm_alg_name_match.exit.thread:                  ; preds = %bb.j, %xfrm_alg_name_match.exit
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 48), align 16 ; 3 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.c) #5
  %.not8.i.1 = icmp eq i32 %i.d, 0
  br i1 %.not8.i.1, label %xfrm_alg_name_match.exit.thread3, label %bb.b

bb.b:                                             ; preds = %xfrm_alg_name_match.exit.thread
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 56), align 8 ; 2 uses
  %.not9.i.1 = icmp eq ptr %i.e, null
  br i1 %.not9.i.1, label %xfrm_alg_name_match.exit.thread.1, label %xfrm_alg_name_match.exit.1

xfrm_alg_name_match.exit.1:                       ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.e) #5
  %.not10.i.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not10.i.not.1, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.1

xfrm_alg_name_match.exit.thread.1:                ; preds = %xfrm_alg_name_match.exit.1, %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 96), align 16 ; 3 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.g) #5
  %.not8.i.2 = icmp eq i32 %i.h, 0
  br i1 %.not8.i.2, label %xfrm_alg_name_match.exit.thread3, label %bb.c

bb.c:                                             ; preds = %xfrm_alg_name_match.exit.thread.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 104), align 8 ; 2 uses
  %.not9.i.2 = icmp eq ptr %i.i, null
  br i1 %.not9.i.2, label %xfrm_alg_name_match.exit.thread.2, label %xfrm_alg_name_match.exit.2

xfrm_alg_name_match.exit.2:                       ; preds = %bb.c
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.i) #5
  %.not10.i.not.2 = icmp eq i32 %i.j, 0
  br i1 %.not10.i.not.2, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.2

xfrm_alg_name_match.exit.thread.2:                ; preds = %xfrm_alg_name_match.exit.2, %bb.c
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 144), align 16 ; 3 uses
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.k) #5
  %.not8.i.3 = icmp eq i32 %i.l, 0
  br i1 %.not8.i.3, label %xfrm_alg_name_match.exit.thread3, label %bb.d

bb.d:                                             ; preds = %xfrm_alg_name_match.exit.thread.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 152), align 8 ; 2 uses
  %.not9.i.3 = icmp eq ptr %i.m, null
  br i1 %.not9.i.3, label %xfrm_alg_name_match.exit.thread.3, label %xfrm_alg_name_match.exit.3

xfrm_alg_name_match.exit.3:                       ; preds = %bb.d
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.m) #5
  %.not10.i.not.3 = icmp eq i32 %i.n, 0
  br i1 %.not10.i.not.3, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.3

xfrm_alg_name_match.exit.thread.3:                ; preds = %xfrm_alg_name_match.exit.3, %bb.d
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 192), align 16 ; 3 uses
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.o) #5
  %.not8.i.4 = icmp eq i32 %i.p, 0
  br i1 %.not8.i.4, label %xfrm_alg_name_match.exit.thread3, label %bb.e

bb.e:                                             ; preds = %xfrm_alg_name_match.exit.thread.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 200), align 8 ; 2 uses
  %.not9.i.4 = icmp eq ptr %i.q, null
  br i1 %.not9.i.4, label %xfrm_alg_name_match.exit.thread.4, label %xfrm_alg_name_match.exit.4

xfrm_alg_name_match.exit.4:                       ; preds = %bb.e
  %i.r = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.q) #5
  %.not10.i.not.4 = icmp eq i32 %i.r, 0
  br i1 %.not10.i.not.4, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.4

xfrm_alg_name_match.exit.thread.4:                ; preds = %xfrm_alg_name_match.exit.4, %bb.e
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 240), align 16 ; 3 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.s) #5
  %.not8.i.5 = icmp eq i32 %i.t, 0
  br i1 %.not8.i.5, label %xfrm_alg_name_match.exit.thread3, label %bb.f

bb.f:                                             ; preds = %xfrm_alg_name_match.exit.thread.4
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 248), align 8 ; 2 uses
  %.not9.i.5 = icmp eq ptr %i.u, null
  br i1 %.not9.i.5, label %xfrm_alg_name_match.exit.thread.5, label %xfrm_alg_name_match.exit.5

xfrm_alg_name_match.exit.5:                       ; preds = %bb.f
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.u) #5
  %.not10.i.not.5 = icmp eq i32 %i.v, 0
  br i1 %.not10.i.not.5, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.5

xfrm_alg_name_match.exit.thread.5:                ; preds = %xfrm_alg_name_match.exit.5, %bb.f
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 288), align 16 ; 3 uses
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.w) #5
  %.not8.i.6 = icmp eq i32 %i.x, 0
  br i1 %.not8.i.6, label %xfrm_alg_name_match.exit.thread3, label %bb.g

bb.g:                                             ; preds = %xfrm_alg_name_match.exit.thread.5
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 296), align 8 ; 2 uses
  %.not9.i.6 = icmp eq ptr %i.y, null
  br i1 %.not9.i.6, label %xfrm_alg_name_match.exit.thread.6, label %xfrm_alg_name_match.exit.6

xfrm_alg_name_match.exit.6:                       ; preds = %bb.g
  %i.z = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.y) #5
  %.not10.i.not.6 = icmp eq i32 %i.z, 0
  br i1 %.not10.i.not.6, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.6

xfrm_alg_name_match.exit.thread.6:                ; preds = %xfrm_alg_name_match.exit.6, %bb.g
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 336), align 16 ; 3 uses
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.aa) #5
  %.not8.i.7 = icmp eq i32 %i.ab, 0
  br i1 %.not8.i.7, label %xfrm_alg_name_match.exit.thread3, label %bb.h

bb.h:                                             ; preds = %xfrm_alg_name_match.exit.thread.6
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 344), align 8 ; 2 uses
  %.not9.i.7 = icmp eq ptr %i.ac, null
  br i1 %.not9.i.7, label %xfrm_alg_name_match.exit.thread.7, label %xfrm_alg_name_match.exit.7

xfrm_alg_name_match.exit.7:                       ; preds = %bb.h
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ac) #5
  %.not10.i.not.7 = icmp eq i32 %i.ad, 0
  br i1 %.not10.i.not.7, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.7

xfrm_alg_name_match.exit.thread.7:                ; preds = %xfrm_alg_name_match.exit.7, %bb.h
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 384), align 16 ; 3 uses
  %i.af = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.ae) #5
  %.not8.i.8 = icmp eq i32 %i.af, 0
  br i1 %.not8.i.8, label %xfrm_alg_name_match.exit.thread3, label %bb.i

bb.i:                                             ; preds = %xfrm_alg_name_match.exit.thread.7
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 392), align 8 ; 2 uses
  %.not9.i.8 = icmp eq ptr %i.ag, null
  br i1 %.not9.i.8, label %xfrm_find_algo.exit, label %xfrm_alg_name_match.exit.8

xfrm_alg_name_match.exit.8:                       ; preds = %bb.i
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ag) #5
  %.not10.i.not.8 = icmp eq i32 %i.ah, 0
  br i1 %.not10.i.not.8, label %xfrm_alg_name_match.exit.thread3, label %xfrm_find_algo.exit

bb.j:                                             ; preds = %.lr.ph.i.preheader
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 8), align 8 ; 2 uses
  %.not9.i = icmp eq ptr %i.ai, null
  br i1 %.not9.i, label %xfrm_alg_name_match.exit.thread, label %xfrm_alg_name_match.exit

xfrm_alg_name_match.exit:                         ; preds = %bb.j
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ai) #5
  %.not10.i.not = icmp eq i32 %i.aj, 0
  br i1 %.not10.i.not, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread

xfrm_alg_name_match.exit.thread3:                 ; preds = %xfrm_alg_name_match.exit.8, %xfrm_alg_name_match.exit.thread.7, %xfrm_alg_name_match.exit.7, %xfrm_alg_name_match.exit.thread.6, %xfrm_alg_name_match.exit.6, %xfrm_alg_name_match.exit.thread.5, %xfrm_alg_name_match.exit.5, %xfrm_alg_name_match.exit.thread.4, %xfrm_alg_name_match.exit.4, %xfrm_alg_name_match.exit.thread.3, %xfrm_alg_name_match.exit.3, %xfrm_alg_name_match.exit.thread.2, %xfrm_alg_name_match.exit.2, %xfrm_alg_name_match.exit.thread.1, %xfrm_alg_name_match.exit.1, %xfrm_alg_name_match.exit.thread, %.lr.ph.i.preheader, %xfrm_alg_name_match.exit
  %i.ak = phi ptr [ %i.a, %.lr.ph.i.preheader ], [ %i.a, %xfrm_alg_name_match.exit ], [ %i.c, %xfrm_alg_name_match.exit.thread ], [ %i.c, %xfrm_alg_name_match.exit.1 ], [ %i.g, %xfrm_alg_name_match.exit.thread.1 ], [ %i.g, %xfrm_alg_name_match.exit.2 ], [ %i.k, %xfrm_alg_name_match.exit.thread.2 ], [ %i.k, %xfrm_alg_name_match.exit.3 ], [ %i.o, %xfrm_alg_name_match.exit.thread.3 ], [ %i.o, %xfrm_alg_name_match.exit.4 ], [ %i.s, %xfrm_alg_name_match.exit.thread.4 ], [ %i.s, %xfrm_alg_name_match.exit.5 ], [ %i.w, %xfrm_alg_name_match.exit.thread.5 ], [ %i.w, %xfrm_alg_name_match.exit.6 ], [ %i.aa, %xfrm_alg_name_match.exit.thread.6 ], [ %i.aa, %xfrm_alg_name_match.exit.7 ], [ %i.ae, %xfrm_alg_name_match.exit.thread.7 ], [ %i.ae, %xfrm_alg_name_match.exit.8 ]
  %.lcssa = phi ptr [ @aalg_list, %.lr.ph.i.preheader ], [ @aalg_list, %xfrm_alg_name_match.exit ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 48), %xfrm_alg_name_match.exit.thread ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 48), %xfrm_alg_name_match.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 96), %xfrm_alg_name_match.exit.thread.1 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 96), %xfrm_alg_name_match.exit.2 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 144), %xfrm_alg_name_match.exit.thread.2 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 144), %xfrm_alg_name_match.exit.3 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 192), %xfrm_alg_name_match.exit.thread.3 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 192), %xfrm_alg_name_match.exit.4 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 240), %xfrm_alg_name_match.exit.thread.4 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 240), %xfrm_alg_name_match.exit.5 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 288), %xfrm_alg_name_match.exit.thread.5 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 288), %xfrm_alg_name_match.exit.6 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 336), %xfrm_alg_name_match.exit.thread.6 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 336), %xfrm_alg_name_match.exit.7 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 384), %xfrm_alg_name_match.exit.thread.7 ], [ getelementptr inbounds nuw (i8, ptr @aalg_list, i64 384), %xfrm_alg_name_match.exit.8 ] ; 3 uses
  %i.al = getelementptr i8, ptr %.lcssa, i64 16   ; 3 uses
  %i.am = load i8, ptr %i.al, align 8
  %i.an = and i8 %i.am, 1
  %.not24.i = icmp eq i8 %i.an, 0
  br i1 %.not24.i, label %bb.k, label %xfrm_find_algo.exit

bb.k:                                             ; preds = %xfrm_alg_name_match.exit.thread3
  %.not25.i = icmp eq i32 %1, 0
  br i1 %.not25.i, label %xfrm_find_algo.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = tail call i32 @crypto_has_ahash(ptr noundef %i.ak, i32 noundef 0, i32 noundef 0) #5, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq i32 %i.ao, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = load i8, ptr %i.al, align 8
  %i.ar = and i8 %i.ap, 1
  %i.as = and i8 %i.aq, -2
  %i.at = or disjoint i8 %i.as, %i.ar
  store i8 %i.at, ptr %i.al, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %bb.i, %xfrm_alg_name_match.exit.8, %bb.a, %xfrm_alg_name_match.exit.thread3, %bb.k, %bb.l, %bb.m
  %.022.i = phi ptr [ %.lcssa, %xfrm_alg_name_match.exit.thread3 ], [ %.lcssa, %bb.m ], [ null, %bb.l ], [ null, %bb.k ], [ null, %bb.a ], [ null, %xfrm_alg_name_match.exit.8 ], [ null, %bb.i ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_ealg_get_byname(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %.not.i1 = icmp eq ptr %0, null
  br i1 %.not.i1, label %xfrm_find_algo.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load ptr, ptr @ealg_list, align 16       ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.a) #5
  %.not8.i = icmp eq i32 %i.b, 0
  br i1 %.not8.i, label %xfrm_alg_name_match.exit.thread3, label %bb.l

xfrm_alg_name_match.exit.thread:                  ; preds = %bb.l, %xfrm_alg_name_match.exit
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 48), align 16 ; 3 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.c) #5
  %.not8.i.1 = icmp eq i32 %i.d, 0
  br i1 %.not8.i.1, label %xfrm_alg_name_match.exit.thread3, label %bb.b

bb.b:                                             ; preds = %xfrm_alg_name_match.exit.thread
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 56), align 8 ; 2 uses
  %.not9.i.1 = icmp eq ptr %i.e, null
  br i1 %.not9.i.1, label %xfrm_alg_name_match.exit.thread.1, label %xfrm_alg_name_match.exit.1

xfrm_alg_name_match.exit.1:                       ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.e) #5
  %.not10.i.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not10.i.not.1, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.1

xfrm_alg_name_match.exit.thread.1:                ; preds = %xfrm_alg_name_match.exit.1, %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 96), align 16 ; 3 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.g) #5
  %.not8.i.2 = icmp eq i32 %i.h, 0
  br i1 %.not8.i.2, label %xfrm_alg_name_match.exit.thread3, label %bb.c

bb.c:                                             ; preds = %xfrm_alg_name_match.exit.thread.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 104), align 8 ; 2 uses
  %.not9.i.2 = icmp eq ptr %i.i, null
  br i1 %.not9.i.2, label %xfrm_alg_name_match.exit.thread.2, label %xfrm_alg_name_match.exit.2

xfrm_alg_name_match.exit.2:                       ; preds = %bb.c
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.i) #5
  %.not10.i.not.2 = icmp eq i32 %i.j, 0
  br i1 %.not10.i.not.2, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.2

xfrm_alg_name_match.exit.thread.2:                ; preds = %xfrm_alg_name_match.exit.2, %bb.c
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 144), align 16 ; 3 uses
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.k) #5
  %.not8.i.3 = icmp eq i32 %i.l, 0
  br i1 %.not8.i.3, label %xfrm_alg_name_match.exit.thread3, label %bb.d

bb.d:                                             ; preds = %xfrm_alg_name_match.exit.thread.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 152), align 8 ; 2 uses
  %.not9.i.3 = icmp eq ptr %i.m, null
  br i1 %.not9.i.3, label %xfrm_alg_name_match.exit.thread.3, label %xfrm_alg_name_match.exit.3

xfrm_alg_name_match.exit.3:                       ; preds = %bb.d
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.m) #5
  %.not10.i.not.3 = icmp eq i32 %i.n, 0
  br i1 %.not10.i.not.3, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.3

xfrm_alg_name_match.exit.thread.3:                ; preds = %xfrm_alg_name_match.exit.3, %bb.d
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 192), align 16 ; 3 uses
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.o) #5
  %.not8.i.4 = icmp eq i32 %i.p, 0
  br i1 %.not8.i.4, label %xfrm_alg_name_match.exit.thread3, label %bb.e

bb.e:                                             ; preds = %xfrm_alg_name_match.exit.thread.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 200), align 8 ; 2 uses
  %.not9.i.4 = icmp eq ptr %i.q, null
  br i1 %.not9.i.4, label %xfrm_alg_name_match.exit.thread.4, label %xfrm_alg_name_match.exit.4

xfrm_alg_name_match.exit.4:                       ; preds = %bb.e
  %i.r = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.q) #5
  %.not10.i.not.4 = icmp eq i32 %i.r, 0
  br i1 %.not10.i.not.4, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.4

xfrm_alg_name_match.exit.thread.4:                ; preds = %xfrm_alg_name_match.exit.4, %bb.e
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 240), align 16 ; 3 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.s) #5
  %.not8.i.5 = icmp eq i32 %i.t, 0
  br i1 %.not8.i.5, label %xfrm_alg_name_match.exit.thread3, label %bb.f

bb.f:                                             ; preds = %xfrm_alg_name_match.exit.thread.4
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 248), align 8 ; 2 uses
  %.not9.i.5 = icmp eq ptr %i.u, null
  br i1 %.not9.i.5, label %xfrm_alg_name_match.exit.thread.5, label %xfrm_alg_name_match.exit.5

xfrm_alg_name_match.exit.5:                       ; preds = %bb.f
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.u) #5
  %.not10.i.not.5 = icmp eq i32 %i.v, 0
  br i1 %.not10.i.not.5, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.5

xfrm_alg_name_match.exit.thread.5:                ; preds = %xfrm_alg_name_match.exit.5, %bb.f
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 288), align 16 ; 3 uses
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.w) #5
  %.not8.i.6 = icmp eq i32 %i.x, 0
  br i1 %.not8.i.6, label %xfrm_alg_name_match.exit.thread3, label %bb.g

bb.g:                                             ; preds = %xfrm_alg_name_match.exit.thread.5
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 296), align 8 ; 2 uses
  %.not9.i.6 = icmp eq ptr %i.y, null
  br i1 %.not9.i.6, label %xfrm_alg_name_match.exit.thread.6, label %xfrm_alg_name_match.exit.6

xfrm_alg_name_match.exit.6:                       ; preds = %bb.g
  %i.z = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.y) #5
  %.not10.i.not.6 = icmp eq i32 %i.z, 0
  br i1 %.not10.i.not.6, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.6

xfrm_alg_name_match.exit.thread.6:                ; preds = %xfrm_alg_name_match.exit.6, %bb.g
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 336), align 16 ; 3 uses
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.aa) #5
  %.not8.i.7 = icmp eq i32 %i.ab, 0
  br i1 %.not8.i.7, label %xfrm_alg_name_match.exit.thread3, label %bb.h

bb.h:                                             ; preds = %xfrm_alg_name_match.exit.thread.6
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 344), align 8 ; 2 uses
  %.not9.i.7 = icmp eq ptr %i.ac, null
  br i1 %.not9.i.7, label %xfrm_alg_name_match.exit.thread.7, label %xfrm_alg_name_match.exit.7

xfrm_alg_name_match.exit.7:                       ; preds = %bb.h
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ac) #5
  %.not10.i.not.7 = icmp eq i32 %i.ad, 0
  br i1 %.not10.i.not.7, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.7

xfrm_alg_name_match.exit.thread.7:                ; preds = %xfrm_alg_name_match.exit.7, %bb.h
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 384), align 16 ; 3 uses
  %i.af = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.ae) #5
  %.not8.i.8 = icmp eq i32 %i.af, 0
  br i1 %.not8.i.8, label %xfrm_alg_name_match.exit.thread3, label %bb.i

bb.i:                                             ; preds = %xfrm_alg_name_match.exit.thread.7
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 392), align 8 ; 2 uses
  %.not9.i.8 = icmp eq ptr %i.ag, null
  br i1 %.not9.i.8, label %xfrm_alg_name_match.exit.thread.8, label %xfrm_alg_name_match.exit.8

xfrm_alg_name_match.exit.8:                       ; preds = %bb.i
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ag) #5
  %.not10.i.not.8 = icmp eq i32 %i.ah, 0
  br i1 %.not10.i.not.8, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.8

xfrm_alg_name_match.exit.thread.8:                ; preds = %xfrm_alg_name_match.exit.8, %bb.i
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 432), align 16 ; 3 uses
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.ai) #5
  %.not8.i.9 = icmp eq i32 %i.aj, 0
  br i1 %.not8.i.9, label %xfrm_alg_name_match.exit.thread3, label %bb.j

bb.j:                                             ; preds = %xfrm_alg_name_match.exit.thread.8
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 440), align 8 ; 2 uses
  %.not9.i.9 = icmp eq ptr %i.ak, null
  br i1 %.not9.i.9, label %xfrm_alg_name_match.exit.thread.9, label %xfrm_alg_name_match.exit.9

xfrm_alg_name_match.exit.9:                       ; preds = %bb.j
  %i.al = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ak) #5
  %.not10.i.not.9 = icmp eq i32 %i.al, 0
  br i1 %.not10.i.not.9, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.9

xfrm_alg_name_match.exit.thread.9:                ; preds = %xfrm_alg_name_match.exit.9, %bb.j
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 480), align 16 ; 3 uses
  %i.an = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.am) #5
  %.not8.i.10 = icmp eq i32 %i.an, 0
  br i1 %.not8.i.10, label %xfrm_alg_name_match.exit.thread3, label %bb.k

bb.k:                                             ; preds = %xfrm_alg_name_match.exit.thread.9
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 488), align 8 ; 2 uses
  %.not9.i.10 = icmp eq ptr %i.ao, null
  br i1 %.not9.i.10, label %xfrm_find_algo.exit, label %xfrm_alg_name_match.exit.10

xfrm_alg_name_match.exit.10:                      ; preds = %bb.k
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ao) #5
  %.not10.i.not.10 = icmp eq i32 %i.ap, 0
  br i1 %.not10.i.not.10, label %xfrm_alg_name_match.exit.thread3, label %xfrm_find_algo.exit

bb.l:                                             ; preds = %.lr.ph.i.preheader
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ealg_list, i64 8), align 8 ; 2 uses
  %.not9.i = icmp eq ptr %i.aq, null
  br i1 %.not9.i, label %xfrm_alg_name_match.exit.thread, label %xfrm_alg_name_match.exit

xfrm_alg_name_match.exit:                         ; preds = %bb.l
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.aq) #5
  %.not10.i.not = icmp eq i32 %i.ar, 0
  br i1 %.not10.i.not, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread

xfrm_alg_name_match.exit.thread3:                 ; preds = %xfrm_alg_name_match.exit.10, %xfrm_alg_name_match.exit.thread.9, %xfrm_alg_name_match.exit.9, %xfrm_alg_name_match.exit.thread.8, %xfrm_alg_name_match.exit.8, %xfrm_alg_name_match.exit.thread.7, %xfrm_alg_name_match.exit.7, %xfrm_alg_name_match.exit.thread.6, %xfrm_alg_name_match.exit.6, %xfrm_alg_name_match.exit.thread.5, %xfrm_alg_name_match.exit.5, %xfrm_alg_name_match.exit.thread.4, %xfrm_alg_name_match.exit.4, %xfrm_alg_name_match.exit.thread.3, %xfrm_alg_name_match.exit.3, %xfrm_alg_name_match.exit.thread.2, %xfrm_alg_name_match.exit.2, %xfrm_alg_name_match.exit.thread.1, %xfrm_alg_name_match.exit.1, %xfrm_alg_name_match.exit.thread, %.lr.ph.i.preheader, %xfrm_alg_name_match.exit
  %i.as = phi ptr [ %i.a, %.lr.ph.i.preheader ], [ %i.a, %xfrm_alg_name_match.exit ], [ %i.c, %xfrm_alg_name_match.exit.thread ], [ %i.c, %xfrm_alg_name_match.exit.1 ], [ %i.g, %xfrm_alg_name_match.exit.thread.1 ], [ %i.g, %xfrm_alg_name_match.exit.2 ], [ %i.k, %xfrm_alg_name_match.exit.thread.2 ], [ %i.k, %xfrm_alg_name_match.exit.3 ], [ %i.o, %xfrm_alg_name_match.exit.thread.3 ], [ %i.o, %xfrm_alg_name_match.exit.4 ], [ %i.s, %xfrm_alg_name_match.exit.thread.4 ], [ %i.s, %xfrm_alg_name_match.exit.5 ], [ %i.w, %xfrm_alg_name_match.exit.thread.5 ], [ %i.w, %xfrm_alg_name_match.exit.6 ], [ %i.aa, %xfrm_alg_name_match.exit.thread.6 ], [ %i.aa, %xfrm_alg_name_match.exit.7 ], [ %i.ae, %xfrm_alg_name_match.exit.thread.7 ], [ %i.ae, %xfrm_alg_name_match.exit.8 ], [ %i.ai, %xfrm_alg_name_match.exit.thread.8 ], [ %i.ai, %xfrm_alg_name_match.exit.9 ], [ %i.am, %xfrm_alg_name_match.exit.thread.9 ], [ %i.am, %xfrm_alg_name_match.exit.10 ]
  %.lcssa = phi ptr [ @ealg_list, %.lr.ph.i.preheader ], [ @ealg_list, %xfrm_alg_name_match.exit ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 48), %xfrm_alg_name_match.exit.thread ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 48), %xfrm_alg_name_match.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 96), %xfrm_alg_name_match.exit.thread.1 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 96), %xfrm_alg_name_match.exit.2 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 144), %xfrm_alg_name_match.exit.thread.2 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 144), %xfrm_alg_name_match.exit.3 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 192), %xfrm_alg_name_match.exit.thread.3 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 192), %xfrm_alg_name_match.exit.4 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 240), %xfrm_alg_name_match.exit.thread.4 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 240), %xfrm_alg_name_match.exit.5 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 288), %xfrm_alg_name_match.exit.thread.5 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 288), %xfrm_alg_name_match.exit.6 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 336), %xfrm_alg_name_match.exit.thread.6 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 336), %xfrm_alg_name_match.exit.7 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 384), %xfrm_alg_name_match.exit.thread.7 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 384), %xfrm_alg_name_match.exit.8 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 432), %xfrm_alg_name_match.exit.thread.8 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 432), %xfrm_alg_name_match.exit.9 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 480), %xfrm_alg_name_match.exit.thread.9 ], [ getelementptr inbounds nuw (i8, ptr @ealg_list, i64 480), %xfrm_alg_name_match.exit.10 ] ; 3 uses
  %i.at = getelementptr i8, ptr %.lcssa, i64 16   ; 3 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = and i8 %i.au, 1
  %.not24.i = icmp eq i8 %i.av, 0
  br i1 %.not24.i, label %bb.m, label %xfrm_find_algo.exit

bb.m:                                             ; preds = %xfrm_alg_name_match.exit.thread3
  %.not25.i = icmp eq i32 %1, 0
  br i1 %.not25.i, label %xfrm_find_algo.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = tail call i32 @crypto_has_skcipher(ptr noundef %i.as, i32 noundef 0, i32 noundef 0) #5, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq i32 %i.aw, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = load i8, ptr %i.at, align 8
  %i.az = and i8 %i.ax, 1
  %i.ba = and i8 %i.ay, -2
  %i.bb = or disjoint i8 %i.ba, %i.az
  store i8 %i.bb, ptr %i.at, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %bb.k, %xfrm_alg_name_match.exit.10, %bb.a, %xfrm_alg_name_match.exit.thread3, %bb.m, %bb.n, %bb.o
  %.022.i = phi ptr [ %.lcssa, %xfrm_alg_name_match.exit.thread3 ], [ %.lcssa, %bb.o ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.a ], [ null, %xfrm_alg_name_match.exit.10 ], [ null, %bb.k ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_calg_get_byname(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %.not.i1 = icmp eq ptr %0, null
  br i1 %.not.i1, label %xfrm_find_algo.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load ptr, ptr @calg_list, align 16       ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.a) #5
  %.not8.i = icmp eq i32 %i.b, 0
  br i1 %.not8.i, label %xfrm_alg_name_match.exit.thread3, label %bb.d

xfrm_alg_name_match.exit.thread:                  ; preds = %bb.d, %xfrm_alg_name_match.exit
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 48), align 16 ; 3 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.c) #5
  %.not8.i.1 = icmp eq i32 %i.d, 0
  br i1 %.not8.i.1, label %xfrm_alg_name_match.exit.thread3, label %bb.b

bb.b:                                             ; preds = %xfrm_alg_name_match.exit.thread
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 56), align 8 ; 2 uses
  %.not9.i.1 = icmp eq ptr %i.e, null
  br i1 %.not9.i.1, label %xfrm_alg_name_match.exit.thread.1, label %xfrm_alg_name_match.exit.1

xfrm_alg_name_match.exit.1:                       ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.e) #5
  %.not10.i.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not10.i.not.1, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread.1

xfrm_alg_name_match.exit.thread.1:                ; preds = %xfrm_alg_name_match.exit.1, %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 96), align 16 ; 3 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef %i.g) #5
  %.not8.i.2 = icmp eq i32 %i.h, 0
  br i1 %.not8.i.2, label %xfrm_alg_name_match.exit.thread3, label %bb.c

bb.c:                                             ; preds = %xfrm_alg_name_match.exit.thread.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 104), align 8 ; 2 uses
  %.not9.i.2 = icmp eq ptr %i.i, null
  br i1 %.not9.i.2, label %xfrm_find_algo.exit, label %xfrm_alg_name_match.exit.2

xfrm_alg_name_match.exit.2:                       ; preds = %bb.c
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.i) #5
  %.not10.i.not.2 = icmp eq i32 %i.j, 0
  br i1 %.not10.i.not.2, label %xfrm_alg_name_match.exit.thread3, label %xfrm_find_algo.exit

bb.d:                                             ; preds = %.lr.ph.i.preheader
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @calg_list, i64 8), align 8 ; 2 uses
  %.not9.i = icmp eq ptr %i.k, null
  br i1 %.not9.i, label %xfrm_alg_name_match.exit.thread, label %xfrm_alg_name_match.exit

xfrm_alg_name_match.exit:                         ; preds = %bb.d
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.k) #5
  %.not10.i.not = icmp eq i32 %i.l, 0
  br i1 %.not10.i.not, label %xfrm_alg_name_match.exit.thread3, label %xfrm_alg_name_match.exit.thread

xfrm_alg_name_match.exit.thread3:                 ; preds = %xfrm_alg_name_match.exit.2, %xfrm_alg_name_match.exit.thread.1, %xfrm_alg_name_match.exit.1, %xfrm_alg_name_match.exit.thread, %.lr.ph.i.preheader, %xfrm_alg_name_match.exit
  %i.m = phi ptr [ %i.a, %.lr.ph.i.preheader ], [ %i.a, %xfrm_alg_name_match.exit ], [ %i.c, %xfrm_alg_name_match.exit.thread ], [ %i.c, %xfrm_alg_name_match.exit.1 ], [ %i.g, %xfrm_alg_name_match.exit.thread.1 ], [ %i.g, %xfrm_alg_name_match.exit.2 ]
  %.lcssa = phi ptr [ @calg_list, %.lr.ph.i.preheader ], [ @calg_list, %xfrm_alg_name_match.exit ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 48), %xfrm_alg_name_match.exit.thread ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 48), %xfrm_alg_name_match.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 96), %xfrm_alg_name_match.exit.thread.1 ], [ getelementptr inbounds nuw (i8, ptr @calg_list, i64 96), %xfrm_alg_name_match.exit.2 ] ; 3 uses
  %i.n = getelementptr i8, ptr %.lcssa, i64 16    ; 3 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, 1
  %.not24.i = icmp eq i8 %i.p, 0
  br i1 %.not24.i, label %bb.e, label %xfrm_find_algo.exit

bb.e:                                             ; preds = %xfrm_alg_name_match.exit.thread3
  %.not25.i = icmp eq i32 %1, 0
  br i1 %.not25.i, label %xfrm_find_algo.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call i32 @crypto_has_alg(ptr noundef %i.m, i32 noundef 10, i32 noundef 14) #5 ; 2 uses
  %.not26.i = icmp eq i32 %i.q, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = trunc i32 %i.q to i8
  %i.s = load i8, ptr %i.n, align 8
  %i.t = and i8 %i.r, 1
  %i.u = and i8 %i.s, -2
  %i.v = or disjoint i8 %i.u, %i.t
  store i8 %i.v, ptr %i.n, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %bb.c, %xfrm_alg_name_match.exit.2, %bb.a, %xfrm_alg_name_match.exit.thread3, %bb.e, %bb.f, %bb.g
  %.022.i = phi ptr [ %.lcssa, %xfrm_alg_name_match.exit.thread3 ], [ %.lcssa, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.a ], [ null, %xfrm_alg_name_match.exit.2 ], [ null, %bb.c ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @xfrm_aead_get_byname(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %xfrm_find_algo.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 32), align 16
  %i.b = zext i16 %i.a to i32
  %i.c = icmp eq i32 %1, %i.b
  br i1 %i.c, label %xfrm_aead_name_match.exit, label %xfrm_aead_name_match.exit.thread

xfrm_aead_name_match.exit.thread:                 ; preds = %.lr.ph.i.preheader, %xfrm_aead_name_match.exit
  %i.d = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 80), align 16
  %i.e = zext i16 %i.d to i32
  %i.f = icmp eq i32 %1, %i.e
  br i1 %i.f, label %xfrm_aead_name_match.exit.1, label %xfrm_aead_name_match.exit.thread.1

xfrm_aead_name_match.exit.1:                      ; preds = %xfrm_aead_name_match.exit.thread
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 48), align 16 ; 2 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.g) #5
  %.not.i2.not.1 = icmp eq i32 %i.h, 0
  br i1 %.not.i2.not.1, label %bb.b, label %xfrm_aead_name_match.exit.thread.1

xfrm_aead_name_match.exit.thread.1:               ; preds = %xfrm_aead_name_match.exit.1, %xfrm_aead_name_match.exit.thread
  %i.i = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 128), align 16
  %i.j = zext i16 %i.i to i32
  %i.k = icmp eq i32 %1, %i.j
  br i1 %i.k, label %xfrm_aead_name_match.exit.2, label %xfrm_aead_name_match.exit.thread.2

xfrm_aead_name_match.exit.2:                      ; preds = %xfrm_aead_name_match.exit.thread.1
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 96), align 16 ; 2 uses
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.l) #5
  %.not.i2.not.2 = icmp eq i32 %i.m, 0
  br i1 %.not.i2.not.2, label %bb.b, label %xfrm_aead_name_match.exit.thread.2

xfrm_aead_name_match.exit.thread.2:               ; preds = %xfrm_aead_name_match.exit.2, %xfrm_aead_name_match.exit.thread.1
  %i.n = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 176), align 16
  %i.o = zext i16 %i.n to i32
  %i.p = icmp eq i32 %1, %i.o
  br i1 %i.p, label %xfrm_aead_name_match.exit.3, label %xfrm_aead_name_match.exit.thread.3

xfrm_aead_name_match.exit.3:                      ; preds = %xfrm_aead_name_match.exit.thread.2
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 144), align 16 ; 2 uses
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.q) #5
  %.not.i2.not.3 = icmp eq i32 %i.r, 0
  br i1 %.not.i2.not.3, label %bb.b, label %xfrm_aead_name_match.exit.thread.3

xfrm_aead_name_match.exit.thread.3:               ; preds = %xfrm_aead_name_match.exit.3, %xfrm_aead_name_match.exit.thread.2
  %i.s = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 224), align 16
  %i.t = zext i16 %i.s to i32
  %i.u = icmp eq i32 %1, %i.t
  br i1 %i.u, label %xfrm_aead_name_match.exit.4, label %xfrm_aead_name_match.exit.thread.4

xfrm_aead_name_match.exit.4:                      ; preds = %xfrm_aead_name_match.exit.thread.3
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 192), align 16 ; 2 uses
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.v) #5
  %.not.i2.not.4 = icmp eq i32 %i.w, 0
  br i1 %.not.i2.not.4, label %bb.b, label %xfrm_aead_name_match.exit.thread.4

xfrm_aead_name_match.exit.thread.4:               ; preds = %xfrm_aead_name_match.exit.4, %xfrm_aead_name_match.exit.thread.3
  %i.x = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 272), align 16
  %i.y = zext i16 %i.x to i32
  %i.z = icmp eq i32 %1, %i.y
  br i1 %i.z, label %xfrm_aead_name_match.exit.5, label %xfrm_aead_name_match.exit.thread.5

xfrm_aead_name_match.exit.5:                      ; preds = %xfrm_aead_name_match.exit.thread.4
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 240), align 16 ; 2 uses
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.aa) #5
  %.not.i2.not.5 = icmp eq i32 %i.ab, 0
  br i1 %.not.i2.not.5, label %bb.b, label %xfrm_aead_name_match.exit.thread.5

xfrm_aead_name_match.exit.thread.5:               ; preds = %xfrm_aead_name_match.exit.5, %xfrm_aead_name_match.exit.thread.4
  %i.ac = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 320), align 16
  %i.ad = zext i16 %i.ac to i32
  %i.ae = icmp eq i32 %1, %i.ad
  br i1 %i.ae, label %xfrm_aead_name_match.exit.6, label %xfrm_aead_name_match.exit.thread.6

xfrm_aead_name_match.exit.6:                      ; preds = %xfrm_aead_name_match.exit.thread.5
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 288), align 16 ; 2 uses
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.af) #5
  %.not.i2.not.6 = icmp eq i32 %i.ag, 0
  br i1 %.not.i2.not.6, label %bb.b, label %xfrm_aead_name_match.exit.thread.6

xfrm_aead_name_match.exit.thread.6:               ; preds = %xfrm_aead_name_match.exit.6, %xfrm_aead_name_match.exit.thread.5
  %i.ah = load i16, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 368), align 16
  %i.ai = zext i16 %i.ah to i32
  %i.aj = icmp eq i32 %1, %i.ai
  br i1 %i.aj, label %xfrm_aead_name_match.exit.7, label %xfrm_find_algo.exit

xfrm_aead_name_match.exit.7:                      ; preds = %xfrm_aead_name_match.exit.thread.6
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aead_list, i64 336), align 16 ; 2 uses
  %i.al = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.ak) #5
  %.not.i2.not.7 = icmp eq i32 %i.al, 0
  br i1 %.not.i2.not.7, label %bb.b, label %xfrm_find_algo.exit

xfrm_aead_name_match.exit:                        ; preds = %.lr.ph.i.preheader
  %i.am = load ptr, ptr @aead_list, align 16      ; 2 uses
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef %i.am) #5
  %.not.i2.not = icmp eq i32 %i.an, 0
  br i1 %.not.i2.not, label %bb.b, label %xfrm_aead_name_match.exit.thread

bb.b:                                             ; preds = %xfrm_aead_name_match.exit.7, %xfrm_aead_name_match.exit.6, %xfrm_aead_name_match.exit.5, %xfrm_aead_name_match.exit.4, %xfrm_aead_name_match.exit.3, %xfrm_aead_name_match.exit.2, %xfrm_aead_name_match.exit.1, %xfrm_aead_name_match.exit
  %i.ao = phi ptr [ %i.am, %xfrm_aead_name_match.exit ], [ %i.g, %xfrm_aead_name_match.exit.1 ], [ %i.l, %xfrm_aead_name_match.exit.2 ], [ %i.q, %xfrm_aead_name_match.exit.3 ], [ %i.v, %xfrm_aead_name_match.exit.4 ], [ %i.aa, %xfrm_aead_name_match.exit.5 ], [ %i.af, %xfrm_aead_name_match.exit.6 ], [ %i.ak, %xfrm_aead_name_match.exit.7 ]
  %.lcssa = phi ptr [ @aead_list, %xfrm_aead_name_match.exit ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 48), %xfrm_aead_name_match.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 96), %xfrm_aead_name_match.exit.2 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 144), %xfrm_aead_name_match.exit.3 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 192), %xfrm_aead_name_match.exit.4 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 240), %xfrm_aead_name_match.exit.5 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 288), %xfrm_aead_name_match.exit.6 ], [ getelementptr inbounds nuw (i8, ptr @aead_list, i64 336), %xfrm_aead_name_match.exit.7 ] ; 3 uses
  %i.ap = getelementptr i8, ptr %.lcssa, i64 16   ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = and i8 %i.aq, 1
  %.not24.i = icmp eq i8 %i.ar, 0
  br i1 %.not24.i, label %bb.c, label %xfrm_find_algo.exit

bb.c:                                             ; preds = %bb.b
  %.not25.i = icmp eq i32 %2, 0
  br i1 %.not25.i, label %xfrm_find_algo.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = tail call i32 @crypto_has_aead(ptr noundef %i.ao, i32 noundef 0, i32 noundef 0) #5, !inline_history !0 ; 2 uses
  %.not26.i = icmp eq i32 %i.as, 0
  br i1 %.not26.i, label %xfrm_find_algo.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.at = trunc i32 %i.as to i8
  %i.au = load i8, ptr %i.ap, align 8
  %i.av = and i8 %i.at, 1
  %i.aw = and i8 %i.au, -2
  %i.ax = or disjoint i8 %i.aw, %i.av
  store i8 %i.ax, ptr %i.ap, align 8
  br label %xfrm_find_algo.exit

xfrm_find_algo.exit:                              ; preds = %xfrm_aead_name_match.exit.thread.6, %xfrm_aead_name_match.exit.7, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.022.i = phi ptr [ %.lcssa, %bb.b ], [ %.lcssa, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.a ], [ null, %xfrm_aead_name_match.exit.7 ], [ null, %xfrm_aead_name_match.exit.thread.6 ]
  ret ptr %.022.i
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local ptr @xfrm_aalg_get_byidx(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ugt i32 %0, 8
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [48 x i8], ptr @aalg_list, i64 %i.b
  %.0 = select i1 %i.a, ptr null, ptr %i.c
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local ptr @xfrm_ealg_get_byidx(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ugt i32 %0, 10
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [48 x i8], ptr @ealg_list, i64 %i.b
  %.0 = select i1 %i.a, ptr null, ptr %i.c
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @xfrm_probe_algs() #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count) #6, !srcloc !11
  %i.b = and i32 %i.a, 65280
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader28.preheader, label %bb.b, !prof !12

.preheader28.preheader:                           ; preds = %bb.a
  %i.c = load ptr, ptr @aalg_list, align 16
  %i.d = tail call i32 @crypto_has_ahash(ptr noundef %i.c, i32 noundef 0, i32 noundef 0) #5 ; 2 uses
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 16), align 16 ; 2 uses
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i32
  %.not26 = icmp eq i32 %i.d, %i.g
  br i1 %.not26, label %.preheader28.1, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1009: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1009b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1009) #7, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 796, i32 0, i64 16) #7, !srcloc !14
  unreachable

bb.c:                                             ; preds = %.preheader28.preheader
  %i.h = trunc i32 %i.d to i8
  %i.i = and i8 %i.h, 1
  %i.j = and i8 %i.e, -2
  %i.k = or disjoint i8 %i.j, %i.i
  store i8 %i.k, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 16), align 16
  br label %.preheader28.1

.preheader28.1:                                   ; preds = %.preheader28.preheader, %bb.c
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 48), align 16
  %i.m = tail call i32 @crypto_has_ahash(ptr noundef %i.l, i32 noundef 0, i32 noundef 0) #5 ; 2 uses
  %i.n = load i8, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 64), align 16 ; 2 uses
  %i.o = and i8 %i.n, 1
  %i.p = zext nneg i8 %i.o to i32
  %.not26.1 = icmp eq i32 %i.m, %i.p
  br i1 %.not26.1, label %.preheader28.2, label %bb.d

bb.d:                                             ; preds = %.preheader28.1
  %i.q = trunc i32 %i.m to i8
  %i.r = and i8 %i.q, 1
  %i.s = and i8 %i.n, -2
  %i.t = or disjoint i8 %i.s, %i.r
  store i8 %i.t, ptr getelementptr inbounds nuw (i8, ptr @aalg_list, i64 64), align 16
  br label %.preheader28.2

.preheader28.2:                                   ; preds = %bb.d, %.preheader28.1
end_hunk_0
