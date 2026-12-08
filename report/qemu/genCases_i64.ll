Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/genCases_i64?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sequence = type { i32, i32, i8 }

@sequenceA = internal unnamed_addr global %struct.sequence zeroinitializer, align 4
@subcase = internal unnamed_addr global i32 0, align 4
@genCases_level = external local_unnamed_addr global i32, align 4
@genCases_total = external local_unnamed_addr global i64, align 8
@genCases_done = external local_unnamed_addr global i8, align 1
@genCases_i64_a = dso_local local_unnamed_addr global i64 0, align 8
@i64P1 = internal unnamed_addr constant [252 x i64] [i64 0, i64 1, i64 2, i64 4, i64 8, i64 16, i64 32, i64 64, i64 128, i64 256, i64 512, i64 1024, i64 2048, i64 4096, i64 8192, i64 16384, i64 32768, i64 65536, i64 131072, i64 262144, i64 524288, i64 1048576, i64 2097152, i64 4194304, i64 8388608, i64 16777216, i64 33554432, i64 67108864, i64 134217728, i64 268435456, i64 536870912, i64 1073741824, i64 2147483648, i64 4294967296, i64 8589934592, i64 17179869184, i64 34359738368, i64 68719476736, i64 137438953472, i64 274877906944, i64 549755813888, i64 1099511627776, i64 2199023255552, i64 4398046511104, i64 8796093022208, i64 17592186044416, i64 35184372088832, i64 70368744177664, i64 140737488355328, i64 281474976710656, i64 562949953421312, i64 1125899906842624, i64 2251799813685248, i64 4503599627370496, i64 9007199254740992, i64 18014398509481984, i64 36028797018963968, i64 72057594037927936, i64 144115188075855872, i64 288230376151711744, i64 576460752303423488, i64 1152921504606846976, i64 2305843009213693952, i64 4611686018427387904, i64 -9223372036854775808, i64 -4611686018427387904, i64 -2305843009213693952, i64 -1152921504606846976, i64 -576460752303423488, i64 -288230376151711744, i64 -144115188075855872, i64 -72057594037927936, i64 -36028797018963968, i64 -18014398509481984, i64 -9007199254740992, i64 -4503599627370496, i64 -2251799813685248, i64 -1125899906842624, i64 -562949953421312, i64 -281474976710656, i64 -140737488355328, i64 -70368744177664, i64 -35184372088832, i64 -17592186044416, i64 -8796093022208, i64 -4398046511104, i64 -2199023255552, i64 -1099511627776, i64 -549755813888, i64 -274877906944, i64 -137438953472, i64 -68719476736, i64 -34359738368, i64 -17179869184, i64 -8589934592, i64 -4294967296, i64 -2147483648, i64 -1073741824, i64 -536870912, i64 -268435456, i64 -134217728, i64 -67108864, i64 -33554432, i64 -16777216, i64 -8388608, i64 -4194304, i64 -2097152, i64 -1048576, i64 -524288, i64 -262144, i64 -131072, i64 -65536, i64 -32768, i64 -16384, i64 -8192, i64 -4096, i64 -2048, i64 -1024, i64 -512, i64 -256, i64 -128, i64 -64, i64 -32, i64 -16, i64 -8, i64 -4, i64 -2, i64 -1, i64 -3, i64 -5, i64 -9, i64 -17, i64 -33, i64 -65, i64 -129, i64 -257, i64 -513, i64 -1025, i64 -2049, i64 -4097, i64 -8193, i64 -16385, i64 -32769, i64 -65537, i64 -131073, i64 -262145, i64 -524289, i64 -1048577, i64 -2097153, i64 -4194305, i64 -8388609, i64 -16777217, i64 -33554433, i64 -67108865, i64 -134217729, i64 -268435457, i64 -536870913, i64 -1073741825, i64 -2147483649, i64 -4294967297, i64 -8589934593, i64 -17179869185, i64 -34359738369, i64 -68719476737, i64 -137438953473, i64 -274877906945, i64 -549755813889, i64 -1099511627777, i64 -2199023255553, i64 -4398046511105, i64 -8796093022209, i64 -17592186044417, i64 -35184372088833, i64 -70368744177665, i64 -140737488355329, i64 -281474976710657, i64 -562949953421313, i64 -1125899906842625, i64 -2251799813685249, i64 -4503599627370497, i64 -9007199254740993, i64 -18014398509481985, i64 -36028797018963969, i64 -72057594037927937, i64 -144115188075855873, i64 -288230376151711745, i64 -576460752303423489, i64 -1152921504606846977, i64 -2305843009213693953, i64 -4611686018427387905, i64 9223372036854775807, i64 4611686018427387903, i64 2305843009213693951, i64 1152921504606846975, i64 576460752303423487, i64 288230376151711743, i64 144115188075855871, i64 72057594037927935, i64 36028797018963967, i64 18014398509481983, i64 9007199254740991, i64 4503599627370495, i64 2251799813685247, i64 1125899906842623, i64 562949953421311, i64 281474976710655, i64 140737488355327, i64 70368744177663, i64 35184372088831, i64 17592186044415, i64 8796093022207, i64 4398046511103, i64 2199023255551, i64 1099511627775, i64 549755813887, i64 274877906943, i64 137438953471, i64 68719476735, i64 34359738367, i64 17179869183, i64 8589934591, i64 4294967295, i64 2147483647, i64 1073741823, i64 536870911, i64 268435455, i64 134217727, i64 67108863, i64 33554431, i64 16777215, i64 8388607, i64 4194303, i64 2097151, i64 1048575, i64 524287, i64 262143, i64 131071, i64 65535, i64 32767, i64 16383, i64 8191, i64 4095, i64 2047, i64 1023, i64 511, i64 255, i64 127, i64 63, i64 31, i64 15, i64 7, i64 3], align 16
@i64PInfWeightMasks = internal unnamed_addr constant [61 x i64] [i64 -1, i64 9223372036854775807, i64 4611686018427387903, i64 2305843009213693951, i64 1152921504606846975, i64 576460752303423487, i64 288230376151711743, i64 144115188075855871, i64 72057594037927935, i64 36028797018963967, i64 18014398509481983, i64 9007199254740991, i64 4503599627370495, i64 2251799813685247, i64 1125899906842623, i64 562949953421311, i64 281474976710655, i64 140737488355327, i64 70368744177663, i64 35184372088831, i64 17592186044415, i64 8796093022207, i64 4398046511103, i64 2199023255551, i64 1099511627775, i64 549755813887, i64 274877906943, i64 137438953471, i64 68719476735, i64 34359738367, i64 17179869183, i64 8589934591, i64 4294967295, i64 2147483647, i64 1073741823, i64 536870911, i64 268435455, i64 134217727, i64 67108863, i64 33554431, i64 16777215, i64 8388607, i64 4194303, i64 2097151, i64 1048575, i64 524287, i64 262143, i64 131071, i64 65535, i64 32767, i64 16383, i64 8191, i64 4095, i64 2047, i64 1023, i64 511, i64 255, i64 127, i64 63, i64 31, i64 15], align 16
@i64PInfWeightOffsets = internal unnamed_addr constant [61 x i64] [i64 0, i64 -4611686018427387904, i64 -2305843009213693952, i64 -1152921504606846976, i64 -576460752303423488, i64 -288230376151711744, i64 -144115188075855872, i64 -72057594037927936, i64 -36028797018963968, i64 -18014398509481984, i64 -9007199254740992, i64 -4503599627370496, i64 -2251799813685248, i64 -1125899906842624, i64 -562949953421312, i64 -281474976710656, i64 -140737488355328, i64 -70368744177664, i64 -35184372088832, i64 -17592186044416, i64 -8796093022208, i64 -4398046511104, i64 -2199023255552, i64 -1099511627776, i64 -549755813888, i64 -274877906944, i64 -137438953472, i64 -68719476736, i64 -34359738368, i64 -17179869184, i64 -8589934592, i64 -4294967296, i64 -2147483648, i64 -1073741824, i64 -536870912, i64 -268435456, i64 -134217728, i64 -67108864, i64 -33554432, i64 -16777216, i64 -8388608, i64 -4194304, i64 -2097152, i64 -1048576, i64 -524288, i64 -262144, i64 -131072, i64 -65536, i64 -32768, i64 -16384, i64 -8192, i64 -4096, i64 -2048, i64 -1024, i64 -512, i64 -256, i64 -128, i64 -64, i64 -32, i64 -16, i64 -8], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @genCases_i64_a_init() local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) @sequenceA, i8 0, i64 9, i1 false), !tbaa !17
  store i32 0, ptr @subcase, align 4, !tbaa !12
  %i.a = load i32, ptr @genCases_level, align 4, !tbaa !12
  %i.b = icmp eq i32 %i.a, 1
  %i.c = select i1 %i.b, i64 756, i64 63756
  store i64 %i.c, ptr @genCases_total, align 8, !tbaa !14
  store i8 0, ptr @genCases_done, align 1, !tbaa !16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @genCases_i64_a_next() local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr @genCases_level, align 4, !tbaa !12
  %i.b = icmp eq i32 %i.a, 1
  %i.c = load i32, ptr @subcase, align 4, !tbaa !12 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  switch i32 %i.c, label %bb.o [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !14
  %i.h = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !14
  %i.l = add i64 %i.k, %i.g
  %i.m = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !14
  %i.q = add i64 %i.l, %i.p
  store i64 %i.q, ptr @genCases_i64_a, align 8, !tbaa !14
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.r = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 61) #4
  %i.s = tail call i64 @random_ui64() #4
  %i.t = zext i8 %i.r to i64                      ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @i64PInfWeightMasks, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !14
  %i.w = and i64 %i.v, %i.s
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @i64PInfWeightOffsets, i64 %i.t
  %i.y = load i64, ptr %i.x, align 8, !tbaa !14
  %i.z = add i64 %i.w, %i.y
  store i64 %i.z, ptr @genCases_i64_a, align 8, !tbaa !14
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.aa = load i32, ptr @sequenceA, align 4, !tbaa !19 ; 3 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr @i64P1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !14
  %i.ae = icmp sgt i32 %i.aa, 250
  br i1 %i.ae, label %bb.f, label %.i64NextP1.exit_crit_edge

