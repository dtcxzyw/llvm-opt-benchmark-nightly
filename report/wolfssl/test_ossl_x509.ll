Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_ossl_x509?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.0 = type { ptr, ptr, i32, i32, ptr }

@test_wolfssl_local_IsValidFQDN.test_cases = internal unnamed_addr constant [30 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.1, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.2, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.3, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.4, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.5, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.6, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.7, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.8, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.9, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.10, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.11, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.12, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.13, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.14, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.17, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.18, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.19, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.20, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.21, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.22, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.23, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer, { ptr, i32, [4 x i8] } { ptr @.str.24, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.25, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.26, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.27, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.28, i32 1, [4 x i8] zeroinitializer }], align 16
@.str = private unnamed_addr constant [12 x i8] c"example.com\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"example.com.\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"sub.example.com\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"a.b\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"xn--nxasmq5b.com\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"test_underscore.example.com\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"_leading.example.com\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"trailing_.example.com\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"123.numericlabel.example.com\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"example.12a3\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"ex--ample.com\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"A.B.C\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"example\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"example.\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c".example.com\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"example..com\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"-example.com\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"example-.com\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"example.com-\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"example.com_\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"example._com\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"ex@mple.com\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"example com.com\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"com\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"123.456\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"example.123\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"example.123a\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"\0AERROR - %s line %d failed with:\00", align 1
@.str.30 = private unnamed_addr constant [59 x i8] c"/opt-bench/work/wolfssl/wolfssl/tests/api/test_ossl_x509.c\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"\0A    expected: \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.32 = private unnamed_addr constant [9 x i8] c"%s == %s\00", align 1
@.str.33 = private unnamed_addr constant [105 x i8] c"wolfssl_local_IsValidFQDN( test_cases[i].str, test_cases[i].str ? (word32)strlen(test_cases[i].str) : 0)\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"test_cases[i].is_FQDN\00", align 1
@.str.35 = private unnamed_addr constant [16 x i8] c"\0A    result:   \00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"%d != %d\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.38 = private unnamed_addr constant [59 x i8] c"wolfssl_local_IsValidFQDN() wrong result for case %d \22%s\22\0A\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.40 = private unnamed_addr constant [52 x i8] c"wolfssl_local_IsValidFQDN(buf, (word32)strlen(buf))\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.43 = private unnamed_addr constant [44 x i8] c"wolfssl_local_IsValidFQDN(\22example.com\22, 0)\00", align 1
@test_wolfSSL_MatchDomainName_idn.cases = internal unnamed_addr constant [15 x %struct.anon.0] [%struct.anon.0 { ptr @.str.44, ptr @.str.45, i32 0, i32 0, ptr @.str.46 }, %struct.anon.0 { ptr @.str.47, ptr @.str.45, i32 0, i32 0, ptr @.str.48 }, %struct.anon.0 { ptr @.str.49, ptr @.str.45, i32 0, i32 0, ptr @.str.50 }, %struct.anon.0 { ptr @.str.49, ptr @.str.51, i32 0, i32 0, ptr @.str.52 }, %struct.anon.0 { ptr @.str.44, ptr @.str.53, i32 0, i32 0, ptr @.str.54 }, %struct.anon.0 { ptr @.str.49, ptr @.str.55, i32 0, i32 1, ptr @.str.56 }, %struct.anon.0 { ptr @.str.45, ptr @.str.45, i32 0, i32 1, ptr @.str.57 }, %struct.anon.0 { ptr @.str.49, ptr @.str.58, i32 0, i32 1, ptr @.str.59 }, %struct.anon.0 { ptr @.str.44, ptr @.str.58, i32 0, i32 1, ptr @.str.60 }, %struct.anon.0 { ptr @.str, ptr @.str.1, i32 0, i32 1, ptr @.str.61 }, %struct.anon.0 { ptr @.str.1, ptr @.str, i32 0, i32 1, ptr @.str.62 }, %struct.anon.0 { ptr @.str.1, ptr @.str.1, i32 0, i32 1, ptr @.str.63 }, %struct.anon.0 { ptr @.str.49, ptr @.str.64, i32 0, i32 1, ptr @.str.65 }, %struct.anon.0 { ptr @.str.49, ptr @.str.66, i32 0, i32 0, ptr @.str.67 }, %struct.anon.0 { ptr @.str.49, ptr @.str.64, i32 64, i32 1, ptr @.str.68 }], align 16
@.str.44 = private unnamed_addr constant [15 x i8] c"x*.example.com\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"xn--rger-koa.example.com\00", align 1
@.str.46 = private unnamed_addr constant [28 x i8] c"partial wildcard vs A-label\00", align 1
@.str.47 = private unnamed_addr constant [18 x i8] c"xn--*.example.com\00", align 1
@.str.48 = private unnamed_addr constant [32 x i8] c"wildcard inside A-label pattern\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"*.example.com\00", align 1
@.str.50 = private unnamed_addr constant [34 x i8] c"full wildcard vs A-label hostname\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"foo.xn--bar.example.com\00", align 1
@.str.52 = private unnamed_addr constant [37 x i8] c"wildcard with A-label in inner label\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"XN--rger-koa.example.com\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"uppercase A-label prefix\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"foo.example.com\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"wildcard matches non-IDN\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"exact A-label match\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"xyz.example.com\00", align 1
@.str.59 = private unnamed_addr constant [21 x i8] c"non-A-label x-prefix\00", align 1
@.str.60 = private unnamed_addr constant [25 x i8] c"partial wildcard non-IDN\00", align 1
@.str.61 = private unnamed_addr constant [21 x i8] c"trailing dot on host\00", align 1
@.str.62 = private unnamed_addr constant [24 x i8] c"trailing dot on pattern\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"trailing dot on both\00", align 1
@.str.64 = private unnamed_addr constant [17 x i8] c"foo.example.com.\00", align 1
@.str.65 = private unnamed_addr constant [43 x i8] c"trailing dot on host with wildcard pattern\00", align 1
@.str.66 = private unnamed_addr constant [26 x i8] c"xn--rger-koa.example.com.\00", align 1
@.str.67 = private unnamed_addr constant [29 x i8] c"trailing dot on A-label host\00", align 1
@.str.68 = private unnamed_addr constant [31 x i8] c"trailing dot, leftWildcardOnly\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"got\00", align 1
@.str.70 = private unnamed_addr constant [18 x i8] c"cases[i].expected\00", align 1
@.str.71 = private unnamed_addr constant [64 x i8] c"MatchDomainName(\22%s\22, \22%s\22, flags=0x%x) = %d, expected %d (%s)\0A\00", align 1
@.str.72 = private unnamed_addr constant [40 x i8] c"./certs/test/cert-over-max-altnames.pem\00", align 1
@.str.73 = private unnamed_addr constant [15 x i8] c"%s is not null\00", align 1
@.str.74 = private unnamed_addr constant [50 x i8] c"ctx = wolfSSL_CTX_new(wolfSSLv23_server_method())\00", align 1
@.str.75 = private unnamed_addr constant [58 x i8] c"ctx = wolfSSL_CTX_new(wolfSSLv23_server_method()) => NULL\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"%s != %s\00", align 1
@.str.77 = private unnamed_addr constant [90 x i8] c"wolfSSL_CTX_load_verify_locations_ex(ctx, over_max_altnames_cert, ((void*)0), 0x00000000)\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"WOLFSSL_SUCCESS\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"%d == %d\00", align 1
@.str.80 = private unnamed_addr constant [34 x i8] c"./certs/test/cert-over-max-nc.pem\00", align 1
@.str.81 = private unnamed_addr constant [79 x i8] c"wolfSSL_CTX_load_verify_locations_ex(ctx, over_max_nc, ((void*)0), 0x00000000)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_x509_get_key_id() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_get_version() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_cmp_time() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_time_adj() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_NID() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_i2d_X509_NAME_canon() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_subject_name_hash() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_issuer_name_hash() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_check_host() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_check_email() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_get0_tbs_sigalg() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_set_name() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_set_notAfterBefore() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_set_version() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_get_serialNumber() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_get_tbs() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_ext_get_critical_by_NID() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_CRL_distribution_points() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_check_ip_asc() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_bad_altname() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_name_match1() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_name_match2() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_name_match3() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wolfssl_local_IsValidFQDN() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [300 x i8], align 16              ; 25 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread.thread
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.thread.thread ] ; 4 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @test_wolfssl_local_IsValidFQDN.test_cases, i64 %indvars.iv ; 2 uses
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !15  ; 3 uses
  %.not = icmp eq i64 %indvars.iv, 24
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #8
  %i.e = trunc i64 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ]
  %i.g = tail call i32 @wolfssl_local_IsValidFQDN(ptr noundef %i.c, i32 noundef %i.f) #9 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %i.j = icmp eq i32 %i.g, %i.i                   ; 2 uses
  br i1 %i.j, label %.thread.thread, label %.thread.thread289

