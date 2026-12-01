Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_asn?download=true
inline.NumInlined: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.DecodedCert = type { ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, [20 x i8], [20 x i8], ptr, ptr, i32, i8, [256 x i8], [256 x i8], i32, ptr, i32, i32, ptr, [32 x i8], i32, ptr, i32, i32, ptr, i32, ptr, i32, ptr, i32, [20 x i8], i32, [20 x i8], i32, i16, i16, i8, i16, i8, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, i8, ptr, %struct.SignatureCtx, i32, i32, i32, [8 x %struct.WOLFSSL_AIA_ENTRY], i8 }
%struct.SignatureCtx = type { ptr, ptr, ptr, ptr, i32, %union.anon, i32, i32, i32, i32, i32, i32, i32, i32 }
%union.anon = type { ptr }
%struct.WOLFSSL_AIA_ENTRY = type { i32, ptr, i32 }

@.str = private unnamed_addr constant [33 x i8] c"\0AERROR - %s line %d failed with:\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/wolfssl/wolfssl/tests/api/test_asn.c\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"\0A    expected: \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"%s == %s\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"GetShortInt(valDer, &idx, &value, 3)\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"(ASN_EXPECT_0_E)\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"\0A    result:   \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%d != %d\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"GetShortInt(valDer, &idx, &value, 6)\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"GetShortInt(valDer, &idx, &value, 2)\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"(ASN_PARSE_E)\00", align 1
@__const.test_wc_IndexSequenceOf.int_seq = private unnamed_addr constant [12 x i8] c"0\0A\02\01\0A\02\02\00\F0\02\01\7F", align 1
@__const.test_wc_IndexSequenceOf.bad_seq = private unnamed_addr constant [3 x i8] c"\A0\01\01", align 1
@.str.12 = private unnamed_addr constant [71 x i8] c"wc_IndexSequenceOf(int_seq, sizeof(int_seq), 0U, &element, &elementSz)\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"element\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"&int_seq[2]\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"%p != %p\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"elementSz\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.19 = private unnamed_addr constant [71 x i8] c"wc_IndexSequenceOf(int_seq, sizeof(int_seq), 1U, &element, &elementSz)\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"&int_seq[5]\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.22 = private unnamed_addr constant [71 x i8] c"wc_IndexSequenceOf(int_seq, sizeof(int_seq), 2U, &element, &elementSz)\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"&int_seq[9]\00", align 1
@.str.24 = private unnamed_addr constant [71 x i8] c"wc_IndexSequenceOf(int_seq, sizeof(int_seq), 3U, &element, &elementSz)\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"(BAD_INDEX_E)\00", align 1
@.str.26 = private unnamed_addr constant [71 x i8] c"wc_IndexSequenceOf(bad_seq, sizeof(bad_seq), 0U, &element, &elementSz)\00", align 1
@.str.27 = private unnamed_addr constant [75 x i8] c"wc_IndexSequenceOf(empty_seq, sizeof(empty_seq), 0U, &element, &elementSz)\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"domain.com\00", align 1
@.str.29 = private unnamed_addr constant [78 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com\22, 10, \22domain.com\22, 10)\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"DOMAIN.COM\00", align 1
@.str.32 = private unnamed_addr constant [78 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22DOMAIN.COM\22, 10, \22domain.com\22, 10)\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"sub.domain.com\00", align 1
@.str.34 = private unnamed_addr constant [82 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22sub.domain.com\22, 14, \22domain.com\22, 10)\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"a.b.domain.com\00", align 1
@.str.36 = private unnamed_addr constant [82 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22a.b.domain.com\22, 14, \22domain.com\22, 10)\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c".domain.com\00", align 1
@.str.38 = private unnamed_addr constant [83 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22sub.domain.com\22, 14, \22.domain.com\22, 11)\00", align 1
@.str.39 = private unnamed_addr constant [83 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22a.b.domain.com\22, 14, \22.domain.com\22, 11)\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"domain.com.\00", align 1
@.str.41 = private unnamed_addr constant [130 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com.\22, (int)strlen((\22domain.com.\22)), \22domain.com\22, (int)strlen((\22domain.com\22)))\00", align 1
@.str.42 = private unnamed_addr constant [130 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com\22, (int)strlen((\22domain.com\22)), \22domain.com.\22, (int)strlen((\22domain.com.\22)))\00", align 1
@.str.43 = private unnamed_addr constant [132 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com.\22, (int)strlen((\22domain.com.\22)), \22domain.com.\22, (int)strlen((\22domain.com.\22)))\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"sub.domain.com.\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c".domain.com.\00", align 1
@.str.46 = private unnamed_addr constant [142 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22sub.domain.com.\22, (int)strlen((\22sub.domain.com.\22)), \22.domain.com.\22, (int)strlen((\22.domain.com.\22)))\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"fakedomain.com\00", align 1
@.str.48 = private unnamed_addr constant [82 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22fakedomain.com\22, 14, \22domain.com\22, 10)\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"notdomain.com\00", align 1
@.str.50 = private unnamed_addr constant [81 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22notdomain.com\22, 13, \22domain.com\22, 10)\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"xexample.com\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"example.com\00", align 1
@.str.53 = private unnamed_addr constant [81 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22xexample.com\22, 12, \22example.com\22, 11)\00", align 1
@.str.54 = private unnamed_addr constant [83 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22fakedomain.com\22, 14, \22.domain.com\22, 11)\00", align 1
@.str.55 = private unnamed_addr constant [79 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com\22, 10, \22.domain.com\22, 11)\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"other.com\00", align 1
@.str.57 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22other.com\22, 9, \22domain.com\22, 10)\00", align 1
@.str.58 = private unnamed_addr constant [79 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22.domain.com\22, 11, \22domain.com\22, 10)\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"domain.com..\00", align 1
@.str.60 = private unnamed_addr constant [132 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com..\22, (int)strlen((\22domain.com..\22)), \22domain.com\22, (int)strlen((\22domain.com\22)))\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"user@domain.com\00", align 1
@.str.62 = private unnamed_addr constant [91 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain.com\22, 15, \22user@domain.com\22, 15)\00", align 1
@.str.63 = private unnamed_addr constant [20 x i8] c"user@sub.domain.com\00", align 1
@.str.64 = private unnamed_addr constant [91 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@sub.domain.com\22, 19, \22.domain.com\22, 11)\00", align 1
@.str.65 = private unnamed_addr constant [86 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain.com\22, 15, \22domain.com\22, 10)\00", align 1
@.str.66 = private unnamed_addr constant [87 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain.com\22, 15, \22.domain.com\22, 11)\00", align 1
@.str.67 = private unnamed_addr constant [90 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@sub.domain.com\22, 19, \22domain.com\22, 10)\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"@domain.com\00", align 1
@.str.69 = private unnamed_addr constant [83 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22@domain.com\22, 11, \22.domain.com\22, 11)\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"user@\00", align 1
@.str.71 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@\22, 5, \22.domain.com\22, 11)\00", align 1
@.str.72 = private unnamed_addr constant [17 x i8] c"user@@domain.com\00", align 1
@.str.73 = private unnamed_addr constant [88 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@@domain.com\22, 16, \22.domain.com\22, 11)\00", align 1
@.str.74 = private unnamed_addr constant [22 x i8] c"user@domain@extra.com\00", align 1
@.str.75 = private unnamed_addr constant [93 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain@extra.com\22, 21, \22.domain.com\22, 11)\00", align 1
@.str.76 = private unnamed_addr constant [15 x i8] c"userdomain.com\00", align 1
@.str.77 = private unnamed_addr constant [86 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22userdomain.com\22, 14, \22.domain.com\22, 11)\00", align 1
@.str.78 = private unnamed_addr constant [15 x i8] c"user@other.com\00", align 1
@.str.79 = private unnamed_addr constant [86 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@other.com\22, 14, \22.domain.com\22, 11)\00", align 1
@.str.80 = private unnamed_addr constant [20 x i8] c"user@fakedomain.com\00", align 1
@.str.81 = private unnamed_addr constant [91 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@fakedomain.com\22, 19, \22.domain.com\22, 11)\00", align 1
@.str.82 = private unnamed_addr constant [87 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain.com\22, 15, \22@domain.com\22, 11)\00", align 1
@.str.83 = private unnamed_addr constant [80 x i8] c"wolfssl_local_MatchBaseName(ASN_RFC822_TYPE, \22user@domain.com\22, 15, \22user@\22, 5)\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"CN=test\00", align 1
@.str.85 = private unnamed_addr constant [70 x i8] c"wolfssl_local_MatchBaseName(ASN_DIR_TYPE, \22CN=test\22, 7, \22CN=test\22, 7)\00", align 1
@.str.86 = private unnamed_addr constant [14 x i8] c"CN=test,O=org\00", align 1
@.str.87 = private unnamed_addr constant [77 x i8] c"wolfssl_local_MatchBaseName(ASN_DIR_TYPE, \22CN=test,O=org\22, 13, \22CN=test\22, 7)\00", align 1
@.str.88 = private unnamed_addr constant [9 x i8] c"CN=other\00", align 1
@.str.89 = private unnamed_addr constant [71 x i8] c"wolfssl_local_MatchBaseName(ASN_DIR_TYPE, \22CN=other\22, 8, \22CN=test\22, 7)\00", align 1
@.str.90 = private unnamed_addr constant [8 x i8] c"CN=TEST\00", align 1
@.str.91 = private unnamed_addr constant [70 x i8] c"wolfssl_local_MatchBaseName(ASN_DIR_TYPE, \22CN=TEST\22, 7, \22CN=test\22, 7)\00", align 1
@.str.92 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, ((void*)0), 10, \22domain.com\22, 10)\00", align 1
@.str.93 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com\22, 10, ((void*)0), 10)\00", align 1
@.str.94 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.95 = private unnamed_addr constant [67 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22\22, 0, \22domain.com\22, 10)\00", align 1
@.str.96 = private unnamed_addr constant [67 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22domain.com\22, 10, \22\22, 0)\00", align 1
@.str.97 = private unnamed_addr constant [70 x i8] c"wolfssl_local_MatchBaseName(0xFF, \22domain.com\22, 10, \22domain.com\22, 10)\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.99 = private unnamed_addr constant [58 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22.\22, 1, \22.\22, 1)\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"a.com\00", align 1
@.str.101 = private unnamed_addr constant [72 x i8] c"wolfssl_local_MatchBaseName(ASN_DNS_TYPE, \22a.com\22, 5, \22domain.com\22, 10)\00", align 1
@.str.102 = private unnamed_addr constant [14 x i8] c"*.example.com\00", align 1
@.str.103 = private unnamed_addr constant [49 x i8] c"dnsWildPermitted(\22*.example.com\22, \22example.com\22)\00", align 1
@.str.104 = private unnamed_addr constant [18 x i8] c"*.sub.example.com\00", align 1
@.str.105 = private unnamed_addr constant [53 x i8] c"dnsWildPermitted(\22*.sub.example.com\22, \22example.com\22)\00", align 1
@.str.106 = private unnamed_addr constant [17 x i8] c"foo*.example.com\00", align 1
@.str.107 = private unnamed_addr constant [52 x i8] c"dnsWildPermitted(\22foo*.example.com\22, \22example.com\22)\00", align 1
@.str.108 = private unnamed_addr constant [16 x i8] c"a*b.example.com\00", align 1
@.str.109 = private unnamed_addr constant [51 x i8] c"dnsWildPermitted(\22a*b.example.com\22, \22example.com\22)\00", align 1
@.str.110 = private unnamed_addr constant [14 x i8] c"*.EXAMPLE.CoM\00", align 1
@.str.111 = private unnamed_addr constant [49 x i8] c"dnsWildPermitted(\22*.EXAMPLE.CoM\22, \22example.com\22)\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"com\00", align 1
@.str.113 = private unnamed_addr constant [41 x i8] c"dnsWildPermitted(\22*.example.com\22, \22com\22)\00", align 1
@.str.114 = private unnamed_addr constant [13 x i8] c".example.com\00", align 1
@.str.115 = private unnamed_addr constant [50 x i8] c"dnsWildPermitted(\22*.example.com\22, \22.example.com\22)\00", align 1
@.str.116 = private unnamed_addr constant [54 x i8] c"dnsWildPermitted(\22*.sub.example.com\22, \22.example.com\22)\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"*.example.com.\00", align 1
@.str.118 = private unnamed_addr constant [50 x i8] c"dnsWildPermitted(\22*.example.com.\22, \22example.com\22)\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"example.com.\00", align 1
@.str.120 = private unnamed_addr constant [50 x i8] c"dnsWildPermitted(\22*.example.com\22, \22example.com.\22)\00", align 1
@.str.121 = private unnamed_addr constant [51 x i8] c"dnsWildPermitted(\22*.example.com.\22, \22example.com.\22)\00", align 1
@.str.122 = private unnamed_addr constant [14 x i8] c".example.com.\00", align 1
@.str.123 = private unnamed_addr constant [52 x i8] c"dnsWildPermitted(\22*.example.com.\22, \22.example.com.\22)\00", align 1
@.str.124 = private unnamed_addr constant [16 x i8] c"foo.example.com\00", align 1
@.str.125 = private unnamed_addr constant [53 x i8] c"dnsWildPermitted(\22*.example.com\22, \22foo.example.com\22)\00", align 1
@.str.126 = private unnamed_addr constant [54 x i8] c"dnsWildPermitted(\22*.example.com.\22, \22foo.example.com\22)\00", align 1
@.str.127 = private unnamed_addr constant [17 x i8] c"foo.example.com.\00", align 1
@.str.128 = private unnamed_addr constant [54 x i8] c"dnsWildPermitted(\22*.example.com\22, \22foo.example.com.\22)\00", align 1
@.str.129 = private unnamed_addr constant [8 x i8] c"ex*.com\00", align 1
@.str.130 = private unnamed_addr constant [43 x i8] c"dnsWildPermitted(\22ex*.com\22, \22example.com\22)\00", align 1
@.str.131 = private unnamed_addr constant [16 x i8] c"foo.exa*ple.com\00", align 1
@.str.132 = private unnamed_addr constant [51 x i8] c"dnsWildPermitted(\22foo.exa*ple.com\22, \22example.com\22)\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"example.org\00", align 1
@.str.134 = private unnamed_addr constant [49 x i8] c"dnsWildPermitted(\22*.example.com\22, \22example.org\22)\00", align 1
@.str.135 = private unnamed_addr constant [11 x i8] c"*.evil.com\00", align 1
@.str.136 = private unnamed_addr constant [46 x i8] c"dnsWildPermitted(\22*.evil.com\22, \22example.com\22)\00", align 1
@.str.137 = private unnamed_addr constant [17 x i8] c".sub.example.com\00", align 1
@.str.138 = private unnamed_addr constant [54 x i8] c"dnsWildPermitted(\22*.example.com\22, \22.sub.example.com\22)\00", align 1
@.str.139 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.140 = private unnamed_addr constant [29 x i8] c"dnsWildPermitted(\22*\22, \22com\22)\00", align 1
@.str.141 = private unnamed_addr constant [52 x i8] c"dnsWildExcluded(\22*.example.com\22, \22foo.example.com\22)\00", align 1
@.str.142 = private unnamed_addr constant [53 x i8] c"dnsWildExcluded(\22*.example.com.\22, \22foo.example.com\22)\00", align 1
@.str.143 = private unnamed_addr constant [53 x i8] c"dnsWildExcluded(\22*.example.com\22, \22foo.example.com.\22)\00", align 1
@.str.144 = private unnamed_addr constant [54 x i8] c"dnsWildExcluded(\22*.example.com.\22, \22foo.example.com.\22)\00", align 1
@.str.145 = private unnamed_addr constant [48 x i8] c"dnsWildExcluded(\22*.example.com\22, \22example.com\22)\00", align 1
@.str.146 = private unnamed_addr constant [40 x i8] c"dnsWildExcluded(\22*.example.com\22, \22com\22)\00", align 1
@.str.147 = private unnamed_addr constant [49 x i8] c"dnsWildExcluded(\22*.example.com\22, \22.example.com\22)\00", align 1
@.str.148 = private unnamed_addr constant [18 x i8] c"foo.*.example.com\00", align 1
@.str.149 = private unnamed_addr constant [16 x i8] c"bar.example.com\00", align 1
@.str.150 = private unnamed_addr constant [56 x i8] c"dnsWildExcluded(\22foo.*.example.com\22, \22bar.example.com\22)\00", align 1
@.str.151 = private unnamed_addr constant [16 x i8] c"ex*.example.com\00", align 1
@.str.152 = private unnamed_addr constant [54 x i8] c"dnsWildExcluded(\22ex*.example.com\22, \22foo.example.com\22)\00", align 1
@.str.153 = private unnamed_addr constant [28 x i8] c"dnsWildExcluded(\22*\22, \22com\22)\00", align 1
@.str.154 = private unnamed_addr constant [14 x i8] c"foo.other.com\00", align 1
@.str.155 = private unnamed_addr constant [50 x i8] c"dnsWildExcluded(\22*.example.com\22, \22foo.other.com\22)\00", align 1
@.str.156 = private unnamed_addr constant [12 x i8] c"*.other.com\00", align 1
@.str.157 = private unnamed_addr constant [46 x i8] c"dnsWildExcluded(\22*.other.com\22, \22example.com\22)\00", align 1
@.str.158 = private unnamed_addr constant [48 x i8] c"dnsWildExcluded(\22*.example.com\22, \22example.org\22)\00", align 1
@.str.159 = private unnamed_addr constant [17 x i8] c".foo.example.com\00", align 1
@.str.160 = private unnamed_addr constant [53 x i8] c"dnsWildExcluded(\22*.example.com\22, \22.foo.example.com\22)\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c"*.com\00", align 1
@.str.162 = private unnamed_addr constant [40 x i8] c"dnsWildExcluded(\22*.com\22, \22example.com\22)\00", align 1
@.str.163 = private unnamed_addr constant [14 x i8] c"a.example.com\00", align 1
@.str.164 = private unnamed_addr constant [42 x i8] c"dnsWildExcluded(\22*.com\22, \22a.example.com\22)\00", align 1
@.str.165 = private unnamed_addr constant [69 x i8] c"wolfssl_local_MatchDnsConstraintWildcard(((void*)0), 5, \22com\22, 3, 1)\00", align 1
@.str.166 = private unnamed_addr constant [71 x i8] c"wolfssl_local_MatchDnsConstraintWildcard(\22*.com\22, 5, ((void*)0), 3, 1)\00", align 1
@.str.167 = private unnamed_addr constant [66 x i8] c"wolfssl_local_MatchDnsConstraintWildcard(\22*.com\22, 0, \22com\22, 3, 1)\00", align 1
@.str.168 = private unnamed_addr constant [66 x i8] c"wolfssl_local_MatchDnsConstraintWildcard(\22*.com\22, 5, \22com\22, 0, 1)\00", align 1
@.str.169 = private unnamed_addr constant [7 x i8] c".x.com\00", align 1
@.str.170 = private unnamed_addr constant [34 x i8] c"dnsWildPermitted(\22.x.com\22, \22com\22)\00", align 1
@.str.171 = private unnamed_addr constant [33 x i8] c"dnsWildExcluded(\22.x.com\22, \22com\22)\00", align 1
@.str.172 = private unnamed_addr constant [38 x i8] c"dnsWildExcluded(\22*.example.com\22, \22.\22)\00", align 1
@.str.173 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.174 = private unnamed_addr constant [39 x i8] c"dnsWildExcluded(\22*.example.com\22, \22..\22)\00", align 1
@.str.175 = private unnamed_addr constant [7 x i8] c"*..com\00", align 1
@.str.176 = private unnamed_addr constant [33 x i8] c"dnsWildExcluded(\22*..com\22, \22com\22)\00", align 1
@.str.177 = private unnamed_addr constant [22 x i8] c"https://host.com/path\00", align 1
@.str.178 = private unnamed_addr constant [9 x i8] c"host.com\00", align 1
@.str.179 = private unnamed_addr constant [43 x i8] c"uriNC(\22https://host.com/path\22, \22host.com\22)\00", align 1
@.str.180 = private unnamed_addr constant [17 x i8] c"https://host.com\00", align 1
@.str.181 = private unnamed_addr constant [38 x i8] c"uriNC(\22https://host.com\22, \22host.com\22)\00", align 1
@.str.182 = private unnamed_addr constant [24 x i8] c"https://host.com:8443/x\00", align 1
@.str.183 = private unnamed_addr constant [45 x i8] c"uriNC(\22https://host.com:8443/x\22, \22host.com\22)\00", align 1
@.str.184 = private unnamed_addr constant [22 x i8] c"ftp://user@host.com/x\00", align 1
@.str.185 = private unnamed_addr constant [43 x i8] c"uriNC(\22ftp://user@host.com/x\22, \22host.com\22)\00", align 1
@.str.186 = private unnamed_addr constant [17 x i8] c"https://HOST.COM\00", align 1
@.str.187 = private unnamed_addr constant [38 x i8] c"uriNC(\22https://HOST.COM\22, \22host.com\22)\00", align 1
@.str.188 = private unnamed_addr constant [21 x i8] c"https://host.com?q=1\00", align 1
@.str.189 = private unnamed_addr constant [42 x i8] c"uriNC(\22https://host.com?q=1\22, \22host.com\22)\00", align 1
@.str.190 = private unnamed_addr constant [22 x i8] c"https://host.com#frag\00", align 1
@.str.191 = private unnamed_addr constant [43 x i8] c"uriNC(\22https://host.com#frag\22, \22host.com\22)\00", align 1
@.str.192 = private unnamed_addr constant [22 x i8] c"https://www.host.com/\00", align 1
@.str.193 = private unnamed_addr constant [43 x i8] c"uriNC(\22https://www.host.com/\22, \22host.com\22)\00", align 1
@.str.194 = private unnamed_addr constant [21 x i8] c"https://a.b.host.com\00", align 1
@.str.195 = private unnamed_addr constant [42 x i8] c"uriNC(\22https://a.b.host.com\22, \22host.com\22)\00", align 1
@.str.196 = private unnamed_addr constant [18 x i8] c"https://xhost.com\00", align 1
@.str.197 = private unnamed_addr constant [39 x i8] c"uriNC(\22https://xhost.com\22, \22host.com\22)\00", align 1
@.str.198 = private unnamed_addr constant [26 x i8] c"https://host.com.evil.com\00", align 1
@.str.199 = private unnamed_addr constant [47 x i8] c"uriNC(\22https://host.com.evil.com\22, \22host.com\22)\00", align 1
@.str.200 = private unnamed_addr constant [18 x i8] c"https://other.com\00", align 1
@.str.201 = private unnamed_addr constant [39 x i8] c"uriNC(\22https://other.com\22, \22host.com\22)\00", align 1
@.str.202 = private unnamed_addr constant [10 x i8] c".host.com\00", align 1
@.str.203 = private unnamed_addr constant [44 x i8] c"uriNC(\22https://www.host.com/\22, \22.host.com\22)\00", align 1
@.str.204 = private unnamed_addr constant [43 x i8] c"uriNC(\22https://a.b.host.com\22, \22.host.com\22)\00", align 1
@.str.205 = private unnamed_addr constant [25 x i8] c"https://www.host.com:443\00", align 1
@.str.206 = private unnamed_addr constant [47 x i8] c"uriNC(\22https://www.host.com:443\22, \22.host.com\22)\00", align 1
@.str.207 = private unnamed_addr constant [39 x i8] c"uriNC(\22https://host.com\22, \22.host.com\22)\00", align 1
@.str.208 = private unnamed_addr constant [21 x i8] c"https://evilhost.com\00", align 1
@.str.209 = private unnamed_addr constant [43 x i8] c"uriNC(\22https://evilhost.com\22, \22.host.com\22)\00", align 1
@.str.210 = private unnamed_addr constant [28 x i8] c"https://[2001:db8::1]:443/x\00", align 1
@.str.211 = private unnamed_addr constant [12 x i8] c"2001:db8::1\00", align 1
@.str.212 = private unnamed_addr constant [52 x i8] c"uriNC(\22https://[2001:db8::1]:443/x\22, \222001:db8::1\22)\00", align 1
@.str.213 = private unnamed_addr constant [22 x i8] c"https://[2001:db8::1]\00", align 1
@.str.214 = private unnamed_addr constant [12 x i8] c"2001:db8::2\00", align 1
@.str.215 = private unnamed_addr constant [46 x i8] c"uriNC(\22https://[2001:db8::1]\22, \222001:db8::2\22)\00", align 1
@.str.216 = private unnamed_addr constant [19 x i8] c"no-scheme-host.com\00", align 1
@.str.217 = private unnamed_addr constant [40 x i8] c"uriNC(\22no-scheme-host.com\22, \22host.com\22)\00", align 1
@.str.218 = private unnamed_addr constant [9 x i8] c"https://\00", align 1
@.str.219 = private unnamed_addr constant [30 x i8] c"uriNC(\22https://\22, \22host.com\22)\00", align 1
@.str.220 = private unnamed_addr constant [14 x i8] c"https:///path\00", align 1
@.str.221 = private unnamed_addr constant [38 x i8] c"uriNC(\22https://\22 \22/path\22, \22host.com\22)\00", align 1
@.str.222 = private unnamed_addr constant [68 x i8] c"wolfssl_local_MatchUriNameConstraint(((void*)0), 10, \22host.com\22, 8)\00", align 1
@.str.223 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchUriNameConstraint(\22https://host.com\22, 16, ((void*)0), 8)\00", align 1
@.str.224 = private unnamed_addr constant [75 x i8] c"wolfssl_local_MatchUriNameConstraint(\22https://host.com\22, 0, \22host.com\22, 8)\00", align 1
@.str.225 = private unnamed_addr constant [76 x i8] c"wolfssl_local_MatchUriNameConstraint(\22https://host.com\22, 16, \22host.com\22, 0)\00", align 1
@test_wc_DecodeRsaPssParams.pssParamsSha256 = internal constant [54 x i8] c"04\A0\0F0\0D\06\09`\86H\01e\03\04\02\01\05\00\A1\1C0\1A\06\09*\86H\86\F7\0D\01\01\080\0D\06\09`\86H\01e\03\04\02\01\05\00\A2\03\02\01 ", align 16
@test_wc_DecodeRsaPssParams.pssParamsHashOnly = internal constant [19 x i8] c"0\11\A0\0F0\0D\06\09`\86H\01e\03\04\02\01\05\00", align 16
@test_wc_DecodeRsaPssParams.pssParamsSaltOnly = internal constant [7 x i8] c"0\05\A2\03\02\010", align 1
@test_wc_DecodeRsaPssParams.pssParamsNull = internal constant [2 x i8] c"\05\00", align 1
@test_wc_DecodeRsaPssParams.pssParamsEmptySeq = internal constant [2 x i8] c"0\00", align 1
@.str.226 = private unnamed_addr constant [65 x i8] c"wc_DecodeRsaPssParams((const byte*)\22\22, 0, &hash, &mgf, &saltLen)\00", align 1
@.str.227 = private unnamed_addr constant [10 x i8] c"(int)hash\00", align 1
@.str.228 = private unnamed_addr constant [22 x i8] c"(int)WC_HASH_TYPE_SHA\00", align 1
@.str.229 = private unnamed_addr constant [4 x i8] c"mgf\00", align 1
@.str.230 = private unnamed_addr constant [3 x i8] c"26\00", align 1
@.str.231 = private unnamed_addr constant [8 x i8] c"saltLen\00", align 1
@.str.232 = private unnamed_addr constant [3 x i8] c"20\00", align 1
@.str.233 = private unnamed_addr constant [91 x i8] c"wc_DecodeRsaPssParams(pssParamsNull, (word32)sizeof(pssParamsNull), &hash, &mgf, &saltLen)\00", align 1
@.str.234 = private unnamed_addr constant [99 x i8] c"wc_DecodeRsaPssParams(pssParamsEmptySeq, (word32)sizeof(pssParamsEmptySeq), &hash, &mgf, &saltLen)\00", align 1
@.str.235 = private unnamed_addr constant [95 x i8] c"wc_DecodeRsaPssParams(pssParamsSha256, (word32)sizeof(pssParamsSha256), &hash, &mgf, &saltLen)\00", align 1
@.str.236 = private unnamed_addr constant [25 x i8] c"(int)WC_HASH_TYPE_SHA256\00", align 1
@.str.237 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.238 = private unnamed_addr constant [99 x i8] c"wc_DecodeRsaPssParams(pssParamsHashOnly, (word32)sizeof(pssParamsHashOnly), &hash, &mgf, &saltLen)\00", align 1
@.str.239 = private unnamed_addr constant [99 x i8] c"wc_DecodeRsaPssParams(pssParamsSaltOnly, (word32)sizeof(pssParamsSaltOnly), &hash, &mgf, &saltLen)\00", align 1
@.str.240 = private unnamed_addr constant [3 x i8] c"48\00", align 1
@.str.241 = private unnamed_addr constant [61 x i8] c"wc_DecodeRsaPssParams(((void*)0), 10, &hash, &mgf, &saltLen)\00", align 1
@.str.242 = private unnamed_addr constant [15 x i8] c"(BAD_FUNC_ARG)\00", align 1
@test_wc_DecodeRsaPssParams.badTag = internal constant [2 x i8] c"\01\00", align 1
@.str.243 = private unnamed_addr constant [77 x i8] c"wc_DecodeRsaPssParams(badTag, (word32)sizeof(badTag), &hash, &mgf, &saltLen)\00", align 1
@test_wc_DecodeRsaPssParams.trailerValid = internal constant [7 x i8] c"0\05\A3\03\02\01\01", align 1
@.str.244 = private unnamed_addr constant [89 x i8] c"wc_DecodeRsaPssParams(trailerValid, (word32)sizeof(trailerValid), &hash, &mgf, &saltLen)\00", align 1
@test_wc_DecodeRsaPssParams.trailerTwo = internal constant [7 x i8] c"0\05\A3\03\02\01\02", align 1
@.str.245 = private unnamed_addr constant [85 x i8] c"wc_DecodeRsaPssParams(trailerTwo, (word32)sizeof(trailerTwo), &hash, &mgf, &saltLen)\00", align 1
@test_wc_DecodeRsaPssParams.trailerZero = internal constant [7 x i8] c"0\05\A3\03\02\01\00", align 1
@.str.246 = private unnamed_addr constant [87 x i8] c"wc_DecodeRsaPssParams(trailerZero, (word32)sizeof(trailerZero), &hash, &mgf, &saltLen)\00", align 1
@test_wc_DecodeRsaPssParams.trailerMultiByte = internal constant [8 x i8] c"0\06\A3\04\02\02\01\00", align 1
@.str.247 = private unnamed_addr constant [97 x i8] c"wc_DecodeRsaPssParams(trailerMultiByte, (word32)sizeof(trailerMultiByte), &hash, &mgf, &saltLen)\00", align 1
@test_DecodeAltNames_length_underflow.good_san_cert = internal constant [765 x i8] c"0\82\02\F90\82\01\E1\A0\03\02\01\02\02\02\10!0\0D\06\09*\86H\86\F7\0D\01\01\0B\05\000\0F1\0D0\0B\06\03U\04\03\13\04aa110\1E\17\0D160207172400Z\17\0D340214062653Z0\0F1\0D0\0B\06\03U\04\03\13\04aaaa0\82\01 0\0D\06\09*\86H\86\F7\0D\01\01\01\05\00\03\82\01\0D\000\82\01\08\02\82\01\01\00\A8\8A^&#\1B1\D37\1Ap\B2\EC?t\D4\B4D\E3z\A5\C0\F5\AA\97&\9A\04\FF\DA\BE\E5\09\03\98=\B5\BF\01,\9A\0A:\FB\BC<\E7\BE\83\\\B3p\E8\\\E3\D1\83\C3\94\08\CD\1A\87\E5\E0[\9C\\n\B0}\E2Xl\C3\B5\C8\9D\11\F1]\96\0Df\1EV\7F\8FY\A7\A5\E1\C5\E7\81L\09\9D^\96\F0\9A\C2\8Bp\D5\AByX]\B7X\AA\FDuR\AAK\A7%hvY\00\EEx+\91\C6Y\91\998>\A1v\C3\F5#k\E6\07\EAc\1C\97I\EF\A0\FE\FD\13\C9\A9\9F\C2\0B\E6\87\92[\CC\F5B\95J\A4md\BA}\CE\CB\04\D0\F8\E7\E3\DAu`\D3\8Bjd\FCxV!iZ\E8\A7\8F\FB\8F\82\E3\AE6\A2\93f\92\CB\82\A3\BE\84\00\86\DC~mSw\84\17\B9UC\0D\F1\16\1F\D5Cu\99f\19R\D0\AC_t\AD\B2\90\15P\04tC\DFl5\D0\FD27\B3\8D\F5\E5\09\02\01\03\A3a0_0\0C\06\03U\1D\13\01\01\FF\04\020\000\0F\06\03U\1D\11\04\080\06\82\04a*b*0\1D\06\03U\1D\0E\04\16\04\14\92j\1ER:\1AW\9F\C9\82\9A\CE\C8\C0\A9Q\9D/\C7r0\1F\06\03U\1D#\04\180\16\80\14k\F9\A4-\A5\E99\89\A8$Xy\87\11\FCo\07\91\EF\A60\0D\06\09*\86H\86\F7\0D\01\01\0B\05\00\03\82\01\01\00?\D57/\C7\F8\8B9\1C\E3\DFw\EE\C6K_\84\CF\FA3,\B2\B5K\09\EEV\C0\F2\F0\EB\AD\1C\02\EF\AE\09S\C0\06\ADN\FD>\8C\13\B3\BF\80\056\B5?+\C7`S\14\BF3cG\C3\C6(\DA\10\12\E2\C4\EB\C5df\C0\CCk\84\DA\0C\E9\F6\E3\F8\8E=\95_\BA\9F\E1\C7\EDn\97\CC\BD}\E5N\AB\BC\1B\F1:\093\09\E1\CC\EC!\16\8E\B1t\9E\C8\13|\DF\07\AA\EBp\D7\91\\\C4\EF\83\88\C3\E4\97\FA\E4\DF\D7\0D\FF\BAx\22\FC?\DC\D8\02\8D\93W\F9\9E9:w\00\D9\19\AAh\A1\E6\9E\13\EB7\16\F5w\A4\0B@\04\D3\A5Ix5\FA;\F6\02\AB\85\EE\CB\9Bb\DA\05\00\22/\F8\BD\0B\E5,\B2Sx\0A\CBi\C0\B6\9F\96\FFX\22p\9C\01.V`]7\E3@%\C9\90\C8\0FAh\B4\FD\10\E2\09\99\08]{\C9\E3)\D4Z\CF\C94U\A1@D\D6\88\16\BB\DD", align 16
@.str.248 = private unnamed_addr constant [54 x i8] c"wc_ParseCert(&cert, CERT_TYPE, NO_VERIFY, ((void*)0))\00", align 1
@.str.249 = private unnamed_addr constant [38 x i8] c"./certs/test-serial0/root_serial0.pem\00", align 1
@.str.250 = private unnamed_addr constant [50 x i8] c"./certs/test-serial0/selfsigned_nonca_serial0.pem\00", align 1
@.str.251 = private unnamed_addr constant [15 x i8] c"%s is not null\00", align 1
@.str.252 = private unnamed_addr constant [30 x i8] c"cm = wolfSSL_CertManagerNew()\00", align 1
@.str.253 = private unnamed_addr constant [38 x i8] c"cm = wolfSSL_CertManagerNew() => NULL\00", align 1
@.str.254 = private unnamed_addr constant [59 x i8] c"wolfSSL_CertManagerLoadCA(cm, rootSerial0File, ((void*)0))\00", align 1
@.str.255 = private unnamed_addr constant [16 x i8] c"WOLFSSL_SUCCESS\00", align 1
@.str.256 = private unnamed_addr constant [36 x i8] c"./certs/test-serial0/ee_serial0.pem\00", align 1
@.str.257 = private unnamed_addr constant [35 x i8] c"./certs/test-serial0/ee_normal.pem\00", align 1
@.str.258 = private unnamed_addr constant [67 x i8] c"wolfSSL_CertManagerVerify(cm, eeSerial0File, WOLFSSL_FILETYPE_PEM)\00", align 1
@.str.259 = private unnamed_addr constant [66 x i8] c"wolfSSL_CertManagerVerify(cm, eeNormalFile, WOLFSSL_FILETYPE_PEM)\00", align 1
@.str.260 = private unnamed_addr constant [9 x i8] c"%s != %s\00", align 1
@.str.261 = private unnamed_addr constant [70 x i8] c"wolfSSL_CertManagerLoadCA(cm, selfSignedNonCASerial0File, ((void*)0))\00", align 1
@.str.262 = private unnamed_addr constant [9 x i8] c"%d == %d\00", align 1
@.str.263 = private unnamed_addr constant [46 x i8] c"./certs/test-serial0/intermediate_serial0.pem\00", align 1
@.str.264 = private unnamed_addr constant [67 x i8] c"wolfSSL_CertManagerLoadCA(cm, intermediateSerial0File, ((void*)0))\00", align 1
@.str.266 = private unnamed_addr constant [13 x i8] c"2 + valDerSz\00", align 1
@.str.269 = private unnamed_addr constant [55 x i8] c"outDerSz = SetShortInt(outDer, &inOutIdx, val, maxIdx)\00", align 1
@.str.270 = private unnamed_addr constant [10 x i8] c"outDer[0]\00", align 1
@.str.271 = private unnamed_addr constant [12 x i8] c"ASN_INTEGER\00", align 1
@.str.272 = private unnamed_addr constant [10 x i8] c"outDer[1]\00", align 1
@.str.273 = private unnamed_addr constant [9 x i8] c"valDerSz\00", align 1
@.str.274 = private unnamed_addr constant [41 x i8] c"memcmp((outDer + 2),(valDer),(valDerSz))\00", align 1
@.str.275 = private unnamed_addr constant [4 x i8] c"val\00", align 1
@.str.276 = private unnamed_addr constant [47 x i8] c"GetShortInt(outDer, &inOutIdx, &value, maxIdx)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_SetAsymKeyDer() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_DecodeAsymKey_lenient_versions() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_DecodeAsymKey_negative() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_GetSetShortInt() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [7 x i8], align 4                 ; 49 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.a, i8 0, i64 7, i1 false)
  %i.f = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 0, ptr noundef %i.a, i32 noundef 1)
  store i8 0, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 12 uses
  store i8 -1, ptr %i.g, align 1, !tbaa !9
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %.thread301, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 255, ptr noundef %i.a, i32 noundef 2)
  store i8 1, ptr %i.a, align 4, !tbaa !9
  store i8 0, ptr %i.g, align 1, !tbaa !9
  %.not275 = icmp eq i32 %i.h, 0
  br i1 %.not275, label %.thread301, label %bb.c

