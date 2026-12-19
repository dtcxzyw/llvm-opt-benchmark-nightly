Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/v3_crld?download=true
inline.NumInlined: 78
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.v3_ext_method = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, ptr, ptr }
%struct.X509_name_st = type { ptr, i32, ptr, ptr, i32 }

@ossl_v3_crld = local_unnamed_addr constant %struct.v3_ext_method { i32 103, i32 0, ptr @CRL_DIST_POINTS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @v2i_crld, ptr @i2r_crldp, ptr null, ptr null }, align 8
@ossl_v3_freshest_crl = local_unnamed_addr constant %struct.v3_ext_method { i32 857, i32 0, ptr @CRL_DIST_POINTS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @v2i_crld, ptr @i2r_crldp, ptr null, ptr null }, align 8
@DIST_POINT_NAME_it.local_it = internal constant { i8, [7 x i8], i64, ptr, i64, ptr, i64, ptr } { i8 2, [7 x i8] zeroinitializer, i64 0, ptr @DIST_POINT_NAME_ch_tt, i64 2, ptr @DIST_POINT_NAME_aux, i64 24, ptr @.str }, align 8
@DIST_POINT_NAME_ch_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 140, i64 0, i64 8, ptr @.str.29, ptr @GENERAL_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 138, i64 1, i64 8, ptr @.str.30, ptr @X509_NAME_ENTRY_it }], align 16
@.str = private unnamed_addr constant [16 x i8] c"DIST_POINT_NAME\00", align 1
@DIST_POINT_it.local_it = internal constant { i8, [7 x i8], i64, ptr, i64, ptr, i64, ptr } { i8 1, [7 x i8] zeroinitializer, i64 16, ptr @DIST_POINT_seq_tt, i64 3, ptr null, i64 32, ptr @.str.1 }, align 8
@DIST_POINT_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 145, i64 0, i64 0, ptr @.str.32, ptr @DIST_POINT_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 1, i64 8, ptr @.str.6, ptr @ASN1_BIT_STRING_it }, %struct.ASN1_TEMPLATE_st { i64 141, i64 2, i64 16, ptr @.str.7, ptr @GENERAL_NAME_it }], align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"DIST_POINT\00", align 1
@CRL_DIST_POINTS_it.local_it = internal constant { i8, [7 x i8], i64, ptr, i64, ptr, i64, ptr } { i8 0, [7 x i8] zeroinitializer, i64 -1, ptr @CRL_DIST_POINTS_item_tt, i64 0, ptr null, i64 0, ptr @.str.2 }, align 8
@CRL_DIST_POINTS_item_tt = internal constant %struct.ASN1_TEMPLATE_st { i64 4, i64 0, i64 0, ptr @.str.33, ptr @DIST_POINT_it }, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"CRL_DIST_POINTS\00", align 1
@ISSUING_DIST_POINT_it.local_it = internal constant { i8, [7 x i8], i64, ptr, i64, ptr, i64, ptr } { i8 1, [7 x i8] zeroinitializer, i64 16, ptr @ISSUING_DIST_POINT_seq_tt, i64 6, ptr null, i64 32, ptr @.str.3 }, align 8
@ISSUING_DIST_POINT_seq_tt = internal constant [6 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 145, i64 0, i64 0, ptr @.str.32, ptr @DIST_POINT_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 1, i64 8, ptr @.str.34, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 2, i64 12, ptr @.str.35, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 3, i64 16, ptr @.str.36, ptr @ASN1_BIT_STRING_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 4, i64 24, ptr @.str.37, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 5, i64 28, ptr @.str.38, ptr @ASN1_FBOOLEAN_it }], align 16
@.str.3 = private unnamed_addr constant [19 x i8] c"ISSUING_DIST_POINT\00", align 1
@ossl_v3_idp = local_unnamed_addr constant %struct.v3_ext_method { i32 770, i32 4, ptr @ISSUING_DIST_POINT_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @v2i_idp, ptr @i2r_idp, ptr null, ptr null }, align 8
@ossl_v3_crl_invdate = local_unnamed_addr constant %struct.v3_ext_method { i32 142, i32 0, ptr @ASN1_GENERALIZEDTIME_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @i2r_crl_invdate, ptr null, ptr null }, align 8
@ossl_v3_crl_hold = local_unnamed_addr constant %struct.v3_ext_method { i32 430, i32 0, ptr @ASN1_OBJECT_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @i2r_object, ptr null, ptr null }, align 8
@OSSL_AA_DIST_POINT_it.local_it = internal constant { i8, [7 x i8], i64, ptr, i64, ptr, i64, ptr } { i8 1, [7 x i8] zeroinitializer, i64 16, ptr @OSSL_AA_DIST_POINT_seq_tt, i64 6, ptr null, i64 40, ptr @.str.4 }, align 8
@OSSL_AA_DIST_POINT_seq_tt = internal constant [6 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 145, i64 0, i64 0, ptr @.str.32, ptr @DIST_POINT_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 1, i64 8, ptr @.str.6, ptr @ASN1_BIT_STRING_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 2, i64 20, ptr @.str.37, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 3, i64 24, ptr @.str.58, ptr @ASN1_TBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 4, i64 28, ptr @.str.59, ptr @ASN1_TBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 5, i64 32, ptr @.str.60, ptr @ASN1_TBOOLEAN_it }], align 16
@.str.4 = private unnamed_addr constant [19 x i8] c"OSSL_AA_DIST_POINT\00", align 1
@ossl_v3_aa_issuing_dist_point = local_unnamed_addr constant %struct.v3_ext_method { i32 1307, i32 0, ptr @OSSL_AA_DIST_POINT_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @v2i_aaidp, ptr @i2r_aaidp, ptr null, ptr null }, align 8
@.str.5 = private unnamed_addr constant [22 x i8] c"crypto/x509/v3_crld.c\00", align 1
@__func__.v2i_crld = private unnamed_addr constant [9 x i8] c"v2i_crld\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"reasons\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"CRLissuer\00", align 1
@__func__.set_dist_point_name = private unnamed_addr constant [20 x i8] c"set_dist_point_name\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"fullname\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"relativename\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"Unused\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"unused\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"Key Compromise\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"keyCompromise\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"CA Compromise\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"CACompromise\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"Affiliation Changed\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"affiliationChanged\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"Superseded\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"superseded\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"Cessation Of Operation\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"cessationOfOperation\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"Certificate Hold\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"certificateHold\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"Privilege Withdrawn\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"privilegeWithdrawn\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"AA Compromise\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"AACompromise\00", align 1
@reason_flags = internal unnamed_addr constant [10 x { i32, [4 x i8], ptr, ptr }] [{ i32, [4 x i8], ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.10, ptr @.str.11 }, { i32, [4 x i8], ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.12, ptr @.str.13 }, { i32, [4 x i8], ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.14, ptr @.str.15 }, { i32, [4 x i8], ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.16, ptr @.str.17 }, { i32, [4 x i8], ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.18, ptr @.str.19 }, { i32, [4 x i8], ptr, ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.20, ptr @.str.21 }, { i32, [4 x i8], ptr, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.22, ptr @.str.23 }, { i32, [4 x i8], ptr, ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.24, ptr @.str.25 }, { i32, [4 x i8], ptr, ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.26, ptr @.str.27 }, { i32, [4 x i8], ptr, ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null, ptr null }], align 16
@__func__.gnames_from_sectname = private unnamed_addr constant [21 x i8] c"gnames_from_sectname\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"name.fullname\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"name.relativename\00", align 1
@DIST_POINT_NAME_aux = internal constant { ptr, i32, i32, i32, [4 x i8], ptr, i32, [4 x i8], ptr } { ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr @dpn_cb, i32 0, [4 x i8] zeroinitializer, ptr null }, align 8
@.str.32 = private unnamed_addr constant [10 x i8] c"distpoint\00", align 1
@.str.33 = private unnamed_addr constant [22 x i8] c"CRLDistributionPoints\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"onlyuser\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"onlyCA\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"onlysomereasons\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"indirectCRL\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"onlyattr\00", align 1
@__func__.v2i_idp = private unnamed_addr constant [8 x i8] c"v2i_idp\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"onlyAA\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"name=\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c", value=\00", align 1
@.str.42 = private unnamed_addr constant [27 x i8] c"%*sOnly User Certificates\0A\00", align 1
@.str.43 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.44 = private unnamed_addr constant [25 x i8] c"%*sOnly CA Certificates\0A\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"%*sIndirect CRL\0A\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"Only Some Reasons\00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"%*sOnly Attribute Certificates\0A\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"%*s<EMPTY>\0A\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"%*sFull Name:\0A\00", align 1
@.str.50 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.51 = private unnamed_addr constant [22 x i8] c"%*sRelative Name:\0A%*s\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"%*s%s:\0A%*s\00", align 1
@.str.53 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"<EMPTY>\0A\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"Reasons\00", align 1
@.str.56 = private unnamed_addr constant [16 x i8] c"%*sCRL Issuer:\0A\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.58 = private unnamed_addr constant [27 x i8] c"containsUserAttributeCerts\00", align 1
@.str.59 = private unnamed_addr constant [16 x i8] c"containsAACerts\00", align 1
@.str.60 = private unnamed_addr constant [26 x i8] c"containsSOAPublicKeyCerts\00", align 1
@__func__.v2i_aaidp = private unnamed_addr constant [10 x i8] c"v2i_aaidp\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"%*sIndirect CRL: \00", align 1
@.str.62 = private unnamed_addr constant [42 x i8] c"%*sContains User Attribute Certificates: \00", align 1
@.str.63 = private unnamed_addr constant [52 x i8] c"%*sContains Attribute Authority (AA) Certificates: \00", align 1
@.str.64 = private unnamed_addr constant [64 x i8] c"%*sContains Source Of Authority (SOA) Public Key Certificates: \00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"TRUE\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"FALSE\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @CRL_DIST_POINTS_it() #0 {
bb.a:
  ret ptr @CRL_DIST_POINTS_it.local_it
}

