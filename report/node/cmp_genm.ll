Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/cmp_genm?download=true
inline.NumInlined: 34
inline.NumDeleted: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [49 x i8] c"../../deps/openssl/openssl/crypto/cmp/cmp_genm.c\00", align 1, !guid !10
@__func__.OSSL_CMP_get1_caCerts = private unnamed_addr constant [22 x i8] c"OSSL_CMP_get1_caCerts\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [8 x i8] c"caCerts\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [5 x i8] c"genp\00", align 1, !guid !13
@__func__.OSSL_CMP_get1_rootCaKeyUpdate = private unnamed_addr constant [30 x i8] c"OSSL_CMP_get1_rootCaKeyUpdate\00", align 1, !guid !14
@.str.3 = private unnamed_addr constant [16 x i8] c"rootCaKeyUpdate\00", align 1, !guid !15
@.str.4 = private unnamed_addr constant [11 x i8] c"newWithNew\00", align 1, !guid !16
@.str.5 = private unnamed_addr constant [11 x i8] c"oldWithOld\00", align 1, !guid !17
@__func__.OSSL_CMP_get1_crlUpdate = private unnamed_addr constant [24 x i8] c"OSSL_CMP_get1_crlUpdate\00", align 1, !guid !18
@.str.6 = private unnamed_addr constant [4 x i8] c"crl\00", align 1, !guid !19
@.str.7 = private unnamed_addr constant [38 x i8] c"Unexpected number of CRLs in genp: %d\00", align 1, !guid !20
@__func__.OSSL_CMP_get1_certReqTemplate = private unnamed_addr constant [30 x i8] c"OSSL_CMP_get1_certReqTemplate\00", align 1, !guid !21
@.str.8 = private unnamed_addr constant [16 x i8] c"certReqTemplate\00", align 1, !guid !22
@__func__.get_genm_itav = private unnamed_addr constant [14 x i8] c"get_genm_itav\00", align 1, !guid !23
@.str.9 = private unnamed_addr constant [74 x i8] c"client context in unsuitable state; should call CMPclient_reinit() before\00", align 1, !guid !24
@.str.10 = private unnamed_addr constant [17 x i8] c"with infoType %s\00", align 1, !guid !25
@.str.11 = private unnamed_addr constant [72 x i8] c"response on genm requesting infoType %s does not include suitable value\00", align 1, !guid !26
@.str.12 = private unnamed_addr constant [5 x i8] c"WARN\00", align 1, !guid !27
@.str.13 = private unnamed_addr constant [83 x i8] c"response on genm contains %d ITAVs; will use the first ITAV with infoType id-it-%s\00", align 1, !guid !28
@__const.get_genm_itav.name = private unnamed_addr constant [128 x i8] c"genp contains InfoType '\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16, !guid !29
@.str.14 = private unnamed_addr constant [10 x i8] c"<unknown>\00", align 1, !guid !30
@.str.15 = private unnamed_addr constant [31 x i8] c"%s' while expecting 'id-it-%s'\00", align 1, !guid !31
@.str.16 = private unnamed_addr constant [31 x i8] c"could not find any ITAV for %s\00", align 1, !guid !32
@__func__.ossl_X509_check = private unnamed_addr constant [16 x i8] c"ossl_X509_check\00", align 1, !guid !33
@.str.17 = private unnamed_addr constant [12 x i8] c"has expired\00", align 1, !guid !34
@.str.18 = private unnamed_addr constant [14 x i8] c"not yet valid\00", align 1, !guid !35
@.str.20 = private unnamed_addr constant [17 x i8] c"is not a CA cert\00", align 1, !guid !36
@.str.21 = private unnamed_addr constant [4 x i8] c"ERR\00", align 1, !guid !37
@.str.22 = private unnamed_addr constant [43 x i8] c"certificate from '%s' with subject '%s' %s\00", align 1, !guid !38
@__func__.verify_ss_cert_trans = private unnamed_addr constant [21 x i8] c"verify_ss_cert_trans\00", align 1, !guid !39
@.str.23 = private unnamed_addr constant [54 x i8] c"failed to validate %s certificate received in genp %s\00", align 1, !guid !40
@.str.24 = private unnamed_addr constant [18 x i8] c"using trust store\00", align 1, !guid !41
@.str.25 = private unnamed_addr constant [39 x i8] c"with given certificate as trust anchor\00", align 1, !guid !42
@__func__.verify_ss_cert = private unnamed_addr constant [15 x i8] c"verify_ss_cert\00", align 1, !guid !43

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @OSSL_CMP_get1_caCerts(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 !guid !49 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !46
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 147, ptr noundef nonnull @__func__.OSSL_CMP_get1_caCerts) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 103, ptr noundef null) #4
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !46
  %i.c = tail call ptr @OSSL_CMP_ITAV_new_caCerts(ptr noundef null) #4 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call fastcc ptr @get_genm_itav(ptr noundef %0, ptr noundef %i.c, i32 noundef 1223, ptr noundef nonnull @.str.1) ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = call i32 @OSSL_CMP_ITAV_get0_caCerts(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !46   ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = call ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef %0) #4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %get0_trustedStore_vpm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = call ptr @X509_STORE_get0_param(ptr noundef nonnull %i.j) #4
  br label %get0_trustedStore_vpm.exit

