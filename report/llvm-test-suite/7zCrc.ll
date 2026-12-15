Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/7zCrc?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@g_CrcTable = dso_local global [2048 x i32] zeroinitializer, align 16, !guid !8

; Function Attrs: nounwind uwtable
define dso_local i32 @CrcUpdate(i32 noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !10 {
bb.a:
  %i.a = tail call i32 @CrcUpdateT4(i32 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull @g_CrcTable) #3, !callees !9
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @CrcCalc(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !11 {
bb.a:
  %i.a = tail call i32 @CrcUpdateT4(i32 noundef -1, ptr noundef %0, i64 noundef %1, ptr noundef nonnull @g_CrcTable) #3, !callees !9
  %i.b = xor i32 %i.a, -1
  ret i32 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @CrcGenerateTable() local_unnamed_addr #1 !guid !14 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 8 uses
  %i.a = lshr <4 x i32> %vec.ind, splat (i32 1)
  %i.b = and <4 x i32> %vec.ind, splat (i32 1)
  %i.c = icmp eq <4 x i32> %i.b, zeroinitializer
  %i.d = select <4 x i1> %i.c, <4 x i32> zeroinitializer, <4 x i32> splat (i32 -306674912)
  %i.e = xor <4 x i32> %i.d, %i.a                 ; 2 uses
  %i.f = lshr <4 x i32> %i.e, splat (i32 1)
  %i.g = and <4 x i32> %vec.ind, splat (i32 2)
  %i.h = icmp eq <4 x i32> %i.g, zeroinitializer
  %i.i = select <4 x i1> %i.h, <4 x i32> zeroinitializer, <4 x i32> splat (i32 -306674912)
  %i.j = xor <4 x i32> %i.i, %i.f                 ; 2 uses
  %i.k = and <4 x i32> %vec.ind, splat (i32 4)
  %i.l = icmp eq <4 x i32> %i.k, zeroinitializer
  %i.m = select <4 x i1> %i.l, <4 x i32> zeroinitializer, <4 x i32> splat (i32 1994146192)
  %i.n = lshr <4 x i32> %i.j, splat (i32 2)
  %i.o = xor <4 x i32> %i.n, %i.m
  %i.p = and <4 x i32> %vec.ind, splat (i32 8)
  %i.q = icmp eq <4 x i32> %i.p, zeroinitializer
  %i.r = select <4 x i1> %i.q, <4 x i32> zeroinitializer, <4 x i32> splat (i32 -306674912)
  %i.s = xor <4 x i32> %i.r, %i.o
  %i.t = and <4 x i32> %vec.ind, splat (i32 16)
  %i.u = icmp eq <4 x i32> %i.t, zeroinitializer
  %i.v = select <4 x i1> %i.u, <4 x i32> zeroinitializer, <4 x i32> splat (i32 1994146192)
  %i.w = lshr <4 x i32> %i.s, splat (i32 2)
  %i.x = xor <4 x i32> %i.w, %i.v
  %i.y = and <4 x i32> %vec.ind, splat (i32 32)
  %i.z = icmp eq <4 x i32> %i.y, zeroinitializer
  %i.aa = select <4 x i1> %i.z, <4 x i32> zeroinitializer, <4 x i32> splat (i32 -306674912)
  %i.ab = xor <4 x i32> %i.aa, %i.x
  %i.ac = and <4 x i32> %i.e, splat (i32 32)
  %i.ad = icmp eq <4 x i32> %i.ac, zeroinitializer
  %i.ae = select <4 x i1> %i.ad, <4 x i32> zeroinitializer, <4 x i32> splat (i32 1994146192)
  %i.af = lshr <4 x i32> %i.ab, splat (i32 2)
  %i.ag = xor <4 x i32> %i.af, %i.ae
  %i.ah = and <4 x i32> %i.j, splat (i32 32)
  %i.ai = icmp eq <4 x i32> %i.ah, zeroinitializer
  %i.aj = select <4 x i1> %i.ai, <4 x i32> zeroinitializer, <4 x i32> splat (i32 -306674912)
  %i.ak = xor <4 x i32> %i.aj, %i.ag
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @g_CrcTable, i64 %index
  store <4 x i32> %i.ak, ptr %i.al, align 16, !tbaa !7
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.am = icmp eq i64 %index.next, 256
  br i1 %i.am, label %.lr.ph, label %vector.body, !llvm.loop !12

.lr.ph:                                           ; preds = %vector.body, %.lr.ph
  %indvars.iv24 = phi i64 [ %indvars.iv.next25.1, %.lr.ph ], [ 256, %vector.body ] ; 3 uses
  %i.an = getelementptr [4 x i8], ptr @g_CrcTable, i64 %indvars.iv24 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -1024
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !7  ; 2 uses
  %i.aq = and i32 %i.ap, 255
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @g_CrcTable, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7
  %i.au = lshr i32 %i.ap, 8
  %i.av = xor i32 %i.at, %i.au
  store i32 %i.av, ptr %i.an, align 8, !tbaa !7
  %i.aw = getelementptr [4 x i8], ptr @g_CrcTable, i64 %indvars.iv24 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 4
  %i.ay = getelementptr i8, ptr %i.aw, i64 -1020
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !7  ; 2 uses
  %i.ba = and i32 %i.az, 255
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @g_CrcTable, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !7
  %i.be = lshr i32 %i.az, 8
  %i.bf = xor i32 %i.bd, %i.be
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !7
  %indvars.iv.next25.1 = add nuw nsw i64 %indvars.iv24, 2 ; 2 uses
  %exitcond27.not.1 = icmp eq i64 %indvars.iv.next25.1, 2048
  br i1 %exitcond27.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph
  ret void
}

declare i32 @CrcUpdateT4(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 2188222711637866100}
!9 = !{ptr @CrcUpdateT4}
!10 = !{i64 -6714572467727795870}
!11 = !{i64 -5969851744002633635}
!12 = distinct !{!12, !15, !16, !17}
!13 = distinct !{!13, !15}
!14 = !{i64 8839945602258503974}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"llvm.loop.isvectorized", i32 1}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