; Function Attrs: nounwind uwtable
define internal ptr @v2i_crld(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call i32 @OPENSSL_sk_num(ptr noundef %2) #6 ; 3 uses
  %i.b = tail call ptr @OPENSSL_sk_new_reserve(ptr noundef null, i32 noundef %i.a) #6
  %i.c = tail call ptr @OPENSSL_sk_set_cmp_thunks(ptr noundef %i.b, ptr noundef nonnull @sk_DIST_POINT_cmpfunc_thunk) #6 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.split, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %i.a, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit66

.split:                                           ; preds = %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 254, ptr noundef nonnull @__func__.v2i_crld) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524303, ptr noundef null) #6
  br label %.split44

.lr.ph:                                           ; preds = %.preheader, %bb.u
  %.03679 = phi i32 [ %i.az, %bb.u ], [ 0, %.preheader ] ; 2 uses
  %i.f = tail call ptr @OPENSSL_sk_value(ptr noundef %2, i32 noundef %.03679) #6 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !11
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.k

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.l = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef %i.k) #6 ; 6 uses
  %.not54 = icmp eq ptr %i.l, null
  br i1 %.not54, label %.split44, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call ptr @ASN1_item_new(ptr noundef nonnull @DIST_POINT_it.local_it) #6 ; 6 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %crldp_from_section.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.o = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.l) #6
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.j, %.lr.ph.i
  %.02228.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aj, %bb.j ] ; 2 uses
  %i.s = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.l, i32 noundef %.02228.i) #6 ; 4 uses
  %i.t = tail call fastcc i32 @set_dist_point_name(ptr noundef %i.m, ptr noundef %1, ptr noundef %i.s) ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp slt i32 %i.t, 0
  br i1 %i.v, label %crldp_from_section.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !12   ; 2 uses
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(8) @.str.6) #7
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !11
  %i.ac = tail call fastcc i32 @set_reasons(ptr noundef %i.r, ptr noundef %i.ab)
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %crldp_from_section.exit, label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(10) @.str.7) #7
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !11
  %i.ah = tail call fastcc ptr @gnames_from_sectname(ptr noundef %1, ptr noundef %i.ag) ; 2 uses
  store ptr %i.ah, ptr %i.q, align 8, !tbaa !17
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %crldp_from_section.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.d
  %i.aj = add nuw nsw i32 %.02228.i, 1            ; 2 uses
  %i.ak = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.l) #6
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %.loopexit, !llvm.loop !31

