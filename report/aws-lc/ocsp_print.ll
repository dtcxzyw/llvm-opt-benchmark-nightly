Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ocsp_print?download=true
inline.NumInlined: 16
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.OCSP_TBLSTR = type { i64, ptr }

@OCSP_response_status_str.rstat_tbl = internal unnamed_addr constant [6 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, ptr @.str }, %struct.OCSP_TBLSTR { i64 1, ptr @.str.1 }, %struct.OCSP_TBLSTR { i64 2, ptr @.str.2 }, %struct.OCSP_TBLSTR { i64 3, ptr @.str.3 }, %struct.OCSP_TBLSTR { i64 5, ptr @.str.4 }, %struct.OCSP_TBLSTR { i64 6, ptr @.str.5 }], align 16
@.str = private unnamed_addr constant [11 x i8] c"successful\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"malformedrequest\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"internalerror\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"trylater\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"sigrequired\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"unauthorized\00", align 1
@OCSP_cert_status_str.cstat_tbl = internal unnamed_addr constant [3 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, ptr @.str.6 }, %struct.OCSP_TBLSTR { i64 1, ptr @.str.7 }, %struct.OCSP_TBLSTR { i64 2, ptr @.str.8 }], align 16
@.str.6 = private unnamed_addr constant [5 x i8] c"good\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"revoked\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@OCSP_crl_reason_str.reason_tbl = internal unnamed_addr constant [10 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, ptr @.str.9 }, %struct.OCSP_TBLSTR { i64 1, ptr @.str.10 }, %struct.OCSP_TBLSTR { i64 2, ptr @.str.11 }, %struct.OCSP_TBLSTR { i64 3, ptr @.str.12 }, %struct.OCSP_TBLSTR { i64 4, ptr @.str.13 }, %struct.OCSP_TBLSTR { i64 5, ptr @.str.14 }, %struct.OCSP_TBLSTR { i64 6, ptr @.str.15 }, %struct.OCSP_TBLSTR { i64 8, ptr @.str.16 }, %struct.OCSP_TBLSTR { i64 9, ptr @.str.17 }, %struct.OCSP_TBLSTR { i64 10, ptr @.str.18 }], align 16
@.str.9 = private unnamed_addr constant [12 x i8] c"unspecified\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"keyCompromise\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"cACompromise\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"affiliationChanged\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"superseded\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"cessationOfOperation\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"certificateHold\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"removeFromCRL\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"privilegeWithdrawn\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"aACompromise\00", align 1
@.str.19 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/ocsp/ocsp_print.c\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"OCSP Request Data:\0A\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"    Version: %ld (0x%ld)\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"\0A    Requestor Name: \00", align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"\0A    Requestor List:\0A\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"Request Single Extensions\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"Request Extensions\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"OCSP Response Data:\0A\00", align 1
@.str.27 = private unnamed_addr constant [38 x i8] c"    OCSP Response Status: %s (0x%ld)\0A\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"    Response Type: \00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c" (unknown response type)\0A\00", align 1
@.str.30 = private unnamed_addr constant [27 x i8] c"\0A    Version: %ld (0x%ld)\0A\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"    Responder Id: \00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"\0A    Produced At: \00", align 1
@.str.33 = private unnamed_addr constant [17 x i8] c"\0A    Responses:\0A\00", align 1
@.str.34 = private unnamed_addr constant [20 x i8] c"    Cert Status: %s\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"\0A    Revocation Time: \00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"\0A    Revocation Reason: %s (0x%ld)\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"\0A    This Update: \00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"\0A    Next Update: \00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"Response Single Extensions\00", align 1
@.str.41 = private unnamed_addr constant [20 x i8] c"Response Extensions\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"(UNKNOWN)\00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c"%*sCertificate ID:\0A\00", align 1
@.str.44 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"%*sHash Algorithm: \00", align 1
@.str.46 = private unnamed_addr constant [23 x i8] c"\0A%*sIssuer Name Hash: \00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"\0A%*sIssuer Key Hash: \00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"\0A%*sSerial Number: \00", align 1
@switch.table.OCSP_crl_reason_str = private unnamed_addr constant [11 x ptr] [ptr @OCSP_crl_reason_str.reason_tbl, ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 16), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 32), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 48), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 64), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 80), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 96), ptr poison, ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 112), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 128), ptr getelementptr inbounds nuw (i8, ptr @OCSP_crl_reason_str.reason_tbl, i64 144)], align 8
@switch.table.OCSP_RESPONSE_print = private unnamed_addr constant [7 x ptr] [ptr @OCSP_response_status_str.rstat_tbl, ptr getelementptr inbounds nuw (i8, ptr @OCSP_response_status_str.rstat_tbl, i64 16), ptr getelementptr inbounds nuw (i8, ptr @OCSP_response_status_str.rstat_tbl, i64 32), ptr getelementptr inbounds nuw (i8, ptr @OCSP_response_status_str.rstat_tbl, i64 48), ptr poison, ptr getelementptr inbounds nuw (i8, ptr @OCSP_response_status_str.rstat_tbl, i64 64), ptr getelementptr inbounds nuw (i8, ptr @OCSP_response_status_str.rstat_tbl, i64 80)], align 8
@switch.table.OCSP_RESPONSE_print.1 = private unnamed_addr constant [3 x ptr] [ptr @OCSP_cert_status_str.cstat_tbl, ptr getelementptr inbounds nuw (i8, ptr @OCSP_cert_status_str.cstat_tbl, i64 16), ptr getelementptr inbounds nuw (i8, ptr @OCSP_cert_status_str.cstat_tbl, i64 32)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @OCSP_response_status_str(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %0, 7
  %switch.maskindex = trunc i64 %0 to i8
  %switch.shifted = lshr i8 111, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %do_table2string.exit

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.OCSP_RESPONSE_print, i64 %0
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  br label %do_table2string.exit

do_table2string.exit:                             ; preds = %bb.a, %switch.lookup
  %.08.i = phi ptr [ %i.c, %switch.lookup ], [ @.str.42, %bb.a ]
  ret ptr %.08.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @OCSP_cert_status_str(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %0, 3
  br i1 %i.a, label %switch.lookup, label %do_table2string.exit

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.OCSP_RESPONSE_print.1, i64 %0
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  br label %do_table2string.exit

do_table2string.exit:                             ; preds = %bb.a, %switch.lookup
  %.08.i = phi ptr [ %i.c, %switch.lookup ], [ @.str.42, %bb.a ]
  ret ptr %.08.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OCSP_crl_reason_str(i64 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %0, 11
  %switch.maskindex = trunc i64 %0 to i16
  %switch.shifted = lshr i16 1919, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %do_table2string.exit

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.OCSP_crl_reason_str, i64 %0
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  br label %do_table2string.exit

do_table2string.exit:                             ; preds = %bb.a, %switch.lookup
  %.08.i = phi ptr [ %i.c, %switch.lookup ], [ @.str.42, %bb.a ]
  ret ptr %.08.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OCSP_REQUEST_print(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 23, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str.19, i32 noundef 78) #4
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !25     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 4 uses
  %i.f = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #4
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.i = tail call i64 @ASN1_INTEGER_get(ptr noundef %i.h) #4 ; 2 uses
  %i.j = add nsw i64 %i.i, 1
  %i.k = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.21, i64 noundef %i.j, i64 noundef %i.i) #4
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !31
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.22) #4
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.r = tail call i32 @GENERAL_NAME_print(ptr noundef nonnull %0, ptr noundef %i.q) #4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.s = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.23) #4
  %i.t = icmp slt i32 %i.s, 1
  br i1 %i.t, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.w = tail call i64 @OPENSSL_sk_num(ptr noundef %i.v) #4
  %.not5054.not = icmp eq i64 %i.w, 0
  br i1 %.not5054.not, label %.critedge, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %i.x = add nuw i64 %.04355, 1                   ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.z = tail call i64 @OPENSSL_sk_num(ptr noundef %i.y) #4
  %.not50 = icmp ult i64 %i.x, %i.z
  br i1 %.not50, label %.lr.ph, label %.critedge, !llvm.loop !20

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %.04355 = phi i64 [ %i.x, %bb.i ], [ 0, %.preheader ] ; 2 uses
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.ab = tail call ptr @OPENSSL_sk_value(ptr noundef %i.aa, i64 noundef %.04355) #4 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !34
  tail call fastcc void @ocsp_certid_print(ptr noundef %0, ptr noundef %i.ac, i32 noundef 8)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !35
  %i.af = tail call i32 @X509V3_extensions_print(ptr noundef nonnull %0, ptr noundef nonnull @.str.24, ptr noundef %i.ae, i64 noundef %2, i32 noundef 8) #4
  %.not49 = icmp eq i32 %i.af, 0
  br i1 %.not49, label %.loopexit, label %bb.i

.critedge:                                        ; preds = %bb.i, %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.ai = tail call i32 @X509V3_extensions_print(ptr noundef nonnull %0, ptr noundef nonnull @.str.25, ptr noundef %i.ah, i64 noundef %2, i32 noundef 4) #4
  %.not51 = icmp eq i32 %i.ai, 0
  br i1 %.not51, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.critedge
  %.not52 = icmp eq ptr %i.e, null
  br i1 %.not52, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !39
  %i.am = tail call i32 @X509_signature_print(ptr noundef nonnull %0, ptr noundef %i.aj, ptr noundef %i.al) #4 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.ap = tail call i64 @OPENSSL_sk_num(ptr noundef %i.ao) #4
  %.not58 = icmp eq i64 %i.ap, 0
  br i1 %.not58, label %.loopexit, label %.lr.ph57

.lr.ph57:                                         ; preds = %bb.k, %.lr.ph57
  %.056 = phi i64 [ %i.aw, %.lr.ph57 ], [ 0, %bb.k ] ; 3 uses
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.ar = tail call ptr @OPENSSL_sk_value(ptr noundef %i.aq, i64 noundef %.056) #4
  %i.as = tail call i32 @X509_print(ptr noundef nonnull %0, ptr noundef %i.ar) #4 ; 0 uses
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.au = tail call ptr @OPENSSL_sk_value(ptr noundef %i.at, i64 noundef %.056) #4
  %i.av = tail call i32 @PEM_write_bio_X509(ptr noundef nonnull %0, ptr noundef %i.au) #4 ; 0 uses
  %i.aw = add nuw i64 %.056, 1                    ; 2 uses
  %i.ax = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.ay = tail call i64 @OPENSSL_sk_num(ptr noundef %i.ax) #4
  %i.az = icmp ult i64 %i.aw, %i.ay
  br i1 %i.az, label %.lr.ph57, label %.loopexit, !llvm.loop !21

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph57, %bb.k, %bb.c, %bb.d, %bb.f, %bb.h, %.critedge, %bb.j, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 1, %bb.j ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %.critedge ], [ 0, %bb.h ], [ 1, %bb.k ], [ 1, %.lr.ph57 ], [ 0, %.lr.ph ]
  ret i32 %.2
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @BIO_puts(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @ASN1_INTEGER_get(ptr noundef) local_unnamed_addr #3

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @GENERAL_NAME_print(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @ocsp_certid_print(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 4, 9) %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.43, i32 noundef %2, ptr noundef nonnull @.str.44) #4 ; 0 uses
  %i.b = add nuw nsw i32 %2, 2                    ; 4 uses
  %i.c = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.45, i32 noundef %i.b, ptr noundef nonnull @.str.44) #4 ; 0 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !42
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.f = tail call i32 @i2a_ASN1_OBJECT(ptr noundef nonnull %0, ptr noundef %i.e) #4 ; 0 uses
  %i.g = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.46, i32 noundef %i.b, ptr noundef nonnull @.str.44) #4 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = tail call i32 @i2a_ASN1_STRING(ptr noundef nonnull %0, ptr noundef %i.i, i32 noundef 0) #4 ; 0 uses
  %i.k = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.47, i32 noundef %i.b, ptr noundef nonnull @.str.44) #4 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = tail call i32 @i2a_ASN1_STRING(ptr noundef nonnull %0, ptr noundef %i.m, i32 noundef 0) #4 ; 0 uses
  %i.o = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.48, i32 noundef %i.b, ptr noundef nonnull @.str.44) #4 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48
  %i.r = tail call i32 @i2a_ASN1_INTEGER(ptr noundef nonnull %0, ptr noundef %i.q) #4 ; 0 uses
  %i.s = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.39) #4 ; 0 uses
  ret void
}

