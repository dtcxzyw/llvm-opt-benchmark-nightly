Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVPostLegalizer?download=true
inline.NumInlined: 681
inline.NumDeleted: 374
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL18deduceTypeFromUsesN4llvm8RegisterERNS_15MachineFunctionEPNS_19SPIRVGlobalRegistryERNS_16MachineIRBuilderE:bb.a
  %i.ar = phi ptr [ %.pr, %thread-pre-split ], [ %i.am, %bb.n ], [ %i.aq, %bb.p ], [ %i.y, %_ZL35deducePointerTypeFromResultRegisterPN4llvm12MachineInstrENS_8RegisterEPNS_19SPIRVGlobalRegistryERNS_16MachineIRBuilderE.exit ], [ %i.ab, %_ZL28deduceTypeFromPointerOperandPN4llvm12MachineInstrENS_8RegisterEPNS_19SPIRVGlobalRegistryERNS_16MachineIRBuilderE.exit ], [ %i.p, %bb.d ] ; 2 uses
  %.not17 = icmp eq ptr %i.ar, null
  br i1 %.not17, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.as = load ptr, ptr %i.l, align 8, !tbaa !69
  br label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %.critedge2.i.i.backedge, %bb.r
  %.pn.i.i = phi ptr [ %.sroa.04.022, %bb.r ], [ %storemerge.i.i, %.critedge2.i.i.backedge ]
  %storemerge.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24
  %storemerge.i.i = load ptr, ptr %storemerge.in.i.i, align 8, !tbaa !50 ; 5 uses
  %.not.i.i = icmp eq ptr %storemerge.i.i, null
  br i1 %.not.i.i, label %.critedge, label %bb.s

bb.s:                                             ; preds = %.critedge2.i.i
  %i.at = load i32, ptr %storemerge.i.i, align 8
  %i.au = and i32 %i.at, -2130706432
  %or.cond.not.i.i = icmp eq i32 %i.au, 0
  br i1 %or.cond.not.i.i, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i, label %.critedge2.i.i.backedge

.critedge2.i.i.backedge:                          ; preds = %bb.s, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i
  br label %.critedge2.i.i

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i: ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !69
  %i.ax = icmp eq ptr %i.aw, %i.as
  br i1 %i.ax, label %.critedge2.i.i.backedge, label %.lr.ph, !llvm.loop !1

.critedge:                                        ; preds = %.critedge2.i.i.i.i, %.critedge2.i.i, %bb.a
  call void @_ZN4llvm13SPIRVTypeInstC1EPKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef null) #14
  %.pre = load ptr, ptr %5, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %.critedge
  %i.ay = phi ptr [ %.pre, %.critedge ], [ %i.ar, %bb.q ]
  ret ptr %i.ay
}

declare ptr @_ZNK4llvm19SPIRVGlobalRegistry30getScalarOrVectorComponentTypeENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416), ptr) local_unnamed_addr #3

declare ptr @_ZN4llvm19SPIRVGlobalRegistry26getOrCreateSPIRVVectorTypeENS_13SPIRVTypeInstEjRNS_12MachineInstrERKNS_14SPIRVInstrInfoE(ptr noundef nonnull align 8 dereferenceable(1416), ptr, i32 noundef, ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(432)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc ptr @_ZL27deduceTypeFromSingleOperandPN4llvm12MachineInstrERNS_16MachineIRBuilderEPNS_19SPIRVGlobalRegistryEj(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SPIRVTypeInst", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.c = zext i32 %3 to i64
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !50
  %i.g = tail call ptr @_ZNK4llvm19SPIRVGlobalRegistry19getSPIRVTypeForVRegENS_8RegisterEPKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1416) %2, i32 %i.f, ptr noundef null) #14 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge18, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @_ZNK4llvm19SPIRVGlobalRegistry30getScalarOrVectorComponentTypeENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416) %2, ptr nonnull %i.g) #14 ; 5 uses
  %.not24 = icmp eq ptr %i.h, null
  br i1 %.not24, label %.critedge18, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !50   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66   ; 2 uses
  %i.n = icmp slt i32 %i.k, 0
  br i1 %i.n, label %bb.d, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = and i32 %i.k, 2147483647                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 472
  %i.q = load i32, ptr %i.p, align 8, !tbaa !31
  %i.r = icmp ugt i32 %i.q, %i.o
  br i1 %i.r, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 464
  %i.t = zext nneg i32 %i.o to i64
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  %i.w = load i64, ptr %i.v, align 8, !tbaa !50   ; 3 uses
  %i.x = lshr i64 %i.w, 60
  %i.y = add nsw i64 %i.x, -5
  %switch.selectcmp.i = icmp ult i64 %i.y, 4
  br i1 %switch.selectcmp.i, label %bb.e, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

