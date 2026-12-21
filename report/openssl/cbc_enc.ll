Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cbc_enc?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @DES_cbc_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %.not = icmp eq i32 %5, 0
  %6 = load i32, ptr %4, align 1                  ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 4
  %8 = load i32, ptr %7, align 1                  ; 4 uses
  %i.b = icmp sgt i64 %2, 7                       ; 2 uses
  br i1 %.not, label %19, label %9

9:                                                ; preds = %bb.a
  br i1 %i.b, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %9
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.0.in223 = phi i64 [ %2, %bb.b ], [ %.0, %.lr.ph ] ; 2 uses
  %.0192222 = phi i32 [ %8, %bb.b ], [ %18, %.lr.ph ]
  %.0193221 = phi i32 [ %6, %bb.b ], [ %16, %.lr.ph ]
  %.0200220 = phi ptr [ %0, %bb.b ], [ %i.c, %.lr.ph ] ; 3 uses
  %.0208219 = phi ptr [ %1, %bb.b ], [ %i.d, %.lr.ph ] ; 3 uses
  %.0 = add nsw i64 %.0.in223, -8                 ; 2 uses
  %11 = load i32, ptr %.0200220, align 1
  %12 = getelementptr inbounds nuw i8, ptr %.0200220, i64 4
  %13 = load i32, ptr %12, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %.0200220, i64 8 ; 2 uses
  %14 = xor i32 %11, %.0193221
  store i32 %14, ptr %i.a, align 8, !tbaa !10
  %15 = xor i32 %13, %.0192222
  store i32 %15, ptr %10, align 4, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %3, i32 noundef 1) #3
  %16 = load i32, ptr %i.a, align 8, !tbaa !10    ; 3 uses
  store i32 %16, ptr %.0208219, align 1
  %17 = getelementptr inbounds nuw i8, ptr %.0208219, i64 4
  %18 = load i32, ptr %10, align 4, !tbaa !10     ; 3 uses
  store i32 %18, ptr %17, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %.0208219, i64 8 ; 2 uses
  %i.e = icmp samesign ugt i64 %.0.in223, 15
  br i1 %i.e, label %.lr.ph, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %.lr.ph, %9
  %.0208.lcssa = phi ptr [ %1, %9 ], [ %i.d, %.lr.ph ]
  %.0200.lcssa = phi ptr [ %0, %9 ], [ %i.c, %.lr.ph ]
  %.0193.lcssa = phi i32 [ %6, %9 ], [ %16, %.lr.ph ] ; 2 uses
  %.0192.lcssa = phi i32 [ %8, %9 ], [ %18, %.lr.ph ] ; 6 uses
  %.0.in.lcssa = phi i64 [ %2, %9 ], [ %.0, %.lr.ph ] ; 3 uses
  %.not218 = icmp eq i64 %.0.in.lcssa, 0
  br i1 %.not218, label %bb.u, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.f = getelementptr inbounds i8, ptr %.0200.lcssa, i64 %.0.in.lcssa ; 7 uses
  switch i64 %.0.in.lcssa, label %bb.k [
    i64 1, label %bb.j
    i64 7, label %bb.d
    i64 6, label %bb.e
    i64 5, label %bb.f
    i64 4, label %bb.g
    i64 3, label %bb.h
    i64 2, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !12
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2202 = phi ptr [ %i.g, %bb.d ], [ %i.f, %bb.c ]
  %.1195 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.c ]
  %i.k = getelementptr inbounds i8, ptr %.2202, i64 -1 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !12
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 8
  %i.o = or disjoint i32 %i.n, %.1195
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.3203 = phi ptr [ %i.k, %bb.e ], [ %i.f, %bb.c ]
  %.2 = phi i32 [ %i.o, %bb.e ], [ 0, %bb.c ]
  %i.p = getelementptr inbounds i8, ptr %.3203, i64 -1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !12
  %i.r = zext i8 %i.q to i32
  %i.s = or i32 %.2, %i.r
  %i.t = xor i32 %i.s, %.0192.lcssa
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.4204 = phi ptr [ %i.p, %bb.f ], [ %i.f, %bb.c ]
  %.3 = phi i32 [ %i.t, %bb.f ], [ %.0192.lcssa, %bb.c ]
  %i.u = getelementptr inbounds i8, ptr %.4204, i64 -1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw i32 %i.w, 24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.5205 = phi ptr [ %i.u, %bb.g ], [ %i.f, %bb.c ]
  %.0196 = phi i32 [ %i.x, %bb.g ], [ 0, %bb.c ]
  %.4 = phi i32 [ %.3, %bb.g ], [ %.0192.lcssa, %bb.c ]
  %i.y = getelementptr inbounds i8, ptr %.5205, i64 -1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !12
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 16
  %i.ac = or disjoint i32 %i.ab, %.0196
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.6206 = phi ptr [ %i.y, %bb.h ], [ %i.f, %bb.c ]
  %.1197 = phi i32 [ %i.ac, %bb.h ], [ 0, %bb.c ]
  %.5 = phi i32 [ %.4, %bb.h ], [ %.0192.lcssa, %bb.c ]
  %i.ad = getelementptr inbounds i8, ptr %.6206, i64 -1 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !12
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 8
  %i.ah = or i32 %i.ag, %.1197
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  %.7207 = phi ptr [ %i.ad, %bb.i ], [ %i.f, %bb.c ]
  %.2198 = phi i32 [ %i.ah, %bb.i ], [ 0, %bb.c ]
  %.6 = phi i32 [ %.5, %bb.i ], [ %.0192.lcssa, %bb.c ]
  %i.ai = getelementptr inbounds i8, ptr %.7207, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !12
  %i.ak = zext i8 %i.aj to i32
  %i.al = or i32 %.2198, %i.ak
  %i.am = xor i32 %i.al, %.0193.lcssa
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.3199 = phi i32 [ %.0193.lcssa, %bb.c ], [ %i.am, %bb.j ]
  %.7 = phi i32 [ %.0192.lcssa, %bb.c ], [ %.6, %bb.j ]
  store i32 %.3199, ptr %i.a, align 8, !tbaa !10
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.7, ptr %i.an, align 4, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %3, i32 noundef 1) #3
  %i.ao = load <2 x i32>, ptr %i.a, align 8, !tbaa !10
  store <2 x i32> %i.ao, ptr %.0208.lcssa, align 1
  br label %bb.u