.thread301:                                       ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.thread305

bb.c:                                             ; preds = %bb.b
  %i.j = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 256, ptr noundef %i.a, i32 noundef 2)
  store i8 0, ptr %i.a, align 4, !tbaa !9
  store i8 -1, ptr %i.g, align 1, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 22 uses
  store i8 -1, ptr %i.k, align 2, !tbaa !9
  %.not276 = icmp eq i32 %i.j, 0
  br i1 %.not276, label %.thread305, label %bb.d

.thread305:                                       ; preds = %bb.c, %.thread301
  %.ph = phi ptr [ %i.i, %.thread301 ], [ %i.k, %bb.c ] ; 2 uses
  store i8 0, ptr %.ph, align 1, !tbaa !9
  br label %.thread310

bb.d:                                             ; preds = %bb.c
  %i.l = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 65535, ptr noundef %i.a, i32 noundef 3)
  store i8 1, ptr %i.a, align 4, !tbaa !9
  store i8 0, ptr %i.g, align 1, !tbaa !9
  store i8 0, ptr %i.k, align 2, !tbaa !9
  %.not277 = icmp eq i32 %i.l, 0
  br i1 %.not277, label %.thread310, label %bb.e

.thread310:                                       ; preds = %bb.d, %.thread305
  %.ph309 = phi ptr [ %.ph, %.thread305 ], [ %i.k, %bb.d ] ; 2 uses
  store i8 -1, ptr %.ph309, align 1, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  br label %.thread316