declare i32 @X509V3_extensions_print(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @X509_signature_print(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @X509_print(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @PEM_write_bio_X509(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OCSP_RESPONSE_print(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 23, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str.19, i32 noundef 129) #4
  br label %bb.ak

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 3 uses
  %i.e = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.26) #4
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %1, align 8, !tbaa !54
  %i.h = tail call i64 @ASN1_ENUMERATED_get(ptr noundef %i.g) #4 ; 4 uses
  %i.i = icmp ult i64 %i.h, 7
  %switch.maskindex = trunc i64 %i.h to i8
  %switch.shifted = lshr i8 111, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond131 = select i1 %i.i, i1 %switch.lobit, i1 false
  br i1 %or.cond131, label %switch.lookup, label %OCSP_response_status_str.exit

switch.lookup:                                    ; preds = %bb.d
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.OCSP_RESPONSE_print, i64 %i.h
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  br label %OCSP_response_status_str.exit

OCSP_response_status_str.exit:                    ; preds = %bb.d, %switch.lookup
  %.08.i.i = phi ptr [ %i.k, %switch.lookup ], [ @.str.42, %bb.d ]
  %i.l = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.27, ptr noundef %.08.i.i, i64 noundef %i.h) #4
  %i.m = icmp slt i32 %i.l, 1
  br i1 %i.m, label %.thread, label %bb.e

bb.e:                                             ; preds = %OCSP_response_status_str.exit
  %i.n = icmp eq ptr %i.d, null
  br i1 %i.n, label %bb.ak, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.28) #4
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.r = tail call i32 @i2a_ASN1_OBJECT(ptr noundef nonnull %0, ptr noundef %i.q) #4
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !56
  %i.u = tail call i32 @OBJ_obj2nid(ptr noundef %i.t) #4
  %.not = icmp eq i32 %i.u, 365
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #4 ; 0 uses
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.w = tail call ptr @OCSP_response_get1_basic(ptr noundef nonnull %1) #4 ; 29 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !59   ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !63
  %i.aa = tail call i64 @ASN1_INTEGER_get(ptr noundef %i.z) #4 ; 2 uses
  %i.ab = add nsw i64 %i.aa, 1
  %i.ac = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, i64 noundef %i.ab, i64 noundef %i.aa) #4
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #4
  %i.af = icmp slt i32 %i.ae, 1
  br i1 %i.af, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !66
  switch i32 %i.ai, label %.thread [
    i32 0, label %bb.n
    i32 1, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !67 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = tail call i32 @X509_NAME_print_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.ak, i32 noundef 0, i64 noundef 8520479) #4
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %.thread, label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !67 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = tail call i32 @i2a_ASN1_STRING(ptr noundef nonnull %0, ptr noundef nonnull %i.ap, i32 noundef 0) #4 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.q
  %i.as = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.32) #4
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !68
  %i.aw = tail call i32 @ASN1_GENERALIZEDTIME_print(ptr noundef nonnull %0, ptr noundef %i.av) #4
  %.not100 = icmp eq i32 %i.aw, 0
  br i1 %.not100, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.33) #4
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %.thread, label %.preheader114

