Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/v3_info?download=true
inline.NumInlined: 11
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.v3_ext_method = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ASN1_TEMPLATE_st = type { i32, i32, i64, ptr, ptr }
%struct.ASN1_ITEM_st = type { i8, i32, ptr, i64, ptr, i64, ptr }
%struct.conf_value_st = type { ptr, ptr, ptr }

@v3_info = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 177, i32 4, ptr @AUTHORITY_INFO_ACCESS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @i2v_AUTHORITY_INFO_ACCESS, ptr @v2i_AUTHORITY_INFO_ACCESS, ptr null, ptr null, ptr null }, align 8
@v3_sinfo = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 398, i32 4, ptr @AUTHORITY_INFO_ACCESS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @i2v_AUTHORITY_INFO_ACCESS, ptr @v2i_AUTHORITY_INFO_ACCESS, ptr null, ptr null, ptr null }, align 8
@ACCESS_DESCRIPTION_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i32 0, i32 0, i64 0, ptr @.str.3, ptr @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i32 0, i32 0, i64 8, ptr @.str.4, ptr @GENERAL_NAME_it }], align 16
@.str = private unnamed_addr constant [19 x i8] c"ACCESS_DESCRIPTION\00", align 1
@ACCESS_DESCRIPTION_it = hidden constant { i8, [3 x i8], i32, ptr, i64, ptr, i64, ptr } { i8 1, [3 x i8] zeroinitializer, i32 16, ptr @ACCESS_DESCRIPTION_seq_tt, i64 2, ptr null, i64 16, ptr @.str }, align 8
@AUTHORITY_INFO_ACCESS_item_tt = internal constant %struct.ASN1_TEMPLATE_st { i32 4, i32 0, i64 0, ptr @.str.5, ptr @ACCESS_DESCRIPTION_it }, align 8
@.str.1 = private unnamed_addr constant [22 x i8] c"AUTHORITY_INFO_ACCESS\00", align 1
@AUTHORITY_INFO_ACCESS_it = constant { i8, [3 x i8], i32, ptr, i64, ptr, i64, ptr } { i8 0, [3 x i8] zeroinitializer, i32 -1, ptr @AUTHORITY_INFO_ACCESS_item_tt, i64 0, ptr null, i64 0, ptr @.str.1 }, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@ASN1_OBJECT_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"location\00", align 1
@GENERAL_NAME_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.5 = private unnamed_addr constant [13 x i8] c"GeneralNames\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c" - \00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/x509/v3_info.c\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"value=\00", align 1

; Function Attrs: nounwind uwtable
define internal ptr @i2v_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = tail call i64 @OPENSSL_sk_num(ptr noundef %1) #5
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.03954 = phi i64 [ %i.y, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.04053 = phi ptr [ %i.f, %bb.c ], [ %2, %bb.a ] ; 3 uses
  %i.c = call ptr @OPENSSL_sk_value(ptr noundef %1, i64 noundef %.03954) #5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.f = call ptr @i2v_GENERAL_NAME(ptr noundef %0, ptr noundef %i.e, ptr noundef %.04053) #5 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.f, i64 noundef %.03954) #5
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.j = call i32 @i2t_ASN1_OBJECT(ptr noundef nonnull %i.a, i32 noundef 80, ptr noundef %i.i) #5 ; 0 uses
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #6
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #6
  %i.o = add i64 %i.n, %i.k
  %i.p = shl i64 %i.o, 32
  %sext = add i64 %i.p, 21474836480
  %i.q = ashr exact i64 %sext, 32                 ; 4 uses
  %i.r = call ptr @OPENSSL_malloc(i64 noundef %i.q) #5 ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %._crit_edge60, label %bb.c

._crit_edge60:                                    ; preds = %bb.b
  %3 = icmp eq ptr %2, null
  br i1 %3, label %bb.f, label %._crit_edge.thread

bb.c:                                             ; preds = %bb.b
  %i.t = call i64 @OPENSSL_strlcpy(ptr noundef nonnull %i.r, ptr noundef nonnull %i.a, i64 noundef %i.q) #5 ; 0 uses
  %i.u = call i64 @OPENSSL_strlcat(ptr noundef nonnull %i.r, ptr noundef nonnull @.str.6, i64 noundef %i.q) #5 ; 0 uses
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !16
  %i.w = call i64 @OPENSSL_strlcat(ptr noundef nonnull %i.r, ptr noundef %i.v, i64 noundef %i.q) #5 ; 0 uses
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !16
  call void @OPENSSL_free(ptr noundef %i.x) #5
  store ptr %i.r, ptr %i.l, align 8, !tbaa !16
  %i.y = add nuw i64 %.03954, 1                   ; 2 uses
  %i.z = call i64 @OPENSSL_sk_num(ptr noundef %1) #5
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.a
  %i.ab = icmp eq ptr %2, null
  br i1 %i.ab, label %bb.d, label %._crit_edge.thread

bb.d:                                             ; preds = %._crit_edge
  %i.ac = tail call ptr @OPENSSL_sk_new_null() #5
  br label %._crit_edge.thread

bb.e:                                             ; preds = %.lr.ph
  %i.ad = icmp eq ptr %2, null
  %i.ae = icmp ne ptr %.04053, null
  %or.cond3 = and i1 %i.ad, %i.ae
  br i1 %or.cond3, label %bb.f, label %._crit_edge.thread

bb.f:                                             ; preds = %._crit_edge60, %bb.e
  %.141.ph61 = phi ptr [ %i.f, %._crit_edge60 ], [ %.04053, %bb.e ]
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %.141.ph61, ptr noundef nonnull @sk_CONF_VALUE_call_free_func, ptr noundef nonnull @X509V3_conf_free) #5
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge60, %bb.e, %bb.f, %._crit_edge, %bb.d
  %.042 = phi ptr [ null, %bb.e ], [ %i.ac, %bb.d ], [ %2, %._crit_edge ], [ null, %bb.f ], [ null, %._crit_edge60 ], [ %i.f, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %.042
}