19:                                               ; preds = %bb.a
  br i1 %i.b, label %bb.l, label %._crit_edge235

bb.l:                                             ; preds = %19
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %.lr.ph234

.lr.ph234:                                        ; preds = %bb.l, %.lr.ph234
  %.1.in232 = phi i64 [ %2, %bb.l ], [ %.1, %.lr.ph234 ] ; 2 uses
  %.0190231 = phi i32 [ %8, %bb.l ], [ %22, %.lr.ph234 ]
  %.0191230 = phi i32 [ %6, %bb.l ], [ %21, %.lr.ph234 ]
  %.8229 = phi ptr [ %0, %bb.l ], [ %23, %.lr.ph234 ] ; 3 uses
  %.1209228 = phi ptr [ %1, %bb.l ], [ %i.aq, %.lr.ph234 ] ; 3 uses
  %.1 = add nsw i64 %.1.in232, -8                 ; 2 uses
  %21 = load i32, ptr %.8229, align 1             ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.8229, i64 4
  store i32 %21, ptr %i.a, align 8, !tbaa !10
  %22 = load i32, ptr %i.ap, align 1              ; 3 uses
  %23 = getelementptr inbounds nuw i8, ptr %.8229, i64 8 ; 2 uses
  store i32 %22, ptr %20, align 4, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %3, i32 noundef 0) #3
  %24 = load i32, ptr %i.a, align 8, !tbaa !10
  %25 = xor i32 %24, %.0191230
  %26 = load i32, ptr %20, align 4, !tbaa !10
  %27 = xor i32 %26, %.0190231
  store i32 %25, ptr %.1209228, align 1
  %28 = getelementptr inbounds nuw i8, ptr %.1209228, i64 4
  store i32 %27, ptr %28, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.1209228, i64 8 ; 2 uses
  %i.ar = icmp samesign ugt i64 %.1.in232, 15
  br i1 %i.ar, label %.lr.ph234, label %._crit_edge235, !llvm.loop !9