.preheader114:                                    ; preds = %bb.t
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.bb = tail call i64 @OPENSSL_sk_num(ptr noundef %i.ba) #4
  %.not119 = icmp eq i64 %i.bb, 0
  br i1 %.not119, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader114, %bb.ai
  %.087116 = phi i64 [ %i.cw, %bb.ai ], [ 0, %.preheader114 ] ; 3 uses
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.bd = tail call ptr @OPENSSL_sk_value(ptr noundef %i.bc, i64 noundef %.087116) #4
  %.not101 = icmp eq ptr %i.bd, null
  br i1 %.not101, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.bf = tail call ptr @OPENSSL_sk_value(ptr noundef %i.be, i64 noundef %.087116) #4 ; 5 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !72
  tail call fastcc void @ocsp_certid_print(ptr noundef %0, ptr noundef %i.bg, i32 noundef 4)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !73 ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !75 ; 2 uses
  %i.bk = icmp ult i32 %i.bj, 3
  br i1 %i.bk, label %switch.lookup132, label %OCSP_cert_status_str.exit

switch.lookup132:                                 ; preds = %bb.u
  %i.bl = zext nneg i32 %i.bj to i64
  %switch.gep133 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.OCSP_RESPONSE_print.1, i64 %i.bl
  %switch.load134 = load ptr, ptr %switch.gep133, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %switch.load134, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !12
  br label %OCSP_cert_status_str.exit