crldp_from_section.exit:                          ; preds = %bb.c, %bb.e, %bb.g, %bb.i
  tail call void @ASN1_item_free(ptr noundef %i.m, ptr noundef nonnull @DIST_POINT_it.local_it) #6
  tail call void @X509V3_section_free(ptr noundef %1, ptr noundef nonnull %i.l) #6
  br label %.split44

.loopexit:                                        ; preds = %bb.j, %.preheader.i
  tail call void @X509V3_section_free(ptr noundef %1, ptr noundef nonnull %i.l) #6
  %i.am = tail call i32 @OPENSSL_sk_push(ptr noundef nonnull %i.c, ptr noundef nonnull %i.m) #6 ; 0 uses
  br label %bb.u

bb.k:                                             ; preds = %.lr.ph
  %i.an = tail call ptr @v2i_GENERAL_NAME(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.f) #6 ; 4 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %.split44, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = tail call ptr @GENERAL_NAMES_new() #6   ; 6 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 275, ptr noundef nonnull @__func__.v2i_crld) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524301, ptr noundef null) #6
  br label %.split44

bb.n:                                             ; preds = %bb.l
  %i.ar = tail call i32 @OPENSSL_sk_push(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.an) #6
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 279, ptr noundef nonnull @__func__.v2i_crld) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524303, ptr noundef null) #6
  br label %.split44