.i64NextP1.exit_crit_edge:                        ; preds = %bb.e
  %i.af = add nsw i32 %i.aa, 1
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20, !range !21
  br label %i64NextP1.exit

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20
  br label %i64NextP1.exit

i64NextP1.exit:                                   ; preds = %.i64NextP1.exit_crit_edge, %bb.f
  %i.ag = phi i8 [ 1, %bb.f ], [ %.pre, %.i64NextP1.exit_crit_edge ]
  %.0.i = phi i32 [ 0, %bb.f ], [ %i.af, %.i64NextP1.exit_crit_edge ]
  store i32 %.0.i, ptr @sequenceA, align 4, !tbaa !19
  store i64 %i.ad, ptr @genCases_i64_a, align 8, !tbaa !14
  store i8 %i.ag, ptr @genCases_done, align 1, !tbaa !16
  store i32 -1, ptr @subcase, align 4, !tbaa !12
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  switch i32 %i.c, label %bb.o [
    i32 0, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 1, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !14
  %i.al = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !14
  %i.ap = add i64 %i.ao, %i.ak
  %i.aq = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext -4) #4
  %i.ar = zext i8 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @i64P1, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !14
  %i.au = add i64 %i.ap, %i.at
  store i64 %i.au, ptr @genCases_i64_a, align 8, !tbaa !14
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.av = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 61) #4
  %i.aw = tail call i64 @random_ui64() #4
  %i.ax = zext i8 %i.av to i64                    ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @i64PInfWeightMasks, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !14
  %i.ba = and i64 %i.az, %i.aw
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr @i64PInfWeightOffsets, i64 %i.ax
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !14
  %i.bd = add i64 %i.ba, %i.bc
  store i64 %i.bd, ptr @genCases_i64_a, align 8, !tbaa !14
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  store i32 -1, ptr @subcase, align 4, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 4), align 4, !tbaa !22 ; 3 uses
  %i.bf = load i32, ptr @sequenceA, align 4, !tbaa !19 ; 3 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr @i64P1, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !14
  %i.bj = sext i32 %i.be to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr @i64P1, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !14
  %i.bm = add nsw i32 %i.be, 1
  %i.bn = icmp sgt i32 %i.be, 250
  br i1 %i.bn, label %bb.l, label %i64NextP2.exit