bb.e:                                             ; preds = %bb.d
  %i.n = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 65536, ptr noundef %i.a, i32 noundef 3)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 14 uses
  store <4 x i8> <i8 0, i8 -1, i8 -1, i8 -1>, ptr %i.a, align 4, !tbaa !9
  %.not278 = icmp eq i32 %i.n, 0
  br i1 %.not278, label %.thread316, label %bb.f

.thread316:                                       ; preds = %bb.e, %.thread310
  %.ph314 = phi ptr [ %i.m, %.thread310 ], [ %i.o, %bb.e ] ; 2 uses
  %.ph315 = phi ptr [ %.ph309, %.thread310 ], [ %i.k, %bb.e ] ; 2 uses
  store i8 0, ptr %.ph315, align 1, !tbaa !9
  store i8 0, ptr %.ph314, align 1, !tbaa !9
  br label %.thread322

bb.f:                                             ; preds = %bb.e
  %i.p = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 16777215, ptr noundef %i.a, i32 noundef 4)
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.a, align 4, !tbaa !9
  %.not279 = icmp eq i32 %i.p, 0
  br i1 %.not279, label %.thread322, label %bb.g

.thread322:                                       ; preds = %bb.f, %.thread316
  %.ph320 = phi ptr [ %.ph315, %.thread316 ], [ %i.k, %bb.f ] ; 2 uses
  %.ph321 = phi ptr [ %.ph314, %.thread316 ], [ %i.o, %bb.f ] ; 2 uses
  store i8 -1, ptr %.ph320, align 1, !tbaa !9
  store i8 -1, ptr %.ph321, align 1, !tbaa !9
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.thread350