.thread.thread289:                                ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1662) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34) ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite208 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.n) ; 0 uses
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %i.g, i32 noundef %i.i) ; 0 uses
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite209 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.p) ; 0 uses
  %i.q = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.r = tail call i32 @fflush(ptr noundef %i.q)  ; 0 uses
  %.0328335 = trunc i64 %indvars.iv to i32        ; 2 uses
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !12
  %.not210 = icmp eq i32 %.0328335, 24
  %spec.select = select i1 %.not210, ptr @.str.39, ptr %i.c
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.38, i32 noundef %.0328335, ptr noundef %spec.select) #10 ; 0 uses
  br label %.loopexit

.thread.thread:                                   ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 30
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !13

.loopexit:                                        ; preds = %.thread.thread, %.thread.thread289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(251) %i.a, i8 97, i64 251, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 63 ; 3 uses
  store i8 46, ptr %i.u, align 1, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 127 ; 3 uses
  store i8 46, ptr %i.v, align 1, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 191 ; 3 uses
  store i8 46, ptr %i.w, align 1, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 251
  store i8 46, ptr %i.x, align 1, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 252 ; 3 uses
  store i8 98, ptr %i.y, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 253 ; 3 uses
  store i8 0, ptr %i.z, align 1, !tbaa !18
  br i1 %i.j, label %bb.e, label %.thread257.critedge

