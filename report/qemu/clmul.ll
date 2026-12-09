Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/clmul?download=true
inline.NumInlined: 6
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@clmul_16x2_even:bb.a
  %i.g = and i64 %i.e, 4294967297
  %i.h = mul nuw i64 %i.g, 4294967295
  %i.i = and i64 %i.h, %i.f
  %i.j = xor i64 %i.i, %i.d
  %i.k = lshr i64 %0, 2
  %i.l = shl nuw nsw i64 %i.a, 2
  %i.m = and i64 %i.k, 4294967297
  %i.n = mul nuw i64 %i.m, 4294967295
  %i.o = and i64 %i.n, %i.l
  %i.p = xor i64 %i.o, %i.j
  %i.q = lshr i64 %0, 3
  %i.r = shl nuw nsw i64 %i.a, 3
  %i.s = and i64 %i.q, 4294967297
  %i.t = mul nuw i64 %i.s, 4294967295
  %i.u = and i64 %i.t, %i.r
  %i.v = xor i64 %i.u, %i.p
  %i.w = lshr i64 %0, 4
  %i.x = shl nuw nsw i64 %i.a, 4
  %i.y = and i64 %i.w, 4294967297
  %i.z = mul nuw i64 %i.y, 4294967295
  %i.aa = and i64 %i.z, %i.x
  %i.ab = xor i64 %i.aa, %i.v
  %i.ac = lshr i64 %0, 5
  %i.ad = shl nuw nsw i64 %i.a, 5
  %i.ae = and i64 %i.ac, 4294967297
  %i.af = mul nuw i64 %i.ae, 4294967295
  %i.ag = and i64 %i.af, %i.ad
  %i.ah = xor i64 %i.ag, %i.ab
  %i.ai = lshr i64 %0, 6
  %i.aj = shl nuw nsw i64 %i.a, 6
  %i.ak = and i64 %i.ai, 4294967297
  %i.al = mul nuw i64 %i.ak, 4294967295
  %i.am = and i64 %i.al, %i.aj
  %i.an = xor i64 %i.am, %i.ah
  %i.ao = lshr i64 %0, 7
  %i.ap = shl nuw nsw i64 %i.a, 7
  %i.aq = and i64 %i.ao, 4294967297
  %i.ar = mul nuw i64 %i.aq, 4294967295
  %i.as = and i64 %i.ar, %i.ap
  %i.at = xor i64 %i.as, %i.an
  %i.au = lshr i64 %0, 8
  %i.av = shl nuw nsw i64 %i.a, 8
  %i.aw = and i64 %i.au, 4294967297
  %i.ax = mul nuw i64 %i.aw, 4294967295
  %i.ay = and i64 %i.ax, %i.av
  %i.az = xor i64 %i.ay, %i.at
  %i.ba = lshr i64 %0, 9
  %i.bb = shl nuw nsw i64 %i.a, 9
  %i.bc = and i64 %i.ba, 4294967297
  %i.bd = mul nuw i64 %i.bc, 4294967295
  %i.be = and i64 %i.bd, %i.bb
  %i.bf = xor i64 %i.be, %i.az
  %i.bg = lshr i64 %0, 10
  %i.bh = shl nuw nsw i64 %i.a, 10
  %i.bi = and i64 %i.bg, 4294967297
  %i.bj = mul nuw i64 %i.bi, 4294967295
  %i.bk = and i64 %i.bj, %i.bh
  %i.bl = xor i64 %i.bk, %i.bf
  %i.bm = lshr i64 %0, 11
  %i.bn = shl nuw nsw i64 %i.a, 11
  %i.bo = and i64 %i.bm, 4294967297
  %i.bp = mul nuw i64 %i.bo, 4294967295
  %i.bq = and i64 %i.bp, %i.bn
  %i.br = xor i64 %i.bq, %i.bl
  %i.bs = lshr i64 %0, 12
  %i.bt = shl nuw nsw i64 %i.a, 12
  %i.bu = and i64 %i.bs, 4294967297
  %i.bv = mul nuw i64 %i.bu, 4294967295
  %i.bw = and i64 %i.bv, %i.bt
  %i.bx = xor i64 %i.bw, %i.br
  %i.by = lshr i64 %0, 13
  %i.bz = shl nuw nsw i64 %i.a, 13
  %i.ca = and i64 %i.by, 4294967297
  %i.cb = mul nuw i64 %i.ca, 4294967295
  %i.cc = and i64 %i.cb, %i.bz
  %i.cd = xor i64 %i.cc, %i.bx
  %i.ce = lshr i64 %0, 14
  %i.cf = shl nuw nsw i64 %i.a, 14
  %i.cg = and i64 %i.ce, 4294967297
  %i.ch = mul nuw i64 %i.cg, 4294967295
  %i.ci = and i64 %i.ch, %i.cf
  %i.cj = xor i64 %i.ci, %i.cd
  %i.ck = lshr i64 %0, 15
  %i.cl = shl nuw nsw i64 %i.a, 15
  %i.cm = and i64 %i.ck, 4294967297
  %i.cn = mul nuw i64 %i.cm, 4294967295
  %i.co = and i64 %i.cn, %i.cl
  %i.cp = xor i64 %i.co, %i.cj
  ret i64 %i.cp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local range(i64 0, -9223372036854775808) i64 @clmul_16x2_odd(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %0, 16
  %i.b = lshr i64 %1, 16
  %i.c = tail call i64 @clmul_16x2_even(i64 noundef %i.a, i64 noundef %i.b)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local range(i64 0, -9223372036854775808) i64 @clmul_32(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = insertelement <16 x i32> poison, i32 %0, i64 0
  %i.b = shufflevector <16 x i32> %i.a, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.c = and <16 x i32> %i.b, <i32 2, i32 1, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768>
  %i.d = zext i32 %1 to i64
  %i.e = insertelement <16 x i64> poison, i64 %i.d, i64 0
  %i.f = shufflevector <16 x i64> %i.e, <16 x i64> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.g = shl nuw nsw <16 x i64> %i.f, <i64 1, i64 0, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>
  %i.h = icmp eq <16 x i32> %i.c, zeroinitializer
  %i.i = select <16 x i1> %i.h, <16 x i64> zeroinitializer, <16 x i64> %i.g
  %i.j = insertelement <16 x i32> <i32 poison, i32 -1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %0, i64 0
  %i.k = shufflevector <16 x i32> %i.j, <16 x i32> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1>
  %i.l = and <16 x i32> %i.k, <i32 65536, i32 131072, i32 262144, i32 524288, i32 1048576, i32 2097152, i32 4194304, i32 8388608, i32 16777216, i32 33554432, i32 67108864, i32 134217728, i32 268435456, i32 536870912, i32 1073741824, i32 -1> ; 2 uses
  %i.m = shl nuw nsw <16 x i64> %i.f, <i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.n = insertelement <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison>, i32 %0, i64 15 ; 2 uses
  %i.o = icmp eq <16 x i32> %i.n, %i.l
  %i.p = icmp sgt <16 x i32> %i.n, %i.l
  %i.q = shufflevector <16 x i1> %i.o, <16 x i1> %i.p, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %i.r = select <16 x i1> %i.q, <16 x i64> zeroinitializer, <16 x i64> %i.m
  %rdx.op = xor <16 x i64> %i.i, %i.r
  %i.s = tail call i64 @llvm.vector.reduce.xor.v16i64(<16 x i64> %rdx.op)
  ret i64 %i.s
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(none) uwtable
define dso_local range(i128 0, -170141183460469231731687303715884105728) i128 @clmul_64_gen(i64 noundef %0, i64 noundef %1) local_unnamed_addr #1 {
vector.ph:
  %i.a = and i64 %0, 1
  %.not = icmp eq i64 %i.a, 0
  %spec.select = select i1 %.not, i64 0, i64 %1
  %i.b = insertelement <2 x i64> <i64 poison, i64 0>, i64 %spec.select, i64 0
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %0, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert25 = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat26 = shufflevector <2 x i64> %broadcast.splatinsert25, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 1, i64 2>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 6 uses
  %vec.phi = phi <2 x i64> [ %i.b, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi27 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.phi28 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi29 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %step.add = add nuw nsw <2 x i64> %vec.ind, splat (i64 2) ; 2 uses
  %i.c = lshr <2 x i64> %broadcast.splat, %vec.ind
  %i.d = lshr <2 x i64> %broadcast.splat, %step.add
  %i.e = and <2 x i64> %i.c, splat (i64 1)
  %i.f = and <2 x i64> %i.d, splat (i64 1)
  %i.g = sub nsw <2 x i64> zeroinitializer, %i.e  ; 2 uses
  %i.h = sub nsw <2 x i64> zeroinitializer, %i.f  ; 2 uses
  %i.i = shl <2 x i64> %broadcast.splat26, %vec.ind
  %i.j = shl <2 x i64> %broadcast.splat26, %step.add
  %i.k = and <2 x i64> %i.i, %i.g
  %i.l = and <2 x i64> %i.j, %i.h
  %i.m = xor <2 x i64> %i.k, %vec.phi             ; 2 uses
  %i.n = xor <2 x i64> %i.l, %vec.phi27           ; 2 uses
  %i.o = sub nuw nsw <2 x i64> splat (i64 64), %vec.ind
  %i.p = sub nuw nsw <2 x i64> splat (i64 62), %vec.ind
  %i.q = lshr <2 x i64> %broadcast.splat26, %i.o
  %i.r = lshr <2 x i64> %broadcast.splat26, %i.p
  %i.s = and <2 x i64> %i.q, %i.g
  %i.t = and <2 x i64> %i.r, %i.h
  %i.u = xor <2 x i64> %i.s, %vec.phi28           ; 2 uses
  %i.v = xor <2 x i64> %i.t, %vec.phi29           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <2 x i64> %vec.ind, splat (i64 4)
  %i.w = icmp eq i64 %index.next, 60
  br i1 %i.w, label %scalar.ph, label %vector.body, !llvm.loop !7

scalar.ph:                                        ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.n, %i.m
  %i.x = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx)
  %bin.rdx30 = xor <2 x i64> %i.v, %i.u
  %i.y = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx30)
  %i.z = shl i64 %0, 2
  %i.aa = ashr i64 %i.z, 63                       ; 2 uses
  %i.ab = shl i64 %1, 61
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = xor i64 %i.ac, %i.x
  %i.ae = lshr i64 %1, 3
  %i.af = and i64 %i.ae, %i.aa
  %i.ag = xor i64 %i.af, %i.y
  %i.ah = shl i64 %0, 1
  %i.ai = ashr i64 %i.ah, 63                      ; 2 uses
  %i.aj = shl i64 %1, 62
  %i.ak = and i64 %i.aj, %i.ai
  %i.al = xor i64 %i.ak, %i.ad
  %i.am = lshr i64 %1, 2
  %i.an = and i64 %i.am, %i.ai
  %i.ao = xor i64 %i.an, %i.ag
  %.neg = ashr i64 %0, 63                         ; 2 uses
  %i.ap = shl i64 %1, 63
  %i.aq = and i64 %i.ap, %.neg
  %i.ar = xor i64 %i.aq, %i.al
  %i.as = lshr i64 %1, 1
  %i.at = and i64 %i.as, %.neg
  %i.au = xor i64 %i.at, %i.ao
  %2 = insertelement <2 x i64> poison, i64 %i.ar, i64 0
  %3 = insertelement <2 x i64> %2, i64 %i.au, i64 1
  %4 = bitcast <2 x i64> %3 to i128
  ret i128 %4
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v16i64(<16 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v2i64(<2 x i64>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nofree norecurse nosync nounwind sspstrong memory(none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = distinct !{!7, !8, !9, !10}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.isvectorized", i32 1}
!10 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
