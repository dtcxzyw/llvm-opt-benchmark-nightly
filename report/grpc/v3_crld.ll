Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/v3_crld?download=true
inline.NumInlined: 43
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ASN1_ITEM_st = type { i8, i32, ptr, i64, ptr, i64, ptr }
%struct.v3_ext_method = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ASN1_TEMPLATE_st = type { i32, i32, i64, ptr, ptr }
%struct.BIT_STRING_BITNAME = type { i32, ptr, ptr }
%struct.ASN1_AUX_st = type { ptr, i32, i32, ptr, i32 }
%struct.X509_name_st = type { ptr, i32, ptr, ptr, i32 }

$sk_GENERAL_NAME_call_free_func = comdat any

$sk_X509_NAME_ENTRY_call_free_func = comdat any

$sk_CONF_VALUE_call_free_func = comdat any

$sk_DIST_POINT_call_free_func = comdat any

@CRL_DIST_POINTS_it = constant %struct.ASN1_ITEM_st { i8 0, i32 -1, ptr @_ZL23CRL_DIST_POINTS_item_tt, i64 0, ptr null, i64 0, ptr @.str }, align 8
@v3_crld = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 103, i32 0, ptr @CRL_DIST_POINTS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZL8v2i_crldPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE, ptr @_ZL9i2r_crldpPK13v3_ext_methodPvP6bio_sti, ptr null, ptr null }, align 8
@v3_freshest_crl = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 857, i32 0, ptr @CRL_DIST_POINTS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZL8v2i_crldPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE, ptr @_ZL9i2r_crldpPK13v3_ext_methodPvP6bio_sti, ptr null, ptr null }, align 8
@_ZL18DIST_POINT_NAME_it = internal constant %struct.ASN1_ITEM_st { i8 2, i32 0, ptr @_ZL21DIST_POINT_NAME_ch_tt, i64 2, ptr @_ZL19DIST_POINT_NAME_aux, i64 24, ptr @.str.25 }, align 8
@_ZL13DIST_POINT_it = internal constant %struct.ASN1_ITEM_st { i8 1, i32 16, ptr @_ZL17DIST_POINT_seq_tt, i64 3, ptr null, i64 24, ptr @.str.28 }, align 8
@_ZL23CRL_DIST_POINTS_item_tt = internal constant %struct.ASN1_TEMPLATE_st { i32 4, i32 0, i64 0, ptr @.str.30, ptr @_ZL13DIST_POINT_it }, align 8
@.str = private unnamed_addr constant [16 x i8] c"CRL_DIST_POINTS\00", align 1
@_ZL25ISSUING_DIST_POINT_seq_tt = internal constant [6 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i32 145, i32 0, i64 0, ptr @.str.29, ptr @_ZL18DIST_POINT_NAME_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 1, i64 8, ptr @.str.31, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 2, i64 12, ptr @.str.32, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 3, i64 16, ptr @.str.33, ptr @ASN1_BIT_STRING_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 4, i64 24, ptr @.str.34, ptr @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 5, i64 28, ptr @.str.35, ptr @ASN1_FBOOLEAN_it }], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"ISSUING_DIST_POINT\00", align 1
@ISSUING_DIST_POINT_it = constant %struct.ASN1_ITEM_st { i8 1, i32 16, ptr @_ZL25ISSUING_DIST_POINT_seq_tt, i64 6, ptr null, i64 32, ptr @.str.1 }, align 8
@v3_idp = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 770, i32 4, ptr @ISSUING_DIST_POINT_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZL7v2i_idpPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE, ptr @_ZL7i2r_idpPK13v3_ext_methodPvP6bio_sti, ptr null, ptr null }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"reasons\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"CRLissuer\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"fullname\00", align 1
@.str.5 = private unnamed_addr constant [82 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/v3_crld.cc\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"relativename\00", align 1
@_ZL12reason_flags = internal unnamed_addr constant [10 x %struct.BIT_STRING_BITNAME] [%struct.BIT_STRING_BITNAME { i32 0, ptr @.str.7, ptr @.str.8 }, %struct.BIT_STRING_BITNAME { i32 1, ptr @.str.9, ptr @.str.10 }, %struct.BIT_STRING_BITNAME { i32 2, ptr @.str.11, ptr @.str.12 }, %struct.BIT_STRING_BITNAME { i32 3, ptr @.str.13, ptr @.str.14 }, %struct.BIT_STRING_BITNAME { i32 4, ptr @.str.15, ptr @.str.16 }, %struct.BIT_STRING_BITNAME { i32 5, ptr @.str.17, ptr @.str.18 }, %struct.BIT_STRING_BITNAME { i32 6, ptr @.str.19, ptr @.str.20 }, %struct.BIT_STRING_BITNAME { i32 7, ptr @.str.21, ptr @.str.22 }, %struct.BIT_STRING_BITNAME { i32 8, ptr @.str.23, ptr @.str.24 }, %struct.BIT_STRING_BITNAME { i32 -1, ptr null, ptr null }], align 16
@.str.7 = private unnamed_addr constant [7 x i8] c"Unused\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"unused\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"Key Compromise\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"keyCompromise\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"CA Compromise\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"CACompromise\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Affiliation Changed\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"affiliationChanged\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"Superseded\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"superseded\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"Cessation Of Operation\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"cessationOfOperation\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"Certificate Hold\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"certificateHold\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"Privilege Withdrawn\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"privilegeWithdrawn\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"AA Compromise\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"AACompromise\00", align 1
@_ZL21DIST_POINT_NAME_ch_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i32 140, i32 0, i64 8, ptr @.str.26, ptr @GENERAL_NAME_it }, %struct.ASN1_TEMPLATE_st { i32 138, i32 1, i64 8, ptr @.str.27, ptr @X509_NAME_ENTRY_it }], align 16
@_ZL19DIST_POINT_NAME_aux = internal constant %struct.ASN1_AUX_st { ptr null, i32 0, i32 0, ptr @_ZL6dpn_cbiPP13ASN1_VALUE_stPK12ASN1_ITEM_stPv, i32 0 }, align 8
@.str.25 = private unnamed_addr constant [16 x i8] c"DIST_POINT_NAME\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"name.fullname\00", align 1
@GENERAL_NAME_it = external global %struct.ASN1_ITEM_st, align 8
@.str.27 = private unnamed_addr constant [18 x i8] c"name.relativename\00", align 1
@X509_NAME_ENTRY_it = external global %struct.ASN1_ITEM_st, align 8
@_ZL17DIST_POINT_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i32 145, i32 0, i64 0, ptr @.str.29, ptr @_ZL18DIST_POINT_NAME_it }, %struct.ASN1_TEMPLATE_st { i32 137, i32 1, i64 8, ptr @.str.2, ptr @ASN1_BIT_STRING_it }, %struct.ASN1_TEMPLATE_st { i32 141, i32 2, i64 16, ptr @.str.3, ptr @GENERAL_NAME_it }], align 16
@.str.28 = private unnamed_addr constant [11 x i8] c"DIST_POINT\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"distpoint\00", align 1
@ASN1_BIT_STRING_it = external global %struct.ASN1_ITEM_st, align 8
@.str.30 = private unnamed_addr constant [22 x i8] c"CRLDistributionPoints\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"onlyuser\00", align 1
@ASN1_FBOOLEAN_it = external global %struct.ASN1_ITEM_st, align 8
@.str.32 = private unnamed_addr constant [7 x i8] c"onlyCA\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"onlysomereasons\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"indirectCRL\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"onlyattr\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"onlyAA\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"section:\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c",name:\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c",value:\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"%*sOnly User Certificates\0A\00", align 1
@.str.41 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.42 = private unnamed_addr constant [25 x i8] c"%*sOnly CA Certificates\0A\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"%*sIndirect CRL\0A\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"Only Some Reasons\00", align 1
@.str.45 = private unnamed_addr constant [32 x i8] c"%*sOnly Attribute Certificates\0A\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"%*s<EMPTY>\0A\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"%*sFull Name:\0A\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"%*sRelative Name:\0A%*s\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"%*s%s:\0A%*s\00", align 1
@.str.52 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"<EMPTY>\0A\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"Reasons\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"%*sCRL Issuer:\0A\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZL8v2i_crldPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_sk_new_null() #5  ; 12 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit84.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = tail call i64 @OPENSSL_sk_num(ptr noundef %2) #5
  %.not94 = icmp eq i64 %i.b, 0
  br i1 %.not94, label %.loopexit84, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.u
  %.03593 = phi i64 [ %i.as, %bb.u ], [ 0, %.preheader ] ; 2 uses
  %i.c = tail call ptr @OPENSSL_sk_value(ptr noundef %2, i64 noundef %.03593) #5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15
  %.not55 = icmp eq ptr %i.e, null
  br i1 %.not55, label %bb.b, label %bb.n

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.h = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef %i.g) #5 ; 4 uses
  %.not56 = icmp eq ptr %i.h, null
  br i1 %.not56, label %.loopexit84.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @ASN1_item_new(ptr noundef nonnull @_ZL13DIST_POINT_it) #5 ; 11 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.split.sink.split, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.j = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.h) #5
  %.not40.i = icmp eq i64 %i.j, 0
  br i1 %.not40.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.m, %.lr.ph.i
  %.02439.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ag, %bb.m ] ; 2 uses
  %i.m = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.h, i64 noundef %.02439.i) #5 ; 4 uses
  %i.n = tail call fastcc noundef i32 @_ZL19set_dist_point_namePP18DIST_POINT_NAME_stPK10v3_ext_ctxPK13conf_value_st(ptr noundef %i.i, ptr noundef %1, ptr noundef %i.m) ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp slt i32 %i.n, 0
  br i1 %i.p, label %.split.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16   ; 2 uses
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(8) @.str.2) #6
  %.not29.i = icmp eq i32 %i.s, 0
  br i1 %.not29.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !15
  %i.v = tail call fastcc noundef i32 @_ZL11set_reasonsPP14asn1_string_stPKc(ptr noundef %i.l, ptr noundef %i.u)
  %.not30.i = icmp eq i32 %i.v, 0
  br i1 %.not30.i, label %.split.sink.split, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(10) @.str.3) #6
  %.not31.i = icmp eq i32 %i.w, 0
  br i1 %.not31.i, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !21
  tail call void @GENERAL_NAMES_free(ptr noundef %i.x) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !15   ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !22
  %i.ab = icmp eq i8 %i.aa, 64
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ad = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef nonnull %i.ac) #5
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ae = tail call ptr @X509V3_parse_list(ptr noundef nonnull %i.z) #5 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.012.i.i = phi ptr [ %i.ad, %bb.j ], [ %i.ae, %bb.k ] ; 2 uses
  %.011.i.i = phi ptr [ null, %bb.j ], [ %i.ae, %bb.k ]
  %.not.i.i = icmp eq ptr %.012.i.i, null
  br i1 %.not.i.i, label %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread.i, label %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.i

