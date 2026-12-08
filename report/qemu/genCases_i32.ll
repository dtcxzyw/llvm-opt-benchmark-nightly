Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/genCases_i32?download=true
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
@genCases_i32_a = dso_local local_unnamed_addr global i32 0, align 4
@i32P1 = internal unnamed_addr constant [124 x i32] [i32 0, i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768, i32 65536, i32 131072, i32 262144, i32 524288, i32 1048576, i32 2097152, i32 4194304, i32 8388608, i32 16777216, i32 33554432, i32 67108864, i32 134217728, i32 268435456, i32 536870912, i32 1073741824, i32 -2147483648, i32 -1073741824, i32 -536870912, i32 -268435456, i32 -134217728, i32 -67108864, i32 -33554432, i32 -16777216, i32 -8388608, i32 -4194304, i32 -2097152, i32 -1048576, i32 -524288, i32 -262144, i32 -131072, i32 -65536, i32 -32768, i32 -16384, i32 -8192, i32 -4096, i32 -2048, i32 -1024, i32 -512, i32 -256, i32 -128, i32 -64, i32 -32, i32 -16, i32 -8, i32 -4, i32 -2, i32 -1, i32 -3, i32 -5, i32 -9, i32 -17, i32 -33, i32 -65, i32 -129, i32 -257, i32 -513, i32 -1025, i32 -2049, i32 -4097, i32 -8193, i32 -16385, i32 -32769, i32 -65537, i32 -131073, i32 -262145, i32 -524289, i32 -1048577, i32 -2097153, i32 -4194305, i32 -8388609, i32 -16777217, i32 -33554433, i32 -67108865, i32 -134217729, i32 -268435457, i32 -536870913, i32 -1073741825, i32 2147483647, i32 1073741823, i32 536870911, i32 268435455, i32 134217727, i32 67108863, i32 33554431, i32 16777215, i32 8388607, i32 4194303, i32 2097151, i32 1048575, i32 524287, i32 262143, i32 131071, i32 65535, i32 32767, i32 16383, i32 8191, i32 4095, i32 2047, i32 1023, i32 511, i32 255, i32 127, i32 63, i32 31, i32 15, i32 7, i32 3], align 16
@i32PInfWeightMasks = internal unnamed_addr constant [29 x i32] [i32 -1, i32 2147483647, i32 1073741823, i32 536870911, i32 268435455, i32 134217727, i32 67108863, i32 33554431, i32 16777215, i32 8388607, i32 4194303, i32 2097151, i32 1048575, i32 524287, i32 262143, i32 131071, i32 65535, i32 32767, i32 16383, i32 8191, i32 4095, i32 2047, i32 1023, i32 511, i32 255, i32 127, i32 63, i32 31, i32 15], align 16
@i32PInfWeightOffsets = internal unnamed_addr constant [29 x i32] [i32 0, i32 -1073741824, i32 -536870912, i32 -268435456, i32 -134217728, i32 -67108864, i32 -33554432, i32 -16777216, i32 -8388608, i32 -4194304, i32 -2097152, i32 -1048576, i32 -524288, i32 -262144, i32 -131072, i32 -65536, i32 -32768, i32 -16384, i32 -8192, i32 -4096, i32 -2048, i32 -1024, i32 -512, i32 -256, i32 -128, i32 -64, i32 -32, i32 -16, i32 -8], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @genCases_i32_a_init() local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) @sequenceA, i8 0, i64 9, i1 false), !tbaa !15
  store i32 0, ptr @subcase, align 4, !tbaa !12
  %i.a = load i32, ptr @genCases_level, align 4, !tbaa !12
  %i.b = icmp eq i32 %i.a, 1
  %i.c = select i1 %i.b, i64 372, i64 15500
  store i64 %i.c, ptr @genCases_total, align 8, !tbaa !17
  store i8 0, ptr @genCases_done, align 1, !tbaa !14
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @genCases_i32_a_next() local_unnamed_addr #1 {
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
  %i.d = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %i.h = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12
  %i.l = add i32 %i.k, %i.g
  %i.m = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !12
  %i.q = add i32 %i.l, %i.p
  store i32 %i.q, ptr @genCases_i32_a, align 4, !tbaa !12
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.r = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 29) #4
  %i.s = tail call i64 @random_ui32() #4
  %i.t = zext i8 %i.r to i64                      ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @i32PInfWeightMasks, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !12
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @i32PInfWeightOffsets, i64 %i.t
  %i.x = load i32, ptr %i.w, align 4, !tbaa !12
  %i.y = trunc i64 %i.s to i32
  %i.z = and i32 %i.v, %i.y
  %i.aa = add i32 %i.z, %i.x
  store i32 %i.aa, ptr @genCases_i32_a, align 4, !tbaa !12
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.ab = load i32, ptr @sequenceA, align 4, !tbaa !19 ; 3 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr @i32P1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !12
  %i.af = icmp sgt i32 %i.ab, 122
  br i1 %i.af, label %bb.f, label %.i32NextP1.exit_crit_edge