bb.p:                                             ; preds = %bb.n
  %i.as = tail call ptr @ASN1_item_new(ptr noundef nonnull @DIST_POINT_it.local_it) #6 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 284, ptr noundef nonnull @__func__.v2i_crld) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524301, ptr noundef null) #6
  br label %.split44

bb.r:                                             ; preds = %bb.p
  %i.au = tail call i32 @OPENSSL_sk_push(ptr noundef nonnull %i.c, ptr noundef nonnull %i.as) #6 ; 0 uses
  %i.av = tail call ptr @ASN1_item_new(ptr noundef nonnull @DIST_POINT_NAME_it.local_it) #6 ; 3 uses
  store ptr %i.av, ptr %i.as, align 8, !tbaa !19
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 289, ptr noundef nonnull @__func__.v2i_crld) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524301, ptr noundef null) #6
end_hunk_0
begin_hunk_1_@i2r_aaidp:bb.a
  ret i32 %.0
}

declare ptr @OPENSSL_sk_set_cmp_thunks(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_new_reserve(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal i32 @sk_DIST_POINT_cmpfunc_thunk(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = tail call i32 %0(ptr noundef %1, ptr noundef %2) #6
  ret i32 %i.a
}

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @X509V3_get_section(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @X509V3_section_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @v2i_GENERAL_NAME(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @GENERAL_NAMES_new() local_unnamed_addr #2

declare void @GENERAL_NAME_free(ptr noundef) #2

declare void @GENERAL_NAMES_free(ptr noundef) local_unnamed_addr #2

declare void @OPENSSL_sk_pop_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @set_dist_point_name(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.thread.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12   ; 2 uses
  %i.f = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(9) @.str.8, i64 noundef 8) #7
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call fastcc ptr @gnames_from_sectname(ptr noundef %1, ptr noundef nonnull %i.b) ; 2 uses
  %.not48 = icmp eq ptr %i.h, null
  br i1 %.not48, label %.thread, label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(13) @.str.9) #7
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %.thread54

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @X509_NAME_new() #6        ; 6 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.thread54, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.n = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef %i.m) #6 ; 3 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @X509_NAME_free(ptr noundef nonnull %i.k) #6
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 92, ptr noundef nonnull @__func__.set_dist_point_name) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 150, ptr noundef null) #6
  br label %.thread54

bb.h:                                             ; preds = %bb.f
  %i.o = tail call i32 @X509V3_NAME_from_section(ptr noundef nonnull %i.k, ptr noundef nonnull %i.n, i64 noundef 4097) #6
  tail call void @X509V3_section_free(ptr noundef %1, ptr noundef nonnull %i.n) #6
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !30   ; 7 uses
  store ptr null, ptr %i.k, align 8, !tbaa !30
  tail call void @X509_NAME_free(ptr noundef nonnull %i.k) #6
  %.not46 = icmp eq i32 %i.o, 0
  br i1 %.not46, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 @OPENSSL_sk_num(ptr noundef %i.p) #6
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @OPENSSL_sk_num(ptr noundef %i.p) #6
  %i.t = add nsw i32 %i.s, -1
  %i.u = tail call ptr @OPENSSL_sk_value(ptr noundef %i.p, i32 noundef %i.t) #6
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !53
  %.not47 = icmp eq i32 %i.w, 0
  br i1 %.not47, label %bb.k, label %.thread.sink.split

bb.k:                                             ; preds = %bb.j, %bb.c
  %.036 = phi ptr [ %i.h, %bb.c ], [ null, %bb.j ] ; 4 uses
  %.1 = phi ptr [ null, %bb.c ], [ %i.p, %bb.j ]  ; 3 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !54
  %.not49 = icmp eq ptr %i.x, null
  br i1 %.not49, label %bb.l, label %.thread.sink.split

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @ASN1_item_new(ptr noundef nonnull @DIST_POINT_NAME_it.local_it) #6 ; 5 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !54
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not50 = icmp eq ptr %.036, null
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %.not50, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.y, align 8, !tbaa !23
  store ptr %.036, ptr %i.aa, align 8, !tbaa !20
  br label %.thread54

bb.o:                                             ; preds = %bb.m
  store i32 1, ptr %i.y, align 8, !tbaa !23
  store ptr %.1, ptr %i.aa, align 8, !tbaa !20
  br label %.thread54

.thread.sink.split:                               ; preds = %bb.k, %bb.j, %bb.a
  %.sink61 = phi i32 [ 74, %bb.a ], [ 108, %bb.j ], [ 115, %bb.k ]
  %.sink = phi i32 [ 124, %bb.a ], [ 161, %bb.j ], [ 160, %bb.k ]
  %.137.ph = phi ptr [ null, %bb.a ], [ null, %bb.j ], [ %.036, %bb.k ]
  %.2.ph = phi ptr [ null, %bb.a ], [ %i.p, %bb.j ], [ %.1, %bb.k ]
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef %.sink61, ptr noundef nonnull @__func__.set_dist_point_name) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef %.sink, ptr noundef null) #6
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.i, %bb.h, %bb.l, %bb.c
  %.137 = phi ptr [ null, %bb.i ], [ null, %bb.h ], [ %.036, %bb.l ], [ null, %bb.c ], [ %.137.ph, %.thread.sink.split ]
  %.2 = phi ptr [ %i.p, %bb.i ], [ %i.p, %bb.h ], [ %.1, %bb.l ], [ null, %bb.c ], [ %.2.ph, %.thread.sink.split ]
  tail call void @OPENSSL_sk_pop_free(ptr noundef %.137, ptr noundef nonnull @GENERAL_NAME_free) #6
  tail call void @OPENSSL_sk_pop_free(ptr noundef %.2, ptr noundef nonnull @X509_NAME_ENTRY_free) #6
  br label %.thread54

