Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/v3_info?download=true
inline.NumInlined: 11
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ASN1_ITEM_st = type { i8, i32, ptr, i64, ptr, i64, ptr }
%struct.v3_ext_method = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ASN1_TEMPLATE_st = type { i32, i32, i64, ptr, ptr }
%struct.conf_value_st = type { ptr, ptr, ptr }

$sk_CONF_VALUE_call_free_func = comdat any

$sk_ACCESS_DESCRIPTION_call_free_func = comdat any

@AUTHORITY_INFO_ACCESS_it = constant %struct.ASN1_ITEM_st { i8 0, i32 -1, ptr @_ZL29AUTHORITY_INFO_ACCESS_item_tt, i64 0, ptr null, i64 0, ptr @.str }, align 8
@v3_info = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 177, i32 4, ptr @AUTHORITY_INFO_ACCESS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZL25i2v_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPvP19stack_st_CONF_VALUE, ptr @_ZL25v2i_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE, ptr null, ptr null, ptr null }, align 8
@v3_sinfo = hidden local_unnamed_addr constant %struct.v3_ext_method { i32 398, i32 4, ptr @AUTHORITY_INFO_ACCESS_it, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZL25i2v_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPvP19stack_st_CONF_VALUE, ptr @_ZL25v2i_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE, ptr null, ptr null, ptr null }, align 8
@_ZL21ACCESS_DESCRIPTION_it = internal constant %struct.ASN1_ITEM_st { i8 1, i32 16, ptr @_ZL25ACCESS_DESCRIPTION_seq_tt, i64 2, ptr null, i64 16, ptr @.str.1 }, align 8
@_ZL29AUTHORITY_INFO_ACCESS_item_tt = internal constant %struct.ASN1_TEMPLATE_st { i32 4, i32 0, i64 0, ptr @.str.4, ptr @_ZL21ACCESS_DESCRIPTION_it }, align 8
@.str = private unnamed_addr constant [22 x i8] c"AUTHORITY_INFO_ACCESS\00", align 1
@_ZL25ACCESS_DESCRIPTION_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i32 0, i32 0, i64 0, ptr @.str.2, ptr @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i32 0, i32 0, i64 8, ptr @.str.3, ptr @GENERAL_NAME_it }], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"ACCESS_DESCRIPTION\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@ASN1_OBJECT_it = external global %struct.ASN1_ITEM_st, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"location\00", align 1
@GENERAL_NAME_it = external global %struct.ASN1_ITEM_st, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"GeneralNames\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"%s - %s\00", align 1
@.str.6 = private unnamed_addr constant [82 x i8] c"/opt-bench/work/grpc/grpc/third_party/boringssl-with-bazel/crypto/x509/v3_info.cc\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"value=\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZL25i2v_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPvP19stack_st_CONF_VALUE(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = tail call i64 @OPENSSL_sk_num(ptr noundef %1) #5
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.02943 = phi i64 [ %i.r, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.03042 = phi ptr [ %i.g, %bb.c ], [ %2, %bb.a ] ; 3 uses
  %i.d = call ptr @OPENSSL_sk_value(ptr noundef %1, i64 noundef %.02943) #5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.g = call ptr @i2v_GENERAL_NAME(ptr noundef %0, ptr noundef %i.f, ptr noundef %.03042) #5 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.g, i64 noundef %.02943) #5
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.k = call i32 @i2t_ASN1_OBJECT(ptr noundef nonnull %i.a, i32 noundef 80, ptr noundef %i.j) #5 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.n = call i32 (ptr, ptr, ...) @OPENSSL_asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a, ptr noundef %i.m) #5
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %._crit_edge48, label %bb.c

._crit_edge48:                                    ; preds = %bb.b
  %3 = icmp eq ptr %2, null
  br i1 %3, label %bb.f, label %._crit_edge.thread

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !19
  call void @OPENSSL_free(ptr noundef %i.p) #5
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !22
  store ptr %i.q, ptr %i.l, align 8, !tbaa !19
  %i.r = add nuw i64 %.02943, 1                   ; 2 uses
  %i.s = call i64 @OPENSSL_sk_num(ptr noundef %1) #5
  %i.t = icmp ult i64 %i.r, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.a
  %i.u = icmp eq ptr %2, null
  br i1 %i.u, label %bb.d, label %._crit_edge.thread

bb.d:                                             ; preds = %._crit_edge
  %i.v = tail call ptr @OPENSSL_sk_new_null() #5
  br label %._crit_edge.thread

bb.e:                                             ; preds = %.lr.ph
  %i.w = icmp eq ptr %2, null
  %i.x = icmp ne ptr %.03042, null
  %or.cond3 = and i1 %i.w, %i.x
  br i1 %or.cond3, label %bb.f, label %._crit_edge.thread

bb.f:                                             ; preds = %._crit_edge48, %bb.e
  %.131.ph49 = phi ptr [ %i.g, %._crit_edge48 ], [ %.03042, %bb.e ]
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %.131.ph49, ptr noundef nonnull @sk_CONF_VALUE_call_free_func, ptr noundef nonnull @X509V3_conf_free) #5
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge48, %bb.e, %bb.f, %._crit_edge, %bb.d
  %.032 = phi ptr [ null, %bb.e ], [ %i.v, %bb.d ], [ %2, %._crit_edge ], [ null, %bb.f ], [ null, %._crit_edge48 ], [ %i.g, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %.032
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZL25v2i_AUTHORITY_INFO_ACCESSPK13v3_ext_methodPK10v3_ext_ctxPK19stack_st_CONF_VALUE(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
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
  %i.f = call ptr @ASN1_item_new(ptr noundef nonnull @_ZL21ACCESS_DESCRIPTION_it) #5 ; 4 uses
  %.not34 = icmp eq ptr %i.f, null
  br i1 %.not34, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call i64 @OPENSSL_sk_push(ptr noundef nonnull %i.a, ptr noundef nonnull %i.f) #5
  %.not35 = icmp eq i64 %i.g, 0
  br i1 %.not35, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 59) #6 ; 3 uses
  %.not36 = icmp eq ptr %i.j, null
  br i1 %.not36, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 135, ptr noundef nonnull @.str.6, i32 noundef 138) #5
  br label %.thread

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.c, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24
  store ptr %i.m, ptr %i.d, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15
  %i.p = call ptr @v2i_GENERAL_NAME_ex(ptr noundef %i.o, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3, i32 noundef 0) #5
  %.not37 = icmp eq ptr %i.p, null
  br i1 %.not37, label %.thread43, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !19   ; 2 uses
  %i.r = ptrtoint ptr %i.j to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = call ptr @OPENSSL_strndup(ptr noundef %i.q, i64 noundef %i.t) #5 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread43, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = call ptr @OBJ_txt2obj(ptr noundef nonnull %i.u, i32 noundef 0) #5 ; 2 uses
  store ptr %i.w, ptr %i.f, align 8, !tbaa !16
  %.not38 = icmp eq ptr %i.w, null
  br i1 %.not38, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.6, i32 noundef 153) #5
  call void (i32, ...) @ERR_add_error_data(i32 noundef 2, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.u) #5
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
  br i1 %i.z, label %bb.b, label %.loopexit, !llvm.loop !23

