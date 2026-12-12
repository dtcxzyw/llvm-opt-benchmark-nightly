Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GCNSubtarget?download=true
inline.NumInlined: 2070
inline.NumDeleted: 1014
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4llvm12GCNSubtarget16useVGPRIndexModeEv:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12GCNSubtarget16hasVGPRIndexModeEv(ptr noundef nonnull align 8 dereferenceable(520232) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.b = load i8, ptr %i.a, align 8, !tbaa !442, !range !609, !noundef !610
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12GCNSubtarget9hasMovrelEv(ptr noundef nonnull align 8 dereferenceable(520232) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 804
  %i.b = load i8, ptr %i.a, align 4, !tbaa !356, !range !609, !noundef !610
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm12GCNSubtarget5useAAEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #14 align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL5UseAA, i64 120), align 8, !tbaa !661, !range !609, !noundef !610
  %i.b = trunc nuw i8 %i.a to i1
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumSGPRsEj(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo24getOccupancyWithNumSGPRsERKNS_15MCSubtargetInfoEj(ptr noundef nonnull align 8 dereferenceable(320) %0, i32 noundef %1) #25
  ret i32 %i.a
}

declare noundef i32 @_ZN4llvm6AMDGPU7IsaInfo24getOccupancyWithNumSGPRsERKNS_15MCSubtargetInfoEj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget24getOccupancyWithNumVGPRsEjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo28getNumWavesPerEUWithNumVGPRsERKNS_15MCSubtargetInfoEjj(ptr noundef nonnull align 8 dereferenceable(320) %0, i32 noundef %1, i32 noundef %2) #25
  ret i32 %i.a
}

declare noundef i32 @_ZN4llvm6AMDGPU7IsaInfo28getNumWavesPerEUWithNumVGPRsERKNS_15MCSubtargetInfoEjj(ptr noundef nonnull align 8 dereferenceable(320), i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef range(i32 2, 7) i32 @_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520232) %0, i1 noundef zeroext %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load i32, ptr %i.a, align 8, !tbaa !303  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 8
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 663
  %i.e = load i8, ptr %i.d, align 1, !range !609
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond = select i1 %1, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = icmp sgt i32 %i.b, 6
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i32 %i.b, 6
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.j = load i32, ptr %i.i, align 8, !tbaa !662
  %i.k = and i32 %i.j, -3
  %spec.select.i.i = icmp eq i32 %i.k, 1
  %. = select i1 %spec.select.i.i, i32 4, i32 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 4, %bb.d ], [ 2, %bb.a ], [ 6, %bb.c ], [ %., %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 2, 7) i32 @_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520232) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1065) %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load i32, ptr %i.a, align 8, !tbaa !303  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 8
  br i1 %i.c, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !663
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 942
  %i.g = load i8, ptr %i.f, align 2, !tbaa !665, !range !609, !noundef !610
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 663
  %i.j = load i8, ptr %i.i, align 1, !range !609
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond.i = select i1 %i.h, i1 true, i1 %i.k
  br i1 %or.cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = icmp sgt i32 %i.b, 6
  br i1 %i.l, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq i32 %i.b, 6
  br i1 %i.m, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.o = load i32, ptr %i.n, align 8, !tbaa !662
  %i.p = and i32 %i.o, -3
  %spec.select.i.i.i = icmp eq i32 %i.p, 1
  %..i = select i1 %spec.select.i.i.i, i32 4, i32 2
  br label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit

_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 4, %bb.d ], [ 2, %bb.a ], [ 6, %bb.c ], [ %..i, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef range(i32 2, 7) i32 @_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520232) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(140) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load i32, ptr %i.a, align 8, !tbaa !303  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 8
  br i1 %i.c, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.e = load i8, ptr %i.d, align 8, !tbaa !283, !range !609, !noundef !610
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 663
  %i.h = load i8, ptr %i.g, align 1, !range !609
  %i.i = trunc nuw i8 %i.h to i1
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.i
  br i1 %or.cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = icmp sgt i32 %i.b, 6
  br i1 %i.j, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.b, 6
  br i1 %i.k, label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.m = load i32, ptr %i.l, align 8, !tbaa !662
  %i.n = and i32 %i.m, -3
  %spec.select.i.i.i = icmp eq i32 %i.n, 1
  %..i = select i1 %spec.select.i.i.i, i32 4, i32 2
  br label %_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit

