Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/backward_references_cost_enc?download=true
inline.NumInlined: 65
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@llvm.ctlz.i32
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @InsertInterval(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #3 {
bb.a:
  %.not = icmp slt i32 %4, %5
  br i1 %.not, label %bb.b, label %UpdateCostPerInterval.exit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  %i.c = icmp sgt i32 %i.b, 499
  br i1 %i.c, label %.lr.ph.i, label %bb.f

.lr.ph.i:                                         ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32792
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32800 ; 3 uses
  %i.g = sext i32 %4 to i64                       ; 6 uses
  %wide.trip.count.i = sext i32 %5 to i64         ; 3 uses
  %i.h = sub nsw i64 %wide.trip.count.i, %i.g
  %xtraiter94 = and i64 %i.h, 1
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %.prol.loopexit93, label %.prol.preheader92

.prol.preheader92:                                ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !26
  %i.k = icmp sgt i64 %i.j, %2
  br i1 %i.k, label %bb.c, label %UpdateCost.exit.i.prol

bb.c:                                             ; preds = %.prol.preheader92
  store i64 %2, ptr %i.i, align 8, !tbaa !26
  %i.l = sub i32 %4, %3
  %i.m = trunc i32 %i.l to i16
  %i.n = add i16 %i.m, 1
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.p = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.g
  store i16 %i.n, ptr %i.p, align 2, !tbaa !31
  br label %UpdateCost.exit.i.prol

UpdateCost.exit.i.prol:                           ; preds = %bb.c, %.prol.preheader92
  %indvars.iv.next.i.prol = add nsw i64 %i.g, 1
  br label %.prol.loopexit93

.prol.loopexit93:                                 ; preds = %UpdateCost.exit.i.prol, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.g, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %UpdateCost.exit.i.prol ]
  %i.q = add nsw i64 %wide.trip.count.i, -1
  %i.r = icmp eq i64 %i.q, %i.g
  br i1 %i.r, label %UpdateCostPerInterval.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit93, %UpdateCost.exit.i.1
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %UpdateCost.exit.i.1 ], [ %indvars.iv.i.unr, %.prol.loopexit93 ] ; 5 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.i ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !26
  %i.u = icmp sgt i64 %i.t, %2
  br i1 %i.u, label %bb.d, label %UpdateCost.exit.i

bb.d:                                             ; preds = %.lr.ph.i.new
  store i64 %2, ptr %i.s, align 8, !tbaa !26
  %i.v = trunc i64 %indvars.iv.i to i32
  %i.w = sub i32 %i.v, %3
  %i.x = trunc i32 %i.w to i16
  %i.y = add i16 %i.x, 1
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.z, i64 %indvars.iv.i
  store i16 %i.y, ptr %i.aa, align 2, !tbaa !31
  br label %UpdateCost.exit.i

UpdateCost.exit.i:                                ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next.i ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !26
  %i.ad = icmp sgt i64 %i.ac, %2
  br i1 %i.ad, label %bb.e, label %UpdateCost.exit.i.1

bb.e:                                             ; preds = %UpdateCost.exit.i
  store i64 %2, ptr %i.ab, align 8, !tbaa !26
  %i.ae = trunc i64 %indvars.iv.next.i to i32
  %i.af = sub i32 %i.ae, %3
  %i.ag = trunc i32 %i.af to i16
  %i.ah = add i16 %i.ag, 1
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.aj = getelementptr inbounds [2 x i8], ptr %i.ai, i64 %indvars.iv.next.i
  store i16 %i.ah, ptr %i.aj, align 2, !tbaa !31
  br label %UpdateCost.exit.i.1

UpdateCost.exit.i.1:                              ; preds = %bb.e, %UpdateCost.exit.i
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %UpdateCostPerInterval.exit, label %.lr.ph.i.new, !llvm.loop !81

bb.f:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 33208 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !24 ; 3 uses
  %.not38 = icmp eq ptr %i.al, null
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !23
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !24
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 33216 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !19 ; 3 uses
  %.not39 = icmp eq ptr %i.ap, null
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !23
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !19
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.as = tail call ptr @WebPSafeMalloc(i64 noundef 1, i64 noundef 40) #8 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.lr.ph.i40, label %bb.n