.thread:                                          ; preds = %bb.c, %bb.b, %bb.e, %.thread43
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.a, ptr noundef nonnull @sk_ACCESS_DESCRIPTION_call_free_func, ptr noundef nonnull @ACCESS_DESCRIPTION_free) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.preheader, %bb.a, %.thread
  %.029 = phi ptr [ null, %.thread ], [ null, %bb.a ], [ %i.a, %.preheader ], [ %i.a, %bb.j ]
  ret ptr %.029
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @ACCESS_DESCRIPTION_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_new(ptr noundef nonnull @_ZL21ACCESS_DESCRIPTION_it) #5
  ret ptr %i.a
}

declare ptr @ASN1_item_new(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @ACCESS_DESCRIPTION_free(ptr noundef %0) #0 {
bb.a:
  tail call void @ASN1_item_free(ptr noundef %0, ptr noundef nonnull @_ZL21ACCESS_DESCRIPTION_it) #5
  ret void
}

declare void @ASN1_item_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define ptr @d2i_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_d2i(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret ptr %i.a
}

declare ptr @ASN1_item_d2i(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define i32 @i2d_AUTHORITY_INFO_ACCESS(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret i32 %i.a
}

declare i32 @ASN1_item_i2d(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define ptr @AUTHORITY_INFO_ACCESS_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ASN1_item_new(ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define void @AUTHORITY_INFO_ACCESS_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @ASN1_item_free(ptr noundef %0, ptr noundef nonnull @AUTHORITY_INFO_ACCESS_it) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @i2v_GENERAL_NAME(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @i2t_ASN1_OBJECT(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @X509V3_conf_free(ptr noundef) #1

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #1

declare void @OPENSSL_sk_pop_free_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_CONF_VALUE_call_free_func(ptr noundef %0, ptr noundef %1) #3 comdat {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @v2i_GENERAL_NAME_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_strndup(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @OBJ_txt2obj(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ERR_add_error_data(i32 noundef, ...) local_unnamed_addr #1

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @sk_ACCESS_DESCRIPTION_call_free_func(ptr noundef %0, ptr noundef %1) #3 comdat {
bb.a:
end_hunk_0