bb.g:                                             ; preds = %bb.f
  %i.r = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 16777216, ptr noundef %i.a, i32 noundef 4)
  store i8 0, ptr %i.a, align 4, !tbaa !9
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 13 uses
  %.not280 = icmp eq i32 %i.r, 0
  store i32 -1, ptr %i.g, align 1
  br i1 %.not280, label %.thread350, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = call fastcc i32 @test_GetSetShortInt_once(i32 noundef -1, ptr noundef %i.a, i32 noundef 5)
  store i8 127, ptr %i.a, align 4, !tbaa !9
  %.not281 = icmp eq i32 %i.t, 0
  br i1 %.not281, label %.thread350, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 127, ptr noundef %i.a, i32 noundef 1)
  store i8 0, ptr %i.a, align 4, !tbaa !9
  store i8 -128, ptr %i.g, align 1, !tbaa !9
  %.not282 = icmp eq i32 %i.u, 0
  br i1 %.not282, label %.thread350, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 128, ptr noundef %i.a, i32 noundef 2)
  store i8 127, ptr %i.a, align 4, !tbaa !9
  store i8 -1, ptr %i.g, align 1, !tbaa !9
  %.not283 = icmp eq i32 %i.v, 0
  br i1 %.not283, label %.thread350, label %bb.k