_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread.i: ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 153, ptr noundef nonnull @.str.5, i32 noundef 80) #5
  store ptr null, ptr %i.k, align 8, !tbaa !21
  br label %.split.sink.split

_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.i: ; preds = %bb.l
  %i.af = tail call ptr @v2i_GENERAL_NAMES(ptr noundef null, ptr noundef %1, ptr noundef nonnull %.012.i.i) #5 ; 2 uses
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %.011.i.i, ptr noundef nonnull @sk_CONF_VALUE_call_free_func, ptr noundef nonnull @X509V3_conf_free) #5
  store ptr %i.af, ptr %i.k, align 8, !tbaa !21
  %.not32.i = icmp eq ptr %i.af, null
  br i1 %.not32.i, label %.split.sink.split, label %bb.m

bb.m:                                             ; preds = %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.i, %bb.h, %bb.g, %bb.d
  %i.ag = add nuw i64 %.02439.i, 1                ; 2 uses
  %i.ah = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.h) #5
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.d, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %bb.m, %.preheader.i
  %i.aj = tail call i64 @OPENSSL_sk_push(ptr noundef nonnull %i.a, ptr noundef nonnull %i.i) #5
  %.not58 = icmp eq i64 %i.aj, 0
  br i1 %.not58, label %.split.sink.split, label %bb.u