.lr.ph.i40:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32792
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32800 ; 3 uses
  %i.ax = sext i32 %4 to i64                      ; 6 uses
  %wide.trip.count.i41 = sext i32 %5 to i64       ; 3 uses
  %i.ay = sub nsw i64 %wide.trip.count.i41, %i.ax
  %xtraiter = and i64 %i.ay, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i40
  %i.az = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ax ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !26
  %i.bb = icmp sgt i64 %i.ba, %2
  br i1 %i.bb, label %bb.k, label %UpdateCost.exit.i43.prol

bb.k:                                             ; preds = %.prol.preheader
  store i64 %2, ptr %i.az, align 8, !tbaa !26
  %i.bc = sub i32 %4, %3
  %i.bd = trunc i32 %i.bc to i16
  %i.be = add i16 %i.bd, 1
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.ax
  store i16 %i.be, ptr %i.bg, align 2, !tbaa !31
  br label %UpdateCost.exit.i43.prol

UpdateCost.exit.i43.prol:                         ; preds = %bb.k, %.prol.preheader
  %indvars.iv.next.i44.prol = add nsw i64 %i.ax, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %UpdateCost.exit.i43.prol, %.lr.ph.i40
  %indvars.iv.i42.unr = phi i64 [ %i.ax, %.lr.ph.i40 ], [ %indvars.iv.next.i44.prol, %UpdateCost.exit.i43.prol ]
  %i.bh = add nsw i64 %wide.trip.count.i41, -1
  %i.bi = icmp eq i64 %i.bh, %i.ax
  br i1 %i.bi, label %UpdateCostPerInterval.exit, label %.lr.ph.i40.new

.lr.ph.i40.new:                                   ; preds = %.prol.loopexit, %UpdateCost.exit.i43.1
  %indvars.iv.i42 = phi i64 [ %indvars.iv.next.i44.1, %UpdateCost.exit.i43.1 ], [ %indvars.iv.i42.unr, %.prol.loopexit ] ; 5 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.av, i64 %indvars.iv.i42 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !26
  %i.bl = icmp sgt i64 %i.bk, %2
  br i1 %i.bl, label %bb.l, label %UpdateCost.exit.i43

bb.l:                                             ; preds = %.lr.ph.i40.new
  store i64 %2, ptr %i.bj, align 8, !tbaa !26
  %i.bm = trunc i64 %indvars.iv.i42 to i32
  %i.bn = sub i32 %i.bm, %3
  %i.bo = trunc i32 %i.bn to i16
  %i.bp = add i16 %i.bo, 1
  %i.bq = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %indvars.iv.i42
  store i16 %i.bp, ptr %i.br, align 2, !tbaa !31
  br label %UpdateCost.exit.i43

UpdateCost.exit.i43:                              ; preds = %bb.l, %.lr.ph.i40.new
  %indvars.iv.next.i44 = add nsw i64 %indvars.iv.i42, 1 ; 3 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.av, i64 %indvars.iv.next.i44 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !26
  %i.bu = icmp sgt i64 %i.bt, %2
  br i1 %i.bu, label %bb.m, label %UpdateCost.exit.i43.1

bb.m:                                             ; preds = %UpdateCost.exit.i43
  store i64 %2, ptr %i.bs, align 8, !tbaa !26
  %i.bv = trunc i64 %indvars.iv.next.i44 to i32
  %i.bw = sub i32 %i.bv, %3
  %i.bx = trunc i32 %i.bw to i16
  %i.by = add i16 %i.bx, 1
  %i.bz = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.ca = getelementptr inbounds [2 x i8], ptr %i.bz, i64 %indvars.iv.next.i44
  store i16 %i.by, ptr %i.ca, align 2, !tbaa !31
  br label %UpdateCost.exit.i43.1

UpdateCost.exit.i43.1:                            ; preds = %bb.m, %UpdateCost.exit.i43
  %indvars.iv.next.i44.1 = add nsw i64 %indvars.iv.i42, 2 ; 2 uses
  %exitcond.not.i45.1 = icmp eq i64 %indvars.iv.next.i44.1, %wide.trip.count.i41
  br i1 %exitcond.not.i45.1, label %UpdateCostPerInterval.exit, label %.lr.ph.i40.new, !llvm.loop !81