bb.e:                                             ; preds = %.loopexit
  %i.aa = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #8
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = call i32 @wolfssl_local_IsValidFQDN(ptr noundef nonnull %i.a, i32 noundef %i.ab) #9 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %.thread246, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1682) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite211 = call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite212 = call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %i.ac, i32 noundef 1) ; 0 uses
  %i.aj = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite213 = call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.aj) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.al = call i32 @fflush(ptr noundef %i.ak)     ; 0 uses
  br label %.thread257.critedge

.thread246:                                       ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(252) %i.a, i8 97, i64 252, i1 false)
  store i8 46, ptr %i.u, align 1, !tbaa !18
  store i8 46, ptr %i.v, align 1, !tbaa !18
  store i8 46, ptr %i.w, align 1, !tbaa !18
  store i8 46, ptr %i.y, align 4, !tbaa !18
  store i8 98, ptr %i.z, align 1, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 254
  store i8 0, ptr %i.am, align 2, !tbaa !18
  %i.an = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #8
  %i.ao = trunc i64 %i.an to i32
  %i.ap = call i32 @wolfssl_local_IsValidFQDN(ptr noundef nonnull %i.a, i32 noundef %i.ao) #9 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.thread257, label %bb.g

bb.g:                                             ; preds = %.thread246
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1691) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite214 = call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.42) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite215 = call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.au) ; 0 uses
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %i.ap, i32 noundef 0) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite216 = call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.aw) ; 0 uses
  %i.ax = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ay = call i32 @fflush(ptr noundef %i.ax)     ; 0 uses
  br label %.critedge

.thread257.critedge:                              ; preds = %bb.f, %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(252) %i.a, i8 97, i64 252, i1 false)
  store i8 46, ptr %i.u, align 1, !tbaa !18
  store i8 46, ptr %i.v, align 1, !tbaa !18
  store i8 46, ptr %i.w, align 1, !tbaa !18
  store i8 46, ptr %i.y, align 4, !tbaa !18
  store i8 98, ptr %i.z, align 1, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 254
  store i8 0, ptr %i.az, align 2, !tbaa !18
  br label %.critedge

.thread257:                                       ; preds = %.thread246
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 97, i64 64, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <4 x i8> <i8 46, i8 99, i8 111, i8 109>, ptr %i.ba, align 16, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store i8 0, ptr %i.bb, align 4, !tbaa !18
  %i.bc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #8
  %i.bd = trunc i64 %i.bc to i32
  %i.be = call i32 @wolfssl_local_IsValidFQDN(ptr noundef nonnull %i.a, i32 noundef %i.bd) #9 ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.thread268.thread, label %.sink.split

