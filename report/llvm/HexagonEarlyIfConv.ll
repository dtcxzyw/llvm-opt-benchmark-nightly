Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonEarlyIfConv?download=true
inline.NumInlined: 1309
inline.NumDeleted: 703
begin_hunk_0_@_ZN4llvm15allocate_bufferEmm
declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #9

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPKvLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !48
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #17
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %i.g = load i32, ptr %i.a, align 8, !tbaa !48
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !48
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !48
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion9visitLoopEPN4llvm11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #3 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !98   ; 2 uses
  %.not2324 = icmp eq ptr %i.e, %i.g
  br i1 %.not2324, label %.split15, label %.lr.ph

.split:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !84
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !99
  %i.l = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion10visitBlockEPN4llvm17MachineBasicBlockEPNS1_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %i.k, ptr noundef null)
  br label %bb.c

.split15.loopexit:                                ; preds = %.lr.ph
  %i.m = zext i1 %i.q to i32
  br label %.split15

.split15:                                         ; preds = %.split15.loopexit, %bb.b
  %.0.lcssa = phi i32 [ 0, %bb.b ], [ %i.m, %.split15.loopexit ]
  %i.n = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion10visitBlockEPN4llvm17MachineBasicBlockEPNS1_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %i.c, ptr noundef nonnull %1)
  br label %bb.c

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.026 = phi i1 [ %i.q, %.lr.ph ], [ false, %bb.b ]
  %.sroa.020.025 = phi ptr [ %i.r, %.lr.ph ], [ %i.e, %bb.b ] ; 2 uses
  %i.o = load ptr, ptr %.sroa.020.025, align 8, !tbaa !101
  %i.p = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion9visitLoopEPN4llvm11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %i.o)
  %i.q = or i1 %.026, %i.p                        ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.020.025, i64 8 ; 2 uses
  %.not23 = icmp eq ptr %i.r, %i.g
  br i1 %.not23, label %.split15.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.split, %.split15
  %phi.call = phi i1 [ %i.l, %.split ], [ %i.n, %.split15 ]
  %.1 = phi i32 [ 0, %.split ], [ %.0.lcssa, %.split15 ]
  %i.s = zext i1 %phi.call to i32
  %i.t = or i32 %.1, %i.s
  %i.u = icmp ne i32 %i.t, 0
  ret i1 %i.u
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread, label %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit

_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit: ; preds = %bb.a
  %i.c = add i32 %i.b, -1
  %i.d = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.c, i1 false)
  %i.e = sub nuw nsw i32 33, %i.d
  %i.f = shl nuw i32 1, %i.e
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.f, i32 64) ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !46   ; 3 uses
  %.not5 = icmp eq i32 %.sroa.speculated, %i.h
  br i1 %.not5, label %bb.b, label %bb.c

_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46   ; 2 uses
  %.not59 = icmp eq i32 %i.j, 0
  br i1 %.not59, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit, label %.thread17

bb.b:                                             ; preds = %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit
  store i32 0, ptr %i.a, align 8, !tbaa !95
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !96
  %i.m = zext i32 %.sroa.speculated to i64
  %i.n = add nuw nsw i64 %i.m, 31
  %i.o = lshr i64 %i.n, 3
  %i.p = and i64 %i.o, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 0, i64 %i.p, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit

bb.c:                                             ; preds = %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit
  %.sroa.39.0.insert.ext = zext i32 %.sroa.speculated to i64 ; 2 uses
  %i.q = icmp eq i32 %i.h, 0
  br i1 %i.q, label %_ZN4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit, label %.thread17

.thread17:                                        ; preds = %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread, %bb.c
  %i.r = phi ptr [ %i.g, %bb.c ], [ %i.i, %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread ] ; 2 uses
  %i.s = phi i32 [ %i.h, %bb.c ], [ %i.j, %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread ]
  %spec.select101322 = phi i32 [ %.sroa.speculated, %bb.c ], [ 0, %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread ]
  %.sroa.39.0.insert.ext1420 = phi i64 [ %.sroa.39.0.insert.ext, %bb.c ], [ 0, %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !47
  %i.u = zext i32 %i.s to i64                     ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = add nuw nsw i64 %i.u, 31
  %i.x = lshr i64 %i.w, 3
  %i.y = and i64 %i.x, 1073741820
  %i.z = add nuw nsw i64 %i.y, %i.v
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.t, i64 noundef %i.z, i64 noundef 8) #17
  store i32 0, ptr %i.r, align 4, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !tbaa !28
  br label %_ZN4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit

_ZN4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit: ; preds = %bb.c, %.thread17
  %i.aa = phi ptr [ %i.g, %bb.c ], [ %i.r, %.thread17 ] ; 2 uses
  %spec.select101323 = phi i32 [ %.sroa.speculated, %bb.c ], [ %spec.select101322, %.thread17 ] ; 2 uses
  %.sroa.39.0.insert.ext1421 = phi i64 [ %.sroa.39.0.insert.ext, %bb.c ], [ %.sroa.39.0.insert.ext1420, %.thread17 ] ; 2 uses
  store i32 %spec.select101323, ptr %i.aa, align 4, !tbaa !46
  %.not.i = icmp eq i32 %spec.select101323, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit
  %i.ab = shl nuw nsw i64 %.sroa.39.0.insert.ext1421, 3
  %i.ac = add nuw nsw i64 %.sroa.39.0.insert.ext1421, 31
  %i.ad = lshr i64 %i.ac, 3
  %i.ae = and i64 %i.ad, 1073741820
  %i.af = add nuw nsw i64 %i.ae, %i.ab
  %i.ag = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.af, i64 noundef 8) #17 ; 2 uses
  %i.ah = load i32, ptr %i.aa, align 4, !tbaa !46 ; 2 uses
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !47
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !96
  store i32 0, ptr %i.a, align 8, !tbaa !95
  %.not.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add nuw nsw i64 %i.ai, 31
  %i.an = lshr i64 %i.am, 3
  %i.ao = and i64 %i.an, 1073741820
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ak, i8 0, i64 %i.ao, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit

bb.f:                                             ; preds = %_ZN4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false), !tbaa !42
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit: ; preds = %_ZNK4llvm8DenseMapIPNS_17MachineBasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread, %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #12

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion10visitBlockEPN4llvm17MachineBasicBlockEPNS1_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #3 align 2 {
_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %.sroa.038 = alloca ptr, align 8                ; 5 uses
  %.sroa.037 = alloca ptr, align 8                ; 4 uses
  %4 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::SmallVector.318", align 8 ; 9 uses
  %12 = alloca %"struct.(anonymous namespace)::FlowPattern", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 220 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !153
  %i.e = add i32 %i.d, 1                          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !48
  %i.h = icmp ugt i32 %i.g, %i.e
  tail call void @llvm.assume(i1 %i.h)
  %i.i = zext i32 %i.e to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !158  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.p, ptr %11, align 8, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 0, ptr %i.q, align 8, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.r, align 4, !tbaa !50
  %.not4.i = icmp eq ptr %i.o, null
  br i1 %.not4.i, label %._crit_edge176, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit, %.lr.ph.i
  %.06.i = phi i64 [ %i.u, %.lr.ph.i ], [ 0, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit ] ; 2 uses
  %.sroa.02.05.i = phi ptr [ %i.t, %.lr.ph.i ], [ %i.o, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !159  ; 2 uses
  %i.u = add nuw nsw i64 %.06.i, 1                ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i, label %.lr.ph.i, !llvm.loop !1

_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i: ; preds = %.lr.ph.i
  %i.v = icmp samesign ugt i64 %.06.i, 3
  br i1 %i.v, label %bb.a, label %.lr.ph10.preheader.i

bb.a:                                             ; preds = %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull %i.p, i64 noundef %i.u, i64 noundef 8) #17
  %.pre.i = load i32, ptr %i.q, align 8, !tbaa !48 ; 2 uses
  %.pre11.i = zext i32 %.pre.i to i64
  %.pre = load ptr, ptr %11, align 8, !tbaa !27
  br label %.lr.ph10.preheader.i