get0_trustedStore_vpm.exit:                       ; preds = %bb.g, %bb.h
  %i.m = phi ptr [ %i.l, %bb.h ], [ null, %bb.g ] ; 2 uses
  %i.n = call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.h) #4
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph.i, label %ossl_X509_check_all.exit.thread

.lr.ph.i:                                         ; preds = %get0_trustedStore_vpm.exit
  %i.p = icmp eq ptr %i.m, null                   ; 2 uses
  %i.q = select i1 %i.p, i32 4, i32 3             ; 2 uses
  %i.r = select i1 %i.p, ptr @.str.12, ptr @.str.21 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %ossl_X509_check.exit.i, %.lr.ph.i
  %.02.i = phi i1 [ true, %.lr.ph.i ], [ %i.ah, %ossl_X509_check.exit.i ]
  %.0101.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ai, %ossl_X509_check.exit.i ] ; 2 uses
  %i.s = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.h, i32 noundef %.0101.i) #4 ; 5 uses
  %i.t = call i32 @X509_get_extension_flags(ptr noundef %i.s) #4
  %i.u = call ptr @X509_get0_notBefore(ptr noundef %i.s) #4
  %i.v = call ptr @X509_get0_notAfter(ptr noundef %i.s) #4
  %i.w = call i32 @X509_cmp_timeframe(ptr noundef %i.m, ptr noundef %i.u, ptr noundef %i.v) #4 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0                      ; 2 uses
  br i1 %i.x, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp sgt i32 %i.w, 0
  %i.z = select i1 %i.y, ptr @.str.17, ptr @.str.18
  %i.aa = call ptr @X509_get_subject_name(ptr noundef %i.s) #4
  %i.ab = call ptr @X509_NAME_oneline(ptr noundef %i.aa, ptr noundef null, i32 noundef 0) #4 ; 2 uses
  %i.ac = call i32 (i32, ptr, ptr, ptr, i32, ptr, ptr, ...) @ossl_cmp_print_log(i32 noundef range(i32 3, 5) %i.q, ptr noundef %0, ptr noundef nonnull @__func__.ossl_X509_check, ptr noundef nonnull @.str, i32 noundef 45, ptr noundef nonnull %i.r, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, ptr noundef %i.ab, ptr noundef nonnull %i.z) #4 ; 0 uses
  call void @CRYPTO_free(ptr noundef %i.ab, ptr noundef nonnull @.str, i32 noundef 31) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = and i32 %i.t, 80
  %or.cond.i.i = icmp eq i32 %i.ad, 0
  br i1 %or.cond.i.i, label %bb.l, label %ossl_X509_check.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ae = call ptr @X509_get_subject_name(ptr noundef %i.s) #4
  %i.af = call ptr @X509_NAME_oneline(ptr noundef %i.ae, ptr noundef null, i32 noundef 0) #4 ; 2 uses
  %i.ag = call i32 (i32, ptr, ptr, ptr, i32, ptr, ptr, ...) @ossl_cmp_print_log(i32 noundef range(i32 3, 5) %i.q, ptr noundef %0, ptr noundef nonnull @__func__.ossl_X509_check, ptr noundef nonnull @.str, i32 noundef 51, ptr noundef nonnull %i.r, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, ptr noundef %i.af, ptr noundef nonnull @.str.20) #4 ; 0 uses
  call void @CRYPTO_free(ptr noundef %i.af, ptr noundef nonnull @.str, i32 noundef 31) #4
  br label %ossl_X509_check.exit.i