.thread54:                                        ; preds = %bb.e, %bb.g, %bb.n, %bb.o, %bb.d, %.thread
  %.139 = phi i32 [ -1, %.thread ], [ 0, %bb.d ], [ 1, %bb.n ], [ 1, %bb.o ], [ -1, %bb.g ], [ -1, %bb.e ]
  ret i32 %.139
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @set_reasons(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @X509V3_parse_list(ptr noundef %1) #6 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !56
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.b
  %i.d = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.a) #6
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.thread

bb.c:                                             ; preds = %bb.f
  %i.f = add nuw nsw i32 %.02029, 1               ; 2 uses
  %i.g = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.a) #6
  %i.h = icmp slt i32 %i.f, %i.g
  br i1 %i.h, label %.lr.ph, label %.thread, !llvm.loop !55

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.02029 = phi i32 [ %i.f, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.a, i32 noundef %.02029) #6
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12   ; 9 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.n = tail call ptr @ASN1_BIT_STRING_new() #6  ; 3 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !56
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.p = phi ptr [ %i.n, %bb.d ], [ %i.l, %.lr.ph ]
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.11, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e
  %.02128.lcssa = phi ptr [ @reason_flags, %bb.e ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 24), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 48), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 72), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 96), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 120), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 144), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 168), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @reason_flags, i64 192), %bb.n ]
  %2 = load i32, ptr %.02128.lcssa, align 8, !tbaa !58
  %i.s = tail call i32 @ASN1_BIT_STRING_set_bit(ptr noundef nonnull %i.p, i32 noundef %2, i32 noundef 1) #6
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %.thread, label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @.str.13, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.15, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.17, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.19, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.f, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(21) @.str.21, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.23, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.25, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.f, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.27, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.d, %bb.f, %bb.c, %bb.n, %.preheader, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %.preheader ], [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.n ]
  tail call void @OPENSSL_sk_pop_free(ptr noundef nonnull %i.a, ptr noundef nonnull @X509V3_conf_free) #6
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.thread
  %.022 = phi i32 [ %.0, %.thread ], [ 0, %bb.a ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @gnames_from_sectname(ptr noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !20
  %i.b = icmp eq i8 %i.a, 64
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = tail call ptr @X509V3_get_section(ptr noundef %0, ptr noundef nonnull %i.c) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @X509V3_parse_list(ptr noundef nonnull %1) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]  ; 4 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.5, i32 noundef 56, ptr noundef nonnull @__func__.gnames_from_sectname) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 150, ptr noundef null) #6
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.f = tail call ptr @v2i_GENERAL_NAMES(ptr noundef null, ptr noundef %0, ptr noundef nonnull %.0) #6 ; 2 uses
  %i.g = load i8, ptr %1, align 1, !tbaa !20
  %i.h = icmp eq i8 %i.g, 64
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @X509V3_section_free(ptr noundef %0, ptr noundef nonnull %.0) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @OPENSSL_sk_pop_free(ptr noundef nonnull %.0, ptr noundef nonnull @X509V3_conf_free) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.013 = phi ptr [ null, %bb.e ], [ %i.f, %bb.h ], [ %i.f, %bb.g ]
  ret ptr %.013
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

