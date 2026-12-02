Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/mktensor-rowmajor?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local ptr @fftw_mktensor_rowmajor(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fftw_mktensor(i32 noundef %0) #6 ; 2 uses
  %i.b = add i32 %0, -1                           ; 4 uses
  %or.cond = icmp ult i32 %i.b, 2147483646
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %4 to i64                       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  %i.e = zext nneg i32 %i.b to i64                ; 5 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.c, ptr %i.g, align 8, !tbaa !15
  %i.h = sext i32 %5 to i64                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.h, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %i.k = load i32, ptr %i.j, align 4, !tbaa !9
  %i.l = sext i32 %i.k to i64
  store i64 %i.l, ptr %i.f, align 8, !tbaa !17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %xtraiter = and i64 %i.e, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %i.m = phi i64 [ %i.x, %.lr.ph.prol ], [ %i.h, %.lr.ph.preheader ]
  %i.n = phi i64 [ %i.r, %.lr.ph.prol ], [ %i.c, %.lr.ph.preheader ]
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.e, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.prol
  %i.p = load i32, ptr %i.o, align 4, !tbaa !9
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.n, %i.q                   ; 3 uses
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 4 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv.next.prol ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.r, ptr %i.t, align 8, !tbaa !15
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.prol
  %i.v = load i32, ptr %i.u, align 4, !tbaa !9
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.m, %i.w                   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.prol
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !9
  %i.ab = sext i32 %i.aa to i64
  store i64 %i.ab, ptr %i.s, align 8, !tbaa !17
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !11

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.unr = phi i64 [ %i.h, %.lr.ph.preheader ], [ %i.x, %.lr.ph.prol ]
  %.unr36 = phi i64 [ %i.c, %.lr.ph.preheader ], [ %i.r, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.e, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ac = icmp ult i32 %i.b, 4
  br i1 %i.ac, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %i.ad = phi i64 [ %i.ce, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ]
  %i.ae = phi i64 [ %i.by, %.lr.ph ], [ %.unr36, %.lr.ph.prol.loopexit ]
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !9
  %i.ah = sext i32 %i.ag to i64
  %i.ai = mul nsw i64 %i.ae, %i.ah                ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv.next ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.ai, ptr %i.ak, align 8, !tbaa !15
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.am = load i32, ptr %i.al, align 4, !tbaa !9
  %i.an = sext i32 %i.am to i64
  %i.ao = mul nsw i64 %i.ad, %i.an                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !16
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !9
  %i.as = sext i32 %i.ar to i64
  store i64 %i.as, ptr %i.aj, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.au = load i32, ptr %i.at, align 4, !tbaa !9
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %i.ai, %i.av                ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 4 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv.next.1 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.aw, ptr %i.ay, align 8, !tbaa !15
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul nsw i64 %i.ao, %i.bb                ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !16
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !9
  %i.bg = sext i32 %i.bf to i64
  store i64 %i.bg, ptr %i.ax, align 8, !tbaa !17
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.1
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !9
  %i.bj = sext i32 %i.bi to i64
  %i.bk = mul nsw i64 %i.aw, %i.bj                ; 2 uses
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 4 uses
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv.next.2 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !15
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !9
  %i.bp = sext i32 %i.bo to i64
  %i.bq = mul nsw i64 %i.bc, %i.bp                ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !16
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !9
  %i.bu = sext i32 %i.bt to i64
  store i64 %i.bu, ptr %i.bl, align 8, !tbaa !17
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.2
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !9
  %i.bx = sext i32 %i.bw to i64
  %i.by = mul nsw i64 %i.bk, %i.bx                ; 2 uses
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4 ; 3 uses
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv.next.3 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %i.by, ptr %i.ca, align 8, !tbaa !15
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !9
  %i.cd = sext i32 %i.cc to i64
  %i.ce = mul nsw i64 %i.bq, %i.cd                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !16
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.3
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !9
  %i.ci = sext i32 %i.ch to i64
  store i64 %i.ci, ptr %i.bz, align 8, !tbaa !17
  %i.cj = icmp sgt i64 %indvars.iv, 4
  br i1 %i.cj, label %.lr.ph, label %.loopexit, !llvm.loop !12

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.b, %bb.a
  ret ptr %i.a
}

declare ptr @fftw_mktensor(i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @fftw_many_kosherp(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  %or.cond.i = icmp ugt i32 %0, 2147483646
  %or.cond = or i1 %or.cond.i, %i.a
  br i1 %or.cond, label %rowmajor_kosherp.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i32 %0, 0
  br i1 %.not.i, label %rowmajor_kosherp.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %0 to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %0, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader.i
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  br i1 %3, label %vector.ph, label %.lr.ph.i.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %5 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %4, i1 false, ptr nonnull @speculativeLoadOracle, ptr %1, i64 %index, i64 4)
  %6 = freeze <4 x i32> %5
  %7 = icmp slt <4 x i32> %6, splat (i32 1)
  %8 = bitcast <4 x i1> %7 to i4
  %.not = icmp eq i4 %8, 0
  br i1 %.not, label %vector.body.interim, label %rowmajor_kosherp.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !19

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %rowmajor_kosherp.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %spec.load.check, %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %rowmajor_kosherp.exit, label %.lr.ph.i, !llvm.loop !20

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %rowmajor_kosherp.exit, label %bb.b

rowmajor_kosherp.exit:                            ; preds = %vector.body, %.lr.ph.i, %bb.b, %middle.block, %.preheader.i, %bb.a
  %10 = phi i32 [ 0, %bb.a ], [ 1, %.preheader.i ], [ 1, %middle.block ], [ 0, %.lr.ph.i ], [ 1, %bb.b ], [ 0, %vector.body ]
  ret i32 %10
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #3

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #4 {
oracle.entry:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  %4 = load i32, ptr %3, align 4, !tbaa !9
  %5 = icmp slt i32 %4, 1
  br i1 %5, label %oracle.exit, label %6

6:                                                ; preds = %.lr.ph.i
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph.i

oracle.exit:                                      ; preds = %6, %.lr.ph.i
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !18}
!12 = distinct !{!12, !10}
!13 = !{!"long", !5, i64 0}
!14 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!14, !13, i64 16}
!17 = !{!14, !13, i64 0}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = distinct !{!19, !10, !21, !22}
!20 = distinct !{!20, !10, !22, !21}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