ossl_X509_check.exit.i:                           ; preds = %bb.l, %bb.k
  %.1.i.i = phi i1 [ %i.x, %bb.k ], [ false, %bb.l ]
  %i.ah = select i1 %.1.i.i, i1 %.02.i, i1 false  ; 2 uses
  %i.ai = add nuw nsw i32 %.0101.i, 1             ; 2 uses
  %i.aj = call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.h) #4
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.i, label %ossl_X509_check_all.exit, !llvm.loop !48

ossl_X509_check_all.exit:                         ; preds = %ossl_X509_check.exit.i
  br i1 %i.ah, label %ossl_X509_check_all.exit.thread, label %bb.n

ossl_X509_check_all.exit.thread:                  ; preds = %get0_trustedStore_vpm.exit, %ossl_X509_check_all.exit
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.am = call i32 @OPENSSL_sk_num(ptr noundef %i.al) #4
  %i.an = call ptr @OPENSSL_sk_new_reserve(ptr noundef null, i32 noundef %i.am) #4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !46
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.ap = call i32 @X509_add_certs(ptr noundef %i.an, ptr noundef %i.ao, i32 noundef 5) #4
  %.not19 = icmp eq i32 %i.ap, 0
  br i1 %.not19, label %bb.m, label %bb.n

bb.m:                                             ; preds = %ossl_X509_check_all.exit.thread
  %i.aq = load ptr, ptr %1, align 8, !tbaa !46
  call void @OPENSSL_sk_pop_free(ptr noundef %i.aq, ptr noundef nonnull @X509_free) #4
  store ptr null, ptr %1, align 8, !tbaa !46
  br label %bb.n

bb.n:                                             ; preds = %ossl_X509_check_all.exit, %ossl_X509_check_all.exit.thread, %bb.m, %bb.f, %bb.e
  %.0 = phi i32 [ 1, %bb.f ], [ 1, %ossl_X509_check_all.exit.thread ], [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %ossl_X509_check_all.exit ]
  call void @OSSL_CMP_ITAV_free(ptr noundef nonnull %i.e) #4
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.c, %bb.n, %bb.b
  %.013 = phi i32 [ 0, %bb.b ], [ %.0, %bb.n ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @OSSL_CMP_ITAV_new_caCerts(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @get_genm_itav(ptr noundef %0, ptr noundef nonnull %1, i32 noundef range(i32 1223, 1258) %2, ptr noundef %3) unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 9 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 82, ptr noundef nonnull @__func__.get_genm_itav) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 103, ptr noundef null) #4
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @OSSL_CMP_CTX_get_status(ptr noundef nonnull %0) #4
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 86, ptr noundef nonnull @__func__.get_genm_itav) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 191, ptr noundef nonnull @.str.9) #4
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.d = tail call i32 @OSSL_CMP_CTX_push0_genm_ITAV(ptr noundef nonnull %0, ptr noundef nonnull %1) #4
  %.not48 = icmp eq i32 %i.d, 0
  br i1 %.not48, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call ptr @OSSL_CMP_exec_GENM_ses(ptr noundef nonnull %0) #4 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @OSSL_CMP_CTX_get_status(ptr noundef nonnull %0) #4
  %.not51 = icmp eq i32 %i.g, -3
  br i1 %.not51, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 97, ptr noundef nonnull @__func__.get_genm_itav) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 192, ptr noundef nonnull @.str.10, ptr noundef %3) #4
  br label %bb.p

