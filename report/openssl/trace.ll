Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/trace?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [26 x i8] c"[len %zu limited to %d]: \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"TRACE\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"INIT\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"TLS\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"TLS_CIPHER\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"CONF\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"PKCS5V2\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"PKCS12_KEYGEN\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"PKCS12_DECRYPT\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"X509V3_POLICY\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"BN_CTX\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"CMP\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"STORE\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"DECODER\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"ENCODER\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"REF_COUNT\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"HTTP\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"PROVIDER\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"QUERY\00", align 1
@trace_categories = internal unnamed_addr constant [19 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.2, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.3, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.4, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.5, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.6, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.7, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.8, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.9, i32 7, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.10, i32 8, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.11, i32 9, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.12, i32 10, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.13, i32 11, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.14, i32 12, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 13, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 14, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.17, i32 15, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.18, i32 16, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.19, i32 17, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.20, i32 18, [4 x i8] zeroinitializer }], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @OSSL_trace_get_category_name(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %0, 18
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [16 x i8], ptr @trace_categories, i64 %i.b ; 2 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !12
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %2 = load i32, ptr %1, align 8, !tbaa !11
  %3 = icmp eq i32 %2, %0
  %spec.select = select i1 %3, ptr %i.d, ptr null, !prof !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i32 @OSSL_trace_get_category_num(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.f = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.h = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.j = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.l = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.7) #4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.n = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #4
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.b, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.p = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #4
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %.preheader.8

.preheader.8:                                     ; preds = %.preheader.7
  %i.r = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #4
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %.preheader.9

.preheader.9:                                     ; preds = %.preheader.8
  %i.t = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.11) #4
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %.preheader.10

.preheader.10:                                    ; preds = %.preheader.9
  %i.v = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #4
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.b, label %.preheader.11

.preheader.11:                                    ; preds = %.preheader.10
  %i.x = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.13) #4
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.b, label %.preheader.12

.preheader.12:                                    ; preds = %.preheader.11
  %i.z = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.14) #4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.b, label %.preheader.13

.preheader.13:                                    ; preds = %.preheader.12
  %i.ab = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.15) #4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.b, label %.preheader.14

.preheader.14:                                    ; preds = %.preheader.13
  %i.ad = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #4
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.b, label %.preheader.15

.preheader.15:                                    ; preds = %.preheader.14
  %i.af = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.b, label %.preheader.16

.preheader.16:                                    ; preds = %.preheader.15
  %i.ah = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #4
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.b, label %.preheader.17

.preheader.17:                                    ; preds = %.preheader.16
  %i.aj = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #4
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.b, label %.preheader.18

.preheader.18:                                    ; preds = %.preheader.17
  %1 = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.preheader.18, %.preheader.17, %.preheader.16, %.preheader.15, %.preheader.14, %.preheader.13, %.preheader.12, %.preheader.11, %.preheader.10, %.preheader.9, %.preheader.8, %.preheader.7, %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @trace_categories, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 16), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 32), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 48), %.preheader.3 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 64), %.preheader.4 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 80), %.preheader.5 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 96), %.preheader.6 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 112), %.preheader.7 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 128), %.preheader.8 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 144), %.preheader.9 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 160), %.preheader.10 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 176), %.preheader.11 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 192), %.preheader.12 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 208), %.preheader.13 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 224), %.preheader.14 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 240), %.preheader.15 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 256), %.preheader.16 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 272), %.preheader.17 ], [ getelementptr inbounds nuw (i8, ptr @trace_categories, i64 288), %.preheader.18 ]
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %4 = load i32, ptr %3, align 8, !tbaa !11
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.18, %bb.a, %bb.b
  %.06 = phi i32 [ -1, %bb.a ], [ %4, %bb.b ], [ -1, %.preheader.18 ]
  ret i32 %.06
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @ossl_trace_cleanup() local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @OSSL_trace_set_channel(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @OSSL_trace_set_callback(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @OSSL_trace_set_prefix(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @OSSL_trace_set_suffix(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @OSSL_trace_enabled(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noalias noundef ptr @OSSL_trace_begin(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @OSSL_trace_end(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @OSSL_trace_string(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [81 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = icmp eq i32 %2, 0
  %i.c = icmp ugt i64 %4, 80
  %or.cond = and i1 %i.b, %i.c
  %.not33 = icmp eq i32 %1, 0                     ; 2 uses
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i64 %4 to i32                      ; 5 uses
  br i1 %.not33, label %.preheader, label %bb.f

.thread:                                          ; preds = %bb.a
  %i.e = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str, i64 noundef %4, i32 noundef 80) #4 ; 0 uses
  br i1 %.not33, label %.lr.ph.preheader, label %bb.f

.preheader:                                       ; preds = %bb.b
  %i.f = icmp sgt i32 %i.d, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.thread, %.preheader
  %.0203437 = phi i32 [ %i.d, %.preheader ], [ 80, %.thread ] ; 2 uses
  %wide.trip.count = zext nneg i32 %.0203437 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.02127 = phi ptr [ %3, %.lr.ph.preheader ], [ %i.l, %bb.d ] ; 3 uses
  %i.g = load i8, ptr %.02127, align 1, !tbaa !15 ; 2 uses
  %.not25 = icmp eq i8 %i.g, 10
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = zext i8 %i.g to i32
  %i.i = tail call i32 @ossl_ctype_check(i32 noundef %i.h, i32 noundef 64) #4
  %.not26 = icmp eq i32 %i.i, 0
  br i1 %.not26, label %._crit_edge30, label %bb.d

._crit_edge30:                                    ; preds = %bb.c
  %.pre = load i8, ptr %.02127, align 1, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %._crit_edge30, %bb.c
  %i.j = phi i8 [ 32, %bb.c ], [ %.pre, %._crit_edge30 ], [ 10, %.lr.ph ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.j, ptr %i.k, align 1, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02127, i64 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %.preheader
  %i.m = icmp eq i32 %i.d, 0
  br i1 %i.m, label %bb.e, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d, %._crit_edge
  %.021.lcssa42 = phi ptr [ %3, %._crit_edge ], [ %i.l, %bb.d ]
  %.020343640 = phi i32 [ %i.d, %._crit_edge ], [ %.0203437, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %.021.lcssa42, i64 -1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !15
  %.not24 = icmp eq i8 %i.o, 10
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.020343641 = phi i32 [ %.020343640, %._crit_edge.thread ], [ 0, %._crit_edge ] ; 2 uses
  %i.p = add nsw i32 %.020343641, 1
  %i.q = sext i32 %.020343641 to i64
  %i.r = getelementptr inbounds i8, ptr %i.a, i64 %i.q
  store i8 10, ptr %i.r, align 1, !tbaa !15
  br label %bb.f

bb.f:                                             ; preds = %.thread, %._crit_edge.thread, %bb.e, %bb.b
  %.122 = phi ptr [ %3, %bb.b ], [ %i.a, %bb.e ], [ %i.a, %._crit_edge.thread ], [ %3, %.thread ]
  %.2 = phi i32 [ %i.d, %bb.b ], [ %i.p, %bb.e ], [ %.020343640, %._crit_edge.thread ], [ 80, %.thread ]
  %i.s = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.1, i32 noundef %.2, ptr noundef %.122) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %i.s
}

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @ossl_ctype_check(i32 noundef, i32 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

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
!10 = !{!"trace_category_st", !9, i64 0, !5, i64 8}
!11 = !{!10, !5, i64 8}
!12 = !{!10, !9, i64 0}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = distinct !{!14, !16}
!15 = !{!4, !4, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