bb.e:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.z = trunc i64 %i.w to i1
  br i1 %i.z, label %bb.f, label %_ZNK4llvm3LLT14getNumElementsEv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #15
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit:             ; preds = %bb.e
  %i.aa = trunc i64 %i.w to i32
  %i.ab = lshr i32 %i.aa, 4
  %i.ac = and i32 %i.ab, 65535
  %i.ad = tail call ptr @_ZN4llvm19SPIRVGlobalRegistry26getOrCreateSPIRVVectorTypeENS_13SPIRVTypeInstEjRNS_16MachineIRBuilderEb(ptr noundef nonnull align 8 dereferenceable(1416) %2, ptr nonnull %i.h, i32 noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(96) %1, i1 noundef zeroext false) #14
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

.critedge18:                                      ; preds = %bb.b, %bb.a
  call void @_ZN4llvm13SPIRVTypeInstC1EPKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef null) #14
  %.pre = load ptr, ptr %4, align 8
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread: ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit, %bb.c, %bb.d, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %.critedge18
  %i.ae = phi ptr [ %.pre, %.critedge18 ], [ %i.ad, %_ZNK4llvm3LLT14getNumElementsEv.exit ], [ %i.h, %bb.c ], [ %i.h, %bb.d ], [ %i.h, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit ]
  ret ptr %i.ae
}

declare ptr @_ZN4llvm19SPIRVGlobalRegistry14getPointeeTypeENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416), ptr) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm19MachineRegisterInfo10getVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520), i32) local_unnamed_addr #3

declare noundef i64 @_ZN4llvm7foldImmERKNS_14MachineOperandEPKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK4llvm19SPIRVGlobalRegistry22getPointerStorageClassENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416), ptr) local_unnamed_addr #3

declare ptr @_ZN4llvm19SPIRVGlobalRegistry27getOrCreateSPIRVPointerTypeENS_13SPIRVTypeInstERNS_16MachineIRBuilderENS_5SPIRV12StorageClass12StorageClassE(ptr noundef nonnull align 8 dereferenceable(1416), ptr, ptr noundef nonnull align 8 dereferenceable(96), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc ptr @_ZL28deduceTypeFromResultRegisterPN4llvm12MachineInstrENS_8RegisterEPNS_19SPIRVGlobalRegistryERNS_16MachineIRBuilderE(ptr noundef nonnull %0, i32 %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(96) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SPIRVTypeInst", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i24, ptr %i.c, align 8
  %i.e = zext i24 %i.d to i64
  %i.f = tail call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #14
  %i.g = zext i32 %i.f to i64
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.e) ; 2 uses
  %.idx = shl nuw nsw i64 %..i.i, 5
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not35.a = icmp eq i64 %..i.i, 0
  br i1 %.not35.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.036 = phi ptr [ %i.ai, %bb.h ], [ %i.b, %bb.a ] ; 3 uses
  %i.i = load i32, ptr %.036, align 8
  %i.j = and i32 %i.i, 255
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.h

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.036, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !50
  %i.n = tail call ptr @_ZNK4llvm19SPIRVGlobalRegistry19getSPIRVTypeForVRegENS_8RegisterEPKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1416) %2, i32 %i.m, ptr noundef null) #14 ; 2 uses
  %.not33 = icmp eq ptr %i.n, null
  br i1 %.not33, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call ptr @_ZNK4llvm19SPIRVGlobalRegistry30getScalarOrVectorComponentTypeENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416) %2, ptr nonnull %i.n) #14 ; 5 uses
  %.not34 = icmp eq ptr %i.o, null
  br i1 %.not34, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !66   ; 2 uses
  %i.r = icmp slt i32 %1, 0
  br i1 %i.r, label %bb.e, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.s = and i32 %1, 2147483647                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  %i.u = load i32, ptr %i.t, align 8, !tbaa !31
  %i.v = icmp ugt i32 %i.u, %i.s
  br i1 %i.v, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 464
  %i.x = zext nneg i32 %i.s to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !50  ; 3 uses
  %i.ab = lshr i64 %i.aa, 60
  %i.ac = add nsw i64 %i.ab, -5
  %switch.selectcmp.i = icmp ult i64 %i.ac, 4
  br i1 %switch.selectcmp.i, label %bb.f, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

bb.f:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.ad = trunc i64 %i.aa to i1
  br i1 %i.ad, label %bb.g, label %_ZNK4llvm3LLT14getNumElementsEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #15
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit:             ; preds = %bb.f
  %i.ae = trunc i64 %i.aa to i32
  %i.af = lshr i32 %i.ae, 4
  %i.ag = and i32 %i.af, 65535
  %i.ah = tail call ptr @_ZN4llvm19SPIRVGlobalRegistry26getOrCreateSPIRVVectorTypeENS_13SPIRVTypeInstEjRNS_16MachineIRBuilderEb(ptr noundef nonnull align 8 dereferenceable(1416) %2, ptr nonnull %i.o, i32 noundef %i.ag, ptr noundef nonnull align 8 dereferenceable(96) %3, i1 noundef zeroext false) #14
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