bb.i:                                             ; preds = %bb.f
  %i.h = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.e) #4 ; 6 uses
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 103, ptr noundef nonnull @__func__.get_genm_itav) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 193, ptr noundef nonnull @.str.11, ptr noundef %3) #4
  tail call void @OPENSSL_sk_free(ptr noundef nonnull %i.e) #4
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  %.not49 = icmp eq i32 %i.h, 1
  br i1 %.not49, label %.lr.ph.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.j = tail call i32 (i32, ptr, ptr, ptr, i32, ptr, ptr, ...) @ossl_cmp_print_log(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull @__func__.get_genm_itav, ptr noundef nonnull @.str, i32 noundef 112, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i32 noundef %i.h, ptr noundef %3) #4 ; 0 uses
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.k, %bb.l
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.thread
  %.03957 = phi i32 [ %i.s, %.thread ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.k = call ptr @OPENSSL_sk_shift(ptr noundef nonnull %i.e) #4 ; 3 uses
  %i.l = call ptr @OSSL_CMP_ITAV_get0_type(ptr noundef %i.k) #4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) @__const.get_genm_itav.name, i64 128, i1 false)
  %4 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #5 ; 2 uses
  %i.m = call i32 @OBJ_obj2nid(ptr noundef %i.l) #4
  %.not50 = icmp eq i32 %i.m, %2
  br i1 %.not50, label %.preheader, label %bb.m

.preheader:                                       ; preds = %.lr.ph
  %.158 = add nuw nsw i32 %.03957, 1              ; 2 uses
  %i.n = icmp slt i32 %.158, %i.h
  br i1 %i.n, label %.lr.ph60, label %._crit_edge61

.lr.ph60:                                         ; preds = %.preheader, %.lr.ph60
  %.159 = phi i32 [ %.1, %.lr.ph60 ], [ %.158, %.preheader ]
  %i.o = call ptr @OPENSSL_sk_shift(ptr noundef nonnull %i.e) #4
  call void @OSSL_CMP_ITAV_free(ptr noundef %i.o) #4
  %.1 = add nuw i32 %.159, 1                      ; 2 uses
  %exitcond64.not = icmp eq i32 %.1, %i.h
  br i1 %exitcond64.not, label %._crit_edge61, label %.lr.ph60, !llvm.loop !50

bb.m:                                             ; preds = %.lr.ph
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 %4
  %6 = trunc i64 %4 to i32
  %7 = sub i32 128, %6
  %i.p = call i32 @OBJ_obj2txt(ptr noundef nonnull %5, i32 noundef %7, ptr noundef %i.l, i32 noundef 0) #4
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %strlen = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr = getelementptr inbounds i8, ptr %i.a, i64 %strlen
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %endptr, ptr noundef nonnull align 1 dereferenceable(10) @.str.14, i64 10, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.n
  %i.r = call i32 (i32, ptr, ptr, ptr, i32, ptr, ptr, ...) @ossl_cmp_print_log(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull @__func__.get_genm_itav, ptr noundef nonnull @.str, i32 noundef 128, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a, ptr noundef %3) #4 ; 0 uses
  call void @OSSL_CMP_ITAV_free(ptr noundef %i.k) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %i.s = add nuw nsw i32 %.03957, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.s, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !51

._crit_edge61:                                    ; preds = %.lr.ph60, %.preheader
  call void @OPENSSL_sk_free(ptr noundef nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.p

._crit_edge:                                      ; preds = %.thread
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 131, ptr noundef nonnull @__func__.get_genm_itav) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 193, ptr noundef nonnull @.str.16, ptr noundef %3) #4
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %._crit_edge, %bb.d, %bb.b
  %.044 = phi ptr [ %1, %bb.b ], [ %1, %bb.d ], [ null, %._crit_edge ], [ %1, %bb.e ]
  %.040 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %i.e, %._crit_edge ], [ null, %bb.e ]
  call void @OPENSSL_sk_free(ptr noundef %.040) #4
  call void @OSSL_CMP_ITAV_free(ptr noundef %.044) #4
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge61, %bb.g, %bb.h, %bb.o, %bb.j
  %.243 = phi ptr [ null, %bb.o ], [ %i.k, %._crit_edge61 ], [ null, %bb.j ], [ null, %bb.h ], [ null, %bb.g ]
  ret ptr %.243
}

