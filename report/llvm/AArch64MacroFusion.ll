Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64MacroFusion?download=true
inline.NumInlined: 123
inline.NumDeleted: 42
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm35createAArch64MacroFusionDAGMutationEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store ptr @_ZL22shouldScheduleAdjacentRKN4llvm15TargetInstrInfoERKNS_19TargetSubtargetInfoEPKNS_12MachineInstrERS7_, ptr %i.a, align 8, !tbaa !27
  call void @_ZN4llvm28createMacroFusionDAGMutationENS_8ArrayRefIPFbRKNS_15TargetInstrInfoERKNS_19TargetSubtargetInfoEPKNS_12MachineInstrERS8_EEEb(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr nonnull %i.a, i64 1, i1 noundef zeroext false) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret void
}

declare void @_ZN4llvm28createMacroFusionDAGMutationENS_8ArrayRefIPFbRKNS_15TargetInstrInfoERKNS_19TargetSubtargetInfoEPKNS_12MachineInstrERS8_EEEb(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr, i64, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZL22shouldScheduleAdjacentRKN4llvm15TargetInstrInfoERKNS_19TargetSubtargetInfoEPKNS_12MachineInstrERS7_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(344) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(80) %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 391
  %i.b = load i8, ptr %i.a, align 1, !tbaa !180, !range !181, !noundef !182
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 375
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !183, !range !181
  %i.d = trunc nuw i8 %.pre to i1                 ; 2 uses
  %brmerge = select i1 %i.c, i1 true, i1 %i.d
  %not. = xor i1 %i.c, true
  %.mux = select i1 %not., i1 true, i1 %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.val = load i32, ptr %i.e, align 4
  %.not.i = icmp eq i32 %.val, 2168
  %or.cond = select i1 %brmerge, i1 %.not.i, i1 false
  br i1 %or.cond, label %bb.b, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %2, null
  br i1 %i.f, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.mux, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !184  ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 255
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !25
  switch i32 %i.m, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread [
    i32 14, label %.critedge.i
    i32 12, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.e, %bb.e, %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  switch i32 %i.o, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread [
    i32 1777, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 337, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1780, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 338, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1879, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 368, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1881, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 369, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 7763, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1405, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 7766, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1406, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 481, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 482, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1778, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 1781, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 1880, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 1882, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 7764, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 7767, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 2116, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
    i32 2117, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
  ]

_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit: ; preds = %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i
  %i.p = tail call noundef zeroext i1 @_ZN4llvm16AArch64InstrInfo13hasShiftedRegERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80) %2) #3
  br i1 %i.p, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74

_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread: ; preds = %bb.a, %.critedge.i, %bb.e, %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.r = load i8, ptr %i.q, align 8, !tbaa !185, !range !181, !noundef !182
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.f, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78

bb.f:                                             ; preds = %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.val42 = load i32, ptr %i.t, align 4, !tbaa !26
  switch i32 %.val42, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78 [
    i32 2243, label %bb.g
    i32 2244, label %bb.g
    i32 2241, label %bb.g
    i32 2242, label %bb.g
    i32 7958, label %bb.g
    i32 7959, label %bb.g
    i32 7940, label %bb.g
    i32 7941, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.u = icmp eq ptr %2, null
  br i1 %i.u, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.w = load i32, ptr %i.v, align 4, !tbaa !26
  switch i32 %i.w, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78 [
    i32 1792, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 341, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1795, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 342, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1888, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 370, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1890, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 371, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 2752, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 545, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 2754, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 546, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 5642, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1158, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 5644, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1159, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1156, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1157, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 7770, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1407, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 7773, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1408, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 483, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 484, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74
    i32 1793, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 1796, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 1889, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 1891, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 2753, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 2755, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 5632, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 5633, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 5643, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 5645, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 7771, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 7774, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 2119, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
    i32 2120, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit
  ]

_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit: ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %i.x = tail call noundef zeroext i1 @_ZN4llvm16AArch64InstrInfo13hasShiftedRegERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80) %2) #3
  br i1 %i.x, label %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74

_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78: ; preds = %bb.h, %bb.f, %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit, %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 425
  %i.z = load i8, ptr %i.y, align 1, !tbaa !186, !range !181, !noundef !182
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.i, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82

bb.i:                                             ; preds = %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val43 = load ptr, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.val44 = load i32, ptr %i.ac, align 4, !tbaa !26 ; 3 uses
  switch i32 %.val44, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82 [
    i32 1874, label %bb.j
    i32 367, label %bb.j
    i32 1872, label %bb.m
    i32 366, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.ad = icmp eq ptr %2, null
  br i1 %i.ad, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26
  %.not13.i = icmp eq i32 %i.af, 1870
  br i1 %.not13.i, label %bb.l, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82

bb.l:                                             ; preds = %bb.k
  %i.ag = icmp eq i32 %.val44, 367
  br i1 %i.ag, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit

bb.m:                                             ; preds = %bb.i, %bb.i
  %i.ah = icmp eq ptr %2, null
  br i1 %i.ah, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !26
  %.not.i57 = icmp eq i32 %i.aj, 1864
  br i1 %.not.i57, label %bb.o, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82

bb.o:                                             ; preds = %bb.n
  %i.ak = icmp eq i32 %.val44, 366
  br i1 %i.ak, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit

_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit:    ; preds = %bb.l, %bb.o
  %i.al = getelementptr i8, ptr %2, i64 32
  %.val.i = load ptr, ptr %i.al, align 8, !tbaa !184
  %i.am = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.am, align 4, !tbaa !25 ; 2 uses
  %i.an = getelementptr i8, ptr %.val43, i64 4
  %.val14.val.i = load i32, ptr %i.an, align 4, !tbaa !25 ; 2 uses
  %i.ao = add i32 %.val.val.i, -1073741824
  %i.ap = icmp ult i32 %i.ao, -1073741823
  %i.aq = add i32 %.val14.val.i, -1073741824
  %i.ar = icmp ult i32 %i.aq, -1073741823
  %i.as = icmp eq i32 %.val.val.i, %.val14.val.i
  %i.at = or i1 %i.as, %i.ar
  %.0.i17.i = select i1 %i.ap, i1 true, i1 %i.at
  br i1 %.0.i17.i, label %_ZL19isArithmeticBccPairPKN4llvm12MachineInstrERS1_b.exit.thread74, label %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82

_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit.thread82: ; preds = %bb.k, %bb.n, %bb.i, %_ZL9isAESPairPKN4llvm12MachineInstrERS1_.exit, %_ZL19isArithmeticCbzPairPKN4llvm12MachineInstrERS1_.exit.thread78
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.av = load i8, ptr %i.au, align 8, !tbaa !187, !range !181, !noundef !182
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.p, label %_ZL15isCryptoEORPairPKN4llvm12MachineInstrERS1_.exit
end_hunk_0