.lr.ph10.preheader.i:                             ; preds = %bb.a, %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i
  %i.w = phi ptr [ %.pre, %bb.a ], [ %i.p, %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i ] ; 3 uses
  %.pre-phi.i.ph = phi i64 [ %.pre11.i, %bb.a ], [ 0, %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i ]
  %.ph = phi i32 [ %.pre.i, %bb.a ], [ 0, %_ZSt10__distanceIN4llvm15DomTreeNodeBaseINS0_17MachineBasicBlockEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.pre-phi.i.ph
  br label %.lr.ph10.i

.lr.ph10.i:                                       ; preds = %.lr.ph10.i, %.lr.ph10.preheader.i
  %.08.i = phi ptr [ %i.y, %.lr.ph10.i ], [ %i.x, %.lr.ph10.preheader.i ] ; 2 uses
  %.sroa.03.07.i = phi ptr [ %i.aa, %.lr.ph10.i ], [ %i.o, %.lr.ph10.preheader.i ] ; 2 uses
  store ptr %.sroa.03.07.i, ptr %.08.i, align 8, !tbaa !155
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !159 ; 2 uses
  %.not9.i = icmp eq ptr %i.aa, null
  br i1 %.not9.i, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EEC2INS3_14const_iteratorEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph10.i, !llvm.loop !2

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EEC2INS3_14const_iteratorEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph10.i
  %i.ab = trunc i64 %i.u to i32
  %i.ac = add i32 %.ph, %i.ab                     ; 3 uses
  store i32 %i.ac, ptr %i.q, align 8, !tbaa !48
  %i.ad = zext i32 %i.ac to i64
  %.idx177 = shl nuw nsw i64 %i.ad, 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx177
  %.not172 = icmp eq i32 %i.ac, 0
  br i1 %.not172, label %._crit_edge176, label %.lr.ph175

.lr.ph175:                                        ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EEC2INS3_14const_iteratorEEERKNS_14iterator_rangeIT_EE.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 124
  br label %bb.c

._crit_edge176.loopexit:                          ; preds = %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit
  %i.ai = trunc nuw i8 %.1 to i1
  br label %._crit_edge176

._crit_edge176:                                   ; preds = %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit, %._crit_edge176.loopexit, %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EEC2INS3_14const_iteratorEEERKNS_14iterator_rangeIT_EE.exit
  %.021.lcssa = phi i1 [ false, %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EEC2INS3_14const_iteratorEEERKNS_14iterator_rangeIT_EE.exit ], [ %i.ai, %._crit_edge176.loopexit ], [ false, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit ] ; 25 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !87 ; 2 uses
  %i.al = load i32, ptr %i.c, align 4, !tbaa !153 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !48
  %i.ao = icmp ugt i32 %i.an, %i.al
  br i1 %i.ao, label %bb.b, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit

bb.b:                                             ; preds = %._crit_edge176
  %i.ap = zext i32 %i.al to i64
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !27
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !101
  br label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit: ; preds = %bb.b, %._crit_edge176
  %i.at = phi ptr [ %i.as, %bb.b ], [ null, %._crit_edge176 ]
  %.not25 = icmp eq ptr %i.at, %2
  br i1 %.not25, label %bb.f, label %bb.db

bb.c:                                             ; preds = %.lr.ph175, %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit
  %.0174 = phi ptr [ %i.w, %.lr.ph175 ], [ %i.ce, %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit ] ; 2 uses
  %.021173 = phi i8 [ 0, %.lr.ph175 ], [ %.1, %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit ] ; 2 uses
  %i.au = load ptr, ptr %.0174, align 8, !tbaa !155
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !160 ; 3 uses
  %i.aw = load ptr, ptr %i.af, align 8, !tbaa !47, !noalias !337
  %i.ax = load ptr, ptr %i.ag, align 8, !tbaa !96, !noalias !337 ; 2 uses
  %i.ay = load i32, ptr %i.ah, align 4, !tbaa !46, !noalias !337 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.loopexit155, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = add i32 %i.ay, -1                       ; 2 uses
  %i.bb = ptrtoint ptr %i.av to i64
  %i.bc = mul i64 %i.bb, -4658895280553007687     ; 2 uses
  %i.bd = lshr i64 %i.bc, 31
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = trunc i64 %i.be to i32
  %i.bg = and i32 %i.ba, %i.bf                    ; 3 uses
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = lshr i64 %i.bh, 5
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !161
  %i.bl = and i32 %i.bg, 31
  %i.bm = lshr i32 %i.bk, %i.bl
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %.lr.ph, label %.loopexit155, !prof !162

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.bo = phi i64 [ %i.bu, %bb.e ], [ %i.bh, %bb.d ]
  %.019 = phi i32 [ %i.bt, %bb.e ], [ %i.bg, %bb.d ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.br = icmp eq ptr %i.av, %i.bq
  br i1 %i.br, label %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit, label %bb.e, !prof !51

bb.e:                                             ; preds = %.lr.ph
  %i.bs = add nuw i32 %.019, 1
  %i.bt = and i32 %i.bs, %i.ba                    ; 3 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 5
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !161
  %i.by = and i32 %i.bt, 31
  %i.bz = lshr i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.lr.ph, label %.loopexit155, !prof !163

.loopexit155:                                     ; preds = %bb.e, %bb.c, %bb.d
  %i.cb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion10visitBlockEPN4llvm17MachineBasicBlockEPNS1_11MachineLoopE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %i.av, ptr noundef %2)
  %i.cc = zext i1 %i.cb to i8
  %i.cd = or i8 %.021173, %i.cc
  br label %_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit

_ZNK4llvm6detail12DenseSetImplIPNS_17MachineBasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit: ; preds = %.lr.ph, %.loopexit155
  %.1 = phi i8 [ %i.cd, %.loopexit155 ], [ %.021173, %.lr.ph ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0174, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ce, %i.ae
  br i1 %.not, label %._crit_edge176.loopexit, label %bb.c

bb.f:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.cf = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %1) #17 ; 8 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 52
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !173 ; 2 uses
  switch i32 %i.cj, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit [
    i32 1386, label %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_17MachineBasicBlockELb0ELb0EvLb0EvEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
    i32 1364, label %_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_17MachineBasicBlockELb0ELb0EvLb0EvEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
  ]

_ZSt9__advanceIN4llvm14ilist_iteratorINS0_12ilist_detail12node_optionsINS0_17MachineBasicBlockELb0ELb0EvLb0EvEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit: ; preds = %bb.g, %bb.g
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !174 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !42 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !99 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !84
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 296
  %.not134 = icmp eq ptr %i.cp, %i.cs
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_124HexagonEarlyIfConversion10visitBlockEPN4llvm17MachineBasicBlockEPNS1_11MachineLoopE:_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !99 ; 2 uses
  %i.wd = icmp eq ptr %i.wc, %i.wa
  %spec.select109 = select i1 %i.wd, ptr null, ptr %i.wc
  %.not110 = icmp eq ptr %i.gm, null
  br i1 %.not110, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion7convertERKNS_11FlowPatternE.exit
  call fastcc void @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion11removeBlockEPN4llvm17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull %i.gm)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion7convertERKNS_11FlowPatternE.exit
  %.not16 = icmp eq ptr %i.go, null
  br i1 %.not16, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call fastcc void @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion11removeBlockEPN4llvm17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull %i.go)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  call void @_ZN4llvm17MachineBasicBlock16updateTerminatorEPS0_(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef %spec.select109) #17
  %i.we = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.wf = load i32, ptr %i.we, align 8, !tbaa !48
  %.not17 = icmp eq i32 %i.wf, 1
  br i1 %.not17, label %bb.cs, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit

bb.cs:                                            ; preds = %bb.cr
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !27
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !104 ; 15 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 72
  %i.wk = load i32, ptr %i.wj, align 8, !tbaa !48
  %.not18 = icmp eq i32 %i.wk, 1
  br i1 %.not18, label %bb.ct, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit

bb.ct:                                            ; preds = %bb.cs
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wi, i64 56 ; 3 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wi, i64 48 ; 12 uses
  %.sroa.01.04 = load ptr, ptr %i.wl, align 8, !tbaa !176 ; 2 uses
  %.not5.not = icmp eq ptr %.sroa.01.04, %i.wm
  br i1 %.not5.not, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread, label %.lr.ph111

.lr.ph111:                                        ; preds = %bb.ct, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121
  %.sroa.01.06 = phi ptr [ %.sroa.01.0, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121 ], [ %.sroa.01.04, %bb.ct ] ; 7 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %.sroa.01.06, i64 52
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !173
  %i.wp = icmp eq i32 %i.wo, 4
  br i1 %i.wp, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph111
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.06) ]
  %.0.copyload.i.i.i.i112 = load i64, ptr %.sroa.01.06, align 8
  %i.wq = and i64 %.0.copyload.i.i.i.i112, 4
  %.not.i113 = icmp eq i64 %i.wq, 0
  br i1 %.not.i113, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115: ; preds = %bb.cu
  %i.wr = getelementptr inbounds nuw i8, ptr %.sroa.01.06, i64 44
  %i.ws = load i32, ptr %i.wr, align 4, !tbaa !175
  %i.wt = and i32 %i.ws, 8
  %.not34.i114 = icmp eq i32 %i.wt, 0
  br i1 %.not34.i114, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118
  %.sroa.0.05.i116 = phi ptr [ %i.wv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118 ], [ %.sroa.01.06, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115 ]
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i116, i64 8
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !176 ; 3 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 44
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !175
  %i.wy = and i32 %i.wx, 8
  %.not3.i117 = icmp eq i32 %i.wy, 0
  br i1 %.not3.i117, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118, %bb.cu, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115
  %.sroa.0.1.i119 = phi ptr [ %.sroa.01.06, %bb.cu ], [ %.sroa.01.06, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i115 ], [ %i.wv, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i118 ]
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i119, i64 8
  %.sroa.01.0 = load ptr, ptr %i.wz, align 8, !tbaa !176 ; 2 uses
  %.not.not120 = icmp eq ptr %.sroa.01.0, %i.wm
  br i1 %.not.not120, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread, label %.lr.ph111

_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit: ; preds = %.lr.ph111
  %i.xa = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %i.wi) #17 ; 2 uses
  %.not10 = icmp eq ptr %i.xa, %i.wm
  br i1 %.not10, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21
  %.sroa.01.07 = phi ptr [ %i.xw, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21 ], [ %i.xa, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit ] ; 8 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %.sroa.01.07, i64 44 ; 2 uses
  %i.xc = load i32, ptr %i.xb, align 4, !tbaa !175 ; 2 uses
  %i.xd = and i32 %i.xc, 12
  %i.xe = icmp eq i32 %i.xd, 0
  %i.xf = and i32 %i.xc, 4
  %i.xg = icmp ne i32 %i.xf, 0
  %or.cond.i122 = or i1 %i.xe, %i.xg
  br i1 %or.cond.i122, label %.split123, label %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit

.split123:                                        ; preds = %.lr.ph19
  %i.xh = getelementptr inbounds nuw i8, ptr %.sroa.01.07, i64 16
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !177
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 16
  %i.xk = load i64, ptr %i.xj, align 8, !tbaa !180
  %i.xl = and i64 %i.xk, 256
  %.not4 = icmp eq i64 %i.xl, 0
  br i1 %.not4, label %bb.cv, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread

_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit: ; preds = %.lr.ph19
  %i.xm = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01.07, i64 noundef 256, i32 noundef 1) #17
  br i1 %i.xm, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread, label %bb.cv

bb.cv:                                            ; preds = %.split123, %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.07) ]
  %.0.copyload.i.i.i124 = load i64, ptr %.sroa.01.07, align 8
  %i.xn = and i64 %.0.copyload.i.i.i124, 4
  %.not20 = icmp eq i64 %i.xn, 0
  br i1 %.not20, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader: ; preds = %bb.cv
  %i.xo = load i32, ptr %i.xb, align 4, !tbaa !175
  %i.xp = and i32 %i.xo, 8
  %.not34125 = icmp eq i32 %i.xp, 0
  br i1 %.not34125, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit
  %.sroa.0.05 = phi ptr [ %i.xr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit ], [ %.sroa.01.07, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader ]
  %i.xq = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !176 ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 44
  %i.xt = load i32, ptr %i.xs, align 4, !tbaa !175
  %i.xu = and i32 %i.xt, 8
  %.not3126 = icmp eq i32 %i.xu, 0
  br i1 %.not3126, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader, %bb.cv
  %.sroa.0.1 = phi ptr [ %.sroa.01.07, %bb.cv ], [ %.sroa.01.07, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader ], [ %i.xr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit ]
  %i.xv = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 8
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !176 ; 2 uses
  %.not11 = icmp eq ptr %i.xw, %i.wm
  br i1 %.not11, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit, label %.lr.ph19, !llvm.loop !332

_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread: ; preds = %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit121, %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit, %.split123, %bb.ct
  %i.xx = call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %i.wi) #17 ; 2 uses
  %.not10.i = icmp eq ptr %i.xx, %i.wm
  br i1 %.not10.i, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30, label %.lr.ph.i128

.lr.ph.i128:                                      ; preds = %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130
  %.sroa.01.07.i = phi ptr [ %i.yt, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130 ], [ %i.xx, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread ] ; 8 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 44 ; 2 uses
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !175 ; 2 uses
  %i.ya = and i32 %i.xz, 12
  %i.yb = icmp eq i32 %i.ya, 0
  %i.yc = and i32 %i.xz, 4
  %i.yd = icmp ne i32 %i.yc, 0
  %or.cond.i.i = or i1 %i.yb, %i.yd
  br i1 %or.cond.i.i, label %.split.i, label %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit.i