declare i32 @OSSL_CMP_ITAV_get0_caCerts(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_new_reserve(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #2

declare i32 @X509_add_certs(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @OPENSSL_sk_pop_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @X509_free(ptr noundef) #2

declare void @OSSL_CMP_ITAV_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @OSSL_CMP_get1_rootCaKeyUpdate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 !guid !53 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 293, ptr noundef nonnull @__func__.OSSL_CMP_get1_rootCaKeyUpdate) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 786690, ptr noundef null) #4
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !55
  %i.d = tail call ptr @OSSL_CMP_ITAV_new_rootCaCert(ptr noundef %1) #4 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call fastcc ptr @get_genm_itav(ptr noundef %0, ptr noundef %i.d, i32 noundef 1224, ptr noundef nonnull @.str.3) ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call i32 @OSSL_CMP_ITAV_get0_rootCaKeyUpdate(ptr noundef nonnull %i.f, ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.w, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %2, align 8, !tbaa !55
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = call ptr @X509_dup(ptr noundef %1) #4    ; 10 uses
  %i.l = icmp eq ptr %i.k, null
  %i.m = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.m, %i.l
  br i1 %or.cond, label %bb.w, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.o = load ptr, ptr %2, align 8, !tbaa !55
  %i.p = call fastcc i32 @verify_ss_cert_trans(ptr noundef %0, ptr noundef %i.k, ptr noundef %i.n, ptr noundef %i.o, ptr noundef nonnull @.str.4)
  %.not45 = icmp eq i32 %i.p, 0
  br i1 %.not45, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 316, ptr noundef nonnull @__func__.OSSL_CMP_get1_rootCaKeyUpdate) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 195, ptr noundef null) #4
  br label %bb.w

bb.j:                                             ; preds = %bb.h
  %i.q = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.r = icmp ne ptr %i.q, null
  %or.cond3 = select i1 %i.m, i1 %i.r, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %2, align 8, !tbaa !55
  %i.t = call fastcc i32 @verify_ss_cert_trans(ptr noundef %0, ptr noundef %i.s, ptr noundef nonnull %i.q, ptr noundef %i.k, ptr noundef nonnull @.str.5)
  %.not46 = icmp eq i32 %i.t, 0
  br i1 %.not46, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 322, ptr noundef nonnull @__func__.OSSL_CMP_get1_rootCaKeyUpdate) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 195, ptr noundef null) #4
  br label %bb.w

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.u = load ptr, ptr %2, align 8, !tbaa !55
  %i.v = call i32 @X509_up_ref(ptr noundef %i.u) #4
  %.not47 = icmp eq i32 %i.v, 0
  br i1 %.not47, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not48 = icmp eq ptr %3, null                  ; 2 uses
  br i1 %.not48, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !55   ; 3 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !55
  %.not49 = icmp eq ptr %i.w, null
  br i1 %.not49, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = call i32 @X509_up_ref(ptr noundef nonnull %i.w) #4
  %.not50 = icmp eq i32 %i.x, 0
  br i1 %.not50, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.y = icmp eq ptr %4, null
  br i1 %i.y, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !55   ; 3 uses
  store ptr %i.z, ptr %4, align 8, !tbaa !55
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ab = call i32 @X509_up_ref(ptr noundef nonnull %i.z) #4
  %.not51 = icmp eq i32 %i.ab, 0
  br i1 %.not51, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  br i1 %.not48, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ac = load ptr, ptr %3, align 8, !tbaa !55
  call void @X509_free(ptr noundef %i.ac) #4
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.p
  %i.ad = load ptr, ptr %2, align 8, !tbaa !55
  call void @X509_free(ptr noundef %i.ad) #4
  br label %bb.w

