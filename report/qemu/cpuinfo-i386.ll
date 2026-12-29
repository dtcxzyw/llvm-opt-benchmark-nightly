Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpuinfo-i386?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@cpuinfo = dso_local local_unnamed_addr global i32 0, align 4
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @cpuinfo_init, ptr null }]

; Function Attrs: nounwind sspstrong memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 1, 0) i32 @cpuinfo_init() #0 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4          ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !7 ; 2 uses
  %i.c = extractvalue { i32, i32, i32, i32 } %i.b, 0 ; 2 uses
  %i.d = icmp ugt i32 %i.c, 6
  br i1 %i.d, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.e = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #1, !srcloc !8 ; 2 uses
  %i.f = extractvalue { i32, i32, i32, i32 } %i.e, 1 ; 3 uses
  %i.g = extractvalue { i32, i32, i32, i32 } %i.e, 2
  %i.h = shl i32 %i.f, 2
  %i.i = and i32 %i.h, 32
  %i.j = lshr i32 %i.f, 2
  %i.k = and i32 %i.j, 64
  %i.l = or disjoint i32 %i.i, %i.k
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not59 = icmp eq i32 %i.c, 0
  br i1 %.not59, label %bb.k, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.081 = phi i32 [ %i.g, %.thread ], [ 0, %bb.c ] ; 2 uses
  %.05180 = phi i32 [ %i.f, %.thread ], [ 0, %bb.c ] ; 5 uses
  %.05279 = phi i32 [ %i.l, %.thread ], [ 0, %bb.c ]
  %i.m = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !9 ; 2 uses
  %i.n = extractvalue { i32, i32, i32, i32 } %i.m, 2 ; 6 uses
  %i.o = extractvalue { i32, i32, i32, i32 } %i.m, 3
  %i.p = lshr i32 %i.o, 19
  %i.q = and i32 %i.p, 128
  %i.r = lshr i32 %i.n, 26
  %i.s = and i32 %i.r, 2
  %i.t = lshr i32 %i.n, 20
  %i.u = and i32 %i.t, 4
  %i.v = lshr i32 %i.n, 19
  %i.w = and i32 %i.v, 16
  %i.x = shl i32 %i.n, 18
  %i.y = and i32 %i.x, 524288
  %i.z = and i32 %i.n, 33554944
  %i.aa = icmp eq i32 %i.z, 33554944
  %i.ab = select i1 %i.aa, i32 262144, i32 0
  %i.ac = or i32 %i.s, %.05279
  %i.ad = or i32 %i.ac, %i.q
  %i.ae = or i32 %i.ad, %i.u
  %i.af = or i32 %i.ae, %i.w
  %i.ag = or i32 %i.af, %i.y
  %i.ah = or i32 %i.ag, %i.ab                     ; 3 uses
  %i.ai = and i32 %i.n, 402653184
  %or.cond.not = icmp eq i32 %i.ai, 402653184
  br i1 %or.cond.not, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.aj = tail call { i32, i32 } asm "xgetbv", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !10
  %i.ak = extractvalue { i32, i32 } %i.aj, 0      ; 2 uses
  %i.al = and i32 %i.ak, 6
  %i.am = icmp eq i32 %i.al, 6
  br i1 %i.am, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.an = shl i32 %.05180, 5
  %i.ao = and i32 %i.an, 1024
  %i.ap = shl i32 %.081, 12
  %i.aq = and i32 %i.ap, 1048576
  %i.ar = or disjoint i32 %i.aq, %i.ao
  %i.as = or i32 %i.ar, %i.ah
  %i.at = or i32 %i.as, 512                       ; 2 uses
  %i.au = and i32 %i.ak, 224
  %i.av = icmp eq i32 %i.au, 224
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = lshr i32 %.05180, 5
  %i.ax = and i32 %i.aw, 2048
  %i.ay = lshr i32 %.05180, 19
  %i.az = and i32 %i.ay, 4096
  %i.ba = lshr i32 %.05180, 17
  %i.bb = and i32 %i.ba, 8192
  %i.bc = lshr i32 %.05180, 3
  %i.bd = and i32 %i.bc, 16384
  %i.be = shl i32 %.081, 9
  %i.bf = and i32 %i.be, 32768
  %i.bg = or disjoint i32 %i.az, %i.bf
  %i.bh = or disjoint i32 %i.bg, %i.ax
  %i.bi = or disjoint i32 %i.bh, %i.bb
  %i.bj = or disjoint i32 %i.bi, %i.bd
  %i.bk = or i32 %i.bj, %i.at
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i32 [ %i.bk, %bb.g ], [ %i.at, %bb.f ] ; 3 uses
  %i.bl = extractvalue { i32, i32, i32, i32 } %i.b, 2
  switch i32 %i.bl, label %bb.k [
    i32 1818588270, label %bb.i
    i32 1145913699, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.bm = or i32 %.1, 65536
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bn = or i32 %.1, 196608
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.d, %bb.c
  %.3 = phi i32 [ %i.ah, %bb.d ], [ 0, %bb.c ], [ %i.bm, %bb.i ], [ %i.bn, %bb.j ], [ %.1, %bb.h ], [ %i.ah, %bb.e ] ; 2 uses
  %i.bo = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 134217728) #1, !srcloc !7
  %i.bp = extractvalue { i32, i32, i32, i32 } %i.bo, 0
  %.not73 = icmp eq i32 %i.bp, 0
  br i1 %.not73, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 -2147483647) #1, !srcloc !11
  %i.br = extractvalue { i32, i32, i32, i32 } %i.bq, 2
  %i.bs = lshr i32 %i.br, 2
  %i.bt = and i32 %i.bs, 8
  %i.bu = or i32 %i.bt, %.3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.4 = phi i32 [ %i.bu, %bb.l ], [ %.3, %bb.k ]
  %i.bv = or i32 %.4, 1                           ; 2 uses
  store i32 %i.bv, ptr @cpuinfo, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  %.053 = phi i32 [ %i.bv, %bb.m ], [ %i.a, %bb.a ]
  ret i32 %.053
}

attributes #0 = { nounwind sspstrong memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{i64 2150169099, i64 2150169181, i64 2150169262}
!8 = !{i64 2150170693, i64 2150170775, i64 2150170856}
!9 = !{i64 2150171108, i64 2150171190, i64 2150171271}
!10 = !{i64 2668087}
!11 = !{i64 2150172222, i64 2150172304, i64 2150172385}
end_hunk_0