.split.i:                                         ; preds = %.lr.ph.i128
  %i.ye = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 16
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !177
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %i.yh = load i64, ptr %i.yg, align 8, !tbaa !180
  %i.yi = and i64 %i.yh, 256
  %.not4.i129 = icmp eq i64 %i.yi, 0
  br i1 %.not4.i129, label %bb.cw, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30

_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit.i: ; preds = %.lr.ph.i128
  %i.yj = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.01.07.i, i64 noundef 256, i32 noundef 1) #17
  br i1 %i.yj, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30, label %bb.cw

bb.cw:                                            ; preds = %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit.i, %.split.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.07.i) ]
  %.0.copyload.i.i.i.i22 = load i64, ptr %.sroa.01.07.i, align 8
  %i.yk = and i64 %.0.copyload.i.i.i.i22, 4
  %.not.i23 = icmp eq i64 %i.yk, 0
  br i1 %.not.i23, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25: ; preds = %bb.cw
  %i.yl = load i32, ptr %i.xy, align 4, !tbaa !175
  %i.ym = and i32 %i.yl, 8
  %.not34.i24 = icmp eq i32 %i.ym, 0
  br i1 %.not34.i24, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28
  %.sroa.0.05.i26 = phi ptr [ %i.yo, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28 ], [ %.sroa.01.07.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25 ]
  %i.yn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i26, i64 8
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !176 ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 44
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !175
  %i.yr = and i32 %i.yq, 8
  %.not3.i27 = icmp eq i32 %i.yr, 0
  br i1 %.not3.i27, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25, %bb.cw
  %.sroa.0.1.i29 = phi ptr [ %.sroa.01.07.i, %bb.cw ], [ %.sroa.01.07.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i25 ], [ %i.yo, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i28 ]
  %i.ys = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i29, i64 8
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !176 ; 2 uses
  %.not11.i = icmp eq ptr %i.yt, %i.wm
  br i1 %.not11.i, label %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30, label %.lr.ph.i128, !llvm.loop !332

_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30: ; preds = %.split.i, %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit.i, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread
  %.lcssa6.i = phi i1 [ false, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit.thread ], [ true, %_ZNK4llvm12MachineInstr9isBarrierENS0_9QueryTypeE.exit.i ], [ false, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i130 ], [ true, %.split.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.038)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.037)
  %i.yu = call ptr @_ZN4llvm17MachineBasicBlock14getFirstNonPHIEv(ptr noundef nonnull align 8 dereferenceable(360) %i.wi) #17 ; 2 uses
  %storemerge44 = load b64, ptr %i.wl, align 8    ; 2 uses
  store b64 %storemerge44, ptr %.sroa.038, align 8
  %.sroa.038.0..sroa.038.0..cast45 = bitcast b64 %storemerge44 to ptr ; 2 uses
  %.not4146 = icmp eq ptr %i.yu, %.sroa.038.0..sroa.038.0..cast45
  br i1 %.not4146, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion13eliminatePhisEPN4llvm17MachineBasicBlockE.exit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30
  %i.yv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.yx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.yy = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.yz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.za = getelementptr inbounds nuw i8, ptr %i.wi, i64 40 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit
  %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51 = phi ptr [ %.sroa.038.0..sroa.038.0..cast45, %.preheader.lr.ph ], [ %.sroa.038.0..sroa.038.0..cast, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit ] ; 8 uses
  %.sroa.036.047 = phi ptr [ %i.yu, %.preheader.lr.ph ], [ %.sroa.036.1, %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit ] ; 2 uses
  %.0.copyload.i.i.i31 = load i64, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, align 8
  %i.zb = and i64 %.0.copyload.i.i.i31, 4
  %.not.i19 = icmp eq i64 %i.zb, 0
  br i1 %.not.i19, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i: ; preds = %.preheader
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, i64 44
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !175
  %i.ze = and i32 %i.zd, 8
  %.not34.i20 = icmp eq i32 %i.ze, 0
  br i1 %.not34.i20, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i
  %.sroa.0.05.i21 = phi ptr [ %i.zg, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ]
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i21, i64 8
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !176 ; 3 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 44
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !175
  %i.zj = and i32 %i.zi, 8
  %.not3.i22 = icmp eq i32 %i.zj, 0
  br i1 %.not3.i22, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i, %.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i
  %.sroa.0.1.i23 = phi ptr [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, %.preheader ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i ], [ %i.zg, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i ]
  %i.zk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i23, i64 8
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !176
  store ptr %i.zl, ptr %.sroa.037, align 8
  %i.zm = getelementptr inbounds nuw i8, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, i64 32
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !174 ; 3 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 32
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zn, i64 36
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !42 ; 2 uses
  %i.zr = load i32, ptr %i.zo, align 8
  %i.zs = lshr i32 %i.zr, 8
  %i.zt = and i32 %i.zs, 4095                     ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zn, i64 4
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !42 ; 2 uses
  %.not32 = icmp eq i32 %i.zt, 0
  br i1 %.not32, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.zw = getelementptr inbounds nuw i8, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, i64 72
  %i.zx = load ptr, ptr %i.lr, align 8, !tbaa !85 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 48
  %i.zz = and i32 %i.zv, 2147483647
  %i.aaa = zext nneg i32 %i.zz to i64
  %i.aab = load ptr, ptr %i.zy, align 8, !tbaa !27
  %i.aac = getelementptr inbounds nuw [16 x i8], ptr %i.aab, i64 %i.aaa
  %.0.copyload = load i64, ptr %i.aac, align 8
  %i.aad = and i64 %.0.copyload, -5
  %i.aae = inttoptr i64 %i.aad to ptr
  %i.aaf = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.zx, ptr noundef %i.aae, ptr nonnull @.str.10, i64 0) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %.sroa.04.0.copyload = load ptr, ptr %i.zw, align 8, !tbaa !186
  store ptr %.sroa.04.0.copyload, ptr %4, align 8, !tbaa !186
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yv, i8 0, i64 24, i1 false), !tbaa !28
  %i.aag = load ptr, ptr %i.yw, align 8, !tbaa !83
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 8
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !189
  %i.aaj = getelementptr inbounds i8, ptr %i.aai, i64 -640
  %i.aak = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.wi, ptr %.sroa.036.047, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.aaj, i32 %i.aaf) ; 2 uses
  %i.aal = extractvalue { ptr, ptr } %i.aak, 0
  %i.aam = extractvalue { ptr, ptr } %i.aak, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr null, ptr %i.yx, align 8, !tbaa !193, !alias.scope !345
  store i32 %i.zq, ptr %i.yy, align 4, !tbaa !42, !alias.scope !345
  %i.aan = shl nuw nsw i32 %i.zt, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yz, i8 0, i64 16, i1 false), !tbaa !42, !alias.scope !345
  store i32 %i.aan, ptr %3, align 8, !alias.scope !345
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.aam, ptr noundef nonnull align 8 dereferenceable(1065) %i.aal, ptr noundef nonnull align 8 dereferenceable(32) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload.pre = load ptr, ptr %.sroa.038, align 8
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload = phi ptr [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload51, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload.pre, %bb.cx ] ; 7 uses
  %.sroa.036.1 = phi ptr [ %.sroa.036.047, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %i.aam, %bb.cx ] ; 2 uses
  %.0131 = phi i32 [ %i.zq, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %i.aaf, %bb.cx ]
  %i.aao = load ptr, ptr %i.lr, align 8, !tbaa !85
  call void @_ZN4llvm19MachineRegisterInfo14replaceRegWithENS_8RegisterES1_(ptr noundef nonnull align 8 dereferenceable(520) %i.aao, i32 %i.zv, i32 %.0131) #17
  %.0.copyload.i.i.i.i24 = load i64, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, align 8
  %i.aap = and i64 %.0.copyload.i.i.i.i24, 4
  %.not.i.i132 = icmp eq i64 %i.aap, 0
  br i1 %.not.i.i132, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i: ; preds = %bb.cy
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, i64 44
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !175
  %i.aas = and i32 %i.aar, 8
  %.not34.i.i133 = icmp eq i32 %i.aas, 0
  br i1 %.not34.i.i133, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i
  %.sroa.0.05.i.i134 = phi ptr [ %i.aau, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ]
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i134, i64 8
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !176 ; 3 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 44
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !175
  %i.aax = and i32 %i.aaw, 8
  %.not3.i.i135 = icmp eq i32 %i.aax, 0
  br i1 %.not3.i.i135, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %bb.cy
  %.sroa.0.1.i.i137 = phi ptr [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, %bb.cy ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ], [ %i.aau, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ]
  %i.aay = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i137, i64 8
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !176 ; 2 uses
  %.not433 = icmp eq ptr %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, %i.aaz
  br i1 %.not433, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %.lr.ph34