bb.w:                                             ; preds = %bb.q, %bb.r, %bb.s, %bb.f, %bb.m, %bb.g, %bb.e, %bb.v, %bb.l, %bb.i
  %.034 = phi ptr [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.f ], [ %i.k, %bb.v ], [ %i.k, %bb.m ], [ %i.k, %bb.l ], [ %i.k, %bb.i ], [ %i.k, %bb.s ], [ %i.k, %bb.r ], [ %i.k, %bb.q ]
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.g ], [ 1, %bb.f ], [ 0, %bb.v ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.i ], [ 1, %bb.s ], [ 1, %bb.r ], [ 1, %bb.q ]
  call void @OSSL_CMP_ITAV_free(ptr noundef nonnull %i.f) #4
  call void @X509_free(ptr noundef %.034) #4
  br label %bb.x

bb.x:                                             ; preds = %bb.d, %bb.c, %bb.w, %bb.b
  %.035 = phi i32 [ 0, %bb.b ], [ %.0, %bb.w ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.035
}

declare ptr @OSSL_CMP_ITAV_new_rootCaCert(ptr noundef) local_unnamed_addr #2

declare i32 @OSSL_CMP_ITAV_get0_rootCaKeyUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_dup(ptr noundef) local_unnamed_addr #2
end_hunk_0
begin_hunk_1_@OSSL_CMP_get1_certReqTemplate:bb.a
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 197, ptr noundef null) #4
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.d = tail call fastcc ptr @get_genm_itav(ptr noundef %0, ptr noundef %i.b, i32 noundef 1225, ptr noundef nonnull @.str.8) ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.f = tail call i32 @OSSL_CMP_ITAV_get1_certReqTemplate(ptr noundef nonnull %i.d, ptr noundef nonnull %1, ptr noundef %2) #4
  %.not16 = icmp ne i32 %i.f, 0
  %spec.select = zext i1 %.not16 to i32
  tail call void @OSSL_CMP_ITAV_free(ptr noundef nonnull %i.d) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.d
  %.011 = phi i32 [ 0, %bb.d ], [ 0, %bb.f ], [ %spec.select, %bb.h ], [ 0, %bb.g ]
  ret i32 %.011
}