OCSP_cert_status_str.exit:                        ; preds = %bb.u, %switch.lookup132
  %.08.i.i111 = phi ptr [ %i.bn, %switch.lookup132 ], [ @.str.42, %bb.u ]
  %i.bo = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.34, ptr noundef %.08.i.i111) #4
  %i.bp = icmp slt i32 %i.bo, 1
  br i1 %i.bp, label %.thread, label %bb.v

bb.v:                                             ; preds = %OCSP_cert_status_str.exit
  %i.bq = load i32, ptr %i.bi, align 8, !tbaa !75
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !67 ; 2 uses
  %i.bu = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35) #4
  %i.bv = icmp slt i32 %i.bu, 1
  br i1 %i.bv, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !77
  %i.bx = tail call i32 @ASN1_GENERALIZEDTIME_print(ptr noundef nonnull %0, ptr noundef %i.bw) #4
  %.not102 = icmp eq i32 %i.bx, 0
  br i1 %.not102, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !78 ; 2 uses
  %.not103 = icmp eq ptr %i.bz, null
  br i1 %.not103, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = tail call i64 @ASN1_ENUMERATED_get(ptr noundef nonnull %i.bz) #4 ; 2 uses
  %i.cb = tail call ptr @OCSP_crl_reason_str(i64 noundef %i.ca)
  %i.cc = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.36, ptr noundef %i.cb, i64 noundef %i.ca) #4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.v
  %i.ce = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.37) #4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !79
  %i.ci = tail call i32 @ASN1_GENERALIZEDTIME_print(ptr noundef nonnull %0, ptr noundef %i.ch) #4
  %.not104 = icmp eq i32 %i.ci, 0
  br i1 %.not104, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !80
  %.not105 = icmp eq ptr %i.ck, null
  br i1 %.not105, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cl = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.38) #4
  %i.cm = icmp slt i32 %i.cl, 1
  br i1 %i.cm, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = load ptr, ptr %i.cj, align 8, !tbaa !80
  %i.co = tail call i32 @ASN1_GENERALIZEDTIME_print(ptr noundef nonnull %0, ptr noundef %i.cn) #4
  %.not106 = icmp eq i32 %i.co, 0
  br i1 %.not106, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %i.cp = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.39) #4
  %i.cq = icmp slt i32 %i.cp, 1
  br i1 %i.cq, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !81
  %i.ct = tail call i32 @X509V3_extensions_print(ptr noundef nonnull %0, ptr noundef nonnull @.str.40, ptr noundef %i.cs, i64 noundef %2, i32 noundef 8) #4
  %.not107 = icmp eq i32 %i.ct, 0
  br i1 %.not107, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = tail call i32 @BIO_puts(ptr noundef nonnull %0, ptr noundef nonnull @.str.39) #4
  %i.cv = icmp slt i32 %i.cu, 1
  br i1 %i.cv, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph
  %i.cw = add nuw i64 %.087116, 1                 ; 2 uses
  %i.cx = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.cy = tail call i64 @OPENSSL_sk_num(ptr noundef %i.cx) #4
  %i.cz = icmp ult i64 %i.cw, %i.cy
  br i1 %i.cz, label %.lr.ph, label %._crit_edge, !llvm.loop !49