_ZNK4llvm12GCNSubtarget23getBaseReservedNumSGPRsEb.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 4, %bb.d ], [ 2, %bb.a ], [ 6, %bb.c ], [ %..i, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12GCNSubtarget19hasFlatAddressSpaceEv(ptr noundef nonnull align 8 dereferenceable(520232) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.b = load i8, ptr %i.a, align 8, !tbaa !283, !range !609, !noundef !610
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZNK4llvm12GCNSubtarget16computeOccupancyERKNS_8FunctionEjjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvm6AMDGPU23getDynamicVGPRBlockSizeERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %1) #25 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 628
  %i.d = load i8, ptr %i.c, align 4, !tbaa !666, !range !609, !noundef !610
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 629
  %i.g = load i8, ptr %i.f, align 1, !tbaa !667, !range !609, !noundef !610
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = select i1 %i.h, i32 32, i32 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ], [ %i.a, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.k = tail call i64 @_ZNK4llvm15AMDGPUSubtarget21getFlatWorkGroupSizesERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(140) %1) #25
  %i.l = tail call i64 @_ZNK4llvm15AMDGPUSubtarget30getOccupancyWithWorkGroupSizesEjSt4pairIjjE(ptr noundef nonnull align 8 dereferenceable(48) %i.j, i32 noundef %2, i64 %i.k) #25 ; 2 uses
  %.sroa.5.0.extract.shift = lshr i64 %i.l, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 2 uses
  %i.m = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo24getOccupancyWithNumSGPRsERKNS_15MCSubtargetInfoEj(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %3) #25 ; 2 uses
  %i.n = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo28getNumWavesPerEUWithNumVGPRsERKNS_15MCSubtargetInfoEjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %4, i32 noundef %.0) #25 ; 2 uses
  %i.o = tail call i32 @llvm.umin.i32(i32 %i.m, i32 %.sroa.5.0.extract.trunc)
  %i.p = icmp ult i32 %i.n, %i.o
  %.sroa.0.0.extract.trunc = trunc i64 %i.l to i32
  %.sroa.speculate.load.false.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.m, i32 %.sroa.5.0.extract.trunc)
  %.sroa.speculated24 = select i1 %i.p, i32 %i.n, i32 %.sroa.speculate.load.false.sroa.speculated ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated24, i32 %.sroa.0.0.extract.trunc)
  %.sroa.2.0.insert.ext = zext i32 %.sroa.speculated24 to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.021.0.insert.ext = zext i32 %.sroa.speculated to i64
  %.sroa.021.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.021.0.insert.ext
  ret i64 %.sroa.021.0.insert.insert
}

