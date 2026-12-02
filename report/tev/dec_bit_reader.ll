Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dec_bit_reader?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3jxl9BitReader19BoundsCheckedRefillEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %.promoted = load i64, ptr %i.e, align 8, !tbaa !15 ; 17 uses
  %i.f = icmp ult i64 %.promoted, 56
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted5 = load i64, ptr %0, align 8
  %.promoted4 = load ptr, ptr %i.d, align 8       ; 9 uses
  %.not = icmp ult ptr %.promoted4, %i.c
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %.promoted4, i64 1 ; 3 uses
  store ptr %i.g, ptr %i.d, align 8, !tbaa !16
  %i.h = load i8, ptr %.promoted4, align 1, !tbaa !17
  %i.i = zext i8 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, %.promoted
  %i.k = or i64 %i.j, %.promoted5                 ; 2 uses
  store i64 %i.k, ptr %0, align 8, !tbaa !18
  %i.l = add nuw nsw i64 %.promoted, 8            ; 3 uses
  store i64 %i.l, ptr %i.e, align 8, !tbaa !15
  %i.m = icmp ult i64 %.promoted, 48
  %.not.1 = icmp ult ptr %i.g, %i.c
  %or.cond = select i1 %i.m, i1 %.not.1, i1 false
  br i1 %or.cond, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.promoted4, i64 2 ; 3 uses
  store ptr %i.n, ptr %i.d, align 8, !tbaa !16
  %i.o = load i8, ptr %i.g, align 1, !tbaa !17
  %i.p = zext i8 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, %i.l
  %i.r = or i64 %i.q, %i.k                        ; 2 uses
  store i64 %i.r, ptr %0, align 8, !tbaa !18
  %i.s = add nuw nsw i64 %.promoted, 16           ; 3 uses
  store i64 %i.s, ptr %i.e, align 8, !tbaa !15
  %i.t = icmp ult i64 %.promoted, 40
  %.not.2 = icmp ult ptr %i.n, %i.c
  %or.cond10 = select i1 %i.t, i1 %.not.2, i1 false
  br i1 %or.cond10, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.promoted4, i64 3 ; 3 uses
  store ptr %i.u, ptr %i.d, align 8, !tbaa !16
  %i.v = load i8, ptr %i.n, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, %i.s
  %i.y = or i64 %i.x, %i.r                        ; 2 uses
  store i64 %i.y, ptr %0, align 8, !tbaa !18
  %i.z = add nuw nsw i64 %.promoted, 24           ; 3 uses
  store i64 %i.z, ptr %i.e, align 8, !tbaa !15
  %i.aa = icmp ult i64 %.promoted, 32
  %.not.3 = icmp ult ptr %i.u, %i.c
  %or.cond11 = select i1 %i.aa, i1 %.not.3, i1 false
  br i1 %or.cond11, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.promoted4, i64 4 ; 3 uses
  store ptr %i.ab, ptr %i.d, align 8, !tbaa !16
  %i.ac = load i8, ptr %i.u, align 1, !tbaa !17
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, %i.z
  %i.af = or i64 %i.ae, %i.y                      ; 2 uses
  store i64 %i.af, ptr %0, align 8, !tbaa !18
  %i.ag = or disjoint i64 %.promoted, 32          ; 3 uses
  store i64 %i.ag, ptr %i.e, align 8, !tbaa !15
  %i.ah = icmp ult i64 %.promoted, 24
  %.not.4 = icmp ult ptr %i.ab, %i.c
  %or.cond12 = select i1 %i.ah, i1 %.not.4, i1 false
  br i1 %or.cond12, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %.promoted4, i64 5 ; 3 uses
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !16
  %i.aj = load i8, ptr %i.ab, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, %i.ag
  %i.am = or i64 %i.al, %i.af                     ; 2 uses
  store i64 %i.am, ptr %0, align 8, !tbaa !18
  %i.an = add nuw nsw i64 %.promoted, 40          ; 3 uses
  store i64 %i.an, ptr %i.e, align 8, !tbaa !15
  %i.ao = icmp ult i64 %.promoted, 16
  %.not.5 = icmp ult ptr %i.ai, %i.c
  %or.cond13 = select i1 %i.ao, i1 %.not.5, i1 false
  br i1 %or.cond13, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.promoted4, i64 6 ; 3 uses
  store ptr %i.ap, ptr %i.d, align 8, !tbaa !16
  %i.aq = load i8, ptr %i.ai, align 1, !tbaa !17
  %i.ar = zext i8 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, %i.an
  %i.at = or i64 %i.as, %i.am                     ; 2 uses
  store i64 %i.at, ptr %0, align 8, !tbaa !18
  %1 = or disjoint i64 %.promoted, 48             ; 3 uses
  store i64 %1, ptr %i.e, align 8, !tbaa !15
  %i.au = icmp ult i64 %.promoted, 8
  %.not.6 = icmp ult ptr %i.ap, %i.c
  %or.cond14 = select i1 %i.au, i1 %.not.6, i1 false
  br i1 %or.cond14, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.promoted4, i64 7
  store ptr %i.av, ptr %i.d, align 8, !tbaa !16
  %i.aw = load i8, ptr %i.ap, align 1, !tbaa !17
  %i.ax = zext i8 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, %1
  %i.az = or i64 %i.ay, %i.at
  store i64 %i.az, ptr %0, align 8, !tbaa !18
  %i.ba = or disjoint i64 %.promoted, 56          ; 2 uses
  store i64 %i.ba, ptr %i.e, align 8, !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %.lr.ph.preheader, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.a
  %.lcssa = phi i64 [ %.promoted, %bb.a ], [ %.promoted, %.lr.ph.preheader ], [ %i.l, %bb.b ], [ %i.ba, %bb.h ], [ %i.s, %bb.c ], [ %i.an, %bb.f ], [ %i.z, %bb.d ], [ %1, %bb.g ], [ %i.ag, %bb.e ] ; 2 uses
  %i.bb = sub i64 63, %.lcssa                     ; 2 uses
  %i.bc = lshr i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !19
  %i.bf = add i64 %i.be, %i.bc
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !19
  %i.bg = and i64 %i.bb, -8
  %i.bh = add i64 %i.bg, %.lcssa
  store i64 %i.bh, ptr %i.e, align 8, !tbaa !15
  ret void
}

attributes #0 = { mustprogress nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"bool", !5, i64 0}
!13 = !{!"_ZTSN3jxl9BitReaderE", !9, i64 0, !9, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !9, i64 40, !12, i64 48, !9, i64 56}
!14 = !{!13, !11, i64 24}
!15 = !{!13, !9, i64 8}
!16 = !{!13, !11, i64 16}
!17 = !{!5, !5, i64 0}
!18 = !{!13, !9, i64 0}
!19 = !{!13, !9, i64 40}
end_hunk_0
