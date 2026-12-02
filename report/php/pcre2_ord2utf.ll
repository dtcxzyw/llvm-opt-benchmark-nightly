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
  %i.a = load i32, ptr @_pcre2_utf8_table1_size, align 4, !tbaa !12 ; 5 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge26

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.a, 12
  br i1 %min.iters.check, label %.lr.ph.preheader40, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull @_pcre2_utf8_table1, i64 16)
  br i1 %2, label %vector.ph, label %.lr.ph.preheader40

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_utf8_table1, i64 %index
  %4 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %3, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull @_pcre2_utf8_table1, i32 %0, i64 %index, i64 4)
  %5 = freeze <4 x i32> %4
  %6 = icmp sle <4 x i32> %broadcast.splat, %5    ; 2 uses
  %7 = bitcast <4 x i1> %6 to i4
  %.not38 = icmp eq i4 %7, 0
  br i1 %.not38, label %vector.body.interim, label %.lr.ph.preheader.a

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !13

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader40

.lr.ph.preheader40:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph.preheader.a:                               ; preds = %vector.body
  %9 = tail call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %6, i1 false)
  %10 = add i64 %index, %9
  br label %._crit_edge.split.loop.exit34

.lr.ph:                                           ; preds = %.lr.ph.preheader40, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %.lr.ph.preheader40 ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_utf8_table1, i64 %indvars.iv
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %.not = icmp sgt i32 %0, %i.d
  br i1 %.not, label %bb.b, label %._crit_edge.split.loop.exit34

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge.split.loop.exit34:                    ; preds = %.lr.ph, %.lr.ph.preheader.a
  %indvars.iv.lcssa = phi i64 [ %10, %.lr.ph.preheader.a ], [ %indvars.iv, %.lr.ph ]
  %i.e = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %middle.block, %._crit_edge.split.loop.exit34
  %.015.lcssa = phi i32 [ %i.e, %._crit_edge.split.loop.exit34 ], [ %i.a, %middle.block ], [ %i.a, %bb.b ] ; 9 uses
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
  store i8 %i.k, ptr %.01622.prol, align 1, !tbaa !20
  %i.m = lshr i32 %.01721.prol, 6                 ; 3 uses
  %i.n = add nsw i32 %.023.prol, -1               ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph25.prol.loopexit, label %.lr.ph25.prol, !llvm.loop !15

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
  store i8 %i.r, ptr %.01622, align 1, !tbaa !20
  %i.t = lshr i32 %.01721, 6
  %i.u = trunc i32 %i.t to i8
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = getelementptr inbounds i8, ptr %.01622, i64 -2
  store i8 %i.w, ptr %i.s, align 1, !tbaa !20
  %i.y = lshr i32 %.01721, 12
  %i.z = trunc i32 %i.y to i8
  %i.aa = and i8 %i.z, 63
  %i.ab = or disjoint i8 %i.aa, -128
  %i.ac = getelementptr inbounds i8, ptr %.01622, i64 -3
  store i8 %i.ab, ptr %i.x, align 1, !tbaa !20
  %i.ad = lshr i32 %.01721, 18
  %i.ae = trunc i32 %i.ad to i8
  %i.af = and i8 %i.ae, 63
  %i.ag = or disjoint i8 %i.af, -128
  %i.ah = getelementptr inbounds i8, ptr %.01622, i64 -4 ; 2 uses
  store i8 %i.ag, ptr %i.ac, align 1, !tbaa !20
  %i.ai = lshr i32 %.01721, 24                    ; 2 uses
  %i.aj = add nsw i32 %.023, -4
  %i.ak = icmp sgt i32 %.023, 4
  br i1 %i.ak, label %.lr.ph25, label %._crit_edge26, !llvm.loop !16

._crit_edge26:                                    ; preds = %.lr.ph25.prol.loopexit, %.lr.ph25, %bb.a, %._crit_edge
  %i.al = phi i64 [ %i.f, %._crit_edge ], [ 0, %bb.a ], [ %i.f, %.lr.ph25 ], [ %i.f, %.lr.ph25.prol.loopexit ]
  %.015.lcssa32 = phi i32 [ %.015.lcssa, %._crit_edge ], [ 0, %bb.a ], [ %.015.lcssa, %.lr.ph25 ], [ %.015.lcssa, %.lr.ph25.prol.loopexit ]
  %.017.lcssa = phi i32 [ %0, %._crit_edge ], [ %0, %bb.a ], [ %.lcssa.unr, %.lr.ph25.prol.loopexit ], [ %i.ai, %.lr.ph25 ]
  %.016.lcssa = phi ptr [ %i.g, %._crit_edge ], [ %1, %bb.a ], [ %.lcssa38.unr, %.lr.ph25.prol.loopexit ], [ %i.ah, %.lr.ph25 ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_utf8_table2, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !12
  %i.ao = or i32 %i.an, %.017.lcssa
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %.016.lcssa, align 1, !tbaa !20
  %i.aq = add nuw nsw i32 %.015.lcssa32, 1
  ret i32 %i.aq
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #1

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %_pcre2_utf8_table1, i32 %0, i64 %iv.start, i64 %vf) #2 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw [4 x i8], ptr %_pcre2_utf8_table1, i64 %2
  %4 = load i32, ptr %3, align 4, !tbaa !12
  %5 = icmp sgt i32 %0, %4
  br i1 %5, label %6, label %oracle.exit

6:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %6, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #1

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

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
!12 = !{!9, !9, i64 0}
!13 = distinct !{!13, !17, !18, !19}
!14 = distinct !{!14, !17, !19, !18}
!15 = distinct !{!15, !21}
!16 = distinct !{!16, !17}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"llvm.loop.isvectorized", i32 1}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{!8, !8, i64 0}
!21 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