declare noundef i32 @_ZN4llvm6AMDGPU23getDynamicVGPRBlockSizeERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget18getBaseMaxNumSGPRsERKNS_8FunctionESt4pairIjjEjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, i64 %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i32  ; 3 uses
  %.sroa.4.0.extract.shift = lshr i64 %2, 32      ; 2 uses
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %i.a = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo14getMaxNumSGPRsERKNS_15MCSubtargetInfoEjb(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %.sroa.0.0.extract.trunc, i1 noundef zeroext false) #25 ; 4 uses
  %i.b = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo14getMaxNumSGPRsERKNS_15MCSubtargetInfoEjb(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %.sroa.0.0.extract.trunc, i1 noundef zeroext true) #25
  %i.c = zext i32 %i.a to i64
  %i.d = tail call noundef i64 @_ZNK4llvm8Function29getFnAttributeAsParsedIntegerENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(140) %1, ptr nonnull @.str.27, i64 15, i64 noundef %i.c) #25
  %i.e = trunc i64 %i.d to i32                    ; 3 uses
  %.not = icmp eq i32 %i.a, %i.e
  br i1 %.not, label %.thread49, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not32.not.not = icmp ult i32 %4, %i.e
  %i.f = tail call i32 @llvm.umax.i32(i32 %i.e, i32 %3) ; 2 uses
  %.1 = select i1 %.not32.not.not, i32 %i.f, i32 0 ; 4 uses
  %.not34 = icmp eq i32 %.1, 0
  br i1 %.not34, label %.thread45, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo14getMaxNumSGPRsERKNS_15MCSubtargetInfoEjb(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %.sroa.0.0.extract.trunc, i1 noundef zeroext false) #25
  %i.h = icmp ugt i32 %.1, %i.g                   ; 2 uses
  %spec.select36 = select i1 %i.h, i32 0, i32 %.1 ; 2 uses
  %i.i = icmp ne i64 %.sroa.4.0.extract.shift, 0
  %i.j = icmp ne i32 %spec.select36, 0
  %or.cond = and i1 %i.i, %i.j
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef i32 @_ZN4llvm6AMDGPU7IsaInfo14getMinNumSGPRsERKNS_15MCSubtargetInfoEj(ptr noundef nonnull align 8 dereferenceable(520232) %0, i32 noundef %.sroa.4.0.extract.trunc) #25
  %i.l = icmp ult i32 %spec.select36, %i.k
  br i1 %i.l, label %.thread45, label %.thread49

bb.e:                                             ; preds = %bb.c
  br i1 %i.h, label %.thread45, label %.thread49

.thread45:                                        ; preds = %bb.d, %bb.b, %bb.e
  br label %.thread49

.thread49:                                        ; preds = %bb.d, %.thread45, %bb.e, %bb.a
  %.125 = phi i32 [ %i.a, %bb.a ], [ %i.a, %.thread45 ], [ %.1, %bb.e ], [ %i.f, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 845
  %i.n = load i8, ptr %i.m, align 1, !tbaa !401, !range !609, !noundef !610
  %i.o = trunc nuw i8 %i.n to i1
  %spec.select39 = select i1 %i.o, i32 96, i32 %.125
  %i.p = sub i32 %spec.select39, %4
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.p)
  ret i32 %.sroa.speculated
}

declare noundef i64 @_ZNK4llvm8Function29getFnAttributeAsParsedIntegerENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(140), ptr, i64, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12GCNSubtarget14hasSGPRInitBugEv(ptr noundef nonnull align 8 dereferenceable(520232) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 845
  %i.b = load i8, ptr %i.a, align 1, !tbaa !401, !range !609, !noundef !610
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget14getMaxNumSGPRsERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1065) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !643, !nonnull !610, !align !626
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !663  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 784
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 888
  %i.f = load i32, ptr %i.e, align 8, !tbaa !828
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 892
  %i.h = load i32, ptr %i.g, align 4, !tbaa !829
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.j = load i32, ptr %i.i, align 8, !tbaa !303  ; 3 uses
  %i.k = icmp sgt i32 %i.j, 8
  br i1 %i.k, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 942
  %i.m = load i8, ptr %i.l, align 2, !tbaa !665, !range !609, !noundef !610
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 663
  %i.p = load i8, ptr %i.o, align 1, !range !609
  %i.q = trunc nuw i8 %i.p to i1
  %or.cond.i.i = select i1 %i.n, i1 true, i1 %i.q
  br i1 %or.cond.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.r = icmp sgt i32 %i.j, 6
  br i1 %i.r, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %i.j, 6
  br i1 %i.s, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.u = load i32, ptr %i.t, align 8, !tbaa !662
  %i.v = and i32 %i.u, -3
  %spec.select.i.i.i.i = icmp eq i32 %i.v, 1
  %..i.i = select i1 %spec.select.i.i.i.i, i32 4, i32 2
  br label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE.exit