.thread268.thread:                                ; preds = %.thread257
  %i.bg = call i32 @wolfssl_local_IsValidFQDN(ptr noundef nonnull @.str, i32 noundef 0) #9 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %.thread268.thread, %.thread257
  %.sink363 = phi i32 [ 1700, %.thread257 ], [ 1703, %.thread268.thread ]
  %.str.43.sink = phi ptr [ @.str.40, %.thread257 ], [ @.str.43, %.thread268.thread ]
  %.sink = phi i32 [ %i.be, %.thread257 ], [ %i.bg, %.thread268.thread ]
  %i.bi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef %.sink363) ; 0 uses
  %i.bj = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite220 = call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.bj) ; 0 uses
  %i.bk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef nonnull %.str.43.sink, ptr noundef nonnull @.str.42) ; 0 uses
  %i.bl = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite221 = call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.bl) ; 0 uses
  %i.bm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %.sink, i32 noundef 0) ; 0 uses
  %i.bn = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite222 = call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.bn) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.bp = call i32 @fflush(ptr noundef %i.bo)     ; 0 uses
  br label %bb.h

.critedge:                                        ; preds = %bb.g, %.thread257.critedge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 97, i64 64, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <4 x i8> <i8 46, i8 99, i8 111, i8 109>, ptr %i.bq, align 16, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store i8 0, ptr %i.br, align 4, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %.sink.split, %.thread268.thread
  %.11.ph = phi i32 [ 1, %.thread268.thread ], [ 0, %.critedge ], [ 0, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.11.ph
}

declare i32 @wolfssl_local_IsValidFQDN(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wolfSSL_MatchDomainName_idn() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.44, i32 noundef 14, ptr noundef nonnull @.str.45, i32 noundef 24, i32 noundef 0) #9 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.thread.thread, label %.thread.thread90

.thread.thread90:                                 ; preds = %.thread.thread.13, %.thread.thread.12, %.thread.thread.11, %.thread.thread.10, %.thread.thread.9, %.thread.thread.8, %.thread.thread.7, %.thread.thread.6, %.thread.thread.5, %.thread.thread.4, %.thread.thread.3, %.thread.thread.2, %.thread.thread.1, %.thread.thread, %bb.a
  %.lcssa163 = phi ptr [ @test_wolfSSL_MatchDomainName_idn.cases, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 32), %.thread.thread ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 64), %.thread.thread.1 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 96), %.thread.thread.2 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 128), %.thread.thread.3 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 160), %.thread.thread.4 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 192), %.thread.thread.5 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 224), %.thread.thread.6 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 256), %.thread.thread.7 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 288), %.thread.thread.8 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 320), %.thread.thread.9 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 352), %.thread.thread.10 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 384), %.thread.thread.11 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 416), %.thread.thread.12 ], [ getelementptr inbounds nuw (i8, ptr @test_wolfSSL_MatchDomainName_idn.cases, i64 448), %.thread.thread.13 ]
  %.lcssa161 = phi ptr [ @.str.44, %bb.a ], [ @.str.47, %.thread.thread ], [ @.str.49, %.thread.thread.1 ], [ @.str.49, %.thread.thread.2 ], [ @.str.44, %.thread.thread.3 ], [ @.str.49, %.thread.thread.4 ], [ @.str.45, %.thread.thread.5 ], [ @.str.49, %.thread.thread.6 ], [ @.str.44, %.thread.thread.7 ], [ @.str, %.thread.thread.8 ], [ @.str.1, %.thread.thread.9 ], [ @.str.1, %.thread.thread.10 ], [ @.str.49, %.thread.thread.11 ], [ @.str.49, %.thread.thread.12 ], [ @.str.49, %.thread.thread.13 ]
  %.lcssa159 = phi ptr [ @.str.45, %bb.a ], [ @.str.45, %.thread.thread ], [ @.str.45, %.thread.thread.1 ], [ @.str.51, %.thread.thread.2 ], [ @.str.53, %.thread.thread.3 ], [ @.str.55, %.thread.thread.4 ], [ @.str.45, %.thread.thread.5 ], [ @.str.58, %.thread.thread.6 ], [ @.str.58, %.thread.thread.7 ], [ @.str.1, %.thread.thread.8 ], [ @.str, %.thread.thread.9 ], [ @.str.1, %.thread.thread.10 ], [ @.str.64, %.thread.thread.11 ], [ @.str.66, %.thread.thread.12 ], [ @.str.64, %.thread.thread.13 ]
  %.lcssa157 = phi i32 [ 0, %bb.a ], [ 0, %.thread.thread ], [ 0, %.thread.thread.1 ], [ 0, %.thread.thread.2 ], [ 0, %.thread.thread.3 ], [ 0, %.thread.thread.4 ], [ 0, %.thread.thread.5 ], [ 0, %.thread.thread.6 ], [ 0, %.thread.thread.7 ], [ 0, %.thread.thread.8 ], [ 0, %.thread.thread.9 ], [ 0, %.thread.thread.10 ], [ 0, %.thread.thread.11 ], [ 0, %.thread.thread.12 ], [ 64, %.thread.thread.13 ]
  %.lcssa155 = phi i32 [ %i.a, %bb.a ], [ %i.m, %.thread.thread ], [ %i.o, %.thread.thread.1 ], [ %i.q, %.thread.thread.2 ], [ %i.s, %.thread.thread.3 ], [ %i.u, %.thread.thread.4 ], [ %i.w, %.thread.thread.5 ], [ %i.y, %.thread.thread.6 ], [ %i.aa, %.thread.thread.7 ], [ %i.ac, %.thread.thread.8 ], [ %i.ae, %.thread.thread.9 ], [ %i.ag, %.thread.thread.10 ], [ %i.ai, %.thread.thread.11 ], [ %i.ak, %.thread.thread.12 ], [ %i.am, %.thread.thread.13 ] ; 2 uses
  %.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.thread.thread ], [ 0, %.thread.thread.1 ], [ 0, %.thread.thread.2 ], [ 0, %.thread.thread.3 ], [ 1, %.thread.thread.4 ], [ 1, %.thread.thread.5 ], [ 1, %.thread.thread.6 ], [ 1, %.thread.thread.7 ], [ 1, %.thread.thread.8 ], [ 1, %.thread.thread.9 ], [ 1, %.thread.thread.10 ], [ 1, %.thread.thread.11 ], [ 0, %.thread.thread.12 ], [ 1, %.thread.thread.13 ] ; 2 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1784) ; 0 uses
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.d) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.70) ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite67 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.f) ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %.lcssa155, i32 noundef %.lcssa) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite68 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.h) ; 0 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.j = tail call i32 @fflush(ptr noundef %i.i)  ; 0 uses
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !12
  %0 = getelementptr inbounds nuw i8, ptr %.lcssa163, i64 24
  %1 = load ptr, ptr %0, align 8, !tbaa !20
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.71, ptr noundef nonnull %.lcssa161, ptr noundef nonnull %.lcssa159, i32 noundef %.lcssa157, i32 noundef %.lcssa155, i32 noundef %.lcssa, ptr noundef %1) #10 ; 0 uses
  br label %.loopexit