.thread350:                                       ; preds = %bb.i, %.thread322, %bb.g, %bb.h, %bb.j
  %.ph347 = phi ptr [ %i.k, %bb.j ], [ %i.k, %bb.i ], [ %i.k, %bb.h ], [ %.ph320, %.thread322 ], [ %i.k, %bb.g ] ; 2 uses
  %.ph348 = phi ptr [ %i.o, %bb.j ], [ %i.o, %bb.i ], [ %i.o, %bb.h ], [ %.ph321, %.thread322 ], [ %i.o, %bb.g ]
  %.ph349 = phi ptr [ %i.s, %bb.j ], [ %i.s, %bb.i ], [ %i.s, %bb.h ], [ %i.q, %.thread322 ], [ %i.s, %bb.g ]
  store i8 0, ptr %.ph347, align 1, !tbaa !9
  br label %.thread357

bb.k:                                             ; preds = %bb.j
  %i.w = call fastcc i32 @test_GetSetShortInt_once(i32 noundef 32767, ptr noundef %i.a, i32 noundef 2)
end_hunk_0
begin_hunk_1_@test_wolfssl_local_MatchUriNameConstraint:bb.a
  %fwrite978 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.fi) ; 0 uses
  %i.fj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.223, ptr noundef nonnull @.str.13) ; 0 uses
  %i.fk = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite979 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.fk) ; 0 uses
  %i.fl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ff, i32 noundef 0) ; 0 uses
  br label %.critedge1035.sink.split