._crit_edge:                                      ; preds = %bb.ai, %.preheader114
  %i.da = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !82
  %i.dc = tail call i32 @X509V3_extensions_print(ptr noundef nonnull %0, ptr noundef nonnull @.str.41, ptr noundef %i.db, i64 noundef %2, i32 noundef 4) #4
  %.not108 = icmp eq i32 %i.dc, 0
  br i1 %.not108, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge
  %i.dd = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !83
  %i.df = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !84
  %i.dh = tail call i32 @X509_signature_print(ptr noundef nonnull %0, ptr noundef %i.de, ptr noundef %i.dg) #4
  %i.di = icmp slt i32 %i.dh, 1
  br i1 %i.di, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.aj
  %i.dj = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 4 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.dl = tail call i64 @OPENSSL_sk_num(ptr noundef %i.dk) #4
  %.not120 = icmp eq i64 %i.dl, 0
  br i1 %.not120, label %.thread, label %.lr.ph118

.lr.ph118:                                        ; preds = %.preheader, %.lr.ph118
  %.0117 = phi i64 [ %i.ds, %.lr.ph118 ], [ 0, %.preheader ] ; 3 uses
  %i.dm = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.dn = tail call ptr @OPENSSL_sk_value(ptr noundef %i.dm, i64 noundef %.0117) #4
  %i.do = tail call i32 @X509_print(ptr noundef nonnull %0, ptr noundef %i.dn) #4 ; 0 uses
  %i.dp = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.dq = tail call ptr @OPENSSL_sk_value(ptr noundef %i.dp, i64 noundef %.0117) #4
  %i.dr = tail call i32 @PEM_write_bio_X509(ptr noundef nonnull %0, ptr noundef %i.dq) #4 ; 0 uses
  %i.ds = add nuw i64 %.0117, 1                   ; 2 uses
  %i.dt = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.du = tail call i64 @OPENSSL_sk_num(ptr noundef %i.dt) #4
  %i.dv = icmp ult i64 %i.ds, %i.du
  br i1 %i.dv, label %.lr.ph118, label %.thread, !llvm.loop !50