bb.n:                                             ; preds = %.lr.ph
  %i.ak = tail call ptr @v2i_GENERAL_NAME(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.c) #5 ; 4 uses
  %.not59 = icmp eq ptr %i.ak, null
  br i1 %.not59, label %.loopexit84.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = tail call ptr @GENERAL_NAMES_new() #5   ; 7 uses
  %.not60 = icmp eq ptr %i.al, null
  br i1 %.not60, label %.loopexit84.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = tail call i64 @OPENSSL_sk_push(ptr noundef nonnull %i.al, ptr noundef nonnull %i.ak) #5
  %.not61 = icmp eq i64 %i.am, 0
  br i1 %.not61, label %.loopexit84.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = tail call ptr @ASN1_item_new(ptr noundef nonnull @_ZL13DIST_POINT_it) #5 ; 5 uses
  %.not62 = icmp eq ptr %i.an, null
  br i1 %.not62, label %.loopexit84.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = tail call i64 @OPENSSL_sk_push(ptr noundef nonnull %i.a, ptr noundef nonnull %i.an) #5
  %.not63 = icmp eq i64 %i.ao, 0
  br i1 %.not63, label %.split.sink.split, label %bb.s
end_hunk_0
begin_hunk_1_@OPENSSL_sk_value
; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 -1, 2) i32 @_ZL19set_dist_point_namePP18DIST_POINT_NAME_stPK10v3_ext_ctxPK13conf_value_st(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(9) @.str.4, i64 noundef 9) #6
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15   ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 137, ptr noundef nonnull @.str.5, i32 noundef 100) #5
  br label %.thread62