bb.h:                                             ; preds = %.lr.ph, %bb.c, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %.036, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %bb.a
  call void @_ZN4llvm13SPIRVTypeInstC1EPKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef null) #14
  %.pre = load ptr, ptr %4, align 8
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit.thread: ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit, %bb.d, %bb.e, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %._crit_edge
  %i.aj = phi ptr [ %.pre, %._crit_edge ], [ %i.ah, %_ZNK4llvm3LLT14getNumElementsEv.exit ], [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ %i.o, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit ]
  ret ptr %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPNS_12MachineInstrEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !30     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIPNS_12MachineInstrEE12assignRemoteEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #14
  %.pre = load ptr, ptr %1, align 8, !tbaa !30
  br label %_ZN4llvm15SmallVectorImplIPNS_12MachineInstrEE12assignRemoteEOS3_.exit

_ZN4llvm15SmallVectorImplIPNS_12MachineInstrEE12assignRemoteEOS3_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !355
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !355
  store ptr %i.c, ptr %1, align 8, !tbaa !30
  store i32 0, ptr %i.k, align 4, !tbaa !32
  store i32 0, ptr %i.j, align 8, !tbaa !31
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !31   ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !31   ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit
    i32 1, label %bb.h
  ], !prof !356

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit

bb.h:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !53
  store ptr %i.t, ptr %i.s, align 8, !tbaa !53
  br label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit

_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit: ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !31
  store i32 0, ptr %i.m, align 8, !tbaa !31
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  %i.w = icmp ult i32 %i.v, %i.n
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.x, i64 noundef %i.o, i64 noundef 8) #14
  br label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !357

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.y, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34

bb.n:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !53
  store ptr %i.z, ptr %i.y, align 8, !tbaa !53
  br label %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34

_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !31
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34
  %i.ac = load ptr, ptr %1, align 8, !tbaa !30
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx39
  %i.ae = load ptr, ptr %0, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.026
  %i.ag = sub nsw i64 %i.ab, %.026
  %gepdiff = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %i.ad, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit: ; preds = %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !31
  store i32 0, ptr %i.m, align 8, !tbaa !31
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPPN4llvm12MachineInstrES3_ET0_T_S5_S4_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplIPNS_12MachineInstrEE12assignRemoteEOS3_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef i32 @_ZN4llvm11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29)) local_unnamed_addr #3

declare noundef nonnull align 4 dereferenceable(29) ptr @_ZN4llvm11APFloatBase15EnumToSemanticsENS0_9SemanticsE(i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef) local_unnamed_addr #10

declare noundef zeroext i1 @_ZN4llvm22isTypeFoldingSupportedEj(i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm13updateRegTypeENS_8RegisterEPNS_4TypeENS_13SPIRVTypeInstEPNS_19SPIRVGlobalRegistryERNS_16MachineIRBuilderERNS_19MachineRegisterInfoE(i32, ptr noundef, ptr, ptr noundef, ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(520)) local_unnamed_addr #3

declare i32 @_ZN4llvm19MachineRegisterInfo28createGenericVirtualRegisterENS_3LLTENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), i64, ptr, i64) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm19SPIRVGlobalRegistry11getRegClassENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416), ptr) local_unnamed_addr #3

declare void @_ZN4llvm19MachineRegisterInfo11setRegClassENS_8RegisterEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(520), i32, ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm19SPIRVGlobalRegistry21assignSPIRVTypeToVRegENS_13SPIRVTypeInstENS_8RegisterERKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1416), ptr, i32, ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #3

declare i32 @_ZNK4llvm19SPIRVGlobalRegistry14getSPIRVTypeIDENS_13SPIRVTypeInstE(ptr noundef nonnull align 8 dereferenceable(1416), ptr) local_unnamed_addr #3

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #3

declare { ptr, ptr } @_ZN4llvm16MachineIRBuilder11insertInstrENS_19MachineInstrBuilderE(ptr noundef nonnull align 8 dereferenceable(96), ptr, ptr) local_unnamed_addr #3

declare { ptr, ptr } @_ZN4llvm16MachineIRBuilder18buildInstrNoInsertEj(ptr noundef nonnull align 8 dereferenceable(96), i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @__once_proxy() #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv() #5 comdat align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !360, !nonnull !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !361, !nonnull !27, !align !28
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !364
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(160) %i.f) #14, !inline_history !358
  ret void
}

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12
end_hunk_0
