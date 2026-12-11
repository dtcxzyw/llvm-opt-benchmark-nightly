Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIInstrInfo?download=true
inline.NumInlined: 9218
inline.NumDeleted: 2813
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK4llvm11SIInstrInfo31hasUnwantedEffectsWhenEXECEmptyERKNS_12MachineInstrE:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !122
  %i.t = and i64 %i.s, 1048576
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.d, label %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread: ; preds = %bb.b, %.split, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !105
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !108
  %i.y = and i64 %i.x, 524288
  %.not45 = icmp eq i64 %i.y, 0
  br i1 %.not45, label %bb.d, label %bb.n

bb.d:                                             ; preds = %.split, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !121 ; 2 uses
  %i.ab = and i32 %i.aa, 12
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = and i32 %i.aa, 4
  %i.ae = icmp ne i32 %i.ad, 0
  %or.cond.i.i40 = or i1 %i.ac, %i.ae
  br i1 %or.cond.i.i40, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !105
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !122
  %i.aj = and i64 %i.ai, 32
  %i.ak = icmp ne i64 %i.aj, 0
  br label %_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.al = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %1, i64 noundef 32, i32 noundef 1) #35
  br label %_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi i1 [ %i.ak, %bb.e ], [ %i.al, %bb.f ]
  %i.am = add i32 %i.b, -5333
  %or.cond = icmp ult i32 %i.am, 2
  %or.cond39 = or i1 %or.cond, %.0.i.i
  br i1 %or.cond39, label %bb.n, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !48
  %i.ap = zext i32 %i.b to i64
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr inbounds [32 x i8], ptr %i.ao, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !108
  %i.au = and i64 %i.at, 8388608
  %.not46 = icmp eq i64 %i.au, 0
  br i1 %.not46, label %switch.early.test, label %bb.n

switch.early.test:                                ; preds = %bb.g
  switch i32 %i.b, label %bb.h [
    i32 5399, label %bb.n
    i32 5377, label %bb.n
    i32 5337, label %bb.n
    i32 3319, label %bb.n
  ]

bb.h:                                             ; preds = %switch.early.test
  %i.av = load i32, ptr %i.z, align 4, !tbaa !121 ; 2 uses
  %i.aw = and i32 %i.av, 12
  %i.ax = icmp eq i32 %i.aw, 0
  %i.ay = and i32 %i.av, 4
  %i.az = icmp ne i32 %i.ay, 0
  %or.cond.i.i41 = or i1 %i.ax, %i.az
  br i1 %or.cond.i.i41, label %.split44, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

.split44:                                         ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !105
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !122
  %i.be = and i64 %i.bd, 128
  %.not47 = icmp eq i64 %i.be, 0
  br i1 %.not47, label %bb.i, label %bb.n

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %bb.h
  %i.bf = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %1, i64 noundef 128, i32 noundef 1) #35
  br i1 %i.bf, label %bb.n, label %bb.i