declare ptr @X509_NAME_new() local_unnamed_addr #2

declare i32 @X509V3_NAME_from_section(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @X509_NAME_ENTRY_free(ptr noundef) #2

declare ptr @X509V3_parse_list(ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_BIT_STRING_new() local_unnamed_addr #2

declare i32 @ASN1_BIT_STRING_set_bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @X509V3_conf_free(ptr noundef) #2

declare ptr @v2i_GENERAL_NAMES(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @GENERAL_NAME_it() #2

declare ptr @X509_NAME_ENTRY_it() #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @dpn_cb(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !60     ; 2 uses
  switch i32 %0, label %bb.d [
    i32 1, label %bb.b
    i32 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  tail call void @X509_NAME_free(ptr noundef %i.d) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i32 1
}

declare ptr @ASN1_BIT_STRING_it() #2

declare ptr @ASN1_FBOOLEAN_it() #2

declare i32 @X509V3_get_value_bool(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_add_error_data(i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @print_distpoint(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.X509_name_st, align 8       ; 4 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !23
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.49, i32 noundef %2, ptr noundef nonnull @.str.43) #6 ; 0 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.f = tail call i32 @OSSL_GENERAL_NAMES_print(ptr noundef %0, ptr noundef %i.e, i32 noundef %2) #6 ; 0 uses
  %i.g = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.50) #6 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !20
  store ptr %i.h, ptr %3, align 8, !tbaa !30
  %i.i = add nsw i32 %2, 2
  %i.j = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.51, i32 noundef %2, ptr noundef nonnull @.str.43, i32 noundef %i.i, ptr noundef nonnull @.str.43) #6 ; 0 uses
  %i.k = call i32 @X509_NAME_print_ex(ptr noundef %0, ptr noundef nonnull %3, i32 noundef 0, i64 noundef 8520479) #6 ; 0 uses
  %i.l = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.50) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @print_reasons(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = add nsw i32 %3, 2
  %i.b = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.52, i32 noundef %3, ptr noundef nonnull @.str.43, ptr noundef %1, i32 noundef %i.a, ptr noundef nonnull @.str.43) #6 ; 0 uses
  %i.c = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 0) #6
  %.not16.not = icmp eq i32 %i.c, 0
  br i1 %.not16.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 1) #6
  %.not16.1 = icmp eq i32 %i.d, 0
  br i1 %.not16.1, label %.thread23, label %bb.d