.i32NextP1.exit_crit_edge:                        ; preds = %bb.e
  %i.ag = add nsw i32 %i.ab, 1
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20, !range !21
  br label %i32NextP1.exit

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20
  br label %i32NextP1.exit

i32NextP1.exit:                                   ; preds = %.i32NextP1.exit_crit_edge, %bb.f
  %i.ah = phi i8 [ 1, %bb.f ], [ %.pre, %.i32NextP1.exit_crit_edge ]
  %.0.i = phi i32 [ 0, %bb.f ], [ %i.ag, %.i32NextP1.exit_crit_edge ]
  store i32 %.0.i, ptr @sequenceA, align 4, !tbaa !19
  store i32 %i.ae, ptr @genCases_i32_a, align 4, !tbaa !12
  store i8 %i.ah, ptr @genCases_done, align 1, !tbaa !14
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
  %i.ai = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !12
  %i.am = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !12
  %i.aq = add i32 %i.ap, %i.al
  %i.ar = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 124) #4
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @i32P1, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12
  %i.av = add i32 %i.aq, %i.au
  store i32 %i.av, ptr @genCases_i32_a, align 4, !tbaa !12
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.aw = tail call zeroext i8 @randomN_ui8(i8 noundef zeroext 29) #4
  %i.ax = tail call i64 @random_ui32() #4
  %i.ay = zext i8 %i.aw to i64                    ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @i32PInfWeightMasks, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !12
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @i32PInfWeightOffsets, i64 %i.ay
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !12
  %i.bd = trunc i64 %i.ax to i32
  %i.be = and i32 %i.ba, %i.bd
  %i.bf = add i32 %i.be, %i.bc
  store i32 %i.bf, ptr @genCases_i32_a, align 4, !tbaa !12
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  store i32 -1, ptr @subcase, align 4, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 4), align 4, !tbaa !22 ; 3 uses
  %i.bh = load i32, ptr @sequenceA, align 4, !tbaa !19 ; 3 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr @i32P1, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !12
  %i.bl = sext i32 %i.bg to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr @i32P1, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !12
  %i.bo = add nsw i32 %i.bg, 1
  %i.bp = icmp sgt i32 %i.bg, 122
  br i1 %i.bp, label %bb.l, label %i32NextP2.exit

bb.l:                                             ; preds = %bb.k
  %i.bq = add nsw i32 %i.bh, 1
  %i.br = icmp sgt i32 %i.bh, 122
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.013.i = phi i32 [ 0, %bb.m ], [ %i.bq, %bb.l ] ; 2 uses
  store i32 %.013.i, ptr @sequenceA, align 4, !tbaa !19
  br label %i32NextP2.exit

i32NextP2.exit:                                   ; preds = %bb.k, %bb.n
  %.0.i1 = phi i32 [ %.013.i, %bb.n ], [ %i.bo, %bb.k ]
  %i.bs = add i32 %i.bn, %i.bk
  store i32 %.0.i1, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 4), align 4, !tbaa !22
  store i32 %i.bs, ptr @genCases_i32_a, align 4, !tbaa !12
  %i.bt = load i8, ptr getelementptr inbounds nuw (i8, ptr @sequenceA, i64 8), align 4, !tbaa !20, !range !21, !noundef !23
  store i8 %i.bt, ptr @genCases_done, align 1, !tbaa !14
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.h, %bb.i, %i32NextP2.exit, %bb.b, %bb.c, %bb.d, %i32NextP1.exit
  %i.bu = load i32, ptr @subcase, align 4, !tbaa !12
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @subcase, align 4, !tbaa !12
  ret void
}

declare zeroext i8 @randomN_ui8(i8 noundef zeroext) local_unnamed_addr #2

declare i64 @random_ui32() local_unnamed_addr #2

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
!13 = !{!"_Bool", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!8, !8, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"sequence", !9, i64 0, !9, i64 4, !13, i64 8}
!19 = !{!18, !9, i64 0}
!20 = !{!18, !13, i64 8}
!21 = !{i8 0, i8 2}
!22 = !{!18, !9, i64 4}
!23 = !{}
end_hunk_0
