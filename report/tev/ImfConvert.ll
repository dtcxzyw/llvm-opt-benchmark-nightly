Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfConvert?download=true
inline.NumInlined: 33
inline.NumDeleted: 20
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@imath_half_to_float_table = external local_unnamed_addr global ptr, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN7Imf_3_410halfToUintEN9Imath_3_24halfE(i16 %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i16 %0, 0
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i16 %0, 31744
  %i.c = icmp eq i16 %i.b, 31744
  %i.d = and i16 %0, 1023
  %i.e = icmp ne i16 %i.d, 0
  %i.f = and i1 %i.c, %i.e
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i16 %0, 31744
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !10
  %i.i = zext nneg i16 %0 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i
  %i.k = load float, ptr %i.j, align 4, !tbaa !11
  %i.l = fptoui float %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi i32 [ %i.l, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZN7Imf_3_411floatToUintEf(float noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast float %0 to i32
  %or.cond7 = icmp ugt i32 %i.a, 2139095040
  br i1 %or.cond7, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp oeq float %0, +inf
  %i.c = fcmp ogt float %0, f0x4F800000
  %or.cond = or i1 %i.b, %i.c
  %i.d = fptoui float %0 to i32
  %spec.select = select i1 %or.cond, i32 -1, i32 %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %spec.select, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i16 0, -32768) i16 @_ZN7Imf_3_410uintToHalfEj(i32 noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = uitofp i32 %0 to float                   ; 2 uses
  %i.b = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 126972
  %i.d = load float, ptr %i.c, align 4, !tbaa !11
  %i.e = fcmp olt float %i.d, %i.a
  br i1 %i.e, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = bitcast float %i.a to i32                ; 10 uses
  %i.g = icmp samesign ugt i32 %i.f, 947912703
  br i1 %i.g, label %1, label %bb.e

1:                                                ; preds = %bb.b
  %2 = icmp samesign ugt i32 %i.f, 2139095039
  br i1 %2, label %3, label %bb.c, !prof !12

3:                                                ; preds = %1
  %4 = icmp eq i32 %i.f, 2139095040
  br i1 %4, label %_ZN9Imath_3_24halfC2Ef.exit, label %5

5:                                                ; preds = %3
  %6 = lshr i32 %i.f, 13
  %7 = and i32 %6, 1023                           ; 2 uses
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i16
  %10 = trunc nuw nsw i32 %7 to i16
  %11 = or i16 %10, %9
  %12 = or disjoint i16 %11, 31744
  br label %_ZN9Imath_3_24halfC2Ef.exit

bb.c:                                             ; preds = %1
  %i.h = icmp samesign ugt i32 %i.f, 1199566847
  br i1 %i.h, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.i = add nuw nsw i32 %i.f, 134221823
  %i.j = lshr i32 %i.f, 13
  %i.k = and i32 %i.j, 1
  %i.l = add nuw nsw i32 %i.i, %i.k
  %i.m = lshr i32 %i.l, 13
  %i.n = trunc i32 %i.m to i16
  br label %_ZN9Imath_3_24halfC2Ef.exit

bb.e:                                             ; preds = %bb.b
  %i.o = icmp samesign ult i32 %i.f, 855638017
  br i1 %i.o, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i32 %i.f, 23                        ; 2 uses
  %i.q = sub nuw nsw i32 126, %i.p
  %i.r = and i32 %i.f, 8388607
  %i.s = or disjoint i32 %i.r, 8388608            ; 2 uses
  %i.t = add nsw i32 %i.p, -94
  %i.u = shl i32 %i.s, %i.t                       ; 2 uses
  %i.v = lshr i32 %i.s, %i.q                      ; 2 uses
  %i.w = trunc nuw nsw i32 %i.v to i16            ; 2 uses
  %i.x = icmp ugt i32 %i.u, -2147483648
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = icmp ne i32 %i.u, -2147483648
  %i.z = and i32 %i.v, 1
  %.not.i.i = icmp eq i32 %i.z, 0
  %or.cond.i.i = select i1 %i.y, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = add nuw nsw i16 %i.w, 1
  br label %_ZN9Imath_3_24halfC2Ef.exit

_ZN9Imath_3_24halfC2Ef.exit:                      ; preds = %bb.c, %bb.h, %bb.g, %bb.e, %bb.d, %5, %3, %bb.a
  %.sroa.02.0 = phi i16 [ 31744, %bb.a ], [ 0, %bb.e ], [ %12, %5 ], [ %i.w, %bb.g ], [ %i.n, %bb.d ], [ 31744, %3 ], [ %i.aa, %bb.h ], [ 31744, %bb.c ]
  ret i16 %.sroa.02.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i16 @_ZN7Imf_3_411floatToHalfEf(float noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %0) ; 2 uses
  %i.b = fcmp ueq float %i.a, +inf
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 126972
  %i.e = load float, ptr %i.d, align 4, !tbaa !11
  %i.f = fcmp ogt float %0, %i.e
  br i1 %i.f, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 258044
  %i.h = load float, ptr %i.g, align 4, !tbaa !11
  %i.i = fcmp olt float %0, %i.h
  br i1 %i.i, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.j = bitcast float %0 to i32
  %i.k = bitcast float %i.a to i32                ; 10 uses
  %i.l = lshr i32 %i.j, 16                        ; 3 uses
  %i.m = trunc nuw i32 %i.l to i16
  %i.n = and i16 %i.m, -32768                     ; 3 uses
  %i.o = icmp samesign ugt i32 %i.k, 947912703
  br i1 %i.o, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i32 %i.k, 2139095039
  br i1 %i.p, label %bb.f, label %bb.h, !prof !12

bb.f:                                             ; preds = %bb.e
  %i.q = or disjoint i16 %i.n, 31744              ; 2 uses
  %i.r = icmp eq i32 %i.k, 2139095040
  br i1 %i.r, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = lshr i32 %i.k, 13
  %i.t = and i32 %i.s, 1023                       ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  %i.v = zext i1 %i.u to i16
  %i.w = trunc nuw nsw i32 %i.t to i16
  %i.x = or i16 %i.w, %i.v
  %i.y = or disjoint i16 %i.x, %i.q
  br label %_ZN9Imath_3_24halfC2Ef.exit

bb.h:                                             ; preds = %bb.e
  %i.z = icmp samesign ugt i32 %i.k, 1199566847
  br i1 %i.z, label %bb.i, label %bb.j, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.aa = or disjoint i16 %i.n, 31744
  br label %_ZN9Imath_3_24halfC2Ef.exit

bb.j:                                             ; preds = %bb.h
  %i.ab = add nuw nsw i32 %i.k, 134221823
  %i.ac = lshr i32 %i.k, 13
  %i.ad = and i32 %i.ac, 1
  %i.ae = add nuw nsw i32 %i.ab, %i.ad
  %i.af = lshr i32 %i.ae, 13
  %i.ag = and i32 %i.l, 32768
  %i.ah = or i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i16
  br label %_ZN9Imath_3_24halfC2Ef.exit

bb.k:                                             ; preds = %bb.d
  %i.aj = icmp samesign ult i32 %i.k, 855638017
  br i1 %i.aj, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = lshr i32 %i.k, 23                       ; 2 uses
  %i.al = sub nuw nsw i32 126, %i.ak
  %i.am = and i32 %i.k, 8388607
  %i.an = or disjoint i32 %i.am, 8388608          ; 2 uses
  %i.ao = add nsw i32 %i.ak, -94
  %i.ap = shl i32 %i.an, %i.ao                    ; 2 uses
  %i.aq = lshr i32 %i.an, %i.al                   ; 2 uses
  %i.ar = and i32 %i.l, 32768
  %i.as = or i32 %i.aq, %i.ar
  %i.at = trunc nuw i32 %i.as to i16              ; 2 uses
  %i.au = icmp ugt i32 %i.ap, -2147483648
  br i1 %i.au, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = icmp ne i32 %i.ap, -2147483648
  %i.aw = and i32 %i.aq, 1
  %.not.i.i = icmp eq i32 %i.aw, 0
  %or.cond.i.i = select i1 %i.av, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN9Imath_3_24halfC2Ef.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ax = add nuw i16 %i.at, 1
  br label %_ZN9Imath_3_24halfC2Ef.exit

_ZN9Imath_3_24halfC2Ef.exit:                      ; preds = %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.c, %bb.b
  %.sroa.05.0 = phi i16 [ -1024, %bb.c ], [ 31744, %bb.b ], [ %i.n, %bb.k ], [ %i.y, %bb.g ], [ %i.aa, %bb.i ], [ %i.ai, %bb.j ], [ %i.q, %bb.f ], [ %i.ax, %bb.n ], [ %i.at, %bb.m ]
  ret i16 %.sroa.05.0
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS14imath_half_uif", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_0