bb.i:                                             ; preds = %.split44, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !123
  %i.bh = add i32 %i.bg, -1
  %spec.select.i = icmp ult i32 %i.bh, 2
  br i1 %spec.select.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = tail call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo9isBarrierEj(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %i.b)
  br i1 %i.bi, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = tail call noundef zeroext i1 @_ZN4llvm11SIInstrInfo20modifiesModeRegisterERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80) %1)
  br i1 %i.bj, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  switch i32 %i.b, label %bb.m [
    i32 11430, label %bb.n
    i32 10749, label %bb.n
    i32 10748, label %bb.n
    i32 4502, label %bb.n
    i32 4388, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  br label %bb.n

bb.n:                                             ; preds = %.split44, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.k, %bb.j, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %bb.i, %bb.g, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread, %bb.m
  %.0 = phi i1 [ false, %bb.m ], [ true, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit.thread ], [ true, %_ZNK4llvm12MachineInstr8isReturnENS0_9QueryTypeE.exit ], [ true, %bb.l ], [ true, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ true, %bb.j ], [ true, %bb.k ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %bb.g ], [ true, %bb.i ], [ true, %bb.l ], [ true, %bb.l ], [ true, %bb.l ], [ true, %bb.l ], [ true, %.split44 ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !123
  %i.c = add i32 %i.b, -1
  %spec.select.i = icmp ult i32 %i.c, 2
  br i1 %spec.select.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !109
  %i.h = and i64 %i.g, 16
  %.not.not = icmp eq i64 %i.h, 0
  br i1 %.not.not, label %bb.c, label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !121  ; 2 uses
  %i.l = and i32 %i.k, 12
  %i.m = icmp eq i32 %i.l, 0
  %i.n = and i32 %i.k, 4
  %i.o = icmp ne i32 %i.n, 0
  %or.cond.i = or i1 %i.m, %i.o
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !122
  %i.t = and i64 %i.s, 1048576
  %i.u = icmp ne i64 %i.t, 0
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1048576, i32 noundef %1) #35
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit: ; preds = %bb.f, %bb.e, %bb.b
  %.1 = phi i1 [ true, %bb.b ], [ %i.u, %bb.e ], [ %i.v, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm11SIInstrInfo9isBarrierEj(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 4788, label %switch.edge
    i32 4787, label %switch.edge
    i32 4785, label %switch.edge
    i32 4778, label %switch.edge
    i32 4786, label %switch.edge
    i32 4789, label %switch.edge
    i32 4783, label %switch.edge
    i32 4781, label %switch.edge
    i32 4780, label %switch.edge
    i32 4779, label %switch.edge
    i32 3213, label %switch.edge
    i32 3212, label %switch.edge
  ]

bb.b:                                             ; preds = %bb.a
  br label %switch.edge

switch.edge:                                      ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %i.a = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11SIInstrInfo11mayReadEXECERKNS_19MachineRegisterInfoERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !122  ; 2 uses
  %i.e = and i64 %i.d, 16
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !123  ; 2 uses
  switch i32 %i.g, label %bb.d [
    i32 20, label %bb.c
    i32 12, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !109
  %i.m = tail call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo9isSGPRRegERKNS_19MachineRegisterInfoENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.h, ptr noundef nonnull align 8 dereferenceable(520) %1, i32 %i.l) #35
  br i1 %i.m, label %.sink.split, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.o = load i32, ptr %i.n, align 4, !tbaa !121  ; 2 uses
  %i.p = and i32 %i.o, 12
  %i.q = icmp eq i32 %i.p, 0
  %i.r = and i32 %i.o, 4
  %i.s = icmp ne i32 %i.r, 0
  %or.cond.i.i = or i1 %i.q, %i.s
  br i1 %or.cond.i.i, label %.split, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

.split:                                           ; preds = %bb.d
  %i.t = and i64 %i.d, 128
  %.not12 = icmp eq i64 %i.t, 0
  %3 = icmp ugt i32 %i.g, 330
  %or.cond = and i1 %.not12, %3
  br i1 %or.cond, label %bb.f, label %bb.h

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %bb.d
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %2, i64 noundef 128, i32 noundef 1) #35
  br i1 %i.u, label %bb.h, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge: ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit
  %.pre.a = load i32, ptr %i.f, align 4, !tbaa !123
  %.old12 = icmp ugt i32 %.pre.a, 330
  br i1 %.old12, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !105
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.split
  %4 = phi ptr [ %.pre, %bb.e ], [ %i.b, %.split ]
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !108
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.g
  %.sink13 = phi ptr [ %i.y, %bb.g ], [ %i.h, %bb.c ]
  %i.z = tail call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %2, i32 2, ptr noundef nonnull %.sink13, i1 noundef zeroext false) #35
  %i.aa = icmp ne i32 %i.z, -1
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %.split, %bb.f, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %bb.c, %bb.a
  %.0 = phi i1 [ true, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ true, %.split ], [ false, %bb.a ], [ true, %bb.c ], [ true, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit._crit_edge ], [ true, %bb.f ], [ %i.aa, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral64Elb(i64 noundef, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU21isInlinableLiteralI16Eib(i32 noundef, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_7APFloatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  %i.a = load ptr, ptr %1, align 8, !tbaa !109, !noalias !1686
  %.not.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1) #35
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1) #35
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.b, %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !266  ; 3 uses
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %i.e = load i64, ptr %2, align 8, !tbaa !109
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %.0.i.i = select i1 %i.f, i64 0, i64 %i.j
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.e:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !109
  %i.l = load i64, ptr %i.k, align 8, !tbaa !267
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.d, %bb.e
  %.0.i = phi i64 [ %.0.i.i, %bb.d ], [ %i.l, %bb.e ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !442, !nonnull !63, !align !443
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 780
  %i.p = load i8, ptr %i.o, align 4, !tbaa !623, !range !62, !noundef !63
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !109
  %i.s = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.r) #35
  switch i32 %i.s, label %bb.f [
    i32 2, label %bb.g
    i32 3, label %bb.g
    i32 1, label %bb.h
    i32 0, label %bb.j
  ]

bb.f:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  unreachable

bb.g:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit, %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.t = call noundef zeroext i1 @_ZNK4llvm11SIInstrInfo16isInlineConstantERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(12) %2)
  br label %bb.l

