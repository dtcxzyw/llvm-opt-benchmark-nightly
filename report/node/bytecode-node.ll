Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/bytecode-node?download=true
inline.NumInlined: 10
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal11interpreter12BytecodeNode5PrintERSo(ptr noundef nonnull align 4 dereferenceable(44) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 !guid !5 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %0) #6 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal11interpreter12BytecodeNodeeqERKS2_(ptr nofree noundef nonnull readonly align 4 captures(address) dereferenceable(44) %0, ptr nofree noundef nonnull readonly align 4 captures(address) dereferenceable(44) %1) local_unnamed_addr #1 align 2 !guid !8 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 4
  %i.c = load i8, ptr %1, align 4
  %.not = icmp eq i8 %i.b, %i.c
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i8, ptr %i.d, align 4
  %i.g = load i8, ptr %i.e, align 4
  %.not.i = icmp ne i8 %i.f, %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp ne i32 %i.i, %i.k
  %i.m = select i1 %.not.i, i1 true, i1 %i.l
  br i1 %i.m, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.p to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.p, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %i.n, i64 16)
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %i.r, i64 16)
  %4 = and i1 %2, %3
  br i1 %4, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  %6 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %5, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.r, ptr nonnull %i.n, i64 %index, i64 4)
  %7 = freeze <4 x i32> %6
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index
  %9 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %8, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.r, ptr nonnull %i.n, i64 %index, i64 4)
  %10 = freeze <4 x i32> %9
  %11 = icmp ne <4 x i32> %7, %10
  %12 = bitcast <4 x i1> %11 to i4
  %.not22 = icmp eq i4 %12, 0
  br i1 %.not22, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %13 = icmp eq i64 %index.next, %n.vec
  br i1 %13, label %middle.block, label %vector.body, !llvm.loop !6

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %bb.d

bb.d:                                             ; preds = %scalar.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4
  %.not14 = icmp eq i32 %i.t, %i.v                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp ne i64 %indvars.iv.next, %wide.trip.count
  %or.cond.not = select i1 %.not14, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %bb.d, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %vector.body, %bb.d, %middle.block, %.preheader, %bb.b, %bb.c, %bb.a
  %.1 = phi i1 [ false, %bb.c ], [ true, %bb.a ], [ false, %bb.b ], [ true, %.preheader ], [ true, %middle.block ], [ %.not14, %bb.d ], [ false, %vector.body ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal11interpreterlsERSoRKNS1_12BytecodeNodeE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(44) %1) local_unnamed_addr #0 !guid !12 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(44) %1) #6 ; 0 uses
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #3

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #4 {
oracle.entry:
  br label %2

2:                                                ; preds = %10, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %10 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3                      ; 2 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4
  %6 = load i32, ptr %5, align 4
  %7 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %8 = load i32, ptr %7, align 4
  %9 = icmp eq i32 %6, %8
  br i1 %9, label %10, label %oracle.exit

10:                                               ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %11 = icmp eq i64 %index.next, %vf
  br i1 %11, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %10, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #5

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{i64 -8309593759370133705}
!6 = distinct !{!6, !9, !10, !11}
!7 = distinct !{!7, !9, !11, !10}
!8 = !{i64 4476368745816007707}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{i64 -7934940057674344640}
end_hunk_0
