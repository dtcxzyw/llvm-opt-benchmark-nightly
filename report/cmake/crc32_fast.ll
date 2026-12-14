Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/crc32_fast?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@lzma_crc32_table = external local_unnamed_addr constant [8 x [256 x i32]], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @lzma_crc32(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = xor i32 %2, -1                           ; 3 uses
  %i.b = icmp ugt i64 %1, 8
  br i1 %i.b, label %.preheader.i, label %.loopexit.i.a

.preheader.i:                                     ; preds = %bb.a
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not40.i = icmp eq i64 %i.d, 0
  br i1 %.not40.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.043.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %.preheader.i ] ; 2 uses
  %.03042.i = phi i32 [ %i.n, %.lr.ph.i ], [ %i.a, %.preheader.i ] ; 2 uses
  %.03441.i = phi i64 [ %i.o, %.lr.ph.i ], [ %1, %.preheader.i ]
  %i.e = getelementptr inbounds nuw i8, ptr %.043.i, i64 1 ; 3 uses
  %i.f = load i8, ptr %.043.i, align 1, !tbaa !12
  %i.g = zext i8 %i.f to i32
  %i.h = and i32 %.03042.i, 255
  %i.i = xor i32 %i.h, %i.g
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @lzma_crc32_table, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !13
  %i.m = lshr i32 %.03042.i, 8
  %i.n = xor i32 %i.l, %i.m                       ; 2 uses
  %i.o = add i64 %.03441.i, -1                    ; 2 uses
  %i.p = ptrtoint ptr %i.e to i64
  %i.q = and i64 %i.p, 7
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.034.lcssa.i = phi i64 [ %1, %.preheader.i ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.030.lcssa.i = phi i32 [ %i.a, %.preheader.i ], [ %i.n, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %0, %.preheader.i ], [ %i.e, %.lr.ph.i ] ; 3 uses
  %i.r = and i64 %.034.lcssa.i, -8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 %i.r
  %.not60.i = icmp eq i64 %i.r, 0
  br i1 %.not60.i, label %.loopexit.i, label %.lr.ph49.i

.lr.ph49.i:                                       ; preds = %._crit_edge.i, %.lr.ph49.i
  %.147.i = phi ptr [ %i.an, %.lr.ph49.i ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.13146.i = phi i32 [ %i.bm, %.lr.ph49.i ], [ %.030.lcssa.i, %._crit_edge.i ]
  %.1.val.i = load i32, ptr %.147.i, align 1
  %i.t = xor i32 %.1.val.i, %.13146.i             ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.147.i, i64 4
  %i.v = and i32 %i.t, 255
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 7168), i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !13
  %i.z = lshr i32 %i.t, 8
  %i.aa = and i32 %i.z, 255
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 6144), i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !13
  %i.ae = lshr i32 %i.t, 16
  %i.af = and i32 %i.ae, 255
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 5120), i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !13
  %i.aj = lshr i32 %i.t, 24
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 4096), i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !13
  %.val.i = load i32, ptr %i.u, align 1           ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.147.i, i64 8 ; 3 uses
  %i.ao = and i32 %.val.i, 255
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 3072), i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !13
  %i.as = lshr i32 %.val.i, 8
  %i.at = and i32 %i.as, 255
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 2048), i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !13
  %i.ax = lshr i32 %.val.i, 16
  %i.ay = and i32 %i.ax, 255
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @lzma_crc32_table, i64 1024), i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !13
  %i.bc = lshr i32 %.val.i, 24
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @lzma_crc32_table, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !13
  %i.bg = xor i32 %i.ad, %i.y
  %i.bh = xor i32 %i.bg, %i.ai
  %i.bi = xor i32 %i.bh, %i.am
  %i.bj = xor i32 %i.bi, %i.ar
  %i.bk = xor i32 %i.bj, %i.aw
  %i.bl = xor i32 %i.bk, %i.bb
  %i.bm = xor i32 %i.bl, %i.bf                    ; 2 uses
  %i.bn = icmp ult ptr %i.an, %i.s
  br i1 %i.bn, label %.lr.ph49.i, label %.loopexit.i, !llvm.loop !10

.loopexit.i:                                      ; preds = %.lr.ph49.i, %._crit_edge.i
  %.131.lcssa.i = phi i32 [ %.030.lcssa.i, %._crit_edge.i ], [ %i.bm, %.lr.ph49.i ]
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %._crit_edge.i ], [ %i.an, %.lr.ph49.i ]
  %3 = and i64 %.034.lcssa.i, 7
  br label %.loopexit.i.a