bb.d:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.e, align 1, !tbaa !22
  %i.h = icmp eq i8 %i.g, 64
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.j = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef nonnull %i.i) #5
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.k = tail call ptr @X509V3_parse_list(ptr noundef nonnull %i.e) #5 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.012.i = phi ptr [ %i.j, %bb.e ], [ %i.k, %bb.f ] ; 2 uses
  %.011.i = phi ptr [ null, %bb.e ], [ %i.k, %bb.f ]
  %.not.i = icmp eq ptr %.012.i, null
  br i1 %.not.i, label %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread, label %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit

_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread: ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 153, ptr noundef nonnull @.str.5, i32 noundef 80) #5
  br label %.thread

_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit:   ; preds = %bb.g
  %i.l = tail call ptr @v2i_GENERAL_NAMES(ptr noundef null, ptr noundef %1, ptr noundef nonnull %.012.i) #5 ; 2 uses
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %.011.i, ptr noundef nonnull @sk_CONF_VALUE_call_free_func, ptr noundef nonnull @X509V3_conf_free) #5
  %.not48 = icmp eq ptr %i.l, null
  br i1 %.not48, label %.thread, label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(13) @.str.6) #6
  %.not49 = icmp eq i32 %i.m, 0
  br i1 %.not49, label %bb.i, label %.thread62

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 137, ptr noundef nonnull @.str.5, i32 noundef 111) #5
  br label %.thread62

bb.k:                                             ; preds = %bb.i
  %i.q = tail call ptr @X509V3_get_section(ptr noundef %1, ptr noundef nonnull %i.o) #5 ; 2 uses
  %.not50 = icmp eq ptr %i.q, null
  br i1 %.not50, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 153, ptr noundef nonnull @.str.5, i32 noundef 116) #5
  br label %.thread62

bb.m:                                             ; preds = %bb.k
  %i.r = tail call ptr @X509_NAME_new() #5        ; 5 uses
  %.not51 = icmp eq ptr %i.r, null
  br i1 %.not51, label %.thread62, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = tail call i32 @X509V3_NAME_from_section(ptr noundef nonnull %i.r, ptr noundef nonnull %i.q, i32 noundef 4097) #5
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !32   ; 7 uses
  store ptr null, ptr %i.r, align 8, !tbaa !32
  tail call void @X509_NAME_free(ptr noundef nonnull %i.r) #5
  %.not52 = icmp eq i32 %i.s, 0
  br i1 %.not52, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = tail call i64 @OPENSSL_sk_num(ptr noundef %i.t) #5
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.w = tail call i64 @OPENSSL_sk_num(ptr noundef %i.t) #5
  %i.x = add i64 %i.w, -1
  %i.y = tail call ptr @OPENSSL_sk_value(ptr noundef %i.t, i64 noundef %i.x) #5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !49
  %.not53 = icmp eq i32 %i.aa, 0
  br i1 %.not53, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 122, ptr noundef nonnull @.str.5, i32 noundef 132) #5
  br label %.thread

