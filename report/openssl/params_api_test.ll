Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/params_api_test?download=true
inline.NumInlined: 35
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.30 = private unnamed_addr constant [47 x i8] c"OSSL_PARAM_get_uint64(param, (uint64_t *)&i64)\00", align 1
@.str.31 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_get_size_t(param, &s)\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"OSSL_PARAM_modified(param)\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.34 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_set_int32(param, 12345)\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"(size_t)i64\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"12345\00", align 1
@.str.37 = private unnamed_addr constant [36 x i8] c"OSSL_PARAM_set_uint32(param, 12345)\00", align 1
@.str.38 = private unnamed_addr constant [32 x i8] c"OSSL_PARAM_set_long(&param, in)\00", align 1
@.str.39 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_get_long(&param, &in)\00", align 1
@.str.40 = private unnamed_addr constant [32 x i8] c"OSSL_PARAM_set_uint(&param, in)\00", align 1
@.str.41 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_get_uint(&param, &in)\00", align 1
@.str.42 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_set_ulong(&param, in)\00", align 1
@.str.43 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_get_ulong(&param, &in)\00", align 1
@__const.test_param_int32.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, align 8
@.str.44 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_set_int32(&param, in)\00", align 1
@.str.45 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_get_int32(&param, &in)\00", align 1
@__const.test_param_uint32.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, align 8
@.str.46 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_uint32(&param, in)\00", align 1
@.str.47 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_get_uint32(&param, &in)\00", align 1
@.str.48 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_size_t(&param, in)\00", align 1
@.str.49 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_get_size_t(&param, &in)\00", align 1
@.str.50 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_time_t(&param, in)\00", align 1
@.str.51 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_get_time_t(&param, &in)\00", align 1
@__const.test_param_int64.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 1, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, align 8
@.str.52 = private unnamed_addr constant [33 x i8] c"OSSL_PARAM_set_int64(&param, in)\00", align 1
@.str.53 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_get_int64(&param, &in)\00", align 1
@__const.test_param_uint64.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, align 8
@.str.54 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_uint64(&param, in)\00", align 1
@.str.55 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_get_uint64(&param, &in)\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"bn\00", align 1
@__const.test_param_bignum.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.56, i32 2, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, align 8
@.str.57 = private unnamed_addr constant [53 x i8] c"b = BN_lebin2bn(raw_values[n].value, (int)len, NULL)\00", align 1
@.str.58 = private unnamed_addr constant [29 x i8] c"OSSL_PARAM_set_BN(&param, b)\00", align 1
@.str.59 = private unnamed_addr constant [30 x i8] c"OSSL_PARAM_get_BN(&param, &c)\00", align 1
@.str.60 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.61 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@__const.test_param_signed_bignum.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.56, i32 1, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, align 8
@.str.62 = private unnamed_addr constant [60 x i8] c"b = BN_signed_lebin2bn(raw_values[n].value, (int)len, NULL)\00", align 1
@.str.63 = private unnamed_addr constant [60 x i8] c"!!(raw_values[n].value[len - 1] & 0x80) ^ BN_is_negative(b)\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.64 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@__const.test_param_real.param = private unnamed_addr constant { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.64, i32 3, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, align 8
@.str.65 = private unnamed_addr constant [39 x i8] c"OSSL_PARAM_set_double(&param, 3.14159)\00", align 1
@.str.66 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"3.14159\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.69 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"int32\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"int64\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"uint\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"ulong\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"uint32\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"uint64\00", align 1
@.str.76 = private unnamed_addr constant [7 x i8] c"size_t\00", align 1
@test_param_construct.bn_val = internal constant [16 x i8] c"\ACu\22}\81\06z#\A6\ED\87\C7\AB\F4s\22", align 16
@test_param_construct.params_empty = internal constant [1 x %struct.ossl_param_st] zeroinitializer, align 16
@.str.77 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.78 = private unnamed_addr constant [7 x i8] c"bignum\00", align 1
@.str.79 = private unnamed_addr constant [8 x i8] c"utf8str\00", align 1
@.str.80 = private unnamed_addr constant [7 x i8] c"octstr\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"octstr2\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"utf8ptr\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"octptr\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"octptr2\00", align 1
@.str.85 = private unnamed_addr constant [30 x i8] c"OSSL_PARAM_locate(p, \22fnord\22)\00", align 1
@.str.86 = private unnamed_addr constant [6 x i8] c"fnord\00", align 1
@.str.87 = private unnamed_addr constant [40 x i8] c"cp = OSSL_PARAM_locate(p, int_names[j])\00", align 1
@.str.88 = private unnamed_addr constant [43 x i8] c"OSSL_PARAM_set_int32(cp, (int32_t)(3 + j))\00", align 1
@.str.89 = private unnamed_addr constant [31 x i8] c"OSSL_PARAM_get_int64(cp, &i64)\00", align 1
@.str.90 = private unnamed_addr constant [14 x i8] c"cp->data_size\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"cp->return_size\00", align 1
@.str.92 = private unnamed_addr constant [6 x i8] c"3 + j\00", align 1
@.str.93 = private unnamed_addr constant [21 x i8] c"iteration %zu var %s\00", align 1
@.str.94 = private unnamed_addr constant [41 x i8] c"cp = OSSL_PARAM_locate(p, uint_names[j])\00", align 1
@.str.95 = private unnamed_addr constant [45 x i8] c"OSSL_PARAM_set_uint32(cp, (uint32_t)(3 + j))\00", align 1
@.str.96 = private unnamed_addr constant [32 x i8] c"OSSL_PARAM_get_uint64(cp, &u64)\00", align 1
@.str.97 = private unnamed_addr constant [12 x i8] c"(size_t)u64\00", align 1
@.str.98 = private unnamed_addr constant [36 x i8] c"cp = OSSL_PARAM_locate(p, \22double\22)\00", align 1
@.str.99 = private unnamed_addr constant [32 x i8] c"OSSL_PARAM_set_double(cp, 3.14)\00", align 1
@.str.100 = private unnamed_addr constant [31 x i8] c"OSSL_PARAM_get_double(cp, &d2)\00", align 1
@.str.101 = private unnamed_addr constant [15 x i8] c"sizeof(double)\00", align 1
@.str.102 = private unnamed_addr constant [3 x i8] c"d2\00", align 1
@.str.103 = private unnamed_addr constant [5 x i8] c"3.14\00", align 1
@.str.104 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.105 = private unnamed_addr constant [37 x i8] c"cp = OSSL_PARAM_locate(p, \22utf8str\22)\00", align 1
@.str.106 = private unnamed_addr constant [41 x i8] c"OSSL_PARAM_set_utf8_string(cp, \22abcdef\22)\00", align 1
@.str.107 = private unnamed_addr constant [7 x i8] c"abcdef\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"sizeof(\22abcdef\22) - 1\00", align 1
@.str.109 = private unnamed_addr constant [41 x i8] c"OSSL_PARAM_get_utf8_string(cp, &bufp, 0)\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"bufp\00", align 1
@.str.111 = private unnamed_addr constant [9 x i8] c"\22abcdef\22\00", align 1
@.str.112 = private unnamed_addr constant [52 x i8] c"OSSL_PARAM_get_utf8_string(cp, &bufp, sizeof(buf2))\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"buf2\00", align 1
@.str.114 = private unnamed_addr constant [37 x i8] c"cp = OSSL_PARAM_locate(p, \22utf8ptr\22)\00", align 1
@.str.115 = private unnamed_addr constant [39 x i8] c"OSSL_PARAM_set_utf8_ptr(cp, \22tuvwxyz\22)\00", align 1
@.str.116 = private unnamed_addr constant [8 x i8] c"tuvwxyz\00", align 1
@.str.117 = private unnamed_addr constant [22 x i8] c"sizeof(\22tuvwxyz\22) - 1\00", align 1
@.str.118 = private unnamed_addr constant [51 x i8] c"OSSL_PARAM_get_utf8_ptr(cp, (const char **)&bufp2)\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"bufp2\00", align 1
@.str.120 = private unnamed_addr constant [10 x i8] c"\22tuvwxyz\22\00", align 1
@.str.121 = private unnamed_addr constant [36 x i8] c"cp = OSSL_PARAM_locate(p, \22octstr\22)\00", align 1
@.str.122 = private unnamed_addr constant [66 x i8] c"OSSL_PARAM_set_octet_string(cp, \22abcdefghi\22, sizeof(\22abcdefghi\22))\00", align 1
@.str.123 = private unnamed_addr constant [10 x i8] c"abcdefghi\00", align 1
@.str.124 = private unnamed_addr constant [20 x i8] c"sizeof(\22abcdefghi\22)\00", align 1
@.str.125 = private unnamed_addr constant [45 x i8] c"OSSL_PARAM_get_octet_string(cp, &vpn, 0, &s)\00", align 1
@.str.126 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.127 = private unnamed_addr constant [4 x i8] c"vpn\00", align 1
@.str.128 = private unnamed_addr constant [12 x i8] c"\22abcdefghi\22\00", align 1
@.str.129 = private unnamed_addr constant [55 x i8] c"OSSL_PARAM_get_octet_string(cp, &vp, sizeof(buf2), &s)\00", align 1
@.str.130 = private unnamed_addr constant [3 x i8] c"vp\00", align 1
@.str.131 = private unnamed_addr constant [37 x i8] c"cp = OSSL_PARAM_locate(p, \22octstr2\22)\00", align 1
@.str.132 = private unnamed_addr constant [73 x i8] c"OSSL_PARAM_set_octet_string_or_ptr(cp, \22jklmnopqr\22, sizeof(\22jklmnopqr\22))\00", align 1
@.str.133 = private unnamed_addr constant [10 x i8] c"jklmnopqr\00", align 1
@.str.134 = private unnamed_addr constant [20 x i8] c"sizeof(\22jklmnopqr\22)\00", align 1
@.str.135 = private unnamed_addr constant [46 x i8] c"OSSL_PARAM_get_octet_string(cp, &vpn2, 0, &s)\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"vpn2\00", align 1
@.str.137 = private unnamed_addr constant [12 x i8] c"\22jklmnopqr\22\00", align 1
@.str.138 = private unnamed_addr constant [36 x i8] c"cp = OSSL_PARAM_locate(p, \22octptr\22)\00", align 1
@.str.139 = private unnamed_addr constant [46 x i8] c"OSSL_PARAM_set_octet_ptr(cp, &ul, sizeof(ul))\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"sizeof(ul)\00", align 1
@.str.141 = private unnamed_addr constant [4 x i8] c"&ul\00", align 1
@.str.142 = private unnamed_addr constant [54 x i8] c"OSSL_PARAM_get_octet_ptr(cp, (const void **)&vp2, &k)\00", align 1
@.str.143 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.144 = private unnamed_addr constant [4 x i8] c"vp2\00", align 1
@.str.145 = private unnamed_addr constant [37 x i8] c"cp = OSSL_PARAM_locate(p, \22octptr2\22)\00", align 1
@.str.146 = private unnamed_addr constant [56 x i8] c"OSSL_PARAM_set_octet_string_or_ptr(cp, &ul, sizeof(ul))\00", align 1
@.str.147 = private unnamed_addr constant [36 x i8] c"cp = OSSL_PARAM_locate(p, \22bignum\22)\00", align 1
@.str.148 = private unnamed_addr constant [52 x i8] c"bn = BN_lebin2bn(bn_val, (int)sizeof(bn_val), NULL)\00", align 1
@.str.149 = private unnamed_addr constant [26 x i8] c"OSSL_PARAM_set_BN(cp, bn)\00", align 1
@.str.150 = private unnamed_addr constant [28 x i8] c"OSSL_PARAM_get_BN(cp, &bn2)\00", align 1
@.str.151 = private unnamed_addr constant [4 x i8] c"bn2\00", align 1
@__const.test_param_modified.param = private unnamed_addr constant [3 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.60, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16
@.str.152 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_int32(param, 1234)\00", align 1
@.str.153 = private unnamed_addr constant [31 x i8] c"OSSL_PARAM_modified(param + 1)\00", align 1
@.str.154 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_set_int32(param + 1, 1)\00", align 1
@.str.155 = private unnamed_addr constant [34 x i8] c"OSSL_PARAM_set_int32(param, 4321)\00", align 1
@.str.156 = private unnamed_addr constant [35 x i8] c"OSSL_PARAM_set_int32(param + 1, 2)\00", align 1
@.str.157 = private unnamed_addr constant [21 x i8] c"OSSL_PARAM_dup(NULL)\00", align 1
@.str.158 = private unnamed_addr constant [36 x i8] c"cp1 = OSSL_PARAM_merge(NULL, param)\00", align 1
@.str.159 = private unnamed_addr constant [32 x i8] c"p = OSSL_PARAM_locate(cp1, \22a\22)\00", align 1
@.str.160 = private unnamed_addr constant [28 x i8] c"OSSL_PARAM_get_int(p, &val)\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"val\00", align 1
@.str.162 = private unnamed_addr constant [32 x i8] c"p = OSSL_PARAM_locate(cp1, \22b\22)\00", align 1
@.str.163 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.164 = private unnamed_addr constant [36 x i8] c"cp2 = OSSL_PARAM_merge(param, NULL)\00", align 1
@.str.165 = private unnamed_addr constant [32 x i8] c"p = OSSL_PARAM_locate(cp2, \22a\22)\00", align 1
@.str.166 = private unnamed_addr constant [32 x i8] c"p = OSSL_PARAM_locate(cp2, \22b\22)\00", align 1
@.str.167 = private unnamed_addr constant [29 x i8] c"OSSL_PARAM_merge(NULL, NULL)\00", align 1
@__const.test_param_merge.values = private unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 3, i32 4], align 16
@.str.168 = private unnamed_addr constant [6 x i8] c"diff1\00", align 1
@.str.169 = private unnamed_addr constant [5 x i8] c"same\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"diff2\00", align 1
@.str.171 = private unnamed_addr constant [36 x i8] c"p = OSSL_PARAM_merge(param, param1)\00", align 1
@.str.172 = private unnamed_addr constant [35 x i8] c"cp = OSSL_PARAM_locate(p, \22diff1\22)\00", align 1
@.str.173 = private unnamed_addr constant [10 x i8] c"values[0]\00", align 1
@.str.174 = private unnamed_addr constant [35 x i8] c"cp = OSSL_PARAM_locate(p, \22diff2\22)\00", align 1
@.str.175 = private unnamed_addr constant [29 x i8] c"OSSL_PARAM_get_int(cp, &val)\00", align 1
@.str.176 = private unnamed_addr constant [10 x i8] c"values[2]\00", align 1
@.str.177 = private unnamed_addr constant [34 x i8] c"cp = OSSL_PARAM_locate(p, \22same\22)\00", align 1
@.str.178 = private unnamed_addr constant [10 x i8] c"values[3]\00", align 1
@.str.179 = private unnamed_addr constant [27 x i8] c"dup = OSSL_PARAM_dup(base)\00", align 1
@.str.180 = private unnamed_addr constant [48 x i8] c"manual = OPENSSL_zalloc(sizeof(OSSL_PARAM) * 3)\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @setup_tests() local_unnamed_addr #0 {
bb.a:
  tail call void @add_all_tests(ptr noundef nonnull @.str, ptr noundef nonnull @test_param_int, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.1, ptr noundef nonnull @test_param_long, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.2, ptr noundef nonnull @test_param_uint, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.3, ptr noundef nonnull @test_param_ulong, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.4, ptr noundef nonnull @test_param_int32, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.5, ptr noundef nonnull @test_param_uint32, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.6, ptr noundef nonnull @test_param_size_t, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.7, ptr noundef nonnull @test_param_time_t, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.8, ptr noundef nonnull @test_param_int64, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.9, ptr noundef nonnull @test_param_uint64, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.10, ptr noundef nonnull @test_param_bignum, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.11, ptr noundef nonnull @test_param_signed_bignum, i32 noundef 14, i32 noundef 1) #3
  tail call void @add_test(ptr noundef nonnull @.str.12, ptr noundef nonnull @test_param_real) #3
  tail call void @add_all_tests(ptr noundef nonnull @.str.13, ptr noundef nonnull @test_param_construct, i32 noundef 4, i32 noundef 1) #3
  tail call void @add_test(ptr noundef nonnull @.str.14, ptr noundef nonnull @test_param_modified) #3
  tail call void @add_test(ptr noundef nonnull @.str.15, ptr noundef nonnull @test_param_copy_null) #3
  tail call void @add_test(ptr noundef nonnull @.str.16, ptr noundef nonnull @test_param_merge) #3
  tail call void @add_test(ptr noundef nonnull @.str.17, ptr noundef nonnull @test_param_clear_free) #3
  ret i32 1
}