.loopexit.i.a:                                    ; preds = %.loopexit.i, %bb.a
  %.135.i = phi i64 [ %1, %bb.a ], [ %3, %.loopexit.i ] ; 5 uses
  %.232.i = phi i32 [ %i.a, %bb.a ], [ %.131.lcssa.i, %.loopexit.i ] ; 4 uses
  %.2.i = phi ptr [ %0, %bb.a ], [ %.1.lcssa.i, %.loopexit.i ] ; 3 uses
  %.not3952.i = icmp eq i64 %.135.i, 0
  br i1 %.not3952.i, label %crc32_generic.exit, label %.lr.ph57.i.preheader

.lr.ph57.i.preheader:                             ; preds = %.loopexit.i.a
  %xtraiter = and i64 %.135.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph57.i.prol.loopexit, label %.lr.ph57.i.prol

.lr.ph57.i.prol:                                  ; preds = %.lr.ph57.i.preheader
  %i.bo = add nsw i64 %.135.i, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bq = load i8, ptr %.2.i, align 1, !tbaa !12
  %i.br = zext i8 %i.bq to i32
  %i.bs = and i32 %.232.i, 255
  %i.bt = xor i32 %i.bs, %i.br
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @lzma_crc32_table, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !13
  %i.bx = lshr i32 %.232.i, 8
  %i.by = xor i32 %i.bw, %i.bx                    ; 2 uses
  br label %.lr.ph57.i.prol.loopexit

.lr.ph57.i.prol.loopexit:                         ; preds = %.lr.ph57.i.prol, %.lr.ph57.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph57.i.preheader ], [ %i.by, %.lr.ph57.i.prol ]
  %.355.i.unr = phi ptr [ %.2.i, %.lr.ph57.i.preheader ], [ %i.bp, %.lr.ph57.i.prol ]
  %.33354.i.unr = phi i32 [ %.232.i, %.lr.ph57.i.preheader ], [ %i.by, %.lr.ph57.i.prol ]
  %.23653.i.unr = phi i64 [ %.135.i, %.lr.ph57.i.preheader ], [ %i.bo, %.lr.ph57.i.prol ]
  %i.bz = icmp eq i64 %.135.i, 1
  br i1 %i.bz, label %crc32_generic.exit, label %.lr.ph57.i

.lr.ph57.i:                                       ; preds = %.lr.ph57.i.prol.loopexit, %.lr.ph57.i
  %.355.i = phi ptr [ %i.cl, %.lr.ph57.i ], [ %.355.i.unr, %.lr.ph57.i.prol.loopexit ] ; 3 uses
  %.33354.i = phi i32 [ %i.cu, %.lr.ph57.i ], [ %.33354.i.unr, %.lr.ph57.i.prol.loopexit ] ; 2 uses
  %.23653.i = phi i64 [ %i.ck, %.lr.ph57.i ], [ %.23653.i.unr, %.lr.ph57.i.prol.loopexit ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.355.i, i64 1
  %i.cb = load i8, ptr %.355.i, align 1, !tbaa !12
  %i.cc = zext i8 %i.cb to i32
  %i.cd = and i32 %.33354.i, 255
  %i.ce = xor i32 %i.cd, %i.cc
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @lzma_crc32_table, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !13
  %i.ci = lshr i32 %.33354.i, 8
  %i.cj = xor i32 %i.ch, %i.ci                    ; 2 uses
  %i.ck = add nsw i64 %.23653.i, -2               ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.355.i, i64 2
  %i.cm = load i8, ptr %i.ca, align 1, !tbaa !12
  %i.cn = zext i8 %i.cm to i32
  %i.co = and i32 %i.cj, 255
  %i.cp = xor i32 %i.co, %i.cn
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @lzma_crc32_table, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !13
  %i.ct = lshr i32 %i.cj, 8
  %i.cu = xor i32 %i.cs, %i.ct                    ; 2 uses
  %.not39.i.1 = icmp eq i64 %i.ck, 0
  br i1 %.not39.i.1, label %crc32_generic.exit, label %.lr.ph57.i, !llvm.loop !11

crc32_generic.exit:                               ; preds = %.lr.ph57.i.prol.loopexit, %.lr.ph57.i, %.loopexit.i.a
  %.333.lcssa.i = phi i32 [ %.232.i, %.loopexit.i.a ], [ %.lcssa.unr, %.lr.ph57.i.prol.loopexit ], [ %i.cu, %.lr.ph57.i ]
  %i.cv = xor i32 %.333.lcssa.i, -1
  ret i32 %i.cv
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !14}
!10 = distinct !{!10, !14}
!11 = distinct !{!11, !14}
!12 = !{!5, !5, i64 0}
!13 = !{!6, !6, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
end_hunk_0