bb.l:                                             ; preds = %bb.k
  %i.bo = add nsw i32 %i.bf, 1
  %i.bp = icmp sgt i32 %i.bf, 250
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.013.i = phi i32 [ 0, %bb.m ], [ %i.bo, %bb.l ] ; 2 uses
  store i32 %.013.i, ptr @sequenceA, align 4, !tbaa !19
  br label %i64NextP2.exit

i64NextP2.exit:                                   ; preds = %bb.k, %bb.n
  %.0.i1 = phi i32 [ %.013.i, %bb.n ], [ %i.bm, %bb.k ]
  %i.bq = add i64 %i.bl, %i.bi
  store i32 %.0.i1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 4), align 4, !tbaa !22
  store i64 %i.bq, ptr @genCases_i64_a, align 8, !tbaa !14
  %i.br = load i8, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20, !range !21, !noundef !23
  store i8 %i.br, ptr @genCases_done, align 1, !tbaa !16
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.h, %bb.i, %i64NextP2.exit, %bb.b, %bb.c, %bb.d, %i64NextP1.exit
  %i.bs = load i32, ptr @subcase, align 4, !tbaa !12
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr @subcase, align 4, !tbaa !12
  ret void
}

declare zeroext i8 @randomN_ui8(i8 noundef zeroext) local_unnamed_addr #2

declare i64 @random_ui64() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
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
!12 = !{!9, !9, i64 0}
!13 = !{!"long", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_Bool", !8, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!8, !8, i64 0}
!18 = !{!"sequence", !9, i64 0, !9, i64 4, !15, i64 8}
!19 = !{!18, !9, i64 0}
!20 = !{!18, !15, i64 8}
!21 = !{i8 0, i8 2}
!22 = !{!18, !9, i64 4}
!23 = !{}
end_hunk_0