_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_15MachineFunctionE.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.0.i.i = phi i32 [ 4, %bb.d ], [ 2, %bb.a ], [ 6, %bb.c ], [ %..i.i, %bb.e ]
  %i.w = add i32 %i.h, %i.f
  %i.x = tail call noundef i32 @_ZNK4llvm12GCNSubtarget18getBaseMaxNumSGPRsERKNS_8FunctionESt4pairIjjEjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a, i64 %.sroa.0.0.copyload.i, i32 noundef %i.w, i32 noundef %.0.i.i)
  ret i32 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget23getMaxNumPreloadedSGPRsEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(520232) %0) local_unnamed_addr #6 align 2 {
bb.a:
  ret i32 22
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget14getMaxNumSGPRsERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.b = tail call i64 @_ZNK4llvm15AMDGPUSubtarget13getWavesPerEUERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(140) %1) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load i32, ptr %i.c, align 8, !tbaa !303  ; 3 uses
  %i.e = icmp sgt i32 %i.d, 8
  br i1 %i.e, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.g = load i8, ptr %i.f, align 8, !tbaa !283, !range !609, !noundef !610
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 663
  %i.j = load i8, ptr %i.i, align 1, !range !609
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond.i.i = select i1 %i.h, i1 true, i1 %i.k
  br i1 %or.cond.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = icmp sgt i32 %i.d, 6
  br i1 %i.l, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq i32 %i.d, 6
  br i1 %i.m, label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.o = load i32, ptr %i.n, align 8, !tbaa !662
  %i.p = and i32 %i.o, -3
  %spec.select.i.i.i.i = icmp eq i32 %i.p, 1
  %..i.i = select i1 %spec.select.i.i.i.i, i32 4, i32 2
  br label %_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE.exit

_ZNK4llvm12GCNSubtarget19getReservedNumSGPRsERKNS_8FunctionE.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.0.i.i = phi i32 [ 4, %bb.d ], [ 2, %bb.a ], [ 6, %bb.c ], [ %..i.i, %bb.e ]
  %i.q = tail call noundef i32 @_ZNK4llvm12GCNSubtarget18getBaseMaxNumSGPRsERKNS_8FunctionESt4pairIjjEjj(ptr noundef nonnull align 8 dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, i64 %i.b, i32 noundef 22, i32 noundef %.0.i.i)
  ret i32 %i.q
}

declare i64 @_ZNK4llvm15AMDGPUSubtarget13getWavesPerEUERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm12GCNSubtarget18getBaseMaxNumVGPRsERKNS_8FunctionESt4pairIjjE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520232) %0, ptr noundef nonnull align 8 dereferenceable(140) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.5.0.extract.shift = lshr i64 %2, 32      ; 2 uses
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 3 uses
  %i.a = tail call noundef i64 @_ZNK4llvm8Function29getFnAttributeAsParsedIntegerENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(140) %1, ptr nonnull @.str.28, i64 15, i64 noundef %.sroa.5.0.extract.shift) #25
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %.not = icmp eq i32 %.sroa.5.0.extract.trunc, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 766
  %i.d = load i8, ptr %i.c, align 2, !tbaa !313, !range !609, !noundef !610
  %i.e = zext nneg i8 %i.d to i32
  %spec.select = shl i32 %i.b, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %.sroa.5.0.extract.trunc, %bb.a ], [ %spec.select, %bb.b ]
  %.sroa.07.0.extract.trunc = trunc i64 %2 to i32
  %i.f = tail call i32 @llvm.umax.i32(i32 %.0, i32 %.sroa.07.0.extract.trunc)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %.sroa.5.0.extract.trunc)
  ret i32 %.sroa.speculated
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12GCNSubtarget14hasGFX90AInstsEv(ptr noundef nonnull align 8 dereferenceable(520232) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 766
end_hunk_0