declare ptr @OSSL_CMP_ITAV_new0_certReqTemplate(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OSSL_CMP_ITAV_get1_certReqTemplate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OSSL_CMP_CTX_get_status(ptr noundef) local_unnamed_addr #2

declare i32 @OSSL_CMP_CTX_push0_genm_ITAV(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OSSL_CMP_exec_GENM_ses(ptr noundef) local_unnamed_addr #2

declare i32 @ossl_cmp_print_log(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @OPENSSL_sk_shift(ptr noundef) local_unnamed_addr #2

declare ptr @OSSL_CMP_ITAV_get0_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_obj2txt(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @X509_get_extension_flags(ptr noundef) local_unnamed_addr #2

declare i32 @X509_cmp_timeframe(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_get0_notBefore(ptr noundef) local_unnamed_addr #2

declare ptr @X509_get0_notAfter(ptr noundef) local_unnamed_addr #2

declare ptr @X509_NAME_oneline(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @X509_get_subject_name(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_get0_param(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_new() local_unnamed_addr #2

declare i32 @X509_STORE_set1_param(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @X509_STORE_add_cert(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_x509_add_cert_new(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @OSSL_CMP_CTX_get0_libctx(ptr noundef) local_unnamed_addr #2

declare ptr @OSSL_CMP_CTX_get0_propq(ptr noundef) local_unnamed_addr #2

declare void @X509_STORE_free(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_CTX_new_ex(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @X509_STORE_CTX_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @X509_STORE_CTX_set_verify_cb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @selfsigned_verify_cb(i32 noundef %0, ptr noundef %1) #0 !guid !69 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @X509_STORE_CTX_get_error_depth(ptr noundef %1) #4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @X509_STORE_CTX_get_error(ptr noundef %1) #4
  %i.e = icmp eq i32 %i.d, 18
  br i1 %i.e, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @X509_STORE_CTX_get0_chain(ptr noundef %1) #4 ; 3 uses
  %i.g = tail call ptr @X509_STORE_CTX_get0_untrusted(ptr noundef %1) #4 ; 3 uses
  %i.h = tail call ptr @X509_STORE_CTX_get_check_issued(ptr noundef %1) #4
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef %i.f, i32 noundef 0) #4
  %i.j = tail call i32 @OPENSSL_sk_num(ptr noundef %i.g) #4
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph
  %i.l = add nuw nsw i32 %.03546, 1               ; 2 uses
  %i.m = tail call i32 @OPENSSL_sk_num(ptr noundef %i.g) #4
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !67

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.03546 = phi i32 [ %i.l, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.o = tail call ptr @OPENSSL_sk_value(ptr noundef %i.g, i32 noundef %.03546) #4 ; 2 uses
  %i.p = tail call i32 @X509_add_cert(ptr noundef %i.f, ptr noundef %i.o, i32 noundef 1) #4
  %.not43 = icmp eq i32 %i.p, 0
  br i1 %.not43, label %.loopexit44, label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.0.lcssa = phi ptr [ %i.i, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.q = tail call ptr @X509_STORE_CTX_get0_store(ptr noundef %1) #4
  %i.r = tail call ptr @X509_STORE_get1_all_certs(ptr noundef %i.q) #4 ; 4 uses
  %i.s = tail call i32 @OPENSSL_sk_num(ptr noundef %i.r) #4
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph49, label %.loopexit

bb.f:                                             ; preds = %.lr.ph49
  %i.u = add nuw nsw i32 %.147, 1                 ; 2 uses
  %i.v = tail call i32 @OPENSSL_sk_num(ptr noundef %i.r) #4
  %i.w = icmp slt i32 %i.u, %i.v
  br i1 %i.w, label %.lr.ph49, label %.loopexit, !llvm.loop !68

.lr.ph49:                                         ; preds = %._crit_edge, %bb.f
  %.147 = phi i32 [ %i.u, %bb.f ], [ 0, %._crit_edge ] ; 2 uses
  %i.x = tail call ptr @OPENSSL_sk_value(ptr noundef %i.r, i32 noundef %.147) #4
  %i.y = tail call i32 %i.h(ptr noundef %1, ptr noundef %.0.lcssa, ptr noundef %i.x) #4
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph49
  %i.z = tail call i32 @X509_add_cert(ptr noundef %i.f, ptr noundef %.0.lcssa, i32 noundef 1) #4
  %.not42 = icmp ne i32 %i.z, 0
  %spec.select = zext i1 %.not42 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %._crit_edge, %bb.g
  %.038 = phi i32 [ %spec.select, %bb.g ], [ 0, %._crit_edge ], [ 0, %bb.f ]
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.r, ptr noundef nonnull @X509_free) #4
  br label %.loopexit44

bb.h:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.aa = tail call ptr @X509_STORE_CTX_get0_store(ptr noundef %1) #4 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.loopexit44, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call ptr @X509_STORE_get_verify_cb(ptr noundef nonnull %i.aa) #4 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.loopexit44, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = tail call i32 %i.ac(i32 noundef %0, ptr noundef %1) #4
  br label %.loopexit44

.loopexit44:                                      ; preds = %.lr.ph, %bb.j, %bb.i, %bb.h, %.loopexit
  %.2 = phi i32 [ %0, %bb.h ], [ %.038, %.loopexit ], [ %i.ae, %bb.j ], [ %0, %bb.i ], [ 0, %.lr.ph ]
  ret i32 %.2
}

declare i32 @X509_verify_cert(ptr noundef) local_unnamed_addr #2

declare void @X509_STORE_CTX_free(ptr noundef) local_unnamed_addr #2

declare i32 @X509_STORE_CTX_get_error_depth(ptr noundef) local_unnamed_addr #2

declare i32 @X509_STORE_CTX_get_error(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_CTX_get0_chain(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_CTX_get0_untrusted(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_CTX_get_check_issued(ptr noundef) local_unnamed_addr #2

declare i32 @X509_add_cert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @X509_STORE_get1_all_certs(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_CTX_get0_store(ptr noundef) local_unnamed_addr #2

declare ptr @X509_STORE_get_verify_cb(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 -4520546099786131016}
!11 = !{i64 -2158382020147536799}
!12 = !{i64 -6776412667357531664}
!13 = !{i64 -1157488006347309730}
!14 = !{i64 7916750970264713066}
!15 = !{i64 1915259209272806651}
!16 = !{i64 7456943218494562135}
!17 = !{i64 1166352951802275396}
!18 = !{i64 1274200300855237116}
!19 = !{i64 -3946764658951728475}
!20 = !{i64 -1418964762503898800}
!21 = !{i64 -857251737653403182}
!22 = !{i64 8963842560516988655}
!23 = !{i64 -393684705879941558}
!24 = !{i64 -4381590282153580423}
!25 = !{i64 -5337047157620042139}
!26 = !{i64 -8567523647124623198}
!27 = !{i64 5545612337711795348}
!28 = !{i64 3836900810354546538}
!29 = !{i64 1067162506807657165}
!30 = !{i64 -9109886708803620529}
!31 = !{i64 -3450300027614109874}
!32 = !{i64 -308193923166996381}
!33 = !{i64 -7426866287074828461}
!34 = !{i64 9180054368951856218}
!35 = !{i64 6024739518318887080}
!36 = !{i64 -6103244471589587457}
!37 = !{i64 -5163560244874238023}
!38 = !{i64 3436994859162778103}
!39 = !{i64 2442519784636492241}
!40 = !{i64 585210302083084780}
!41 = !{i64 9205581873450931579}
!42 = !{i64 -6239395731524185287}
!43 = !{i64 -1688921423384331329}
!44 = !{!"any pointer", !6, i64 0}
!45 = !{!"p1 _ZTS13stack_st_X509", !44, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"llvm.loop.mustprogress"}
!48 = distinct !{!48, !47}
!49 = !{i64 9079683667196618310}
!50 = distinct !{!50, !47}
!51 = distinct !{!51, !47}
!52 = !{i64 -2142837469665221120}
!53 = !{i64 4503813416000320027}
!54 = !{!"p1 _ZTS7x509_st", !44, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{i64 5935298401224545682}
!57 = !{i64 -6992240088893292216}
!58 = !{!"p1 _ZTS17stack_st_X509_CRL", !44, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!"p1 _ZTS11X509_crl_st", !44, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{i64 1879653547499912299}
!63 = !{!"p1 _ZTS40stack_st_OSSL_CRMF_ATTRIBUTETYPEANDVALUE", !44, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"p1 _ZTS25ossl_crmf_certtemplate_st", !44, i64 0}
!66 = !{!65, !65, i64 0}
!67 = distinct !{!67, !47}
!68 = distinct !{!68, !47}
!69 = !{i64 -8166268166907886977}
end_hunk_1