.thread.thread:                                   ; preds = %bb.a
  %i.m = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.47, i32 noundef 17, ptr noundef nonnull @.str.45, i32 noundef 24, i32 noundef 0) #9 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.thread.thread.1, label %.thread.thread90

.thread.thread.1:                                 ; preds = %.thread.thread
  %i.o = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.45, i32 noundef 24, i32 noundef 0) #9 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread.thread.2, label %.thread.thread90

.thread.thread.2:                                 ; preds = %.thread.thread.1
  %i.q = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.51, i32 noundef 23, i32 noundef 0) #9 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread.thread.3, label %.thread.thread90

.thread.thread.3:                                 ; preds = %.thread.thread.2
  %i.s = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.44, i32 noundef 14, ptr noundef nonnull @.str.53, i32 noundef 24, i32 noundef 0) #9 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.thread.thread.4, label %.thread.thread90

.thread.thread.4:                                 ; preds = %.thread.thread.3
  %i.u = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.55, i32 noundef 15, i32 noundef 0) #9 ; 2 uses
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %.thread.thread.5, label %.thread.thread90

.thread.thread.5:                                 ; preds = %.thread.thread.4
  %i.w = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.45, i32 noundef 24, ptr noundef nonnull @.str.45, i32 noundef 24, i32 noundef 0) #9 ; 2 uses
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %.thread.thread.6, label %.thread.thread90

.thread.thread.6:                                 ; preds = %.thread.thread.5
  %i.y = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.58, i32 noundef 15, i32 noundef 0) #9 ; 2 uses
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %.thread.thread.7, label %.thread.thread90

.thread.thread.7:                                 ; preds = %.thread.thread.6
  %i.aa = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.44, i32 noundef 14, ptr noundef nonnull @.str.58, i32 noundef 15, i32 noundef 0) #9 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %.thread.thread.8, label %.thread.thread90

