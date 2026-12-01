Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/fnmatch?download=true
inline.NumInlined: 30
inline.NumDeleted: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_2026052612log_internal7FNMatchESt17basic_string_viewIcSt11char_traitsIcEES5_(i64 %0, ptr nofree readonly captures(none) %1, i64 %2, ptr %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.l
  %i.b = trunc nuw i8 %.210 to i1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.023.0.lcssa = phi i64 [ %2, %bb.a ], [ %.sroa.023.1, %._crit_edge.loopexit ]
  %.08.lcssa = phi i1 [ false, %bb.a ], [ %i.b, %._crit_edge.loopexit ]
  %i.c = icmp eq i64 %.sroa.023.0.lcssa, 0
  %spec.select = select i1 %.08.lcssa, i1 true, i1 %i.c
  br label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.0882 = phi i8 [ %.210, %bb.l ], [ 0, %bb.a ]  ; 2 uses
  %.sroa.023.081 = phi i64 [ %.sroa.023.1, %bb.l ], [ %2, %bb.a ] ; 8 uses
  %.sroa.1029.080 = phi ptr [ %.sroa.1029.1, %bb.l ], [ %3, %bb.a ] ; 8 uses
  %.sroa.034.079 = phi i64 [ %.sroa.034.1, %bb.l ], [ %0, %bb.a ] ; 11 uses
  %.sroa.12.078 = phi ptr [ %.sroa.12.1, %bb.l ], [ %1, %bb.a ] ; 11 uses
  %i.d = icmp eq i64 %.sroa.023.081, 0
  br i1 %i.d, label %.lr.ph.i.preheader, label %bb.c

.lr.ph.i.preheader:                               ; preds = %.lr.ph
  %min.iters.check = icmp ult i64 %.sroa.034.079, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader114, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.i.preheader
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %.sroa.12.078, i64 16)
  br i1 %4, label %vector.ph, label %.lr.ph.i.preheader114

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %.sroa.034.079, -16            ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 %index
  %6 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %5, i1 false, ptr nonnull @speculativeLoadOracle, ptr %.sroa.12.078, i64 %index, i64 16)
  %7 = freeze <16 x i8> %6
  %8 = icmp ne <16 x i8> %7, splat (i8 42)        ; 2 uses
  %9 = bitcast <16 x i1> %8 to i16
  %.not113 = icmp eq i16 %9, 0
  br i1 %.not113, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %10 = icmp eq i64 %index.next, %n.vec
  br i1 %10, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %.sroa.034.079, %n.vec
  br i1 %cmp.n, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit, label %.lr.ph.i.preheader114

.lr.ph.i.preheader114:                            ; preds = %spec.load.check, %.lr.ph.i.preheader, %middle.block
  %.06.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