.thread:                                          ; preds = %bb.ah, %bb.aa, %bb.ad, %bb.af, %bb.ag, %bb.ae, %bb.ab, %bb.z, %bb.x, %OCSP_cert_status_str.exit, %bb.w, %.lr.ph118, %.preheader, %bb.aj, %._crit_edge, %bb.t, %bb.s, %bb.r, %bb.m, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f, %OCSP_response_status_str.exit, %bb.c
  %.090 = phi i32 [ 0, %bb.c ], [ 0, %OCSP_response_status_str.exit ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.aj ], [ 0, %bb.p ], [ 0, %._crit_edge ], [ 1, %.preheader ], [ 0, %bb.s ], [ 1, %.lr.ph118 ], [ 0, %bb.w ], [ 0, %OCSP_cert_status_str.exit ], [ 0, %bb.x ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.ae ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ad ], [ 0, %bb.aa ], [ 0, %bb.ah ]
  %.089 = phi ptr [ null, %bb.c ], [ null, %OCSP_response_status_str.exit ], [ null, %bb.f ], [ null, %bb.g ], [ null, %bb.j ], [ %i.w, %bb.k ], [ %i.w, %bb.l ], [ %i.w, %bb.m ], [ %i.w, %bb.n ], [ %i.w, %bb.o ], [ %i.w, %bb.r ], [ %i.w, %bb.t ], [ %i.w, %bb.aj ], [ %i.w, %bb.p ], [ %i.w, %._crit_edge ], [ %i.w, %.preheader ], [ %i.w, %bb.s ], [ %i.w, %.lr.ph118 ], [ %i.w, %bb.w ], [ %i.w, %OCSP_cert_status_str.exit ], [ %i.w, %bb.x ], [ %i.w, %bb.z ], [ %i.w, %bb.ab ], [ %i.w, %bb.ae ], [ %i.w, %bb.ag ], [ %i.w, %bb.af ], [ %i.w, %bb.ad ], [ %i.w, %bb.aa ], [ %i.w, %bb.ah ]
  tail call void @OCSP_BASICRESP_free(ptr noundef %.089) #4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.i, %.thread, %bb.e, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %.090, %.thread ], [ 1, %bb.e ], [ 1, %bb.i ]
  ret i32 %.1
}

declare i64 @ASN1_ENUMERATED_get(ptr noundef) local_unnamed_addr #3

declare i32 @i2a_ASN1_OBJECT(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #3

declare ptr @OCSP_response_get1_basic(ptr noundef) local_unnamed_addr #3

declare i32 @X509_NAME_print_ex(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @i2a_ASN1_STRING(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ASN1_GENERALIZEDTIME_print(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OCSP_BASICRESP_free(ptr noundef) local_unnamed_addr #3

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @i2a_ASN1_INTEGER(ptr noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"", !8, i64 0, !10, i64 8}
!12 = !{!11, !10, i64 8}
!13 = !{!"p1 _ZTS14asn1_string_st", !9, i64 0}
!14 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !9, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"p1 _ZTS15ocsp_cert_id_st", !9, i64 0}
!17 = !{!"p1 _ZTS13X509_algor_st", !9, i64 0}
!18 = !{!"p1 _ZTS13stack_st_X509", !9, i64 0}
!19 = !{!"p1 _ZTS14asn1_object_st", !9, i64 0}
!20 = distinct !{!20, !15}
!21 = distinct !{!21, !15}
!22 = !{!"p1 _ZTS16ocsp_req_info_st", !9, i64 0}
!23 = !{!"p1 _ZTS17ocsp_signature_st", !9, i64 0}
!24 = !{!"ocsp_request_st", !22, i64 0, !23, i64 8}
!25 = !{!24, !22, i64 0}
!26 = !{!24, !23, i64 8}
end_hunk_0