bb.h:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !442, !nonnull !63, !align !443
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 654
  %i.w = load i8, ptr %i.v, align 2, !tbaa !624, !range !62, !noundef !63
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.y = trunc i64 %.0.i to i16
  %i.z = call noundef zeroext i1 @_ZN4llvm6AMDGPU22isInlinableLiteralBF16Esb(i16 noundef signext %i.y, i1 noundef zeroext %i.q) #39
  br label %bb.l

bb.j:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !442, !nonnull !63, !align !443
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 654
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !624, !range !62, !noundef !63
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = trunc i64 %.0.i to i16
  %i.af = call noundef zeroext i1 @_ZN4llvm6AMDGPU22isInlinableLiteralFP16Esb(i16 noundef signext %i.ae, i1 noundef zeroext %i.q) #39
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h, %bb.i, %bb.g
  %.0 = phi i1 [ %i.t, %bb.g ], [ %i.z, %bb.i ], [ false, %bb.h ], [ false, %bb.j ], [ %i.af, %bb.k ]
  %i.ag = load i32, ptr %i.b, align 8, !tbaa !266
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %2, align 8, !tbaa !109   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #38
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  ret i1 %.0
}

declare noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU22isInlinableLiteralBF16Esb(i16 noundef signext, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU22isInlinableLiteralFP16Esb(i16 noundef signext, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU23isInlinableLiteralV2I16Ej(i32 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU23isInlinableLiteralV2F16Ej(i32 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU25isPKFMACF16InlineConstantEjb(i32 noundef, i1 noundef zeroext) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN4llvm6AMDGPU24isInlinableLiteralV2BF16Ej(i32 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11SIInstrInfo20isLegalAV64PseudoImmEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(840) %0, i64 noundef %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = trunc i64 %1 to i32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !442, !nonnull !63, !align !443
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 780
  %i.e = load i8, ptr %i.d, align 4, !tbaa !623, !range !62, !noundef !63
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  %i.g = tail call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.a, i1 noundef zeroext %i.f) #39
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 32
  %i.i = trunc nuw i64 %i.h to i32
  %i.j = tail call noundef zeroext i1 @_ZN4llvm6AMDGPU20isInlinableLiteral32Eib(i32 noundef %i.i, i1 noundef zeroext %i.f) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i1 [ false, %bb.a ], [ %i.j, %bb.b ]
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11SIInstrInfo21isLiteralOperandLegalERKNS_11MCInstrDescERKNS_13MCOperandInfoE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(6) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !622   ; 2 uses
  %i.c = icmp eq i8 %i.b, 1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.b to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = tail call noundef zeroext i1 @_ZNK4llvm14SIRegisterInfo23opCanUseLiteralConstantEj(ptr noundef nonnull align 8 dereferenceable(408) %i.e, i32 noundef %i.d) #35
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !108
  %i.i = and i64 %i.h, 1024
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.a, align 1, !tbaa !622
  %i.k = add i8 %i.j, -13
  %spec.select.i = icmp ult i8 %i.k, 33
  br i1 %spec.select.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !442, !nonnull !63, !align !443
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 885
  %i.o = load i8, ptr %i.n, align 1, !tbaa !627, !range !62, !noundef !63
  %i.p = trunc nuw i8 %i.o to i1
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a, %bb.e
  %.0 = phi i1 [ true, %bb.a ], [ %i.p, %bb.e ], [ false, %bb.b ], [ true, %bb.d ], [ true, %bb.c ]
  ret i1 %.0
}

end_hunk_0
