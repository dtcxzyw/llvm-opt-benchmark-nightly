Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/chresc?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table.chresc = private unnamed_addr constant [55 x i32] [i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 -48, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 -55, i32 -55, i32 -55, i32 -55, i32 -55, i32 -55, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 -87, i32 -87, i32 -87, i32 -87, i32 -87, i32 -87], align 4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i32 @chresc(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !10      ; 2 uses
  %i.c = sext i8 %i.b to i32
  switch i8 %i.b, label %.loopexit [
    i8 0, label %bb.b
    i8 92, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 12 uses
  %i.e = load i8, ptr %i.a, align 1, !tbaa !10    ; 2 uses
  %i.f = sext i8 %i.e to i32                      ; 2 uses
  switch i8 %i.e, label %.loopexit [
    i8 48, label %bb.d
    i8 49, label %bb.d
    i8 50, label %bb.d
    i8 51, label %bb.d
    i8 52, label %bb.d
    i8 53, label %bb.d
    i8 54, label %bb.d
    i8 55, label %bb.d
    i8 97, label %bb.f
    i8 98, label %bb.g
    i8 102, label %bb.h
    i8 110, label %bb.i
    i8 114, label %bb.j
    i8 115, label %bb.k
    i8 116, label %bb.l
    i8 118, label %bb.m
    i8 120, label %.preheader
    i8 69, label %bb.n
    i8 0, label %bb.o
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.g = add nsw i32 %i.f, -48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.e
  %.043 = phi i32 [ %i.g, %bb.d ], [ %.1, %bb.e ] ; 2 uses
  %.02442 = phi ptr [ %i.h, %bb.d ], [ %.125, %bb.e ]
  %.02841 = phi ptr [ %i.d, %bb.d ], [ %.129, %bb.e ] ; 3 uses
  %i.i = load i8, ptr %.02841, align 1, !tbaa !10 ; 2 uses
  %i.j = and i8 %i.i, -8
  %switch = icmp eq i8 %i.j, 48                   ; 3 uses
  %i.k = shl i32 %.043, 3
  %i.l = zext nneg i8 %i.i to i32
  %i.m = add i32 %i.k, -48
  %i.n = add i32 %i.m, %i.l
  %.129.idx = zext i1 %switch to i64
  %.129 = getelementptr inbounds nuw i8, ptr %.02841, i64 %.129.idx ; 3 uses
  %.125 = select i1 %switch, ptr %.02442, ptr %.02841 ; 2 uses
  %.1 = select i1 %switch, i32 %i.n, i32 %.043    ; 2 uses
  %i.o = icmp ult ptr %.129, %.125
  br i1 %i.o, label %bb.e, label %.loopexit, !llvm.loop !8

bb.f:                                             ; preds = %bb.c
  br label %.loopexit

bb.g:                                             ; preds = %bb.c
  br label %.loopexit

bb.h:                                             ; preds = %bb.c
  br label %.loopexit

bb.i:                                             ; preds = %bb.c
  br label %.loopexit

bb.j:                                             ; preds = %bb.c
  br label %.loopexit

bb.k:                                             ; preds = %bb.c
  br label %.loopexit

bb.l:                                             ; preds = %bb.c
  br label %.loopexit

bb.m:                                             ; preds = %bb.c
  br label %.loopexit

.preheader:                                       ; preds = %bb.c, %switch.lookup
  %.240 = phi i32 [ %i.w, %switch.lookup ], [ 0, %bb.c ] ; 3 uses
  %.23038 = phi ptr [ %i.t, %switch.lookup ], [ %i.d, %bb.c ] ; 4 uses
  %i.p = load i8, ptr %.23038, align 1, !tbaa !10 ; 2 uses
  %switch.tableidx = add i8 %i.p, -48             ; 3 uses
  %i.q = icmp ult i8 %switch.tableidx, 55
  br i1 %i.q, label %switch.hole_check, label %.loopexit

switch.hole_check:                                ; preds = %.preheader
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 35465847073801215, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %.loopexit

switch.lookup:                                    ; preds = %switch.hole_check
  %i.r = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.chresc, i64 %i.r
  %switch.load = load i32, ptr %switch.gep, align 4, !range !12
  %i.s = shl i32 %.240, 4
  %i.t = getelementptr inbounds nuw i8, ptr %.23038, i64 1
  %i.u = zext nneg i8 %i.p to i32
  %i.v = add i32 %i.s, %switch.load
  %i.w = add i32 %i.v, %i.u
  br label %.preheader, !llvm.loop !9

bb.n:                                             ; preds = %bb.c
  br label %.loopexit

bb.o:                                             ; preds = %bb.c
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %switch.hole_check, %bb.e, %bb.a, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.c, %bb.b
  %.432 = phi ptr [ %i.a, %bb.a ], [ %0, %bb.b ], [ %i.d, %bb.c ], [ %i.a, %bb.o ], [ %i.d, %bb.f ], [ %i.d, %bb.g ], [ %i.d, %bb.h ], [ %i.d, %bb.i ], [ %i.d, %bb.j ], [ %i.d, %bb.k ], [ %i.d, %bb.l ], [ %i.d, %bb.m ], [ %.129, %bb.e ], [ %i.d, %bb.n ], [ %.23038, %switch.hole_check ], [ %.23038, %.preheader ]
  %.4 = phi i32 [ %i.c, %bb.a ], [ 0, %bb.b ], [ %i.f, %bb.c ], [ 0, %bb.o ], [ 7, %bb.f ], [ 8, %bb.g ], [ 12, %bb.h ], [ 10, %bb.i ], [ 13, %bb.j ], [ 32, %bb.k ], [ 9, %bb.l ], [ 11, %bb.m ], [ %.1, %bb.e ], [ 27, %bb.n ], [ %.240, %switch.hole_check ], [ %.240, %.preheader ]
  %.not36 = icmp eq ptr %1, null
  br i1 %.not36, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.loopexit
  store ptr %.432, ptr %1, align 8, !tbaa !15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit
  ret i32 %.4
}

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !11}
!9 = distinct !{!9, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i32 -87, i32 -47}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!14, !14, i64 0}
end_hunk_0