bb.r:                                             ; preds = %bb.p, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit
  %.036 = phi ptr [ %i.l, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit ], [ null, %bb.p ] ; 4 uses
  %.235 = phi ptr [ null, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit ], [ %i.t, %bb.p ] ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !50
  %.not54 = icmp eq ptr %i.ab, null
  br i1 %.not54, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.5, i32 noundef 140) #5
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.ac = tail call ptr @ASN1_item_new(ptr noundef nonnull @_ZL18DIST_POINT_NAME_it) #5 ; 5 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !50
  %.not55 = icmp eq ptr %i.ac, null
  br i1 %.not55, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not56 = icmp eq ptr %.036, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  br i1 %.not56, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.ac, align 8, !tbaa !27
  store ptr %.036, ptr %i.ad, align 8, !tbaa !22
  br label %.thread62

bb.w:                                             ; preds = %bb.u
  store i32 1, ptr %i.ac, align 8, !tbaa !27
  store ptr %.235, ptr %i.ad, align 8, !tbaa !22
  br label %.thread62

.thread:                                          ; preds = %bb.o, %bb.q, %bb.n, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread, %bb.t, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit, %bb.s
  %.137 = phi ptr [ %.036, %bb.s ], [ %.036, %bb.t ], [ null, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread ], [ null, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit ], [ null, %bb.n ], [ null, %bb.q ], [ null, %bb.o ]
  %.3 = phi ptr [ %.235, %bb.s ], [ %.235, %bb.t ], [ null, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit.thread ], [ null, %_ZL20gnames_from_sectnamePK10v3_ext_ctxPc.exit ], [ %i.t, %bb.n ], [ %i.t, %bb.q ], [ %i.t, %bb.o ]
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %.137, ptr noundef nonnull @sk_GENERAL_NAME_call_free_func, ptr noundef nonnull @GENERAL_NAME_free) #5
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %.3, ptr noundef nonnull @sk_X509_NAME_ENTRY_call_free_func, ptr noundef nonnull @X509_NAME_ENTRY_free) #5
  br label %.thread62

.thread62:                                        ; preds = %bb.m, %bb.l, %bb.v, %bb.w, %bb.h, %.thread, %bb.j, %bb.c
  %.240 = phi i32 [ -1, %bb.c ], [ -1, %bb.j ], [ 1, %bb.v ], [ -1, %.thread ], [ 0, %bb.h ], [ 1, %bb.w ], [ -1, %bb.l ], [ -1, %bb.m ]
  ret i32 %.240
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL11set_reasonsPP14asn1_string_stPKc(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 163, ptr noundef nonnull @.str.5, i32 noundef 179) #5
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @X509V3_parse_list(ptr noundef %1) #5 ; 5 uses
  %.not28 = icmp eq ptr %i.b, null
  br i1 %.not28, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.c = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.b) #5
  %.not48 = icmp eq i64 %i.c, 0
  br i1 %.not48, label %select.unfold, label %.lr.ph

bb.d:                                             ; preds = %bb.g
  %i.d = add nuw i64 %.02243, 1                   ; 2 uses
  %i.e = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.b) #5
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %select.unfold, !llvm.loop !51

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.02243 = phi i64 [ %i.d, %bb.d ], [ 0, %.preheader ] ; 2 uses
  %i.g = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.b, i64 noundef %.02243) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 9 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %.not29 = icmp eq ptr %i.j, null
  br i1 %.not29, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.k = tail call ptr @ASN1_BIT_STRING_new() #5  ; 3 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !52
  %.not30 = icmp eq ptr %i.k, null
  br i1 %.not30, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.l = phi ptr [ %i.k, %bb.e ], [ %i.j, %.lr.ph ]
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.8, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32 = icmp eq i32 %i.m, 0
  br i1 %.not32, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f
  %.042.lcssa = phi ptr [ @_ZL12reason_flags, %bb.f ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 24), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 48), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 72), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 96), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 120), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 144), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 168), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @_ZL12reason_flags, i64 192), %bb.o ]
  %2 = load i32, ptr %.042.lcssa, align 8, !tbaa !54
  %i.n = tail call i32 @ASN1_BIT_STRING_set_bit(ptr noundef nonnull %i.l, i32 noundef %2, i32 noundef 1) #5
  %.not33 = icmp eq i32 %i.n, 0
  br i1 %.not33, label %select.unfold, label %bb.d