.thread:                                          ; preds = %bb.a
  %i.e = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.10) #6 ; 0 uses
  %i.f = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 1) #6
  %.not16.121 = icmp eq i32 %i.f, 0
  br i1 %.not16.121, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.g = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.i = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 2) #6
  %.not16.2 = icmp eq i32 %i.i, 0
  br i1 %.not16.2, label %bb.g, label %bb.f

.thread23:                                        ; preds = %bb.b
  %i.j = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 2) #6
  %.not16.225 = icmp eq i32 %i.j, 0
  br i1 %.not16.225, label %.thread30, label %.thread27

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread27

.thread27:                                        ; preds = %.thread23, %bb.f
  %i.l = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.14) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread27, %bb.e
  %i.m = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 3) #6
  %.not16.3 = icmp eq i32 %i.m, 0
  br i1 %.not16.3, label %bb.i, label %bb.h

.thread30:                                        ; preds = %.thread23
  %i.n = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 3) #6
  %.not16.332 = icmp eq i32 %i.n, 0
  br i1 %.not16.332, label %.thread37, label %.thread34

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread34

.thread34:                                        ; preds = %.thread30, %bb.h
  %i.p = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.16) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %.thread34, %bb.g
  %i.q = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 4) #6
  %.not16.4 = icmp eq i32 %i.q, 0
  br i1 %.not16.4, label %bb.k, label %bb.j

.thread37:                                        ; preds = %.thread30
  %i.r = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 4) #6
  %.not16.439 = icmp eq i32 %i.r, 0
  br i1 %.not16.439, label %.thread44, label %.thread41

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread41

.thread41:                                        ; preds = %.thread37, %bb.j
  %i.t = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.18) #6 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.thread41, %bb.i
  %i.u = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 5) #6
  %.not16.5 = icmp eq i32 %i.u, 0
  br i1 %.not16.5, label %bb.m, label %bb.l

.thread44:                                        ; preds = %.thread37
  %i.v = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 5) #6
  %.not16.546 = icmp eq i32 %i.v, 0
  br i1 %.not16.546, label %.thread51, label %.thread48

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread48

.thread48:                                        ; preds = %.thread44, %bb.l
  %i.x = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.20) #6 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %.thread48, %bb.k
  %i.y = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 6) #6
  %.not16.6 = icmp eq i32 %i.y, 0
  br i1 %.not16.6, label %bb.o, label %bb.n

.thread51:                                        ; preds = %.thread44
  %i.z = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 6) #6
  %.not16.653 = icmp eq i32 %i.z, 0
  br i1 %.not16.653, label %.thread58, label %.thread55

bb.n:                                             ; preds = %bb.m
  %i.aa = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread55

.thread55:                                        ; preds = %.thread51, %bb.n
  %i.ab = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.22) #6 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.thread55, %bb.m
  %i.ac = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 7) #6
  %.not16.7 = icmp eq i32 %i.ac, 0
  br i1 %.not16.7, label %bb.q, label %bb.p

.thread58:                                        ; preds = %.thread51
  %i.ad = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 7) #6
  %.not16.760 = icmp eq i32 %i.ad, 0
  br i1 %.not16.760, label %.thread65, label %.thread62

bb.p:                                             ; preds = %bb.o
  %i.ae = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread62

.thread62:                                        ; preds = %.thread58, %bb.p
  %i.af = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.24) #6 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.thread62, %bb.o
  %i.ag = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 8) #6
  %.not16.8 = icmp eq i32 %i.ag, 0
  br i1 %.not16.8, label %bb.s, label %bb.r