._crit_edge235:                                   ; preds = %.lr.ph234, %19
  %.1209.lcssa = phi ptr [ %1, %19 ], [ %i.aq, %.lr.ph234 ]
  %.8.lcssa = phi ptr [ %0, %19 ], [ %23, %.lr.ph234 ]
  %.0191.lcssa = phi i32 [ %6, %19 ], [ %21, %.lr.ph234 ]
  %.0190.lcssa = phi i32 [ %8, %19 ], [ %22, %.lr.ph234 ]
  %.1.in.lcssa = phi i64 [ %2, %19 ], [ %.1, %.lr.ph234 ] ; 3 uses
  %.not217 = icmp eq i64 %.1.in.lcssa, 0
  br i1 %.not217, label %bb.u, label %bb.m

bb.m:                                             ; preds = %._crit_edge235
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.at = load <2 x i32>, ptr %.8.lcssa, align 1
  store <2 x i32> %i.at, ptr %i.a, align 8, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %3, i32 noundef 0) #3
  %i.au = load i32, ptr %i.a, align 8, !tbaa !10
  %i.av = xor i32 %i.au, %.0191.lcssa             ; 4 uses
  %i.aw = load i32, ptr %i.as, align 4, !tbaa !10
  %i.ax = xor i32 %i.aw, %.0190.lcssa             ; 3 uses
  %i.ay = getelementptr inbounds i8, ptr %.1209.lcssa, i64 %.1.in.lcssa ; 7 uses
  switch i64 %.1.in.lcssa, label %bb.u [
    i64 1, label %bb.t
    i64 7, label %bb.n
    i64 6, label %bb.o
    i64 5, label %bb.p
    i64 4, label %bb.q
    i64 3, label %bb.r
    i64 2, label %bb.s
  ]

bb.n:                                             ; preds = %bb.m
  %i.az = lshr i32 %i.ax, 16
  %i.ba = trunc i32 %i.az to i8
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 -1 ; 2 uses
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.3211 = phi ptr [ %i.bb, %bb.n ], [ %i.ay, %bb.m ]
  %i.bc = lshr i32 %i.ax, 8
  %i.bd = trunc i32 %i.bc to i8
  %i.be = getelementptr inbounds i8, ptr %.3211, i64 -1 ; 2 uses
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !12
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.4212 = phi ptr [ %i.be, %bb.o ], [ %i.ay, %bb.m ]
  %i.bf = trunc i32 %i.ax to i8
  %i.bg = getelementptr inbounds i8, ptr %.4212, i64 -1 ; 2 uses
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.5213 = phi ptr [ %i.bg, %bb.p ], [ %i.ay, %bb.m ]
  %i.bh = lshr i32 %i.av, 24
  %i.bi = trunc nuw i32 %i.bh to i8
  %i.bj = getelementptr inbounds i8, ptr %.5213, i64 -1 ; 2 uses
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !12
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m
  %.6214 = phi ptr [ %i.bj, %bb.q ], [ %i.ay, %bb.m ]
  %i.bk = lshr i32 %i.av, 16
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = getelementptr inbounds i8, ptr %.6214, i64 -1 ; 2 uses
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !12
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m
  %.7215 = phi ptr [ %i.bm, %bb.r ], [ %i.ay, %bb.m ]
  %i.bn = lshr i32 %i.av, 8
  %i.bo = trunc i32 %i.bn to i8
  %i.bp = getelementptr inbounds i8, ptr %.7215, i64 -1 ; 2 uses
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !12
  br label %bb.t

bb.t:                                             ; preds = %bb.m, %bb.s
  %.8216 = phi ptr [ %i.bp, %bb.s ], [ %i.ay, %bb.m ]
  %i.bq = trunc i32 %i.av to i8
  %i.br = getelementptr inbounds i8, ptr %.8216, i64 -1
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !12
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge235, %bb.t, %bb.m, %._crit_edge, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @DES_encrypt1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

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
!8 = distinct !{!8, !11}
!9 = distinct !{!9, !11}
!10 = !{!5, !5, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!4, !4, i64 0}
end_hunk_0