; Function Attrs: nounwind uwtable
define internal ptr @v2i_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %struct.conf_value_st, align 8      ; 6 uses
  %i.a = tail call ptr @OPENSSL_sk_new_null() #5  ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = tail call i64 @OPENSSL_sk_num(ptr noundef %2) #5
  %.not51 = icmp eq i64 %i.b, 0
  br i1 %.not51, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.050 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.j ] ; 2 uses
  %i.e = call ptr @OPENSSL_sk_value(ptr noundef %2, i64 noundef %.050) #5 ; 2 uses
  %i.f = call ptr @ASN1_item_new(ptr noundef nonnull @ACCESS_DESCRIPTION_it) #5 ; 4 uses
  %.not34 = icmp eq ptr %i.f, null
  br i1 %.not34, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call i64 @OPENSSL_sk_push(ptr noundef nonnull %i.a, ptr noundef nonnull %i.f) #5
  %.not35 = icmp eq i64 %i.g, 0
  br i1 %.not35, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.j = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 59) #6 ; 3 uses
  %.not36 = icmp eq ptr %i.j, null
  br i1 %.not36, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 135, ptr noundef nonnull @.str.7, i32 noundef 131) #5
  br label %.thread

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.c, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  store ptr %i.m, ptr %i.d, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !12
  %i.p = call ptr @v2i_GENERAL_NAME_ex(ptr noundef %i.o, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, i32 noundef 0) #5
  %.not37 = icmp eq ptr %i.p, null
  br i1 %.not37, label %.thread43, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %i.r = ptrtoint ptr %i.j to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = call ptr @OPENSSL_strndup(ptr noundef %i.q, i64 noundef %i.t) #5 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread43, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = call ptr @OBJ_txt2obj(ptr noundef nonnull %i.u, i32 noundef 0) #5 ; 2 uses
  store ptr %i.w, ptr %i.f, align 8, !tbaa !13
  %.not38 = icmp eq ptr %i.w, null
  br i1 %.not38, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.7, i32 noundef 146) #5
  call void (i32, ...) @ERR_add_error_data(i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.u) #5
  call void @OPENSSL_free(ptr noundef nonnull %i.u) #5
  br label %.thread43

.thread43:                                        ; preds = %bb.f, %bb.g, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %.thread

bb.j:                                             ; preds = %bb.h
  call void @OPENSSL_free(ptr noundef nonnull %i.u) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.x = add nuw i64 %.050, 1                     ; 2 uses
  %i.y = call i64 @OPENSSL_sk_num(ptr noundef %2) #5
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.b, label %.loopexit, !llvm.loop !19

.thread:                                          ; preds = %bb.c, %bb.b, %bb.e, %.thread43
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.a, ptr noundef nonnull @sk_ACCESS_DESCRIPTION_call_free_func, ptr noundef nonnull @ACCESS_DESCRIPTION_free) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.preheader, %bb.a, %.thread
  %.029 = phi ptr [ null, %.thread ], [ null, %bb.a ], [ %i.a, %.preheader ], [ %i.a, %bb.j ]
  ret ptr %.029
}

; Function Attrs: nounwind uwtable
define ptr @ACCESS_DESCRIPTION_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_new(ptr noundef nonnull @ACCESS_DESCRIPTION_it) #5
  ret ptr %i.a
}

declare ptr @ASN1_item_new(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @ACCESS_DESCRIPTION_free(ptr noundef %0) #0 {
bb.a:
  tail call void @ASN1_item_free(ptr noundef %0, ptr noundef nonnull @ACCESS_DESCRIPTION_it) #5
  ret void
}

declare void @ASN1_item_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @d2i_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_d2i(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret ptr %i.a
}

declare ptr @ASN1_item_d2i(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @i2d_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret i32 %i.a
}

declare i32 @ASN1_item_i2d(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @AUTHORITY_INFO_ACCESS_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_new(ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @AUTHORITY_INFO_ACCESS_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @ASN1_item_free(ptr noundef %0, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @i2v_GENERAL_NAME(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @i2t_ASN1_OBJECT(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #1

declare i64 @OPENSSL_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @OPENSSL_strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @X509V3_conf_free(ptr noundef) #1

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #1

declare void @OPENSSL_sk_pop_free_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_CONF_VALUE_call_free_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @v2i_GENERAL_NAME_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_strndup(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @OBJ_txt2obj(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ERR_add_error_data(i32 noundef, ...) local_unnamed_addr #1
end_hunk_0