.lr.ph34:                                         ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, %.lr.ph34
  %.sroa.03.05 = phi ptr [ %i.abb, %.lr.ph34 ], [ %.sroa.038.0..sroa.038.0..sroa.038.0..sroa.01.0.copyload, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i ] ; 6 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.sroa.03.05, i64 8 ; 3 uses
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !176 ; 2 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE18removeNodeFromListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.za, ptr noundef nonnull %.sroa.03.05) #17
  %.0.copyload.i138 = load i64, ptr %.sroa.03.05, align 8
  %i.abc = and i64 %.0.copyload.i138, -8          ; 2 uses
  %i.abd = inttoptr i64 %i.abc to ptr
  %i.abe = load ptr, ptr %i.aba, align 8, !tbaa !176 ; 3 uses
  %.0.copyload.i8 = load i64, ptr %i.abe, align 8
  %i.abf = and i64 %.0.copyload.i8, 7
  %i.abg = or disjoint i64 %i.abf, %i.abc
  store i64 %i.abg, ptr %i.abe, align 8
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  store ptr %i.abe, ptr %i.abh, align 8, !tbaa !176
  %.0.copyload25 = load i64, ptr %.sroa.03.05, align 8
  %i.abi = and i64 %.0.copyload25, 7
  store i64 %i.abi, ptr %.sroa.03.05, align 8
  store ptr null, ptr %i.aba, align 8, !tbaa !176
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE10deleteNodeEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.za, ptr noundef nonnull %.sroa.03.05) #17
  %.not26139 = icmp eq ptr %i.abb, %i.aaz
  br i1 %.not26139, label %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, label %.lr.ph34, !llvm.loop !318

_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit: ; preds = %.lr.ph34, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %.sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0.storemerge = load b64, ptr %.sroa.037, align 8 ; 2 uses
  store b64 %.sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0.storemerge, ptr %.sroa.038, align 8
  %.sroa.038.0..sroa.038.0..cast = bitcast b64 %.sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0..sroa.037.0.storemerge to ptr ; 2 uses
  %.not41 = icmp eq ptr %.sroa.036.1, %.sroa.038.0..sroa.038.0..cast
  br i1 %.not41, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion13eliminatePhisEPN4llvm17MachineBasicBlockE.exit, label %.preheader, !llvm.loop !335

_ZN12_GLOBAL__N_124HexagonEarlyIfConversion13eliminatePhisEPN4llvm17MachineBasicBlockE.exit: ; preds = %_ZN4llvm17MachineBasicBlock5eraseENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion15hasUncondBranchEPKN4llvm17MachineBasicBlockE.exit30
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.037)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.038)
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !83 ; 2 uses
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !15
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 312
  %i.abn = load ptr, ptr %i.abm, align 8
  %i.abo = call noundef i32 %i.abn(ptr noundef nonnull align 8 dereferenceable(440) %i.abk, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef null) #17, !inline_history !336 ; 0 uses
  call void @_ZN4llvm17MachineBasicBlock15removeSuccessorEPS0_b(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef nonnull %i.wi, i1 noundef zeroext false) #17
  %i.abp = load ptr, ptr %i.wl, align 8, !tbaa !176 ; 7 uses
  %i.abq = icmp eq ptr %i.abp, %i.wm
  %i.abr = icmp eq ptr %1, %i.wi
  %or.cond140 = or i1 %i.abr, %i.abq
  br i1 %or.cond140, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit, label %bb.cz

bb.cz:                                            ; preds = %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion13eliminatePhisEPN4llvm17MachineBasicBlockE.exit
  %i.abs = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.wi, i64 40
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(24) %i.abu, ptr noundef nonnull align 8 dereferenceable(24) %i.abt, ptr %i.abp, ptr nonnull %i.wm) #17
  %.0.copyload.i.i141 = load i64, ptr %i.wm, align 8
  %i.abv = and i64 %.0.copyload.i.i141, -8        ; 2 uses
  %i.abw = inttoptr i64 %i.abv to ptr
  %.0.copyload.i.i20 = load i64, ptr %i.abp, align 8
  %i.abx = and i64 %.0.copyload.i.i20, -8
  %i.aby = inttoptr i64 %i.abx to ptr
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 8
  store ptr %i.wm, ptr %i.abz, align 8, !tbaa !176
  %.0.copyload.i.i21 = load i64, ptr %i.abp, align 8
  %i.aca = and i64 %.0.copyload.i.i21, -8
  %.0.copyload.i25 = load i64, ptr %i.wm, align 8
  %i.acb = and i64 %.0.copyload.i25, 7
  %i.acc = or disjoint i64 %i.acb, %i.aca
  store i64 %i.acc, ptr %i.wm, align 8
  %.0.copyload.i.i22 = load i64, ptr %i.abs, align 8
  %i.acd = and i64 %.0.copyload.i.i22, -8         ; 2 uses
  %i.ace = inttoptr i64 %i.acd to ptr
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  store ptr %i.abs, ptr %i.acf, align 8, !tbaa !176
  %.0.copyload.i23 = load i64, ptr %i.abp, align 8
  %i.acg = and i64 %.0.copyload.i23, 7
  %i.ach = or disjoint i64 %i.acg, %i.acd
  store i64 %i.ach, ptr %i.abp, align 8
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  store ptr %i.abp, ptr %i.aci, align 8, !tbaa !176
  %.0.copyload.i24 = load i64, ptr %i.abs, align 8
  %i.acj = and i64 %.0.copyload.i24, 7
  %i.ack = or disjoint i64 %i.acj, %i.abv
  store i64 %i.ack, ptr %i.abs, align 8
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit

_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit: ; preds = %bb.cz, %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion13eliminatePhisEPN4llvm17MachineBasicBlockE.exit
  call void @_ZN4llvm17MachineBasicBlock31transferSuccessorsAndUpdatePHIsEPS0_(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef nonnull %i.wi) #17
  %i.acl = getelementptr inbounds nuw i8, ptr %i.wi, i64 32
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !190
  %i.acn = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !99 ; 2 uses
  call fastcc void @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion11removeBlockEPN4llvm17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull %i.wi)
  br i1 %.lcssa6.i, label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit, label %bb.da

bb.da:                                            ; preds = %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acm, i64 296
  %i.acq = icmp eq ptr %i.aco, %i.acp
  %spec.select.i142 = select i1 %i.acq, ptr null, ptr %i.aco
  call void @_ZN4llvm17MachineBasicBlock16updateTerminatorEPS0_(ptr noundef nonnull align 8 dereferenceable(360) %1, ptr noundef %spec.select.i142) #17
  br label %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit

_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit: ; preds = %.lr.ph.i30, %.loopexit, %bb.ao, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion12isProfitableERKNS_11FlowPatternE.exit, %bb.au, %bb.ax, %bb.at, %bb.az, %bb.as, %._crit_edge229, %bb.ar, %bb.ay, %"_ZZNK12_GLOBAL__N_124HexagonEarlyIfConversion12isProfitableERKNS_11FlowPatternEENK3$_0clEPKN4llvm17MachineBasicBlockERj.exit104", %bb.ag, %bb.ai, %bb.ad, %bb.ab, %bb.v, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit92, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.da, %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit, %bb.cs, %bb.cr
  %.022 = phi i1 [ %.021.lcssa, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion12isProfitableERKNS_11FlowPatternE.exit ], [ %.021.lcssa, %bb.ag ], [ %.021.lcssa, %bb.ad ], [ true, %bb.cr ], [ true, %bb.cs ], [ true, %_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion10hasEHLabelEPKN4llvm17MachineBasicBlockE.exit ], [ true, %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_S3_.exit ], [ true, %bb.da ], [ %.021.lcssa, %bb.f ], [ %.021.lcssa, %bb.g ], [ %.021.lcssa, %bb.i ], [ %.021.lcssa, %bb.j ], [ %.021.lcssa, %bb.k ], [ %.021.lcssa, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit92 ], [ %.021.lcssa, %bb.v ], [ %.021.lcssa, %bb.ab ], [ true, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit21 ], [ %.021.lcssa, %.loopexit ], [ %.021.lcssa, %bb.ao ], [ %.021.lcssa, %bb.ai ], [ %.021.lcssa, %"_ZZNK12_GLOBAL__N_124HexagonEarlyIfConversion12isProfitableERKNS_11FlowPatternEENK3$_0clEPKN4llvm17MachineBasicBlockERj.exit104" ], [ %.021.lcssa, %bb.ay ], [ %.021.lcssa, %bb.ar ], [ %.021.lcssa, %._crit_edge229 ], [ %.021.lcssa, %bb.as ], [ %.021.lcssa, %bb.az ], [ %.021.lcssa, %bb.at ], [ %.021.lcssa, %bb.ax ], [ %.021.lcssa, %bb.au ], [ %.021.lcssa, %.lr.ph.i30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.db

bb.db:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit, %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit
  %.123 = phi i1 [ %.022, %_ZN12_GLOBAL__N_124HexagonEarlyIfConversion17simplifyFlowGraphERKNS_11FlowPatternE.exit ], [ %.021.lcssa, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit ]
  %i.acr = load ptr, ptr %11, align 8, !tbaa !27  ; 2 uses
  %i.acs = icmp eq ptr %i.acr, %i.p
  br i1 %i.acs, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EED2Ev.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @free(ptr noundef %i.acr) #17
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj4EED2Ev.exit: ; preds = %bb.dc, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  ret i1 %.123
}

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE17properlyDominatesEPKS1_S4_(ptr noundef nonnull align 8 dereferenceable(204), ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion11isPreheaderEPKN4llvm17MachineBasicBlockE(ptr %.88.val, ptr nofree readonly captures(none) %.96.val, ptr noundef %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !48
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.b, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !104  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 220
  %i.g = load i32, ptr %i.f, align 4, !tbaa !153  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.96.val, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !48
  %i.j = icmp ugt i32 %i.i, %i.g
  br i1 %i.j, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit: ; preds = %bb.b
  %i.k = zext i32 %i.g to i64
  %i.l = load ptr, ptr %.96.val, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !101  ; 2 uses
  %.not12 = icmp eq ptr %i.n, null
  br i1 %.not12, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !102
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !104
  %i.r = icmp eq ptr %i.e, %i.q
  br i1 %i.r, label %bb.d, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef zeroext i1 @_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE9dominatesEPKS1_S4_(ptr noundef nonnull align 8 dereferenceable(204) %.88.val, ptr noundef nonnull %0, ptr noundef nonnull %i.e) #17
  br label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread: ; preds = %bb.b, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit, %bb.c, %bb.d, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit ], [ %i.s, %bb.d ], [ false, %bb.b ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE9dominatesEPKS1_S4_(ptr noundef nonnull align 8 dereferenceable(204), ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion16isValidCandidateEPKN4llvm17MachineBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !347, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 217
  %i.e = load i8, ptr %i.d, align 1, !tbaa !348, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.h = load ptr, ptr %i.g, align 8
  %.not54 = icmp ne ptr %i.h, null
  %or.cond.not = select i1 %i.f, i1 true, i1 %.not54
  br i1 %or.cond.not, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit

_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 330
  %i.j = load i8, ptr %i.i, align 2, !tbaa !349, !range !23, !noundef !24
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !48
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.070.091 = load ptr, ptr %i.n, align 8, !tbaa !176 ; 2 uses
  %.not8192 = icmp eq ptr %.sroa.070.091, %i.o
  br i1 %.not8192, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph95, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit
  %.sroa.070.093 = phi ptr [ %.sroa.070.091, %.lr.ph95 ], [ %.sroa.070.0, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ] ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.070.093, i64 52 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !173
  %.off = add i32 %i.r, -14
  %switch = icmp ult i32 %.off, 5
  br i1 %switch, label %.loopexit83, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19isConditionalBranchENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.070.093, i32 noundef 1)
  br i1 %i.s, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.q, align 4, !tbaa !173
  %i.u = icmp eq i32 %i.t, 1363
  %i.v = tail call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion17isPredicableStoreEPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %.sroa.070.093)
  %or.cond = or i1 %i.v, %i.u
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = tail call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion17isSafeToSpeculateEPKN4llvm12MachineInstrE(ptr noundef %.sroa.070.093)
  br i1 %i.w, label %bb.i, label %_ZNK4llvm17MachineBasicBlock15hasAddressTakenEv.exit.thread

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.070.093, i64 32
end_hunk_1
begin_hunk_2_@_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion14computePhiCostEPKN4llvm17MachineBasicBlockERKNS_11FlowPatternE:bb.a
bb.c:                                             ; preds = %.lr.ph54, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit
  %.sroa.042.052 = phi ptr [ %.sroa.042.049, %.lr.ph54 ], [ %.sroa.042.0, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ] ; 10 uses
  %.03351 = phi i32 [ 0, %.lr.ph54 ], [ %.3, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ] ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.042.052, i64 52
  %i.n = load i32, ptr %i.m, align 4, !tbaa !173
  switch i32 %i.n, label %.thread [
    i32 74, label %bb.d
    i32 0, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.f, ptr %3, align 8, !tbaa !27
  store i32 0, ptr %i.g, align 8, !tbaa !48
  store i32 2, ptr %i.h, align 4, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.042.052, i64 40
  %i.p = load i24, ptr %i.o, align 8              ; 2 uses
  %i.q = zext i24 %i.p to i32
  %.not47 = icmp eq i24 %i.p, 1
  br i1 %.not47, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.042.052, i64 32
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.pre = load i32, ptr %i.g, align 8, !tbaa !48
  %i.s = icmp ult i32 %.pre, 2
  br i1 %i.s, label %._crit_edge.thread, label %bb.k

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.03448 = phi i32 [ 1, %.lr.ph ], [ %i.am, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ] ; 4 uses
  %i.t = add i32 %.03448, 1
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !174
  %i.v = zext i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !42   ; 3 uses
  %i.z = load ptr, ptr %2, align 8, !tbaa !195
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.i, align 8, !tbaa !196
  %i.ac = icmp eq ptr %i.y, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !197
  %i.ae = icmp eq ptr %i.y, %i.ad
  br i1 %i.ae, label %bb.h, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.af = load i32, ptr %i.g, align 8, !tbaa !48  ; 2 uses
  %i.ag = load i32, ptr %i.h, align 4, !tbaa !50
  %.not41 = icmp ult i32 %i.af, %i.ag
  br i1 %.not41, label %bb.j, label %bb.i, !prof !51

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %.03448)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.j:                                             ; preds = %bb.h
  %i.ah = zext i32 %i.af to i64
  %i.ai = load ptr, ptr %3, align 8, !tbaa !27
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ah
  store i32 %.03448, ptr %i.aj, align 1
  %i.ak = load i32, ptr %i.g, align 8, !tbaa !48
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.g, align 8, !tbaa !48
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.i, %bb.g
  %i.am = add i32 %.03448, 2                      ; 2 uses
  %.not = icmp eq i32 %i.am, %i.q
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !351

bb.k:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.042.052, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !174 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = and i32 %i.aq, 1048320
  %.not39 = icmp eq i32 %i.ar, 0
  br i1 %.not39, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.at = load i32, ptr %i.as, align 8
  %i.au = and i32 %i.at, 1048320
  %.not40 = icmp eq i32 %i.au, 0
  br i1 %.not40, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.av = add i32 %.03351, 1
  br label %._crit_edge.thread

bb.n:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %i.k, align 8, !tbaa !85
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !42
  %i.az = call noundef ptr @_ZNK4llvm19MachineRegisterInfo10getVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.aw, i32 %i.ay) #17
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !85
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 100
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = call noundef ptr @_ZNK4llvm19MachineRegisterInfo10getVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.ba, i32 %i.bc) #17
  %i.be = load ptr, ptr %i.l, align 8, !tbaa !83  ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !15
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 960
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(440) %i.be, ptr noundef nonnull align 8 dereferenceable(80) %i.az) #17
  br i1 %i.bi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bj = load ptr, ptr %i.l, align 8, !tbaa !83  ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 960
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(440) %i.bj, ptr noundef nonnull align 8 dereferenceable(80) %i.bd) #17
  br i1 %i.bn, label %._crit_edge.thread, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bo = add i32 %.03351, 1
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d, %bb.m, %bb.p, %bb.o, %._crit_edge
  %.3 = phi i32 [ %.03351, %._crit_edge ], [ %i.av, %bb.m ], [ %.03351, %bb.o ], [ %i.bo, %bb.p ], [ %.03351, %bb.d ] ; 2 uses
  %i.bp = load ptr, ptr %3, align 8, !tbaa !27    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.f
  br i1 %i.bq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %._crit_edge.thread
  call void @free(ptr noundef %i.bp) #17
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.042.052) ]
  %.0.copyload.i.i.i.i = load i64, ptr %.sroa.042.052, align 8
  %i.br = and i64 %.0.copyload.i.i.i.i, 4
  %.not.i = icmp eq i64 %i.br, 0
  br i1 %.not.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i: ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.042.052, i64 44
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !175
  %i.bu = and i32 %i.bt, 8
  %.not34.i = icmp eq i32 %i.bu, 0
  br i1 %.not34.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i
  %.sroa.0.05.i = phi ptr [ %i.bw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i ], [ %.sroa.042.052, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !176 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 44
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !175
  %i.bz = and i32 %i.by, 8
  %.not3.i = icmp eq i32 %i.bz, 0
  br i1 %.not3.i, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i, !llvm.loop !3

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i, %bb.r, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i
  %.sroa.0.1.i = phi ptr [ %.sroa.042.052, %bb.r ], [ %.sroa.042.052, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i ], [ %i.bw, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 8
  %.sroa.042.0 = load ptr, ptr %i.ca, align 8, !tbaa !176 ; 2 uses
  %.not46 = icmp eq ptr %.sroa.042.0, %i.e
  br i1 %.not46, label %.thread, label %bb.c

.thread:                                          ; preds = %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.3, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit ], [ %.03351, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !48
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #17
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %i.g = load i32, ptr %i.a, align 8, !tbaa !48
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !48
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_124HexagonEarlyIfConversion16predicateBlockNBEPN4llvm17MachineBasicBlockENS1_26MachineInstrBundleIteratorINS1_12MachineInstrELb0EEES3_jb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, ptr noundef %1, ptr %2, ptr noundef nonnull %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = tail call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %3) #17 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 56
  %storemerge3038 = load ptr, ptr %i.b, align 8   ; 2 uses
  %.not3139 = icmp eq ptr %storemerge3038, %i.a
  br i1 %.not3139, label %._crit_edge41, label %.preheader33.lr.ph

.preheader33.lr.ph:                               ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.not74 = icmp eq ptr %2, %i.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %.neg = select i1 %5, i64 -1386, i64 -1364
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = xor i1 %5, true
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40
  br label %.preheader33

.preheader33:                                     ; preds = %.preheader33.lr.ph, %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit
  %storemerge3040 = phi ptr [ %storemerge3038, %.preheader33.lr.ph ], [ %i.aa, %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit ] ; 28 uses
  %.0.copyload.i.i.i.i = load i64, ptr %storemerge3040, align 8
  %i.q = and i64 %.0.copyload.i.i.i.i, 4
  %.not.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i: ; preds = %.preheader33
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge3040, i64 44
  %i.s = load i32, ptr %i.r, align 4, !tbaa !175
  %i.t = and i32 %i.s, 8
  %.not34.i.i = icmp eq i32 %i.t, 0
  br i1 %.not34.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.v, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ], [ %storemerge3040, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !176  ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !175
  %i.y = and i32 %i.x, 8
  %.not3.i.i = icmp eq i32 %i.y, 0
  br i1 %.not3.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %.preheader33
  %.sroa.0.1.i.i = phi ptr [ %storemerge3040, %.preheader33 ], [ %storemerge3040, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ], [ %i.v, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !176 ; 2 uses
  %i.ab = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion17isSafeToSpeculateEPKN4llvm12MachineInstrE(ptr noundef %storemerge3040)
  br i1 %i.ab, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  %.not = icmp eq ptr %2, %storemerge3040
  br i1 %.not, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.0.copyload.i.i.i.i13 = load i64, ptr %storemerge3040, align 8
  %i.ac = and i64 %.0.copyload.i.i.i.i13, 4
  %.not.i.i14 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i14, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i21

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16: ; preds = %.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge3040, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !175
  %i.af = and i32 %i.ae, 8
  %.not34.i.i15 = icmp eq i32 %i.af, 0
  br i1 %.not34.i.i15, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i21, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19
  %.sroa.0.05.i.i17 = phi ptr [ %i.ah, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19 ], [ %storemerge3040, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i17, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !176 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 44
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !175
  %i.ak = and i32 %i.aj, 8
  %.not3.i.i18 = icmp eq i32 %i.ak, 0
  br i1 %.not3.i.i18, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i21, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19, !llvm.loop !4

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i21: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16, %.preheader
  %.sroa.0.1.i.i20 = phi ptr [ %storemerge3040, %.preheader ], [ %storemerge3040, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i16 ], [ %i.ah, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i19 ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i20, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !176 ; 7 uses
  %i.an = icmp eq ptr %storemerge3040, %i.am
  %i.ao = icmp eq ptr %2, %i.am
  %or.cond.i = or i1 %i.an, %i.ao
  br i1 %or.cond.i, label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i21
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE21transferNodesFromListERS2_NS_14ilist_iteratorINS_12ilist_detail12node_optionsIS1_Lb1ELb1EvLb0EvEELb0ELb0EEES8_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr nonnull %storemerge3040, ptr %i.am) #17
  %.0.copyload.i.i.i = load i64, ptr %i.am, align 8
  %i.ap = and i64 %.0.copyload.i.i.i, -8          ; 2 uses
  %i.aq = inttoptr i64 %i.ap to ptr
  %.0.copyload.i.i20.i = load i64, ptr %storemerge3040, align 8
  %i.ar = and i64 %.0.copyload.i.i20.i, -8
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.am, ptr %i.at, align 8, !tbaa !176
  %.0.copyload.i.i21.i = load i64, ptr %storemerge3040, align 8
  %i.au = and i64 %.0.copyload.i.i21.i, -8
  %.0.copyload.i.i = load i64, ptr %i.am, align 8
  %i.av = and i64 %.0.copyload.i.i, 7
  %i.aw = or disjoint i64 %i.av, %i.au
  store i64 %i.aw, ptr %i.am, align 8
  %.0.copyload.i.i22.i = load i64, ptr %2, align 8
  %i.ax = and i64 %.0.copyload.i.i22.i, -8        ; 2 uses
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %2, ptr %i.az, align 8, !tbaa !176
  %.0.copyload.i23.i = load i64, ptr %storemerge3040, align 8
  %i.ba = and i64 %.0.copyload.i23.i, 7
  %i.bb = or disjoint i64 %i.ba, %i.ax
  store i64 %i.bb, ptr %storemerge3040, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %storemerge3040, ptr %i.bc, align 8, !tbaa !176
  %.0.copyload.i24.i = load i64, ptr %2, align 8
  %i.bd = and i64 %.0.copyload.i24.i, 7
  %i.be = or disjoint i64 %i.bd, %i.ap
  store i64 %i.be, ptr %2, align 8
  br label %_ZN4llvm17MachineBasicBlock6spliceENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEPS0_S3_.exit

bb.d:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i
  br i1 %.not74, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %.0.copyload.i.i22 = load i64, ptr %i.c, align 8
  %i.bf = and i64 %.0.copyload.i.i22, -8
  %i.bg = inttoptr i64 %i.bf to ptr               ; 7 uses
  %i.bh = icmp eq ptr %2, %i.bg
  br i1 %i.bh, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %.0.copyload.i = load i64, ptr %i.bg, align 8
  %i.bi = and i64 %.0.copyload.i, 4
  %.not4 = icmp eq i64 %i.bi, 0
  br i1 %.not4, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, label %.sink.split

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader: ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 44
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !175
  %i.bl = and i32 %i.bk, 4
  %.not34 = icmp eq i32 %i.bl, 0
  br i1 %.not34, label %.sink.split, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit
  %.sroa.0.05 = phi ptr [ %i.bn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ], [ %i.bg, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ]
  %.0.copyload.i.i40 = load i64, ptr %.sroa.0.05, align 8
  %i.bm = and i64 %.0.copyload.i.i40, -8
  %i.bn = inttoptr i64 %i.bm to ptr               ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 44
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !175
  %i.bq = and i32 %i.bp, 4
  %.not3 = icmp eq i32 %i.bq, 0
  br i1 %.not3, label %.sink.split, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, !llvm.loop !352

.sink.split:                                      ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit, %bb.f, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader, %bb.d
  %.sroa.0.1.sink = phi ptr [ %2, %bb.d ], [ %i.bg, %bb.f ], [ %i.bg, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader ], [ %i.bn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit ]
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.1.sink, i64 72
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !186
  %i.bt = inttoptr i64 %i.bs to ptr
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  %.sroa.071.0 = phi ptr [ null, %bb.e ], [ %i.bt, %.sink.split ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %storemerge3040, i64 52
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !173 ; 2 uses
  %i.bw = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_124HexagonEarlyIfConversion17isPredicableStoreEPKN4llvm12MachineInstrE(ptr noundef nonnull readonly align 8 dereferenceable(136) %0, ptr noundef nonnull %storemerge3040)
  br i1 %i.bw, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %bb.j

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %bb.g
  %.val = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.bx = call noundef i32 @_ZNK4llvm16HexagonInstrInfo13getCondOpcodeEib(ptr noundef nonnull align 8 dereferenceable(440) %.val, i32 noundef %i.bv, i1 noundef zeroext %i.l) #17
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !189
  %i.cb = zext i32 %i.bx to i64
  %i.cc = sub nsw i64 0, %i.cb
  %i.cd = getelementptr inbounds [32 x i8], ptr %i.ca, i64 %i.cc
  %i.ce = load ptr, ptr %i.e, align 8, !tbaa !190 ; 5 uses
  %i.cf = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr %.sroa.071.0, i1 noundef zeroext false) #17 ; 10 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef %i.cf) #17
  %.0.copyload.i.i.i.i23 = load i64, ptr %2, align 8
  %i.cg = and i64 %.0.copyload.i.i.i.i23, -8      ; 2 uses
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %2, ptr %i.ci, align 8, !tbaa !176
  %.0.copyload.i.i.i41 = load i64, ptr %i.cf, align 8
  %i.cj = and i64 %.0.copyload.i.i.i41, 7
  %i.ck = or disjoint i64 %i.cj, %i.cg
  store i64 %i.ck, ptr %i.cf, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.cf, ptr %i.cl, align 8, !tbaa !176
  %.0.copyload.i9.i.i = load i64, ptr %2, align 8
  %i.cm = ptrtoint ptr %i.cf to i64
  %i.cn = and i64 %.0.copyload.i9.i.i, 7
  %i.co = or disjoint i64 %i.cn, %i.cm
  store i64 %i.co, ptr %2, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %storemerge3040, i64 32 ; 2 uses
end_hunk_2
