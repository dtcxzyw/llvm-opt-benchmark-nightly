Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ml_common_codecs?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"\09 ,\00", align 1, !guid !10
@.str.1 = private unnamed_addr constant [86 x i8] c"../../deps/openssl/openssl/providers/implementations/encode_decode/ml_common_codecs.c\00", align 1, !guid !11
@__func__.ossl_ml_common_pkcs8_fmt_order = private unnamed_addr constant [31 x i8] c"ossl_ml_common_pkcs8_fmt_order\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [41 x i8] c"no %s private key %s formats are enabled\00", align 1, !guid !13

; Function Attrs: nounwind uwtable
define dso_local ptr @ossl_ml_common_pkcs8_fmt_order(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !18 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 112, ptr noundef nonnull @.str.1, i32 noundef 45) #5 ; 20 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.q, label %.preheader47.preheader

.preheader47.preheader:                           ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  store i32 0, ptr %i.r, align 8, !tbaa !16
  %i.s = icmp eq ptr %3, null
  br i1 %i.s, label %bb.q, label %.preheader

.preheader:                                       ; preds = %.preheader47.preheader, %.loopexit
  %.039 = phi i32 [ %.1, %.loopexit ], [ 0, %.preheader47.preheader ] ; 5 uses
  %.0 = phi ptr [ %i.y, %.loopexit ], [ %3, %.preheader47.preheader ] ; 2 uses
  %i.t = tail call i64 @strspn(ptr noundef nonnull %.0, ptr noundef nonnull @.str) #6
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 %i.t ; 9 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !20
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.o, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.x = tail call i64 @strcspn(ptr noundef nonnull %i.u, ptr noundef nonnull @.str) #6 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  %i.z = load i32, ptr %i.c, align 8, !tbaa !16
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !25
  %i.ad = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.ac, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.c
  %.lcssa = phi ptr [ %i.a, %bb.c ], [ %i.e, %bb.f ], [ %i.h, %bb.h ], [ %i.k, %bb.j ], [ %i.n, %bb.l ], [ %i.q, %bb.n ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.af = add nsw i32 %.039, 1                    ; 2 uses
  store i32 %i.af, ptr %i.ae, align 8, !tbaa !16
  br label %.loopexit

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.ag = load i32, ptr %i.f, align 8, !tbaa !16
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !25
  %i.ak = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.aj, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not.1 = icmp eq i32 %i.ak, 0
  br i1 %.not.1, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.al = load i32, ptr %i.i, align 8, !tbaa !16
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !25
  %i.ap = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.ao, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not.2 = icmp eq i32 %i.ap, 0
  br i1 %.not.2, label %bb.d, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !16
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %i.k, align 8, !tbaa !19
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25
  %i.au = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.at, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not.3 = icmp eq i32 %i.au, 0
  br i1 %.not.3, label %bb.d, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.av = load i32, ptr %i.o, align 8, !tbaa !16
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !25
  %i.az = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.ay, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not.4 = icmp eq i32 %i.az, 0
  br i1 %.not.4, label %bb.d, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ba = load i32, ptr %i.r, align 8, !tbaa !16
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !25
  %i.be = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.bd, ptr noundef nonnull %i.u, i64 noundef %i.x) #5
  %.not.5 = icmp eq i32 %i.be, 0
  br i1 %.not.5, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.m, %bb.n, %bb.d
  %.1 = phi i32 [ %i.af, %bb.d ], [ %.039, %bb.n ], [ %.039, %bb.m ] ; 3 uses
  %i.bf = icmp slt i32 %.1, 6
  br i1 %i.bf, label %.preheader, label %.thread, !llvm.loop !17

bb.o:                                             ; preds = %.preheader
  %i.bg = icmp eq i32 %.039, 0
  br i1 %i.bg, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.1, i32 noundef 82) #5
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 83, ptr noundef nonnull @__func__.ossl_ml_common_pkcs8_fmt_order) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 245, ptr noundef nonnull @.str.2, ptr noundef %0, ptr noundef %2) #5
  br label %bb.q

.thread:                                          ; preds = %.loopexit, %bb.o
  %.246 = phi i32 [ %.039, %bb.o ], [ %.1, %.loopexit ]
  tail call void @qsort(ptr noundef nonnull %i.a, i64 noundef 6, i64 noundef 16, ptr noundef nonnull @pref_cmp) #5
  %i.bh = sext i32 %.246 to i64
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bh
  store ptr null, ptr %i.bi, align 8, !tbaa !19
  br label %bb.q

bb.q:                                             ; preds = %.preheader47.preheader, %bb.a, %.thread, %bb.p
  %.042 = phi ptr [ %i.a, %.thread ], [ null, %bb.a ], [ null, %bb.p ], [ %i.a, %.preheader47.preheader ]
  ret ptr %.042
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @OPENSSL_strncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @pref_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 !guid !27 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  %i.g = sub nsw i32 %i.b, %i.e
  %i.h = sub nsw i32 %i.e, %i.b
  %.0 = select i1 %or.cond, i32 %i.g, i32 %i.h
  ret i32 %.0
}

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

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
!10 = !{i64 1222210956636220008}
!11 = !{i64 3626269461800464047}
!12 = !{i64 -8132485252727175438}
!13 = !{i64 2622599912989244675}
!14 = !{!"any pointer", !6, i64 0}
!15 = !{!"", !14, i64 0, !7, i64 8}
!16 = !{!15, !7, i64 8}
!17 = distinct !{!17, !26}
!18 = !{i64 -8379991269803358772}
!19 = !{!15, !14, i64 0}
!20 = !{!6, !6, i64 0}
!21 = !{!"p1 omnipotent char", !14, i64 0}
!22 = !{!"long", !6, i64 0}
!23 = !{!"short", !6, i64 0}
!24 = !{!"", !21, i64 0, !22, i64 8, !7, i64 16, !7, i64 20, !23, i64 24, !22, i64 32, !22, i64 40, !7, i64 48, !22, i64 56, !22, i64 64, !22, i64 72, !22, i64 80}
!25 = !{!24, !21, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{i64 -3170530732505649839}
end_hunk_0