bb.h:                                             ; preds = %bb.f
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @.str.10, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.1 = icmp eq i32 %i.o, 0
  br i1 %.not32.1, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.12, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.2 = icmp eq i32 %i.p, 0
  br i1 %.not32.2, label %bb.g, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.14, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.3 = icmp eq i32 %i.q, 0
  br i1 %.not32.3, label %bb.g, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.16, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.4 = icmp eq i32 %i.r, 0
  br i1 %.not32.4, label %bb.g, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(21) @.str.18, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.5 = icmp eq i32 %i.s, 0
  br i1 %.not32.5, label %bb.g, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.20, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.6 = icmp eq i32 %i.t, 0
  br i1 %.not32.6, label %bb.g, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.22, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.7 = icmp eq i32 %i.u, 0
  br i1 %.not32.7, label %bb.g, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.24, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %.not32.8 = icmp eq i32 %i.v, 0
  br i1 %.not32.8, label %bb.g, label %select.unfold

select.unfold:                                    ; preds = %bb.e, %bb.g, %bb.d, %bb.o, %.preheader
  %i.w = phi i32 [ 1, %.preheader ], [ 1, %bb.d ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.o ]
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.b, ptr noundef nonnull @sk_CONF_VALUE_call_free_func, ptr noundef nonnull @X509V3_conf_free) #5
  br label %bb.p

bb.p:                                             ; preds = %select.unfold, %bb.c, %bb.b
  %.126 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.w, %select.unfold ]
  ret i32 %.126
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @X509_NAME_new() local_unnamed_addr #1

declare i32 @X509V3_NAME_from_section(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @X509_NAME_ENTRY_free(ptr noundef) #1

declare void @OPENSSL_sk_pop_free_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_GENERAL_NAME_call_free_func(ptr noundef %0, ptr noundef %1) #4 comdat {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_X509_NAME_ENTRY_call_free_func(ptr noundef %0, ptr noundef %1) #4 comdat {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

declare ptr @X509V3_parse_list(ptr noundef) local_unnamed_addr #1

declare ptr @ASN1_BIT_STRING_new() local_unnamed_addr #1

declare i32 @ASN1_BIT_STRING_set_bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @X509V3_conf_free(ptr noundef) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_CONF_VALUE_call_free_func(ptr noundef %0, ptr noundef %1) #4 comdat {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

declare ptr @v2i_GENERAL_NAMES(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_DIST_POINT_call_free_func(ptr noundef %0, ptr noundef %1) #4 comdat {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef i32 @_ZL6dpn_cbiPP13ASN1_VALUE_stPK12ASN1_ITEM_stPv(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !56     ; 2 uses
  switch i32 %0, label %bb.d [
    i32 1, label %bb.b
    i32 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !28
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28
  tail call void @X509_NAME_free(ptr noundef %i.d) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i32 1
}

declare i32 @X509V3_get_value_bool(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_add_error_data(i32 noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL15print_distpointP6bio_stP18DIST_POINT_NAME_sti(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.X509_name_st, align 8       ; 4 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !27
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.47, i32 noundef %2, ptr noundef nonnull @.str.41) #5 ; 0 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %i.f = tail call i64 @OPENSSL_sk_num(ptr noundef %i.e) #5
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_ZL10print_gensP6bio_stP21stack_st_GENERAL_NAMEi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = add nsw i32 %2, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.08.i = phi i64 [ 0, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.h = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.50, i32 noundef %i.g, ptr noundef nonnull @.str.41) #5 ; 0 uses
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef %i.e, i64 noundef %.08.i) #5
  %i.j = tail call i32 @GENERAL_NAME_print(ptr noundef %0, ptr noundef %i.i) #5 ; 0 uses
  %i.k = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.49) #5 ; 0 uses
  %i.l = add nuw i64 %.08.i, 1                    ; 2 uses
  %i.m = tail call i64 @OPENSSL_sk_num(ptr noundef %i.e) #5
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.c, label %_ZL10print_gensP6bio_stP21stack_st_GENERAL_NAMEi.exit, !llvm.loop !0

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !22
  store ptr %i.o, ptr %3, align 8, !tbaa !32
  %i.p = add nsw i32 %2, 2
  %i.q = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.48, i32 noundef %2, ptr noundef nonnull @.str.41, i32 noundef %i.p, ptr noundef nonnull @.str.41) #5 ; 0 uses
  %i.r = call i32 @X509_NAME_print_ex(ptr noundef %0, ptr noundef nonnull %3, i32 noundef 0, i64 noundef 8520479) #5 ; 0 uses
  %i.s = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.49) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %_ZL10print_gensP6bio_stP21stack_st_GENERAL_NAMEi.exit

