Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_ord2utf?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_pcre2_utf8_table1_size = external local_unnamed_addr constant i32, align 4
@_pcre2_utf8_table1 = external local_unnamed_addr constant [0 x i32], align 4
@_pcre2_utf8_table2 = external local_unnamed_addr constant [0 x i32], align 4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @_pcre2_ord2utf_8(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_pcre2_utf8_table1_size, align 4, !tbaa !15 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.preheader.a, label %._crit_edge26

.lr.ph.preheader.a:                               ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader.a, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.a ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_utf8_table1, i64 %indvars.iv
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %.not = icmp sgt i32 %0, %i.d
  br i1 %.not, label %bb.b, label %._crit_edge.split.loop.exit34

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !12

._crit_edge.split.loop.exit34:                    ; preds = %.lr.ph
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.split.loop.exit34
  %.015.lcssa = phi i32 [ %i.e, %._crit_edge.split.loop.exit34 ], [ %i.a, %bb.b ] ; 9 uses
  %i.f = zext nneg i32 %.015.lcssa to i64         ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 3 uses
  %i.h = icmp sgt i32 %.015.lcssa, 0
  br i1 %i.h, label %.lr.ph25.preheader, label %._crit_edge26

.lr.ph25.preheader:                               ; preds = %._crit_edge
  %xtraiter = and i32 %.015.lcssa, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph25.prol.loopexit, label %.lr.ph25.prol

.lr.ph25.prol:                                    ; preds = %.lr.ph25.preheader, %.lr.ph25.prol
  %.023.prol = phi i32 [ %i.n, %.lr.ph25.prol ], [ %.015.lcssa, %.lr.ph25.preheader ]
  %.01622.prol = phi ptr [ %i.l, %.lr.ph25.prol ], [ %i.g, %.lr.ph25.preheader ] ; 2 uses
  %.01721.prol = phi i32 [ %i.m, %.lr.ph25.prol ], [ %0, %.lr.ph25.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph25.prol ], [ 0, %.lr.ph25.preheader ]
  %i.i = trunc i32 %.01721.prol to i8
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128
  %i.l = getelementptr inbounds i8, ptr %.01622.prol, i64 -1 ; 3 uses
  store i8 %i.k, ptr %.01622.prol, align 1, !tbaa !17
  %i.m = lshr i32 %.01721.prol, 6                 ; 3 uses
  %i.n = add nsw i32 %.023.prol, -1               ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph25.prol.loopexit, label %.lr.ph25.prol, !llvm.loop !13

.lr.ph25.prol.loopexit:                           ; preds = %.lr.ph25.prol, %.lr.ph25.preheader
  %.023.unr = phi i32 [ %.015.lcssa, %.lr.ph25.preheader ], [ %i.n, %.lr.ph25.prol ]
  %.01622.unr = phi ptr [ %i.g, %.lr.ph25.preheader ], [ %i.l, %.lr.ph25.prol ]
  %.01721.unr = phi i32 [ %0, %.lr.ph25.preheader ], [ %i.m, %.lr.ph25.prol ]
  %.lcssa38.unr = phi ptr [ poison, %.lr.ph25.preheader ], [ %i.l, %.lr.ph25.prol ]
  %.lcssa.unr = phi i32 [ poison, %.lr.ph25.preheader ], [ %i.m, %.lr.ph25.prol ]
  %i.o = icmp ult i32 %.015.lcssa, 4
  br i1 %i.o, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %.lr.ph25.prol.loopexit, %.lr.ph25
  %.023 = phi i32 [ %i.aj, %.lr.ph25 ], [ %.023.unr, %.lr.ph25.prol.loopexit ] ; 2 uses
  %.01622 = phi ptr [ %i.ah, %.lr.ph25 ], [ %.01622.unr, %.lr.ph25.prol.loopexit ] ; 5 uses
  %.01721 = phi i32 [ %i.ai, %.lr.ph25 ], [ %.01721.unr, %.lr.ph25.prol.loopexit ] ; 5 uses
  %i.p = trunc i32 %.01721 to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128
  %i.s = getelementptr inbounds i8, ptr %.01622, i64 -1
  store i8 %i.r, ptr %.01622, align 1, !tbaa !17
  %i.t = lshr i32 %.01721, 6
  %i.u = trunc i32 %i.t to i8
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = getelementptr inbounds i8, ptr %.01622, i64 -2
  store i8 %i.w, ptr %i.s, align 1, !tbaa !17
  %i.y = lshr i32 %.01721, 12
  %i.z = trunc i32 %i.y to i8
  %i.aa = and i8 %i.z, 63
  %i.ab = or disjoint i8 %i.aa, -128
  %i.ac = getelementptr inbounds i8, ptr %.01622, i64 -3
  store i8 %i.ab, ptr %i.x, align 1, !tbaa !17
  %i.ad = lshr i32 %.01721, 18
  %i.ae = trunc i32 %i.ad to i8
  %i.af = and i8 %i.ae, 63
  %i.ag = or disjoint i8 %i.af, -128
  %i.ah = getelementptr inbounds i8, ptr %.01622, i64 -4 ; 2 uses
  store i8 %i.ag, ptr %i.ac, align 1, !tbaa !17
  %i.ai = lshr i32 %.01721, 24                    ; 2 uses
  %i.aj = add nsw i32 %.023, -4
  %i.ak = icmp sgt i32 %.023, 4
  br i1 %i.ak, label %.lr.ph25, label %._crit_edge26, !llvm.loop !14

._crit_edge26:                                    ; preds = %.lr.ph25.prol.loopexit, %.lr.ph25, %bb.a, %._crit_edge
  %i.al = phi i64 [ %i.f, %._crit_edge ], [ 0, %bb.a ], [ %i.f, %.lr.ph25 ], [ %i.f, %.lr.ph25.prol.loopexit ]
  %.015.lcssa32 = phi i32 [ %.015.lcssa, %._crit_edge ], [ 0, %bb.a ], [ %.015.lcssa, %.lr.ph25 ], [ %.015.lcssa, %.lr.ph25.prol.loopexit ]
  %.017.lcssa = phi i32 [ %0, %._crit_edge ], [ %0, %bb.a ], [ %.lcssa.unr, %.lr.ph25.prol.loopexit ], [ %i.ai, %.lr.ph25 ]
  %.016.lcssa = phi ptr [ %i.g, %._crit_edge ], [ %1, %bb.a ], [ %.lcssa38.unr, %.lr.ph25.prol.loopexit ], [ %i.ah, %.lr.ph25 ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_utf8_table2, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !15
  %i.ao = or i32 %i.an, %.017.lcssa
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %.016.lcssa, align 1, !tbaa !17
  %i.aq = add nuw nsw i32 %.015.lcssa32, 1
  ret i32 %i.aq
}

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, !16}
!13 = distinct !{!13, !18}
!14 = distinct !{!14, !16}
!15 = !{!9, !9, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!8, !8, i64 0}
!18 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