bb.n:                                             ; preds = %bb.i, %bb.j, %bb.g
  %.0 = phi ptr [ %i.al, %bb.g ], [ %i.ap, %bb.i ], [ %i.as, %bb.j ] ; 11 uses
  store i64 %2, ptr %.0, align 8, !tbaa !34
  %i.cb = getelementptr inbounds nuw i8, ptr %.0, i64 16
  store i32 %3, ptr %i.cb, align 8, !tbaa !35
  %i.cc = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %4, ptr %i.cc, align 8, !tbaa !32
  %6 = getelementptr inbounds nuw i8, ptr %.0, i64 12
  store i32 %5, ptr %6, align 4, !tbaa !33
  %i.cd = icmp eq ptr %1, null
  br i1 %i.cd, label %bb.o, label %.lr.ph.i47.preheader

bb.o:                                             ; preds = %bb.n
  %i.ce = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %.not42.i = icmp eq ptr %i.ce, null
  br i1 %.not42.i, label %.critedge.i.preheader, label %.lr.ph.i47.preheader

.lr.ph.i47.preheader:                             ; preds = %bb.o, %bb.n
  %.143.i.ph = phi ptr [ %1, %bb.n ], [ %i.ce, %bb.o ]
  br label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %.lr.ph.i47.preheader, %bb.p
  %.143.i = phi ptr [ %i.cj, %bb.p ], [ %.143.i.ph, %.lr.ph.i47.preheader ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.143.i, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !32
  %i.ch = icmp slt i32 %4, %i.cg
  br i1 %i.ch, label %bb.p, label %.critedge.i.preheader

bb.p:                                             ; preds = %.lr.ph.i47
  %i.ci = getelementptr inbounds nuw i8, ptr %.143.i, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !36 ; 2 uses
  %.not.i = icmp eq ptr %i.cj, null
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph.i47, !llvm.loop !82

.critedge.i.preheader:                            ; preds = %bb.p, %.lr.ph.i47, %bb.o
  %.2.i.ph = phi ptr [ null, %bb.o ], [ null, %bb.p ], [ %.143.i, %.lr.ph.i47 ]
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.preheader, %bb.r
  %.2.i = phi ptr [ %i.cl, %bb.r ], [ %.2.i.ph, %.critedge.i.preheader ] ; 5 uses
  %.not27.i = icmp eq ptr %.2.i, null
  br i1 %.not27.i, label %.critedge29.i, label %bb.q

bb.q:                                             ; preds = %.critedge.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.2.i, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !23 ; 5 uses
  %.not28.i = icmp eq ptr %i.cl, null
  br i1 %.not28.i, label %.split.thread.i, label %bb.r

.split.thread.i:                                  ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %.2.i, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store ptr null, ptr %i.cn, align 8, !tbaa !23
  br label %PositionOrphanInterval.exit

bb.r:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !32
  %i.cq = icmp slt i32 %i.cp, %4
  br i1 %i.cq, label %.critedge.i, label %bb.s, !llvm.loop !83

bb.s:                                             ; preds = %bb.r
  %i.cr = getelementptr inbounds nuw i8, ptr %.2.i, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store ptr %i.cl, ptr %i.cs, align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store ptr %.0, ptr %i.ct, align 8, !tbaa !36
  br label %PositionOrphanInterval.exit

.critedge29.i:                                    ; preds = %.critedge.i
  %i.cu = load ptr, ptr %0, align 8, !tbaa !18    ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0, i64 32
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !23
  %.not9.i33.i = icmp eq ptr %i.cu, null
  br i1 %.not9.i33.i, label %PositionOrphanInterval.exit, label %bb.t

bb.t:                                             ; preds = %.critedge29.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr %.0, ptr %i.cw, align 8, !tbaa !36
  br label %PositionOrphanInterval.exit

PositionOrphanInterval.exit:                      ; preds = %.split.thread.i, %bb.s, %.critedge29.i, %bb.t
  %.sink66.i = phi ptr [ %i.cr, %bb.s ], [ %i.cm, %.split.thread.i ], [ %0, %.critedge29.i ], [ %0, %bb.t ]
  store ptr %.0, ptr %.sink66.i, align 8, !tbaa !37
  %i.cx = getelementptr inbounds nuw i8, ptr %.0, i64 24
  store ptr %.2.i, ptr %i.cx, align 8, !tbaa !36
  %i.cy = load i32, ptr %i.a, align 8, !tbaa !20
  %i.cz = add nsw i32 %i.cy, 1
  store i32 %i.cz, ptr %i.a, align 8, !tbaa !20
  br label %UpdateCostPerInterval.exit

UpdateCostPerInterval.exit:                       ; preds = %.prol.loopexit, %UpdateCost.exit.i43.1, %.prol.loopexit93, %UpdateCost.exit.i.1, %bb.a, %PositionOrphanInterval.exit
  ret void
}