.thread65:                                        ; preds = %.thread58
  %i.ah = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 8) #6
  %.not16.867 = icmp eq i32 %i.ah, 0
  br i1 %.not16.867, label %bb.s, label %.thread69

bb.r:                                             ; preds = %bb.q
  %i.ai = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread69

.thread69:                                        ; preds = %.thread65, %bb.r
  %i.aj = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.26) #6 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %.thread69, %.thread65
  %.str.50.sink = phi ptr [ @.str.54, %.thread65 ], [ @.str.50, %.thread69 ], [ @.str.50, %bb.q ]
  %i.ak = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull %.str.50.sink) #6 ; 0 uses
  ret void
}

declare i32 @OSSL_GENERAL_NAMES_print(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_puts(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @X509_NAME_print_ex(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ASN1_BIT_STRING_get_bit(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ASN1_GENERALIZEDTIME_print(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @i2a_ASN1_OBJECT(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_TBOOLEAN_it() #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!10, !9, i64 16}
!12 = !{!10, !9, i64 8}
!13 = !{!"p1 _ZTS18DIST_POINT_NAME_st", !8, i64 0}
!14 = !{!"p1 _ZTS14asn1_string_st", !8, i64 0}
!15 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !8, i64 0}
!16 = !{!"DIST_POINT_st", !13, i64 0, !14, i64 8, !15, i64 16, !5, i64 24}
!17 = !{!16, !15, i64 16}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!16, !13, i64 0}
!20 = !{!4, !4, i64 0}
!21 = !{!"p1 _ZTS12X509_name_st", !8, i64 0}
!22 = !{!"DIST_POINT_NAME_st", !5, i64 0, !4, i64 8, !21, i64 16}
!23 = !{!22, !5, i64 0}
!24 = !{!22, !21, i64 16}
!25 = !{!"AA_DIST_POINT_st", !13, i64 0, !14, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32}
!26 = !{!25, !13, i64 0}
!27 = !{!"p1 _ZTS24stack_st_X509_NAME_ENTRY", !8, i64 0}
!28 = !{!"p1 _ZTS10buf_mem_st", !8, i64 0}
!29 = !{!"X509_name_st", !27, i64 0, !5, i64 8, !28, i64 16, !9, i64 24, !5, i64 32}
!30 = !{!29, !27, i64 0}
!31 = distinct !{!31, !18}
!32 = distinct !{!32, !18}
!33 = distinct !{!33, !18, !35}
!34 = !{!16, !14, i64 8}
!35 = !{!"llvm.loop.peeled.count", i32 1}
!36 = distinct !{!36, !18}
!37 = !{!"ISSUING_DIST_POINT_st", !13, i64 0, !5, i64 8, !5, i64 12, !14, i64 16, !5, i64 24, !5, i64 28}
!38 = !{!37, !13, i64 0}
!39 = !{!37, !5, i64 8}
!40 = !{!37, !5, i64 12}
!41 = !{!37, !5, i64 24}
!42 = !{!37, !14, i64 16}
!43 = !{!37, !5, i64 28}
!44 = distinct !{!44, !18}
!45 = distinct !{!45, !18}
!46 = !{!25, !14, i64 8}
!47 = !{!25, !5, i64 20}
!48 = !{!25, !5, i64 24}
!49 = !{!25, !5, i64 28}
!50 = !{!25, !5, i64 32}
!51 = !{!"p1 _ZTS14asn1_object_st", !8, i64 0}
!52 = !{!"X509_name_entry_st", !51, i64 0, !14, i64 8, !5, i64 16, !5, i64 20}
!53 = !{!52, !5, i64 16}
!54 = !{!13, !13, i64 0}
!55 = distinct !{!55, !18}
!56 = !{!14, !14, i64 0}
!57 = !{!"BIT_STRING_BITNAME_st", !5, i64 0, !9, i64 8, !9, i64 16}
!58 = !{!57, !5, i64 0}
!59 = !{!"p1 _ZTS13ASN1_VALUE_st", !8, i64 0}
!60 = !{!59, !59, i64 0}
end_hunk_1
