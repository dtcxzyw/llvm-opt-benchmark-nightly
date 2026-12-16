Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/exrdsp?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@reorder_pixels_scalar:bb.a
  %wide.load30 = load <8 x i8>, ptr %i.x, align 1, !tbaa !9, !alias.scope !23
  %i.y = getelementptr i8, ptr %next.gep28, i64 8
  %wide.load31 = load <8 x i8>, ptr %next.gep28, align 1, !tbaa !9, !alias.scope !24
  %wide.load32 = load <8 x i8>, ptr %i.y, align 1, !tbaa !9, !alias.scope !24
  %interleaved.vec = shufflevector <8 x i8> %wide.load, <8 x i8> %wide.load31, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %next.gep, align 1, !tbaa !9, !alias.scope !25, !noalias !26
  %interleaved.vec33 = shufflevector <8 x i8> %wide.load30, <8 x i8> %wide.load32, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec33, ptr %next.gep27, align 1, !tbaa !9, !alias.scope !25, !noalias !26
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !19

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !29

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec34 = and i64 %i.a, 2147483644             ; 6 uses
  %i.aa = trunc nuw nsw i64 %n.vec34 to i32
  %i.ab = shl nuw nsw i64 %n.vec34, 1
  %i.ac = getelementptr i8, ptr %0, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.d, i64 %n.vec34
  %i.ae = getelementptr i8, ptr %1, i64 %n.vec34
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next42, %vec.epilog.vector.body ] ; 4 uses
  %i.af = shl i64 %index35, 1
  %next.gep36 = getelementptr i8, ptr %0, i64 %i.af
  %next.gep37 = getelementptr i8, ptr %i.d, i64 %index35
  %next.gep38 = getelementptr i8, ptr %1, i64 %index35
  %wide.load39 = load <4 x i8>, ptr %next.gep38, align 1, !tbaa !9, !alias.scope !23
  %wide.load40 = load <4 x i8>, ptr %next.gep37, align 1, !tbaa !9, !alias.scope !24
  %interleaved.vec41 = shufflevector <4 x i8> %wide.load39, <4 x i8> %wide.load40, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i8> %interleaved.vec41, ptr %next.gep36, align 1, !tbaa !9, !alias.scope !25, !noalias !26
  %index.next42 = add nuw i64 %index35, 4         ; 2 uses
  %i.ag = icmp eq i64 %index.next42, %n.vec34
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !20

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n43 = icmp eq i64 %i.e, %n.vec34
  br i1 %cmp.n43, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.017.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.q, %vec.epilog.iter.check ], [ %i.aa, %vec.epilog.middle.block ] ; 4 uses
  %.01116.ph = phi ptr [ %0, %iter.check ], [ %0, %vector.memcheck ], [ %i.s, %vec.epilog.iter.check ], [ %i.ac, %vec.epilog.middle.block ] ; 2 uses
  %.01215.ph = phi ptr [ %i.d, %iter.check ], [ %i.d, %vector.memcheck ], [ %i.t, %vec.epilog.iter.check ], [ %i.ad, %vec.epilog.middle.block ] ; 2 uses
  %.01314.ph = phi ptr [ %1, %iter.check ], [ %1, %vector.memcheck ], [ %i.u, %vec.epilog.iter.check ], [ %i.ae, %vec.epilog.middle.block ] ; 2 uses
  %i.ah = sub i32 %i.b, %.017.ph
  %xtraiter = and i32 %i.ah, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.017.prol = phi i32 [ %i.ao, %.lr.ph.prol ], [ %.017.ph, %.lr.ph.preheader ]
  %.01116.prol = phi ptr [ %i.an, %.lr.ph.prol ], [ %.01116.ph, %.lr.ph.preheader ] ; 3 uses
  %.01215.prol = phi ptr [ %i.al, %.lr.ph.prol ], [ %.01215.ph, %.lr.ph.preheader ] ; 2 uses
  %.01314.prol = phi ptr [ %i.ai, %.lr.ph.prol ], [ %.01314.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.01314.prol, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.01314.prol, align 1, !tbaa !9
  %i.ak = getelementptr inbounds nuw i8, ptr %.01116.prol, i64 1
  store i8 %i.aj, ptr %.01116.prol, align 1, !tbaa !9
  %i.al = getelementptr inbounds nuw i8, ptr %.01215.prol, i64 1 ; 2 uses
  %i.am = load i8, ptr %.01215.prol, align 1, !tbaa !9
  %i.an = getelementptr inbounds nuw i8, ptr %.01116.prol, i64 2 ; 2 uses
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !9
  %i.ao = add nuw nsw i32 %.017.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !21

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.017.unr = phi i32 [ %.017.ph, %.lr.ph.preheader ], [ %i.ao, %.lr.ph.prol ]
  %.01116.unr = phi ptr [ %.01116.ph, %.lr.ph.preheader ], [ %i.an, %.lr.ph.prol ]
  %.01215.unr = phi ptr [ %.01215.ph, %.lr.ph.preheader ], [ %i.al, %.lr.ph.prol ]
  %.01314.unr = phi ptr [ %.01314.ph, %.lr.ph.preheader ], [ %i.ai, %.lr.ph.prol ]
  %i.ap = sub i32 %.017.ph, %i.b
  %i.aq = icmp ugt i32 %i.ap, -4
  br i1 %i.aq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.017 = phi i32 [ %i.bp, %.lr.ph ], [ %.017.unr, %.lr.ph.prol.loopexit ]
  %.01116 = phi ptr [ %i.bo, %.lr.ph ], [ %.01116.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.01215 = phi ptr [ %i.bm, %.lr.ph ], [ %.01215.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.01314 = phi ptr [ %i.bj, %.lr.ph ], [ %.01314.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01314, i64 1
  %i.as = load i8, ptr %.01314, align 1, !tbaa !9
  %i.at = getelementptr inbounds nuw i8, ptr %.01116, i64 1
  store i8 %i.as, ptr %.01116, align 1, !tbaa !9
  %i.au = getelementptr inbounds nuw i8, ptr %.01215, i64 1
  %i.av = load i8, ptr %.01215, align 1, !tbaa !9
  %i.aw = getelementptr inbounds nuw i8, ptr %.01116, i64 2
  store i8 %i.av, ptr %i.at, align 1, !tbaa !9
  %i.ax = getelementptr inbounds nuw i8, ptr %.01314, i64 2
  %i.ay = load i8, ptr %i.ar, align 1, !tbaa !9
  %i.az = getelementptr inbounds nuw i8, ptr %.01116, i64 3
  store i8 %i.ay, ptr %i.aw, align 1, !tbaa !9
  %i.ba = getelementptr inbounds nuw i8, ptr %.01215, i64 2
  %i.bb = load i8, ptr %i.au, align 1, !tbaa !9
  %i.bc = getelementptr inbounds nuw i8, ptr %.01116, i64 4
  store i8 %i.bb, ptr %i.az, align 1, !tbaa !9
  %i.bd = getelementptr inbounds nuw i8, ptr %.01314, i64 3
  %i.be = load i8, ptr %i.ax, align 1, !tbaa !9
  %i.bf = getelementptr inbounds nuw i8, ptr %.01116, i64 5
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !9
  %i.bg = getelementptr inbounds nuw i8, ptr %.01215, i64 3
  %i.bh = load i8, ptr %i.ba, align 1, !tbaa !9
  %i.bi = getelementptr inbounds nuw i8, ptr %.01116, i64 6
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !9
  %i.bj = getelementptr inbounds nuw i8, ptr %.01314, i64 4
  %i.bk = load i8, ptr %i.bd, align 1, !tbaa !9
  %i.bl = getelementptr inbounds nuw i8, ptr %.01116, i64 7
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !9
  %i.bm = getelementptr inbounds nuw i8, ptr %.01215, i64 4
  %i.bn = load i8, ptr %i.bg, align 1, !tbaa !9
  %i.bo = getelementptr inbounds nuw i8, ptr %.01116, i64 8
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !9
  %i.bp = add nuw nsw i32 %.017, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i32 %i.bp, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !22

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @predictor_scalar(ptr nofree noundef captures(none) %0, i64 noundef %1) #1 {
bb.a:
  %i.a = and i64 %1, 1
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !9
  %i.d = xor i8 %i.c, -128
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !9
  %i.g = add i8 %i.f, %i.d
  store i8 %i.g, ptr %i.e, align 1, !tbaa !9
  %i.h = add nsw i64 %1, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.020 = phi i64 [ %i.h, %bb.b ], [ %1, %bb.a ]  ; 2 uses
  %.0 = phi ptr [ %i.e, %bb.b ], [ %0, %bb.a ]    ; 3 uses
  %i.i = icmp sgt i64 %.020, 1
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.j = add nsw i64 %.020, -2                    ; 2 uses
  %i.k = lshr i64 %i.j, 1                         ; 2 uses
  %i.l = add nuw i64 %i.k, 1                      ; 2 uses
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.l, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.n = and i64 %i.j, 2
  %lcmp.mod.not.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.01921.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ao, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod22 = trunc i64 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.o = getelementptr inbounds nuw i8, ptr %.0, i64 %.01921.epil.init ; 4 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !9
  %i.q = getelementptr i8, ptr %i.o, i64 -1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !9
  %i.s = add i8 %i.r, %i.p                        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !9
  %i.v = add i8 %i.u, %i.s
  store i8 %i.v, ptr %i.t, align 1, !tbaa !9
  %i.w = xor i8 %i.s, -128
  store i8 %i.w, ptr %i.o, align 1, !tbaa !9
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.01921 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.ao, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 %.01921 ; 4 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !9
  %i.z = getelementptr i8, ptr %i.x, i64 -1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !9
  %i.ab = add i8 %i.aa, %i.y                      ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9
  %i.ae = add i8 %i.ad, %i.ab
  store i8 %i.ae, ptr %i.ac, align 1, !tbaa !9
  %i.af = xor i8 %i.ab, -128
  store i8 %i.af, ptr %i.x, align 1, !tbaa !9
  %2 = getelementptr inbounds nuw i8, ptr %.0, i64 %.01921 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %3 = load i8, ptr %i.ag, align 1, !tbaa !9
  %i.ah = getelementptr i8, ptr %2, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !9
  %i.aj = add i8 %i.ai, %3                        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !9
  %i.am = add i8 %i.al, %i.aj
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !9
  %i.an = xor i8 %i.aj, -128
  store i8 %i.an, ptr %i.ag, align 1, !tbaa !9
  %i.ao = add nuw nsw i64 %.01921, 4              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !31
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #2

attributes #0 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"ExrDSPContext", !11, i64 0, !11, i64 8}
!13 = !{!12, !11, i64 0}
!14 = !{!12, !11, i64 8}
!15 = distinct !{!15, i1 false, !"LVerDomain"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
!19 = distinct !{!19, !10, !27, !28}
!20 = distinct !{!20, !10, !27, !28}
!21 = distinct !{!21, !30}
!22 = distinct !{!22, !10, !27}
!23 = !{!16}
!24 = !{!17}
!25 = !{!18}
!26 = !{!17, !16}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = !{!"branch_weights", i32 4, i32 12}
!30 = !{!"llvm.loop.unroll.disable"}
!31 = distinct !{!31, !10}
end_hunk_0