vector.early.exit:                                ; preds = %vector.body
  %11 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %8, i1 false)
  %12 = add i64 %index, %11
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader114, %bb.b
  %.06.i = phi i64 [ %i.h, %bb.b ], [ %.06.i.ph, %.lr.ph.i.preheader114 ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 %.06.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !9
  %i.g = icmp eq i8 %i.f, 42
  br i1 %i.g, label %bb.b, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = add nuw i64 %.06.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.h, %.sroa.034.079
  br i1 %exitcond.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit, label %.lr.ph.i, !llvm.loop !11

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit: ; preds = %.lr.ph.i, %bb.b, %vector.early.exit, %middle.block
  %.05.i = phi i64 [ -1, %middle.block ], [ %12, %vector.early.exit ], [ %.06.i, %.lr.ph.i ], [ -1, %bb.b ]
  %i.i = icmp eq i64 %.05.i, -1
  br label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.j = load i8, ptr %.sroa.12.078, align 1, !tbaa !9 ; 3 uses
  switch i8 %i.j, label %bb.f [
    i8 42, label %bb.d
    i8 63, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 1
  %i.l = add i64 %.sroa.034.079, -1
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 1
  %i.n = add i64 %.sroa.034.079, -1
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.1029.080, i64 1
  %i.p = add i64 %.sroa.023.081, -1
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.q = trunc nuw i8 %.0882 to i1
  br i1 %i.q, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, label %bb.j

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.f, %bb.g
  %.01116.i.i = phi i64 [ %i.t, %bb.g ], [ 0, %bb.f ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 %.01116.i.i
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9
  switch i8 %i.s, label %bb.g [
    i8 63, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit
    i8 42, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit
  ]

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.t = add nuw i64 %.01116.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.t, %.sroa.034.079
  br i1 %exitcond.not.i.i, label %.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !12

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %.not14 = icmp eq i64 %.01116.i.i, -1
  %.sroa.0.0 = select i1 %.not14, i64 %.sroa.034.079, i64 %.01116.i.i ; 2 uses
  %i.u = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.u, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57, label %.thread

.thread:                                          ; preds = %bb.g, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit
  %.sroa.0.052 = phi i64 [ %.sroa.0.0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit ], [ %.sroa.034.079, %bb.g ] ; 5 uses
  %.not2531.i.i = icmp ult i64 %.sroa.023.081, %.sroa.0.052
  br i1 %.not2531.i.i, label %.critedge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.1029.080, i64 %.sroa.023.081
  %i.w = sext i8 %i.j to i32
  %i.x = ptrtoint ptr %i.v to i64
  %invariant.op = sub i64 1, %.sroa.0.052
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.sroa.023.081, %.lr.ph.i.i ], [ %i.ad, %bb.i ]
  %.02032.i.i = phi ptr [ %.sroa.1029.080, %.lr.ph.i.i ], [ %i.ab, %bb.i ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.y = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.y, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i17

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i17:   ; preds = %bb.h
  %i.z = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.w, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #5 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.z, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i17
  %bcmp.i.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(1) %.sroa.12.078, i64 %.sroa.0.052)
  %i.aa = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aa, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.x, %i.ac                     ; 2 uses
  %.not25.i.i = icmp ult i64 %i.ad, %.sroa.0.052
  br i1 %.not25.i.i, label %.critedge, label %bb.h, !llvm.loop !13

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ae = ptrtoint ptr %i.z to i64
  %i.af = ptrtoint ptr %.sroa.1029.080 to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 2 uses
  %.not15 = icmp eq i64 %i.ag, -1
  br i1 %.not15, label %.critedge, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %.1.i.i62 = phi i64 [ %i.ag, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit ]
  %.sroa.0.05361 = phi i64 [ %.sroa.0.052, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofEPKcm.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 %.sroa.0.05361
  %i.ai = sub i64 %.sroa.034.079, %.sroa.0.05361
  %i.aj = add i64 %.sroa.0.05361, %.1.i.i62       ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.1029.080, i64 %i.aj
  %i.al = sub i64 %.sroa.023.081, %i.aj
  br label %bb.l

bb.j:                                             ; preds = %bb.f
  %i.am = load i8, ptr %.sroa.1029.080, align 1, !tbaa !9
  %.not = icmp eq i8 %i.j, %i.am
  br i1 %.not, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.12.078, i64 1
  %i.ao = add i64 %.sroa.034.079, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.1029.080, i64 1
  %i.aq = add i64 %.sroa.023.081, -1
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57, %bb.k, %bb.e, %bb.d
  %.sroa.12.1 = phi ptr [ %i.ah, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57 ], [ %i.an, %bb.k ], [ %i.k, %bb.d ], [ %i.m, %bb.e ]
  %.sroa.034.1 = phi i64 [ %i.ai, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57 ], [ %i.ao, %bb.k ], [ %i.l, %bb.d ], [ %i.n, %bb.e ] ; 2 uses
  %.sroa.1029.1 = phi ptr [ %i.ak, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57 ], [ %i.ap, %bb.k ], [ %.sroa.1029.080, %bb.d ], [ %i.o, %bb.e ]
  %.sroa.023.1 = phi i64 [ %i.al, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57 ], [ %i.aq, %bb.k ], [ %.sroa.023.081, %bb.d ], [ %i.p, %bb.e ] ; 2 uses
  %.210 = phi i8 [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit.thread57 ], [ 0, %bb.k ], [ 1, %bb.d ], [ %.0882, %bb.e ] ; 2 uses
  %i.ar = icmp eq i64 %.sroa.034.1, 0
  br i1 %i.ar, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !14

.critedge:                                        ; preds = %.thread, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %bb.j, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i17, %bb.i, %bb.h, %._crit_edge, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit
  %.3 = phi i1 [ %spec.select, %._crit_edge ], [ %i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit ], [ false, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i17 ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ false, %.thread ]
  ret i1 %.3
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #3

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %.sroa.12.078.lcssa, i64 %iv.start, i64 %vf) #4 {
oracle.entry:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %5, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %5 ] ; 3 uses
  %0 = mul i64 %index, 1
  %1 = add i64 %iv.start, %0
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.12.078.lcssa, i64 %1
  %3 = load i8, ptr %2, align 1, !tbaa !9
  %4 = icmp eq i8 %3, 42
  br i1 %4, label %5, label %oracle.exit

5:                                                ; preds = %.lr.ph.i
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %6 = icmp eq i64 %index.next, %vf
  br i1 %6, label %oracle.exit, label %.lr.ph.i

oracle.exit:                                      ; preds = %5, %.lr.ph.i
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = distinct !{!10, !15, !16, !17}
!11 = distinct !{!11, !15, !17, !16}
!12 = distinct !{!12, !15}
!13 = distinct !{!13, !15}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"llvm.loop.isvectorized", i32 1}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