.critedge1034:                                    ; preds = %.critedge1032
  %i.fm = tail call i32 @wolfssl_local_MatchUriNameConstraint(ptr noundef nonnull @.str.180, i32 noundef 0, ptr noundef nonnull @.str.178, i32 noundef 8) #8 ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %.critedge1036, label %.critedge1033

.critedge1033:                                    ; preds = %.critedge1034
  %i.fo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1184) ; 0 uses
  %i.fp = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite981 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.fp) ; 0 uses
  %i.fq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.224, ptr noundef nonnull @.str.13) ; 0 uses
  %i.fr = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite982 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.fr) ; 0 uses
  %i.fs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.fm, i32 noundef 0) ; 0 uses
  br label %.critedge1035.sink.split

.critedge1036:                                    ; preds = %.critedge1034
  %i.ft = tail call i32 @wolfssl_local_MatchUriNameConstraint(ptr noundef nonnull @.str.180, i32 noundef 16, ptr noundef nonnull @.str.178, i32 noundef 0) #8 ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %.critedge1035, label %bb.d

bb.d:                                             ; preds = %.critedge1036
  %i.fv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1186) ; 0 uses
  %i.fw = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite984 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.fw) ; 0 uses
  %i.fx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.225, ptr noundef nonnull @.str.13) ; 0 uses
  %i.fy = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite985 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.fy) ; 0 uses
  %i.fz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ft, i32 noundef 0) ; 0 uses
  br label %.critedge1035.sink.split