_ZL10print_gensP6bio_stP21stack_st_GENERAL_NAMEi.exit: ; preds = %bb.c, %bb.b, %bb.d
  ret void
}

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL13print_reasonsP6bio_stPKcP14asn1_string_sti(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %3, 2
  %i.b = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.51, i32 noundef %3, ptr noundef nonnull @.str.41, ptr noundef %1, i32 noundef %i.a, ptr noundef nonnull @.str.41) #5 ; 0 uses
  %i.c = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 0) #5
  %.not16.not = icmp eq i32 %i.c, 0
  br i1 %.not16.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 1) #5
  %.not16.1 = icmp eq i32 %i.d, 0
  br i1 %.not16.1, label %.thread23, label %bb.d

.thread:                                          ; preds = %bb.a
  %i.e = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.7) #5 ; 0 uses
  %i.f = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 1) #5
  %.not16.121 = icmp eq i32 %i.f, 0
  br i1 %.not16.121, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.g = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.9) #5 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.i = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 2) #5
  %.not16.2 = icmp eq i32 %i.i, 0
  br i1 %.not16.2, label %bb.g, label %bb.f

.thread23:                                        ; preds = %bb.b
  %i.j = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 2) #5
  %.not16.225 = icmp eq i32 %i.j, 0
  br i1 %.not16.225, label %.thread30, label %.thread27

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread27

.thread27:                                        ; preds = %.thread23, %bb.f
  %i.l = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.11) #5 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread27, %bb.e
  %i.m = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 3) #5
  %.not16.3 = icmp eq i32 %i.m, 0
  br i1 %.not16.3, label %bb.i, label %bb.h

.thread30:                                        ; preds = %.thread23
  %i.n = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 3) #5
  %.not16.332 = icmp eq i32 %i.n, 0
  br i1 %.not16.332, label %.thread37, label %.thread34

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread34

.thread34:                                        ; preds = %.thread30, %bb.h
  %i.p = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.13) #5 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %.thread34, %bb.g
  %i.q = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 4) #5
  %.not16.4 = icmp eq i32 %i.q, 0
  br i1 %.not16.4, label %bb.k, label %bb.j

.thread37:                                        ; preds = %.thread30
  %i.r = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 4) #5
  %.not16.439 = icmp eq i32 %i.r, 0
  br i1 %.not16.439, label %.thread44, label %.thread41

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread41

.thread41:                                        ; preds = %.thread37, %bb.j
  %i.t = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.15) #5 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.thread41, %bb.i
  %i.u = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 5) #5
  %.not16.5 = icmp eq i32 %i.u, 0
  br i1 %.not16.5, label %bb.m, label %bb.l

.thread44:                                        ; preds = %.thread37
  %i.v = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 5) #5
  %.not16.546 = icmp eq i32 %i.v, 0
  br i1 %.not16.546, label %.thread51, label %.thread48

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread48

.thread48:                                        ; preds = %.thread44, %bb.l
  %i.x = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.17) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %.thread48, %bb.k
  %i.y = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 6) #5
  %.not16.6 = icmp eq i32 %i.y, 0
  br i1 %.not16.6, label %bb.o, label %bb.n

.thread51:                                        ; preds = %.thread44
  %i.z = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 6) #5
  %.not16.653 = icmp eq i32 %i.z, 0
  br i1 %.not16.653, label %.thread58, label %.thread55

bb.n:                                             ; preds = %bb.m
  %i.aa = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread55

.thread55:                                        ; preds = %.thread51, %bb.n
  %i.ab = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.19) #5 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.thread55, %bb.m
  %i.ac = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 7) #5
  %.not16.7 = icmp eq i32 %i.ac, 0
  br i1 %.not16.7, label %bb.q, label %bb.p