declare void @add_all_tests(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_int(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -6
  %i.f = icmp ult i64 %2, 8
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 4, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_int32.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 204, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %1, i32 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 211, ptr noundef nonnull @.str.22, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4
  store i32 %i.q, ptr %i.c, align 4
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 214, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.s = call i32 @OSSL_PARAM_get_int(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 217, ptr noundef nonnull @.str.25, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.a, align 4
  store i32 %i.w, ptr %i.c, align 4
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 220, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 4, ptr noundef nonnull %i.k, i64 noundef 4) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 4)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_long(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_int64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 235, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_long(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 242, ptr noundef nonnull @.str.38, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 245, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_long(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 248, ptr noundef nonnull @.str.39, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 251, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_uint(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -6
  %i.f = icmp ult i64 %2, 8
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 4, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_uint32.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 264, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_uint(ptr noundef nonnull %1, i32 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 271, ptr noundef nonnull @.str.40, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4
  store i32 %i.q, ptr %i.c, align 4
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 274, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.s = call i32 @OSSL_PARAM_get_uint(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 277, ptr noundef nonnull @.str.41, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.a, align 4
  store i32 %i.w, ptr %i.c, align 4
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 280, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 4, ptr noundef nonnull %i.k, i64 noundef 4) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 4)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_ulong(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_uint64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 295, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_ulong(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 302, ptr noundef nonnull @.str.42, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 305, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_ulong(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 308, ptr noundef nonnull @.str.43, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 311, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_int32(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -6
  %i.f = icmp ult i64 %2, 8
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 4, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_int32.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 326, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_int32(ptr noundef nonnull %1, i32 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 333, ptr noundef nonnull @.str.44, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4
  store i32 %i.q, ptr %i.c, align 4
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 336, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.s = call i32 @OSSL_PARAM_get_int32(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 339, ptr noundef nonnull @.str.45, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.a, align 4
  store i32 %i.w, ptr %i.c, align 4
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 342, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 4, ptr noundef nonnull %i.k, i64 noundef 4) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 4)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_uint32(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -6
  %i.f = icmp ult i64 %2, 8
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 4, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_uint32.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 357, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_uint32(ptr noundef nonnull %1, i32 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 364, ptr noundef nonnull @.str.46, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4
  store i32 %i.q, ptr %i.c, align 4
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 367, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !16
  %i.s = call i32 @OSSL_PARAM_get_uint32(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 370, ptr noundef nonnull @.str.47, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.a, align 4
  store i32 %i.w, ptr %i.c, align 4
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 373, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 4, ptr noundef nonnull %i.k, i64 noundef 4) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 4)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_size_t(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_uint64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 450, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_size_t(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 457, ptr noundef nonnull @.str.48, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 460, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_size_t(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 463, ptr noundef nonnull @.str.49, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 466, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_time_t(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_int64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 481, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_time_t(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 488, ptr noundef nonnull @.str.50, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 491, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_time_t(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 494, ptr noundef nonnull @.str.51, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 497, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_int64(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_int64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 388, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_int64(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 395, ptr noundef nonnull @.str.52, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 398, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_int64(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 401, ptr noundef nonnull @.str.53, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 404, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_uint64(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %2 = add nsw i64 %i.d, -10
  %i.f = icmp ult i64 %2, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 16, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 8, %bb.a ]    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_uint64.param, i64 40, i1 false)
  %i.i = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.j = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 419, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.i, i32 noundef 1) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.m = call i32 @OSSL_PARAM_set_uint64(ptr noundef nonnull %1, i64 noundef %.sroa.0.0.copyload) #3
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 426, ptr noundef nonnull @.str.54, i32 noundef %i.o) #3
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8
  store i64 %i.q, ptr %i.c, align 8
  %i.r = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 429, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.h) #3
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.s = call i32 @OSSL_PARAM_get_uint64(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 432, ptr noundef nonnull @.str.55, i32 noundef %i.u) #3
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.a, align 8
  store i64 %i.w, ptr %i.c, align 8
  %i.x = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 435, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull %i.k, i64 noundef 8) #3
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.b, ptr %i.l, align 8, !tbaa !15
  %i.y = call fastcc i32 @test_param_type_extra(ptr noundef %1, ptr noundef nonnull %i.k, i64 noundef 8)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.h
  %.0 = phi i32 [ %i.y, %bb.h ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_bignum(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 4 uses
  %i.b = alloca [20 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.d = sext i32 %0 to i64
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %i.f = load i64, ptr %i.e, align 16, !tbaa !11  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store ptr null, ptr %i.c, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_bignum.param, i64 40, i1 false)
  %i.g = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.h = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 512, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.g, i32 noundef 1) #3
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %i.i, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i64 20, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.l = trunc i64 %i.f to i32
  %i.m = call ptr @BN_lebin2bn(ptr noundef nonnull %i.k, i32 noundef %i.l, ptr noundef null) #3 ; 4 uses
  %i.n = call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 518, ptr noundef nonnull @.str.57, ptr noundef %i.m) #3
  %.not12 = icmp eq i32 %i.n, 0
  br i1 %.not12, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call i32 @OSSL_PARAM_set_BN(ptr noundef nonnull %1, ptr noundef %i.m) #3
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 521, ptr noundef nonnull @.str.58, i32 noundef %i.q) #3
  %.not13 = icmp eq i32 %i.r, 0
  br i1 %.not13, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 16 %i.b, i64 %i.f, i1 false)
  %i.s = call i32 @test_mem_eq(ptr noundef nonnull @.str.19, i32 noundef 524, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.k, i64 noundef %i.f, ptr noundef nonnull %i.a, i64 noundef %i.f) #3
  %.not14 = icmp eq i32 %i.s, 0
  br i1 %.not14, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21
  store i64 %i.u, ptr %i.j, align 8, !tbaa !20
  %i.v = call i32 @OSSL_PARAM_get_BN(ptr noundef nonnull %1, ptr noundef nonnull %i.c) #3
  %i.w = icmp ne i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 527, ptr noundef nonnull @.str.59, i32 noundef %i.x) #3
  %.not15 = icmp eq i32 %i.y, 0
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.aa = call i32 @test_BN_eq(ptr noundef nonnull @.str.19, i32 noundef 528, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.61, ptr noundef %i.m, ptr noundef %i.z) #3
  %.not16 = icmp ne i32 %i.aa, 0
  %spec.select = zext i1 %.not16 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %spec.select, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  call void @BN_free(ptr noundef %i.m) #3
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !19
  call void @BN_free(ptr noundef %i.ab) #3
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.011 = phi i32 [ %.0, %bb.g ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_param_signed_bignum(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 4 uses
  %i.b = alloca [20 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.d = sext i32 %0 to i64
  %i.e = getelementptr inbounds [32 x i8], ptr @raw_values, i64 %i.d ; 2 uses
  %i.f = load i64, ptr %i.e, align 16, !tbaa !11  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store ptr null, ptr %i.c, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) @__const.test_param_signed_bignum.param, i64 40, i1 false)
  %i.g = call fastcc i32 @test_param_type_null(ptr noundef %1)
  %i.h = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 546, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.g, i32 noundef 1) #3
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %i.i, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i64 20, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.l = trunc i64 %i.f to i32
  %i.m = call ptr @BN_signed_lebin2bn(ptr noundef nonnull %i.k, i32 noundef %i.l, ptr noundef null) #3 ; 5 uses
  %i.n = call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 552, ptr noundef nonnull @.str.62, ptr noundef %i.m) #3
  %.not15 = icmp eq i32 %i.n, 0
  br i1 %.not15, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.k, i64 %i.f
  %i.p = getelementptr i8, ptr %i.o, i64 -1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !28
  %.lobit = lshr i8 %i.q, 7
  %i.r = zext nneg i8 %.lobit to i32
  %i.s = call i32 @BN_is_negative(ptr noundef %i.m) #3
  %i.t = icmp ne i32 %i.s, %i.r
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_false(ptr noundef nonnull @.str.19, i32 noundef 556, ptr noundef nonnull @.str.63, i32 noundef %i.u) #3
  %.not16 = icmp eq i32 %i.v, 0
  br i1 %.not16, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = call i32 @OSSL_PARAM_set_BN(ptr noundef nonnull %1, ptr noundef %i.m) #3
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = call i32 @test_true(ptr noundef nonnull @.str.19, i32 noundef 558, ptr noundef nonnull @.str.58, i32 noundef %i.y) #3
  %.not17 = icmp eq i32 %i.z, 0
  br i1 %.not17, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0