declare void @VP8LClearBackwardRefs(ptr noundef) local_unnamed_addr #2

declare void @VP8LBackwardRefsCursorAdd(ptr noundef, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i40 @llvm.ctpop.i40(i40) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"p1 _ZTS12CostInterval", !8, i64 0}
!13 = !{!"p1 long", !8, i64 0}
!14 = !{!"p1 short", !8, i64 0}
!15 = !{!"", !12, i64 0, !5, i64 8, !8, i64 16, !9, i64 24, !4, i64 32, !13, i64 32792, !14, i64 32800, !4, i64 32808, !12, i64 33208, !12, i64 33216}
!16 = !{!15, !13, i64 32792}
!17 = !{!15, !8, i64 16}
!18 = !{!15, !12, i64 0}
!19 = !{!15, !12, i64 33216}
!20 = !{!15, !5, i64 8}
!21 = !{!15, !14, i64 32800}
!22 = !{!"CostInterval", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !12, i64 24, !12, i64 32}
!23 = !{!22, !12, i64 32}
!24 = !{!15, !12, i64 33208}
!25 = !{!15, !9, i64 24}
!26 = !{!9, !9, i64 0}
!27 = !{!"", !9, i64 0, !5, i64 8, !5, i64 12}
!28 = !{!27, !5, i64 8}
!29 = !{!27, !5, i64 12}
!30 = !{!27, !9, i64 0}
!31 = !{!10, !10, i64 0}
!32 = !{!22, !5, i64 8}
!33 = !{!22, !5, i64 12}
!34 = !{!22, !9, i64 0}
!35 = !{!22, !5, i64 16}
!36 = !{!22, !12, i64 24}
!37 = !{!12, !12, i64 0}
!38 = distinct !{!38, !11, !63, !64}
!39 = distinct !{!39, !11, !64, !63}
!40 = distinct !{null, null, null, null}
!41 = distinct !{!41, !11}
!42 = distinct !{!42, !11, !63, !64}
!43 = distinct !{!43, !11, !63, !64}
!44 = distinct !{!44, !11, !63, !64}
!45 = distinct !{!45, !11}
!46 = distinct !{!46, !11}
!47 = distinct !{!47, !11}
!48 = distinct !{!48, !11, !63, !64}
!49 = distinct !{!49, !11, !64, !63}
!50 = distinct !{!50, !11}
!51 = distinct !{!51, !11}
!52 = distinct !{!52, !11}
!53 = distinct !{!53, !11}
!54 = distinct !{!54, !11}
!55 = distinct !{!55, !11}
!56 = !{!"p1 int", !8, i64 0}
!57 = !{!"", !4, i64 0, !4, i64 1024, !4, i64 2048, !4, i64 3072, !56, i64 3232}
!58 = !{!57, !56, i64 3232}
!59 = !{!"", !56, i64 0, !4, i64 8, !4, i64 1032, !4, i64 2056, !4, i64 3080, !5, i64 3240, !4, i64 3244, !9, i64 3256, !4, i64 3264, !4, i64 3304, !10, i64 3310}
!60 = !{!59, !5, i64 3240}
!61 = !{!59, !56, i64 0}
!62 = !{!5, !5, i64 0}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!8, !8, i64 0}
!66 = !{!4, !4, i64 0}
!67 = !{!"VP8LHashChain", !56, i64 0, !5, i64 8}
!68 = !{!67, !56, i64 0}
!69 = !{!"p1 _ZTS14PixOrCopyBlock", !8, i64 0}
!70 = !{!"any p2 pointer", !8, i64 0}
!71 = !{!"p2 _ZTS14PixOrCopyBlock", !70, i64 0}
!72 = !{!"VP8LBackwardRefs", !5, i64 0, !5, i64 4, !69, i64 8, !71, i64 16, !69, i64 24, !69, i64 32}
!73 = !{!72, !5, i64 4}
!74 = !{!"", !56, i64 0, !5, i64 8, !5, i64 12}
!75 = !{!74, !56, i64 0}
!76 = !{!74, !5, i64 8}
!77 = distinct !{!77, !11}
!78 = distinct !{!78, !11}
!79 = distinct !{!79, !11}
!80 = distinct !{!80, !11}
!81 = distinct !{!81, !11}
!82 = distinct !{!82, !11}
!83 = distinct !{!83, !11}
end_hunk_0