.critedge1035.sink.split:                         ; preds = %bb.d, %bb.b, %bb.c, %.critedge988, %.critedge991, %.critedge993, %.critedge995, %.critedge997, %.critedge999, %.critedge1001, %.critedge1003, %.critedge1005, %.critedge1007, %.critedge1009, %.critedge1011, %.critedge1013, %.critedge1015, %.critedge1017, %.critedge1019, %.critedge1021, %.critedge1023, %.critedge1025, %.critedge1027, %.critedge1029, %.critedge1031, %.critedge1033
  %i.ga = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite983 = tail call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ga) ; 0 uses
  %i.gb = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.gc = tail call i32 @fflush(ptr noundef %i.gb) ; 0 uses
  br label %.critedge1035

.critedge1035:                                    ; preds = %.critedge1035.sink.split, %.critedge1036
  %.51 = phi i32 [ 1, %.critedge1036 ], [ 0, %.critedge1035.sink.split ]
  ret i32 %.51
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @uriNC(ptr noundef %0, ptr noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #9
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #9
  %i.d = trunc i64 %i.c to i32
  %i.e = tail call i32 @wolfssl_local_MatchUriNameConstraint(ptr noundef nonnull %0, i32 noundef %i.b, ptr noundef nonnull %1, i32 noundef %i.d) #8
  ret i32 %i.e
}

declare i32 @wolfssl_local_MatchUriNameConstraint(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_DecodeRsaPssParams() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 28 uses
  %i.b = alloca i32, align 4                      ; 28 uses
  %i.c = alloca i32, align 4                      ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.d = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @.str.94, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1253) ; 0 uses
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.g) ; 0 uses
  %i.h = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.13) ; 0 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1155 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.i) ; 0 uses
  %i.j = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.d, i32 noundef 0) ; 0 uses
  br label %.critedge1327.sink.split

.critedge:                                        ; preds = %bb.a
  %i.k = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %.critedge1256, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.m = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1254) ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1157 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.n) ; 0 uses
  %i.o = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.228) ; 0 uses
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1158 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.p) ; 0 uses
  %i.q = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.k, i32 noundef 4) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1256:                                    ; preds = %.critedge
  %i.r = load i32, ptr %i.b, align 4, !tbaa !10   ; 2 uses
  %i.s = icmp eq i32 %i.r, 26
  br i1 %i.s, label %.critedge1258, label %.critedge1254

.critedge1254:                                    ; preds = %.critedge1256
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1255) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1160 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) ; 0 uses
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1161 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.w) ; 0 uses
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.r, i32 noundef 26) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1258:                                    ; preds = %.critedge1256
  %i.y = load i32, ptr %i.c, align 4, !tbaa !10   ; 2 uses
  %i.z = icmp eq i32 %i.y, 20
  br i1 %i.z, label %.critedge1260, label %.critedge1257

.critedge1257:                                    ; preds = %.critedge1258
  %i.aa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1256) ; 0 uses
  %i.ab = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1163 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ab) ; 0 uses
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.232) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1164 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ad) ; 0 uses
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.y, i32 noundef 20) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1260:                                    ; preds = %.critedge1258
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.af = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @test_wc_DecodeRsaPssParams.pssParamsNull, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.critedge1264, label %bb.d

bb.d:                                             ; preds = %.critedge1260
  %i.ah = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1263) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1166 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ai) ; 0 uses
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.13) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1167 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ak) ; 0 uses
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.af, i32 noundef 0) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1264:                                    ; preds = %.critedge1260
  %i.am = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.an = icmp eq i32 %i.am, 4
  br i1 %i.an, label %.critedge1266, label %.critedge1262

.critedge1262:                                    ; preds = %.critedge1264
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1264) ; 0 uses
  %i.ap = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1169 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ap) ; 0 uses
  %i.aq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.228) ; 0 uses
  %i.ar = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1170 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ar) ; 0 uses
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.am, i32 noundef 4) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1266:                                    ; preds = %.critedge1264
  %i.at = load i32, ptr %i.b, align 4, !tbaa !10  ; 2 uses
  %i.au = icmp eq i32 %i.at, 26
  br i1 %i.au, label %.critedge1268, label %.critedge1265

