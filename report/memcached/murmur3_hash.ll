Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/murmur3_hash?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local i32 @MurmurHash3_x86_32(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 2                           ; 2 uses
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = shl nsw i32 %i.b, 2
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 6 uses
  %.not40 = icmp eq i32 %i.b, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.neg = mul i64 %i.a, -4294967296               ; 2 uses
  %i.f = ashr exact i64 %.neg, 32                 ; 3 uses
  %i.g = sub nsw i64 0, %i.f                      ; 3 uses
  %xtraiter = and i64 %i.g, 1
  %i.h = icmp eq i64 %.neg, -4294967296
  br i1 %i.h, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.g, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ %i.f, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.03841.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod46 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod46)
  %i.i = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.epil.init
  %i.j = load i32, ptr %i.i, align 4, !tbaa !13
  %i.k = mul i32 %i.j, -862048943                 ; 2 uses
  %i.l = tail call i32 @llvm.fshl.i32(i32 %i.k, i32 %i.k, i32 15)
  %i.m = mul i32 %i.l, 461845907
  %i.n = xor i32 %i.m, %.03841.epil.init          ; 2 uses
  %i.o = tail call i32 @llvm.fshl.i32(i32 %i.n, i32 %i.n, i32 13)
  %i.p = mul i32 %i.o, 5
  %i.q = add i32 %i.p, -430675100
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.038.lcssa = phi i32 [ 0, %bb.a ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ], [ %i.q, %.lr.ph.epil.preheader ] ; 2 uses
  %i.r = and i64 %1, 3
  switch i64 %i.r, label %default.unreachable44 [
    i64 3, label %bb.b
    i64 2, label %bb.c
    i64 1, label %bb.d
    i64 0, label %bb.e
  ]

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ %i.f, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %.03841 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.ak, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.s = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.t = load i32, ptr %i.s, align 4, !tbaa !13
  %i.u = mul i32 %i.t, -862048943                 ; 2 uses
  %i.v = tail call i32 @llvm.fshl.i32(i32 %i.u, i32 %i.u, i32 15)
  %i.w = mul i32 %i.v, 461845907
  %i.x = xor i32 %i.w, %.03841                    ; 2 uses
  %i.y = tail call i32 @llvm.fshl.i32(i32 %i.x, i32 %i.x, i32 13)
  %i.z = mul i32 %i.y, 5
  %i.aa = add i32 %i.z, -430675100
  %i.ab = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !13
  %i.ae = mul i32 %i.ad, -862048943               ; 2 uses
  %i.af = tail call i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 15)
  %i.ag = mul i32 %i.af, 461845907
  %i.ah = xor i32 %i.ag, %i.aa                    ; 2 uses
  %i.ai = tail call i32 @llvm.fshl.i32(i32 %i.ah, i32 %i.ah, i32 13)
  %i.aj = mul i32 %i.ai, 5
  %i.ak = add i32 %i.aj, -430675100               ; 3 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !12

bb.b:                                             ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !15
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.0 = phi i32 [ %i.ao, %bb.b ], [ 0, %._crit_edge ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !15
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 8
  %i.at = or disjoint i32 %i.as, %.0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.1 = phi i32 [ %i.at, %bb.c ], [ 0, %._crit_edge ]
  %i.au = load i8, ptr %i.e, align 1, !tbaa !15
  %i.av = zext i8 %i.au to i32
  %i.aw = xor i32 %.1, %i.av
  %i.ax = mul i32 %i.aw, -862048943               ; 2 uses
  %i.ay = tail call i32 @llvm.fshl.i32(i32 %i.ax, i32 %i.ax, i32 15)
  %i.az = mul i32 %i.ay, 461845907
  %i.ba = xor i32 %i.az, %.038.lcssa
  br label %bb.e

default.unreachable44:                            ; preds = %._crit_edge
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.139 = phi i32 [ %i.ba, %bb.d ], [ %.038.lcssa, %._crit_edge ]
  %i.bb = trunc i64 %1 to i32
  %i.bc = xor i32 %.139, %i.bb                    ; 2 uses
  %i.bd = lshr i32 %i.bc, 16
  %i.be = xor i32 %i.bd, %i.bc
  %i.bf = mul i32 %i.be, -2048144789              ; 2 uses
  %i.bg = lshr i32 %i.bf, 13
  %i.bh = xor i32 %i.bg, %i.bf
  %i.bi = mul i32 %i.bh, -1028477387              ; 2 uses
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = xor i32 %i.bj, %i.bi
  ret i32 %i.bk
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #2

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = distinct !{!12, !14}
!13 = !{!9, !9, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!8, !8, i64 0}
end_hunk_0
