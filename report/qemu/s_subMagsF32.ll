Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/s_subMagsF32?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@softfloat_roundingMode = external local_unnamed_addr global i8, align 1
@softfloat_countLeadingZeros8 = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: nounwind uwtable
define dso_local i32 @softfloat_subMagsF32(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %0, 23
  %i.b = and i64 %i.a, 255                        ; 6 uses
  %i.c = and i64 %0, 8388607                      ; 5 uses
  %i.d = lshr i64 %1, 23
  %i.e = and i64 %i.d, 255                        ; 4 uses
  %i.f = and i64 %1, 8388607                      ; 5 uses
  %i.g = sub nsw i64 %i.b, %i.e                   ; 4 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.b, 255
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = or i64 %i.f, %i.c
  %.not77 = icmp eq i64 %i.i, 0
  br i1 %.not77, label %bb.d, label %bb.s

bb.d:                                             ; preds = %bb.c
  tail call void @softfloat_raiseFlags(i8 noundef zeroext 16) #4
  br label %bb.t

bb.e:                                             ; preds = %bb.b
  %.not74 = icmp eq i64 %i.c, %i.f
  br i1 %.not74, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load i8, ptr @softfloat_roundingMode, align 1, !tbaa !12
  %i.k = icmp eq i8 %i.j, 2
  %i.l = select i1 %i.k, i64 2147483648, i64 0
  br label %bb.t

bb.g:                                             ; preds = %bb.e
  %i.m = sub nsw i64 %i.c, %i.f                   ; 2 uses
  %spec.select = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 1) ; 2 uses
  %i.n = and i64 %0, 2147483648
  %i.o = icmp ne i64 %i.n, 0
  %i.p = icmp slt i64 %i.m, 0
  %.064 = tail call i64 @llvm.abs.i64(i64 %i.m, i1 true) ; 3 uses
  %.062 = xor i1 %i.o, %i.p
  %i.q = trunc nuw nsw i64 %.064 to i32           ; 2 uses
  %i.r = icmp samesign ult i64 %.064, 65536       ; 2 uses
  %i.s = shl nuw i32 %i.q, 16
  %spec.select.i = select i1 %i.r, i32 %i.s, i32 %i.q ; 3 uses
  %spec.select12.i = select i1 %i.r, i8 16, i8 0  ; 2 uses
  %i.t = icmp ult i32 %spec.select.i, 16777216    ; 2 uses
  %i.u = or disjoint i8 %spec.select12.i, 8
  %i.v = shl nuw i32 %spec.select.i, 8
  %.19.i = select i1 %i.t, i32 %i.v, i32 %spec.select.i
  %.1.i = select i1 %i.t, i8 %i.u, i8 %spec.select12.i
  %i.w = lshr i32 %.19.i, 24
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @softfloat_countLeadingZeros8, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !12
  %i.aa = add nsw i8 %.1.i, -8
  %i.ab = add i8 %i.aa, %i.z                      ; 2 uses
  %i.ac = sext i8 %i.ab to i64
  %i.ad = sub nsw i64 %spec.select, %i.ac         ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = trunc nuw i64 %spec.select to i8
  %.061 = select i1 %i.ae, i8 %i.af, i8 %i.ab
  %.060 = tail call i64 @llvm.smax.i64(i64 %i.ad, i64 0)
  %i.ag = select i1 %.062, i64 2147483648, i64 0
  %i.ah = shl nuw nsw i64 %.060, 23
  %i.ai = add nuw nsw i64 %i.ah, %i.ag
  %i.aj = and i64 %i.ai, 4286578688
  %i.ak = sext i8 %.061 to i64
  %i.al = and i64 %i.ak, 4294967295
  %i.am = shl i64 %.064, %i.al
  %i.an = add nsw i64 %i.am, %i.aj
  br label %bb.t

bb.h:                                             ; preds = %bb.a
  %i.ao = shl nuw nsw i64 %i.c, 7                 ; 3 uses
  %i.ap = shl nuw nsw i64 %i.f, 7                 ; 3 uses
  %i.aq = icmp slt i64 %i.g, 0
  br i1 %i.aq, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %2 = and i64 %0, 2147483648                     ; 2 uses
  %i.ar = icmp eq i64 %i.e, 255
  br i1 %i.ar, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %.not82 = icmp eq i64 %i.f, 0
  br i1 %.not82, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.as = xor i64 %2, 4286578688
  br label %bb.t