.thread58:                                        ; preds = %.thread51
  %i.ad = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 7) #5
  %.not16.760 = icmp eq i32 %i.ad, 0
  br i1 %.not16.760, label %.thread65, label %.thread62

bb.p:                                             ; preds = %bb.o
  %i.ae = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread62

.thread62:                                        ; preds = %.thread58, %bb.p
  %i.af = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.21) #5 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.thread62, %bb.o
  %i.ag = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 8) #5
  %.not16.8 = icmp eq i32 %i.ag, 0
  br i1 %.not16.8, label %bb.s, label %bb.r

.thread65:                                        ; preds = %.thread58
  %i.ah = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef nonnull %2, i32 noundef 8) #5
  %.not16.867 = icmp eq i32 %i.ah, 0
  br i1 %.not16.867, label %bb.s, label %.thread69

bb.r:                                             ; preds = %bb.q
  %i.ai = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.52) #5 ; 0 uses
  br label %.thread69

.thread69:                                        ; preds = %.thread65, %bb.r
  %i.aj = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.23) #5 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %.thread69, %.thread65
  %.str.49.sink = phi ptr [ @.str.53, %.thread65 ], [ @.str.49, %.thread69 ], [ @.str.49, %bb.q ]
  %i.ak = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull %.str.49.sink) #5 ; 0 uses
  ret void
}

declare i32 @X509_NAME_print_ex(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @BIO_puts(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @GENERAL_NAME_print(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ASN1_BIT_STRING_get_bit(ptr noundef, i32 noundef) local_unnamed_addr #1

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !23}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTS13conf_value_st", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 16}
!16 = !{!14, !13, i64 8}
!17 = !{!"p1 _ZTS18DIST_POINT_NAME_st", !12, i64 0}
!18 = !{!"p1 _ZTS14asn1_string_st", !12, i64 0}
!19 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !12, i64 0}
!20 = !{!"_ZTS13DIST_POINT_st", !17, i64 0, !18, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 16}
!22 = !{!8, !8, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!20, !17, i64 0}
!25 = !{!"p1 _ZTS12X509_name_st", !12, i64 0}
!26 = !{!"_ZTS18DIST_POINT_NAME_st", !9, i64 0, !8, i64 8, !25, i64 16}
!27 = !{!26, !9, i64 0}
!28 = !{!26, !25, i64 16}
!29 = !{!"p1 _ZTS24stack_st_X509_NAME_ENTRY", !12, i64 0}
!30 = !{!"p1 _ZTS10buf_mem_st", !12, i64 0}
!31 = !{!"_ZTS12X509_name_st", !29, i64 0, !9, i64 8, !30, i64 16, !13, i64 24, !9, i64 32}
!32 = !{!31, !29, i64 0}
!33 = distinct !{!33, !23}
!34 = distinct !{!34, !23}
!35 = distinct !{!35, !23}
!36 = !{!20, !18, i64 8}
!37 = distinct !{!37, !23}
!38 = !{!14, !13, i64 0}
!39 = !{!"_ZTS21ISSUING_DIST_POINT_st", !17, i64 0, !9, i64 8, !9, i64 12, !18, i64 16, !9, i64 24, !9, i64 28}
!40 = !{!39, !17, i64 0}
!41 = !{!39, !9, i64 8}
!42 = !{!39, !9, i64 12}
!43 = !{!39, !9, i64 24}
!44 = !{!39, !18, i64 16}
!45 = !{!39, !9, i64 28}
!46 = distinct !{!46, !23}
!47 = !{!"p1 _ZTS14asn1_object_st", !12, i64 0}
!48 = !{!"_ZTS18X509_name_entry_st", !47, i64 0, !18, i64 8, !9, i64 16}
!49 = !{!48, !9, i64 16}
!50 = !{!17, !17, i64 0}
!51 = distinct !{!51, !23}
!52 = !{!18, !18, i64 0}
!53 = !{!"_ZTS18BIT_STRING_BITNAME", !9, i64 0, !13, i64 8, !13, i64 16}
!54 = !{!53, !9, i64 0}
!55 = !{!"p1 _ZTS13ASN1_VALUE_st", !12, i64 0}
!56 = !{!55, !55, i64 0}
end_hunk_1