.critedge1265:                                    ; preds = %.critedge1266
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1265) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1172 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.aw) ; 0 uses
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) ; 0 uses
  %i.ay = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1173 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ay) ; 0 uses
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.at, i32 noundef 26) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1268:                                    ; preds = %.critedge1266
  %i.ba = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 20
  br i1 %i.bb, label %.critedge1270, label %.critedge1267

.critedge1267:                                    ; preds = %.critedge1268
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1266) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1175 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bd) ; 0 uses
  %i.be = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.232) ; 0 uses
  %i.bf = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1176 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bf) ; 0 uses
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ba, i32 noundef 20) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1270:                                    ; preds = %.critedge1268
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.bh = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @test_wc_DecodeRsaPssParams.pssParamsEmptySeq, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.critedge1274, label %bb.e

bb.e:                                             ; preds = %.critedge1270
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1273) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1178 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bk) ; 0 uses
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.13) ; 0 uses
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1179 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bh, i32 noundef 0) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1274:                                    ; preds = %.critedge1270
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 4
  br i1 %i.bp, label %.critedge1276, label %.critedge1272

.critedge1272:                                    ; preds = %.critedge1274
  %i.bq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1274) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1181 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.br) ; 0 uses
  %i.bs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.228) ; 0 uses
  %i.bt = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1182 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bt) ; 0 uses
  %i.bu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bo, i32 noundef 4) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1276:                                    ; preds = %.critedge1274
  %i.bv = load i32, ptr %i.b, align 4, !tbaa !10  ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 26
  br i1 %i.bw, label %.critedge1278, label %.critedge1275

.critedge1275:                                    ; preds = %.critedge1276
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1275) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1184 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) ; 0 uses
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1185 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ca) ; 0 uses
  %i.cb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bv, i32 noundef 26) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1278:                                    ; preds = %.critedge1276
  %i.cc = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 20
  br i1 %i.cd, label %.critedge1280, label %.critedge1277

.critedge1277:                                    ; preds = %.critedge1278
  %i.ce = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1276) ; 0 uses
  %i.cf = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1187 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cf) ; 0 uses
  %i.cg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.232) ; 0 uses
  %i.ch = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1188 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ch) ; 0 uses
  %i.ci = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cc, i32 noundef 20) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1280:                                    ; preds = %.critedge1278
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.cj = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @test_wc_DecodeRsaPssParams.pssParamsSha256, i32 noundef 54, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.critedge1284, label %bb.f

bb.f:                                             ; preds = %.critedge1280
  %i.cl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1284) ; 0 uses
  %i.cm = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1190 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cm) ; 0 uses
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.235, ptr noundef nonnull @.str.13) ; 0 uses
  %i.co = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1191 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.co) ; 0 uses
  %i.cp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cj, i32 noundef 0) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1284:                                    ; preds = %.critedge1280
  %i.cq = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 6
  br i1 %i.cr, label %.critedge1286, label %.critedge1282

.critedge1282:                                    ; preds = %.critedge1284
  %i.cs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1285) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1193 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ct) ; 0 uses
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.236) ; 0 uses
  %i.cv = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1194 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cv) ; 0 uses
  %i.cw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cq, i32 noundef 6) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1286:                                    ; preds = %.critedge1284
  %i.cx = load i32, ptr %i.b, align 4, !tbaa !10  ; 2 uses
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %.critedge1288, label %.critedge1285

.critedge1285:                                    ; preds = %.critedge1286
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1286) ; 0 uses
  %i.da = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1196 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.da) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.30) ; 0 uses
  %i.dc = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1197 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dc) ; 0 uses
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cx, i32 noundef 1) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1288:                                    ; preds = %.critedge1286
  %i.de = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %i.df = icmp eq i32 %i.de, 32
  br i1 %i.df, label %.critedge1290, label %.critedge1287

.critedge1287:                                    ; preds = %.critedge1288
  %i.dg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1287) ; 0 uses
  %i.dh = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1199 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dh) ; 0 uses
  %i.di = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.237) ; 0 uses
  %i.dj = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1200 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dj) ; 0 uses
  %i.dk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.de, i32 noundef 32) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1290:                                    ; preds = %.critedge1288
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.dl = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @test_wc_DecodeRsaPssParams.pssParamsHashOnly, i32 noundef 19, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %.critedge1294, label %bb.g

bb.g:                                             ; preds = %.critedge1290
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1294) ; 0 uses
  %i.do = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1202 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.do) ; 0 uses
  %i.dp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.238, ptr noundef nonnull @.str.13) ; 0 uses
  %i.dq = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1203 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dq) ; 0 uses
  %i.dr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dl, i32 noundef 0) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1294:                                    ; preds = %.critedge1290
  %i.ds = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 6
  br i1 %i.dt, label %.critedge1296, label %.critedge1292

.critedge1292:                                    ; preds = %.critedge1294
  %i.du = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1295) ; 0 uses
  %i.dv = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1205 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dv) ; 0 uses
  %i.dw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.236) ; 0 uses
  %i.dx = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1206 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dx) ; 0 uses
  %i.dy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ds, i32 noundef 6) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1296:                                    ; preds = %.critedge1294
  %i.dz = load i32, ptr %i.b, align 4, !tbaa !10  ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 26
  br i1 %i.ea, label %.critedge1298, label %.critedge1295

.critedge1295:                                    ; preds = %.critedge1296
  %i.eb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1296) ; 0 uses
  %i.ec = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1208 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ec) ; 0 uses
  %i.ed = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) ; 0 uses
  %i.ee = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1209 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ee) ; 0 uses
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.dz, i32 noundef 26) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1298:                                    ; preds = %.critedge1296
  %i.eg = load i32, ptr %i.c, align 4, !tbaa !10  ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 20
  br i1 %i.eh, label %.critedge1300, label %.critedge1297

.critedge1297:                                    ; preds = %.critedge1298
  %i.ei = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1297) ; 0 uses
  %i.ej = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1211 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ej) ; 0 uses
  %i.ek = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.232) ; 0 uses
  %i.el = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1212 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.el) ; 0 uses
  %i.em = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.eg, i32 noundef 20) ; 0 uses
  br label %.critedge1327.sink.split

.critedge1300:                                    ; preds = %.critedge1298
  store i32 0, ptr %i.a, align 4, !tbaa !10
  store i32 0, ptr %i.b, align 4, !tbaa !10
  store i32 0, ptr %i.c, align 4, !tbaa !10
  %i.en = call i32 @wc_DecodeRsaPssParams(ptr noundef nonnull @test_wc_DecodeRsaPssParams.pssParamsSaltOnly, i32 noundef 7, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %.critedge1304, label %bb.h

bb.h:                                             ; preds = %.critedge1300
  %i.ep = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 1305) ; 0 uses
  %i.eq = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1214 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.eq) ; 0 uses
  %i.er = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.239, ptr noundef nonnull @.str.13) ; 0 uses
  %i.es = load ptr, ptr @stdout, align 8, !tbaa !13
  %fwrite1215 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.es) ; 0 uses
  %i.et = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.en, i32 noundef 0) ; 0 uses
end_hunk_1