bb.l:                                             ; preds = %bb.i
  %.not78 = icmp eq i64 %2, 0
  %.not81 = icmp eq i64 %i.b, 0
  %i.at = select i1 %.not81, i64 %i.ao, i64 1073741824
  %i.au = add nuw nsw i64 %i.at, %i.ao
  %i.av = sub nsw i64 0, %i.g
  br label %bb.p

bb.m:                                             ; preds = %bb.h
  %i.aw = icmp eq i64 %i.b, 255
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not80 = icmp eq i64 %i.c, 0
  br i1 %.not80, label %bb.t, label %bb.s

bb.o:                                             ; preds = %bb.m
  %.not79 = icmp eq i64 %i.e, 0
  %i.ax = select i1 %.not79, i64 %i.ap, i64 1073741824
  %i.ay = add nuw nsw i64 %i.ax, %i.ap
  %3 = and i64 %0, 2147483648
  %i.az = icmp ne i64 %3, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.066 = phi i64 [ %i.av, %bb.l ], [ %i.g, %bb.o ] ; 2 uses
  %.163 = phi i1 [ %.not78, %bb.l ], [ %i.az, %bb.o ]
  %.1.in = phi i64 [ %i.e, %bb.l ], [ %i.b, %bb.o ]
  %.059.in = phi i64 [ %i.ap, %bb.l ], [ %i.ao, %bb.o ]
  %.0 = phi i64 [ %i.au, %bb.l ], [ %i.ay, %bb.o ] ; 2 uses
  %.059 = add nuw nsw i64 %.059.in, 1073741824
  %.1 = add nsw i64 %.1.in, -1
  %i.ba = icmp samesign ult i64 %.066, 31
  br i1 %i.ba, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bb = trunc nuw nsw i64 %.0 to i32            ; 2 uses
  %i.bc = trunc nuw nsw i64 %.066 to i32          ; 2 uses
  %i.bd = lshr i32 %i.bb, %i.bc
  %i.be = sub nsw i32 0, %i.bc
  %i.bf = and i32 %i.be, 31
  %i.bg = shl i32 %i.bb, %i.bf
  %i.bh = icmp ne i32 %i.bg, 0
  %i.bi = zext i1 %i.bh to i32
  %i.bj = or i32 %i.bd, %i.bi
  br label %softfloat_shiftRightJam32.exit

bb.r:                                             ; preds = %bb.p
  %i.bk = icmp ne i64 %.0, 0
  %i.bl = zext i1 %i.bk to i32
  br label %softfloat_shiftRightJam32.exit

softfloat_shiftRightJam32.exit:                   ; preds = %bb.q, %bb.r
  %i.bm = phi i32 [ %i.bj, %bb.q ], [ %i.bl, %bb.r ]
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = sub nsw i64 %.059, %i.bn
  %i.bp = tail call i32 @softfloat_normRoundPackToF32(i1 noundef zeroext %.163, i64 noundef %.1, i64 noundef %i.bo) #4
  br label %bb.u

bb.s:                                             ; preds = %bb.n, %bb.j, %bb.c
  %i.bq = tail call i64 @softfloat_propagateNaNF32UI(i64 noundef %0, i64 noundef %1) #4
  br label %bb.t

bb.t:                                             ; preds = %bb.n, %bb.s, %bb.k, %bb.g, %bb.f, %bb.d
  %.065 = phi i64 [ %i.bq, %bb.s ], [ %i.as, %bb.k ], [ %i.l, %bb.f ], [ 4290772992, %bb.d ], [ %i.an, %bb.g ], [ %0, %bb.n ]
  %i.br = trunc i64 %.065 to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %softfloat_shiftRightJam32.exit
  %.sroa.058.0 = phi i32 [ %i.br, %bb.t ], [ %i.bp, %softfloat_shiftRightJam32.exit ]
  ret i32 %.sroa.058.0
}

declare void @softfloat_raiseFlags(i8 noundef zeroext) local_unnamed_addr #1

declare i32 @softfloat_normRoundPackToF32(i1 noundef zeroext, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @softfloat_propagateNaNF32UI(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!8, !8, i64 0}
end_hunk_0