.thread.thread.8:                                 ; preds = %.thread.thread.7
  %i.ac = tail call i32 @MatchDomainName(ptr noundef nonnull @.str, i32 noundef 11, ptr noundef nonnull @.str.1, i32 noundef 12, i32 noundef 0) #9 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %.thread.thread.9, label %.thread.thread90

.thread.thread.9:                                 ; preds = %.thread.thread.8
  %i.ae = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.1, i32 noundef 12, ptr noundef nonnull @.str, i32 noundef 11, i32 noundef 0) #9 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %.thread.thread.10, label %.thread.thread90

.thread.thread.10:                                ; preds = %.thread.thread.9
  %i.ag = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.1, i32 noundef 12, ptr noundef nonnull @.str.1, i32 noundef 12, i32 noundef 0) #9 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %.thread.thread.11, label %.thread.thread90

.thread.thread.11:                                ; preds = %.thread.thread.10
  %i.ai = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.64, i32 noundef 16, i32 noundef 0) #9 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %.thread.thread.12, label %.thread.thread90

.thread.thread.12:                                ; preds = %.thread.thread.11
  %i.ak = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.66, i32 noundef 25, i32 noundef 0) #9 ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.thread.thread.13, label %.thread.thread90

.thread.thread.13:                                ; preds = %.thread.thread.12
  %i.am = tail call i32 @MatchDomainName(ptr noundef nonnull @.str.49, i32 noundef 13, ptr noundef nonnull @.str.64, i32 noundef 16, i32 noundef 64) #9 ; 2 uses
  %i.an = icmp eq i32 %i.am, 1
  br i1 %i.an, label %.loopexit, label %.thread.thread90

.loopexit:                                        ; preds = %.thread.thread.13, %.thread.thread90
  %.3 = phi i32 [ 0, %.thread.thread90 ], [ 1, %.thread.thread.13 ]
  ret i32 %.3
}

declare i32 @MatchDomainName(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wolfSSL_X509_max_altnames() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @wolfSSLv23_server_method() #9
  %i.b = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.a) #9 ; 3 uses
  %.not.not = icmp eq ptr %i.b, null
  br i1 %.not.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1813) ; 0 uses
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.d) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, ptr noundef nonnull @.str.74) ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite59 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.f) ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75) ; 0 uses
  br label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.72, ptr noundef null, i32 noundef 0) #9
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1820) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite61 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.76, ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.78) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite62 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.79, i32 noundef 1, i32 noundef 1) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %.thread
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite60 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.n) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.p = tail call i32 @fflush(ptr noundef %i.o)  ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b
  %.2 = phi i32 [ 1, %bb.b ], [ 0, %.sink.split ]
  tail call void @wolfSSL_CTX_free(ptr noundef %i.b) #9
  ret i32 %.2
}

declare ptr @wolfSSL_CTX_new(ptr noundef) local_unnamed_addr #3

declare ptr @wolfSSLv23_server_method() local_unnamed_addr #3

declare i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @wolfSSL_CTX_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wolfSSL_X509_max_name_constraints() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @wolfSSLv23_server_method() #9
  %i.b = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.a) #9 ; 3 uses
  %.not.not = icmp eq ptr %i.b, null
  br i1 %.not.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1841) ; 0 uses
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.d) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, ptr noundef nonnull @.str.74) ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite59 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.f) ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75) ; 0 uses
  br label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.80, ptr noundef null, i32 noundef 0) #9
  %.not = icmp eq i32 %i.h, 1
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1847) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite61 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.76, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.78) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite62 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.79, i32 noundef 1, i32 noundef 1) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %.thread
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !12
  %fwrite60 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 2, i64 1, ptr %i.n) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.p = tail call i32 @fflush(ptr noundef %i.o)  ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b
  %.2 = phi i32 [ 1, %bb.b ], [ 0, %.sink.split ]
  tail call void @wolfSSL_CTX_free(ptr noundef %i.b) #9
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_check_ca() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_X509_get_signature_nid() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_wolfSSL_X509_cmp() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree nounwind }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind }
attributes #10 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!12 = !{!11, !11, i64 0}
!13 = distinct !{!13, !17}
!14 = !{!"", !10, i64 0, !6, i64 8}
!15 = !{!14, !10, i64 0}
!16 = !{!14, !6, i64 8}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!5, !5, i64 0}
!19 = !{!"", !10, i64 0, !10, i64 8, !6, i64 16, !6, i64 20, !10, i64 24}
!20 = !{!19, !10, i64 24}
end_hunk_0
