Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64MIPeepholeOpt?download=true
inline.NumInlined: 1245
inline.NumDeleted: 560
begin_hunk_0_@_ZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl16checkMovImmInstrERN4llvm12MachineInstrERPS2_S5_:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !252
  %i.i = icmp ugt i32 %i.h, %i.f
  br i1 %i.i, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit: ; preds = %bb.a
  %i.j = zext i32 %i.f to i64
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !180
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !365  ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit
  %i.n = tail call noundef zeroext i1 @_ZNK4llvm11MachineLoop15isLoopInvariantERNS_12MachineInstrENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(144) %i.m, ptr noundef nonnull align 8 dereferenceable(80) %1, i32 0) #16
  br i1 %i.n, label %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread

_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !157
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !178
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 68
  %i.t = load i32, ptr %i.s, align 4, !tbaa !179
  %i.u = tail call noundef ptr @_ZNK4llvm19MachineRegisterInfo16getUniqueVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.p, i32 %i.t) #16 ; 2 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !249
  %.not27 = icmp eq ptr %i.u, null
  br i1 %.not27, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread
  store ptr null, ptr %3, align 8, !tbaa !249
  %i.v = load ptr, ptr %2, align 8, !tbaa !249    ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.x = load i32, ptr %i.w, align 4, !tbaa !177  ; 2 uses
  %i.y = icmp eq i32 %i.x, 12
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.v, ptr %3, align 8, !tbaa !249
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !157
  %i.aa = load ptr, ptr %2, align 8, !tbaa !249
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 36
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !179
  %i.af = tail call noundef ptr @_ZNK4llvm19MachineRegisterInfo16getUniqueVRegDefENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(520) %i.z, i32 %i.ae) #16 ; 4 uses
  store ptr %i.af, ptr %2, align 8, !tbaa !249
  %.not28 = icmp eq ptr %i.af, null
  br i1 %.not28, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.af, i64 52
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !177
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.ag = phi i32 [ %.pre, %._crit_edge ], [ %i.x, %bb.c ]
  %i.ah = phi ptr [ %i.af, %._crit_edge ], [ %i.v, %bb.c ]
  %i.ai = and i32 %i.ag, -2
  %switch = icmp eq i32 %i.ai, 1130
  br i1 %switch, label %bb.f, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.o, align 8, !tbaa !157 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !178
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !179 ; 3 uses
  %i.ao = icmp slt i32 %i.an, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.aq = and i32 %i.an, 2147483647
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 312
  %i.aw = zext nneg i32 %i.an to i64
  %i.ax = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %.0.in.i = select i1 %i.ao, ptr %i.au, ptr %i.ay
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !366 ; 3 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !179 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = and i32 %i.bb, 16777216
  %.not11.i = icmp eq i32 %i.bc, 0
  br i1 %.not11.i, label %bb.h, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bd = icmp eq ptr %i.ba, %.0.i
  br i1 %i.bd, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread37, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit

_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit: ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !179
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = and i32 %i.bg, 16777216
  %.not42 = icmp eq i32 %i.bh, 0
  br i1 %.not42, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread37

_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread37: ; preds = %bb.h, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit
  %i.bi = load ptr, ptr %3, align 8, !tbaa !249   ; 2 uses
  %.not31 = icmp eq ptr %i.bi, null
  br i1 %.not31, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread37
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !178
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !179 ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 0
  %i.bo = and i32 %i.bm, 2147483647
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = zext nneg i32 %i.bm to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bs
  %.0.in = select i1 %i.bn, ptr %i.br, ptr %i.bt
  %.032 = load ptr, ptr %.0.in, align 8, !tbaa !366 ; 3 uses
  %.not33 = icmp eq ptr %.032, null
  br i1 %.not33, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.032, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !179 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = and i32 %i.bw, 16777216
  %.not11 = icmp eq i32 %i.bx, 0
  br i1 %.not11, label %bb.k, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.by = icmp eq ptr %i.bv, %.032
  br i1 %i.by, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34

_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34: ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !179
  %i.cb = load i32, ptr %i.ca, align 8
  %i.cc = and i32 %i.cb, 16777216
  %.not43 = icmp eq i32 %i.cc, 0
  br i1 %.not43, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread, label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40

_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40: ; preds = %bb.k, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread37
  br label %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread

_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit.thread: ; preds = %bb.e, %bb.j, %bb.i, %bb.g, %bb.f, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit, %bb.d, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread, %bb.b, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40
  %.0 = phi i1 [ false, %bb.d ], [ true, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34.thread40 ], [ false, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit ], [ false, %bb.e ], [ false, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.thread ], [ false, %bb.b ], [ false, %_ZNK4llvm19MachineRegisterInfo9hasOneUseENS_8RegisterE.exit34 ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.i ], [ false, %bb.j ]
  ret i1 %.0
}

declare noundef ptr @_ZNK4llvm15TargetInstrInfo11getRegClassERKNS_11MCInstrDescEj(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #3

declare i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), ptr noundef, ptr, i64) local_unnamed_addr #3

declare noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520), i32, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm19MachineRegisterInfo14replaceRegWithENS_8RegisterES1_(ptr noundef nonnull align 8 dereferenceable(520), i32, i32) local_unnamed_addr #3

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm11MachineLoop15isLoopInvariantERNS_12MachineInstrENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(80), i32) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define internal { i64, i8 } @_ZNSt17_Function_handlerIFSt8optionalISt4pairIjjEEjjRjS4_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS7_13SplitStrategyEjEUljjS4_S4_E_E9_M_invokeERKSt9_Any_dataOjSI_S4_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.297", align 8 ; 8 uses
  %.val = load i32, ptr %1, align 4, !tbaa !186   ; 9 uses
  %.val10 = load i32, ptr %2, align 4, !tbaa !186 ; 25 uses
  %i.a = zext i32 %.val to i64                    ; 7 uses
  %or.cond.i.i = icmp eq i32 %.val, 0
  br i1 %or.cond.i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %.val10, 64
  br i1 %.not.i.i, label %.preheader30, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %.val10 to i64
  %i.c = lshr i64 %i.a, %i.b
  %.not52.i.i = icmp eq i64 %i.c, 0
  br i1 %.not52.i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = sub i32 64, %.val10
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %i.f, %i.a
  br i1 %i.g, label %bb.g, label %.preheader30

.preheader30:                                     ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader30, %bb.e
  %.045.i.i = phi i32 [ %.146.i.i, %bb.e ], [ %.val10, %.preheader30 ] ; 2 uses
  %i.h = lshr i32 %.045.i.i, 1                    ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i.i, -1
  %i.k = lshr i64 %i.a, %i.i
  %i.l = xor i64 %i.k, %i.a
  %i.m = and i64 %i.l, %i.j
  %.not53.i.i = icmp eq i64 %i.m, 0               ; 2 uses
  %i.n = and i32 %.045.i.i, -2
  %.146.i.i = select i1 %.not53.i.i, i32 %i.h, i32 %i.n ; 3 uses
  %i.o = icmp ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.o
  br i1 %or.cond54.i.i, label %bb.e, label %bb.f, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %i.p = sub i32 64, %.146.i.i
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %i.a                       ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.f
  %i.t = add nsw i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUljjRjSB_E_JjjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.f
  %.not57.i.i = xor i64 %i.a, -1
  %i.y = and i64 %i.r, %.not57.i.i                ; 3 uses
  %.not55.i.i = icmp eq i64 %i.y, 0
  br i1 %.not55.i.i, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.z = add i64 %i.y, -1
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = add i64 %i.aa, 1
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUljjRjSB_E_JjjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit, label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.d, %bb.c, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !180
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.af, align 8, !tbaa !252
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.ag, align 4, !tbaa !253
  call void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef %i.a, i32 noundef %.val10, ptr noundef nonnull align 8 dereferenceable(16) %5) #16
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !252
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !368
  switch i32 %i.ak, label %.critedge [
    i32 0, label %bb.i
    i32 1, label %bb.ae
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.val, i1 false)
  %i.am = sub nsw i32 31, %i.al
  %i.an = shl i32 2, %i.am                        ; 2 uses
  %neg = sub i32 0, %.val
  %i.ao = and i32 %.val, %neg                     ; 2 uses
  %i.ap = sub i32 %i.an, %i.ao                    ; 2 uses
  %i.aq = xor i32 %i.ap, -1
  %i.ar = or i32 %.val, %i.aq                     ; 2 uses
  %i.as = zext i32 %i.ar to i64                   ; 12 uses
  %or.cond.i.i13 = icmp eq i32 %i.ar, 0
  br i1 %or.cond.i.i13, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i14 = icmp eq i32 %.val10, 64           ; 3 uses
  br i1 %.not.i.i14, label %.preheader26, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = zext nneg i32 %.val10 to i64
  %i.au = lshr i64 %i.as, %i.at
  %.not52.i.i15 = icmp eq i64 %i.au, 0
  br i1 %.not52.i.i15, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.av = sub i32 64, %.val10
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = lshr i64 -1, %i.aw
  %i.ay = icmp eq i64 %i.ax, %i.as
  br i1 %i.ay, label %.critedge, label %.preheader26

.preheader26:                                     ; preds = %bb.l, %bb.j
  br label %bb.m

bb.m:                                             ; preds = %.preheader26, %bb.m
  %.045.i.i16 = phi i32 [ %.146.i.i19, %bb.m ], [ %.val10, %.preheader26 ] ; 2 uses
  %i.az = lshr i32 %.045.i.i16, 1                 ; 2 uses
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %notmask.i.i17 = shl nsw i64 -1, %i.ba
  %i.bb = xor i64 %notmask.i.i17, -1
  %i.bc = lshr i64 %i.as, %i.ba
  %i.bd = xor i64 %i.bc, %i.as
  %i.be = and i64 %i.bd, %i.bb
  %.not53.i.i18 = icmp eq i64 %i.be, 0            ; 2 uses
  %i.bf = and i32 %.045.i.i16, -2
  %.146.i.i19 = select i1 %.not53.i.i18, i32 %i.az, i32 %i.bf ; 3 uses
  %i.bg = icmp ugt i32 %.146.i.i19, 2
  %or.cond54.i.i20 = and i1 %.not53.i.i18, %i.bg
  br i1 %or.cond54.i.i20, label %bb.m, label %bb.n, !llvm.loop !2

bb.n:                                             ; preds = %bb.m
  %i.bh = sub i32 64, %.146.i.i19
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = lshr i64 -1, %i.bi                      ; 2 uses
  %i.bk = and i64 %i.bj, %i.as                    ; 3 uses
  %.not.i.i.i21 = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i21, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i22

_ZN4llvm16isShiftedMask_64Em.exit.i.i22:          ; preds = %bb.n
  %i.bl = add nsw i64 %i.bk, -1
  %i.bm = or i64 %i.bl, %i.bk                     ; 2 uses
  %i.bn = add nuw nsw i64 %i.bm, 1
  %i.bo = and i64 %i.bn, %i.bm
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25:   ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i22, %bb.n
  %.not57.i.i23 = xor i64 %i.as, -1
  %i.bq = and i64 %i.bj, %.not57.i.i23            ; 3 uses
  %.not55.i.i24 = icmp eq i64 %i.bq, 0
  br i1 %.not55.i.i24, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i26

_ZN4llvm16isShiftedMask_64Em.exit56.i.i26:        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25
  %i.br = add i64 %i.bq, -1
  %i.bs = or i64 %i.br, %i.bq                     ; 2 uses
  %i.bt = add i64 %i.bs, 1
  %i.bu = and i64 %i.bt, %i.bs
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27, label %.critedge

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i26, %_ZN4llvm16isShiftedMask_64Em.exit.i.i22
  %i.bw = zext i32 %i.ap to i64                   ; 6 uses
  %or.cond.i = icmp eq i32 %i.an, %i.ao
  br i1 %or.cond.i, label %bb.w, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27
  br i1 %.not.i.i14, label %.preheader25, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = zext nneg i32 %.val10 to i64            ; 2 uses
  %i.by = lshr i64 %i.bw, %i.bx
  %.not52.i = icmp eq i64 %i.by, 0
  br i1 %.not52.i, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bz = sub i32 64, %.val10
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = lshr i64 -1, %i.ca
  %i.cc = icmp eq i64 %i.cb, %i.bw
  br i1 %i.cc, label %.thread, label %.preheader25

.preheader25:                                     ; preds = %bb.q, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %.preheader25, %bb.r
  %.045.i = phi i32 [ %.146.i, %bb.r ], [ %.val10, %.preheader25 ] ; 2 uses
  %i.cd = lshr i32 %.045.i, 1                     ; 2 uses
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.ce
  %i.cf = xor i64 %notmask.i, -1
  %i.cg = lshr i64 %i.bw, %i.ce
  %i.ch = xor i64 %i.cg, %i.bw
  %i.ci = and i64 %i.ch, %i.cf
  %.not53.i = icmp eq i64 %i.ci, 0                ; 2 uses
  %i.cj = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.cd, i32 %i.cj ; 7 uses
  %i.ck = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.ck
  br i1 %or.cond54.i, label %bb.r, label %bb.s, !llvm.loop !2

bb.s:                                             ; preds = %bb.r
  %.neg59.i = add i32 %.146.i, -64
  %i.cl = sub i32 64, %.146.i
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = lshr i64 -1, %i.cm                      ; 2 uses
  %i.co = and i64 %i.cn, %i.bw                    ; 5 uses
  %.not.i.i15 = icmp eq i64 %i.co, 0
  br i1 %.not.i.i15, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.s
  %i.cp = add nsw i64 %i.co, -1
  %i.cq = or i64 %i.cp, %i.co                     ; 2 uses
  %i.cr = add nuw nsw i64 %i.cq, 1
  %i.cs = and i64 %i.cr, %i.cq
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.t, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.t:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.cu = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.co, i1 true) ; 2 uses
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = lshr exact i64 %i.co, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.cx, i1 true)
  %i.cz = trunc nuw nsw i64 %i.cy to i32
  br label %bb.v

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.s
  %.not57.i = xor i64 %i.bw, -1
  %i.da = and i64 %i.cn, %.not57.i                ; 5 uses
  %.not55.i = icmp eq i64 %i.da, 0
  br i1 %.not55.i, label %bb.w, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.db = add i64 %i.da, -1
  %i.dc = or i64 %i.db, %i.da                     ; 2 uses
  %i.dd = add i64 %i.dc, 1
  %i.de = and i64 %i.dd, %i.dc
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.dg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32          ; 2 uses
  %i.di = sub nuw nsw i32 64, %i.dh
  %i.dj = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.da, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = add i32 %.neg59.i, %i.dk
  %i.dm = add i32 %i.dl, %i.dh
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.048.i = phi i32 [ %i.cz, %bb.t ], [ %i.dm, %bb.u ]
  %.047.i = phi i32 [ %i.cv, %bb.t ], [ %i.di, %bb.u ]
  %i.dn = sub i32 %.146.i, %.047.i
  %i.do = add i32 %.146.i, 67108863
  %i.dp = and i32 %i.dn, %i.do
  %.neg.i = mul i32 %.146.i, -2
  %i.dq = add i32 %.048.i, -1
  %i.dr = or i32 %i.dq, %.neg.i                   ; 2 uses
  %i.ds = shl i32 %i.dr, 6
  %i.dt = and i32 %i.ds, 4096
  %i.du = xor i32 %i.dt, 4096
  %i.dv = shl i32 %i.dp, 6
  %i.dw = and i32 %i.dr, 63
  %i.dx = or disjoint i32 %i.dv, %i.dw
  %i.dy = or i32 %i.dx, %i.du
  br label %bb.w

.thread:                                          ; preds = %bb.q, %bb.p
  store i32 0, ptr %3, align 4, !tbaa !186
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27
  %.0.i = phi i32 [ 0, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit27 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.dy, %bb.v ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ]
  store i32 %.0.i, ptr %3, align 4, !tbaa !186
  br i1 %.not.i.i14, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.w
  %.pre = zext nneg i32 %.val10 to i64
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %.thread
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.bx, %.thread ]
  %i.dz = lshr i64 %i.as, %.pre-phi
  %.not52.i18 = icmp eq i64 %i.dz, 0
  br i1 %.not52.i18, label %bb.y, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

bb.y:                                             ; preds = %bb.x
  %i.ea = sub i32 64, %.val10
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = lshr i64 -1, %i.eb
  %i.ed = icmp eq i64 %i.ec, %i.as
  br i1 %i.ed, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit, label %.preheader

.preheader:                                       ; preds = %bb.y, %bb.w
  br label %bb.z

bb.z:                                             ; preds = %.preheader, %bb.z
  %.045.i20 = phi i32 [ %.146.i23, %bb.z ], [ %.val10, %.preheader ] ; 2 uses
  %i.ee = lshr i32 %.045.i20, 1                   ; 2 uses
  %i.ef = zext nneg i32 %i.ee to i64              ; 2 uses
  %notmask.i21 = shl nsw i64 -1, %i.ef
  %i.eg = xor i64 %notmask.i21, -1
  %i.eh = lshr i64 %i.as, %i.ef
  %i.ei = xor i64 %i.eh, %i.as
  %i.ej = and i64 %i.ei, %i.eg
  %.not53.i22 = icmp eq i64 %i.ej, 0              ; 2 uses
  %i.ek = and i32 %.045.i20, -2
  %.146.i23 = select i1 %.not53.i22, i32 %i.ee, i32 %i.ek ; 7 uses
  %i.el = icmp ugt i32 %.146.i23, 2
  %or.cond54.i24 = and i1 %.not53.i22, %i.el
  br i1 %or.cond54.i24, label %bb.z, label %bb.aa, !llvm.loop !2

bb.aa:                                            ; preds = %bb.z
  %.neg59.i25 = add i32 %.146.i23, -64
  %i.em = sub i32 64, %.146.i23
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = lshr i64 -1, %i.en                      ; 2 uses
  %i.ep = and i64 %i.eo, %i.as                    ; 5 uses
  %.not.i.i26 = icmp eq i64 %i.ep, 0
  br i1 %.not.i.i26, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28, label %_ZN4llvm16isShiftedMask_64Em.exit.i27

_ZN4llvm16isShiftedMask_64Em.exit.i27:            ; preds = %bb.aa
  %i.eq = add nsw i64 %i.ep, -1
  %i.er = or i64 %i.eq, %i.ep                     ; 2 uses
  %i.es = add nuw nsw i64 %i.er, 1
  %i.et = and i64 %i.es, %i.er
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.ab, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28

bb.ab:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i27
  %i.ev = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ep, i1 true) ; 2 uses
  %i.ew = trunc nuw nsw i64 %i.ev to i32
  %i.ex = lshr exact i64 %i.ep, %i.ev
  %i.ey = xor i64 %i.ex, -1
  %i.ez = call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.ey, i1 true)
  %i.fa = trunc nuw nsw i64 %i.ez to i32
  br label %bb.ad

_ZN4llvm16isShiftedMask_64Em.exit.thread.i28:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i27, %bb.aa
  %.not57.i29 = xor i64 %i.as, -1
  %i.fb = and i64 %i.eo, %.not57.i29              ; 5 uses
  %.not55.i30 = icmp eq i64 %i.fb, 0
  br i1 %.not55.i30, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i31

_ZN4llvm16isShiftedMask_64Em.exit56.i31:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28
  %i.fc = add i64 %i.fb, -1
  %i.fd = or i64 %i.fc, %i.fb                     ; 2 uses
  %i.fe = add i64 %i.fd, 1
  %i.ff = and i64 %i.fe, %i.fd
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.ac, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

bb.ac:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i31
  %i.fh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fb, i1 true)
  %i.fi = trunc nuw nsw i64 %i.fh to i32          ; 2 uses
  %i.fj = sub nuw nsw i32 64, %i.fi
  %i.fk = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fb, i1 true)
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = add i32 %.neg59.i25, %i.fl
  %i.fn = add i32 %i.fm, %i.fi
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.048.i32 = phi i32 [ %i.fa, %bb.ab ], [ %i.fn, %bb.ac ]
  %.047.i33 = phi i32 [ %i.ew, %bb.ab ], [ %i.fj, %bb.ac ]
  %i.fo = sub i32 %.146.i23, %.047.i33
  %i.fp = add i32 %.146.i23, 67108863
  %i.fq = and i32 %i.fo, %i.fp
  %.neg.i34 = mul i32 %.146.i23, -2
  %i.fr = add i32 %.048.i32, -1
  %i.fs = or i32 %i.fr, %.neg.i34                 ; 2 uses
  %i.ft = shl i32 %i.fs, 6
  %i.fu = and i32 %i.ft, 4096
  %i.fv = xor i32 %i.fu, 4096
  %i.fw = shl i32 %i.fq, 6
  %i.fx = and i32 %i.fs, 63
  %i.fy = or disjoint i32 %i.fw, %i.fx
  %i.fz = or i32 %i.fy, %i.fv
  br label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

bb.ae:                                            ; preds = %bb.h
  %i.ga = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.val, i1 false) ; 3 uses
  %i.gb = lshr exact i32 %.val, %i.ga
  %i.gc = xor i32 %i.gb, -1
  %i.gd = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.gc, i1 false)
  %i.ge = add nuw nsw i32 %i.gd, %i.ga
  %i.gf = shl nuw i32 1, %i.ge
  %.neg = shl nsw i32 -1, %i.ga
  %i.gg = add i32 %i.gf, %.neg                    ; 3 uses
  %i.gh = xor i32 %i.gg, -1
  %i.gi = and i32 %.val, %i.gh                    ; 2 uses
  %i.gj = zext i32 %i.gi to i64                   ; 12 uses
  %or.cond.i.i28 = icmp eq i32 %i.gi, 0
  br i1 %or.cond.i.i28, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.i.i29 = icmp eq i32 %.val10, 64           ; 3 uses
  br i1 %.not.i.i29, label %.preheader29, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gk = zext nneg i32 %.val10 to i64
  %i.gl = lshr i64 %i.gj, %i.gk
  %.not52.i.i30 = icmp eq i64 %i.gl, 0
  br i1 %.not52.i.i30, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  %i.gm = sub i32 64, %.val10
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = lshr i64 -1, %i.gn
  %i.gp = icmp eq i64 %i.go, %i.gj
  br i1 %i.gp, label %.critedge, label %.preheader29

.preheader29:                                     ; preds = %bb.ah, %bb.af
  br label %bb.ai

bb.ai:                                            ; preds = %.preheader29, %bb.ai
  %.045.i.i31 = phi i32 [ %.146.i.i34, %bb.ai ], [ %.val10, %.preheader29 ] ; 2 uses
  %i.gq = lshr i32 %.045.i.i31, 1                 ; 2 uses
  %i.gr = zext nneg i32 %i.gq to i64              ; 2 uses
  %notmask.i.i32 = shl nsw i64 -1, %i.gr
  %i.gs = xor i64 %notmask.i.i32, -1
  %i.gt = lshr i64 %i.gj, %i.gr
  %i.gu = xor i64 %i.gt, %i.gj
  %i.gv = and i64 %i.gu, %i.gs
  %.not53.i.i33 = icmp eq i64 %i.gv, 0            ; 2 uses
  %i.gw = and i32 %.045.i.i31, -2
  %.146.i.i34 = select i1 %.not53.i.i33, i32 %i.gq, i32 %i.gw ; 3 uses
  %i.gx = icmp ugt i32 %.146.i.i34, 2
  %or.cond54.i.i35 = and i1 %.not53.i.i33, %i.gx
  br i1 %or.cond54.i.i35, label %bb.ai, label %bb.aj, !llvm.loop !2

bb.aj:                                            ; preds = %bb.ai
  %i.gy = sub i32 64, %.146.i.i34
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = lshr i64 -1, %i.gz                      ; 2 uses
  %i.hb = and i64 %i.ha, %i.gj                    ; 3 uses
  %.not.i.i.i36 = icmp eq i64 %i.hb, 0
  br i1 %.not.i.i.i36, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i37

_ZN4llvm16isShiftedMask_64Em.exit.i.i37:          ; preds = %bb.aj
  %i.hc = add nsw i64 %i.hb, -1
  %i.hd = or i64 %i.hc, %i.hb                     ; 2 uses
  %i.he = add nuw nsw i64 %i.hd, 1
  %i.hf = and i64 %i.he, %i.hd
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40:   ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i37, %bb.aj
  %.not57.i.i38 = xor i64 %i.gj, -1
  %i.hh = and i64 %i.ha, %.not57.i.i38            ; 3 uses
  %.not55.i.i39 = icmp eq i64 %i.hh, 0
  br i1 %.not55.i.i39, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i41

_ZN4llvm16isShiftedMask_64Em.exit56.i.i41:        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40
  %i.hi = add i64 %i.hh, -1
  %i.hj = or i64 %i.hi, %i.hh                     ; 2 uses
  %i.hk = add i64 %i.hj, 1
  %i.hl = and i64 %i.hk, %i.hj
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43, label %.critedge

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i41, %_ZN4llvm16isShiftedMask_64Em.exit.i.i37
  %i.hn = zext i32 %i.gg to i64                   ; 6 uses
  %or.cond.i42 = icmp eq i32 %i.gg, 0
  br i1 %or.cond.i42, label %bb.as, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43
  br i1 %.not.i.i29, label %.preheader28, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ho = zext nneg i32 %.val10 to i64            ; 2 uses
  %i.hp = lshr i64 %i.hn, %i.ho
  %.not52.i44 = icmp eq i64 %i.hp, 0
  br i1 %.not52.i44, label %bb.am, label %.thread59

bb.am:                                            ; preds = %bb.al
  %i.hq = sub i32 64, %.val10
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = lshr i64 -1, %i.hr
  %i.ht = icmp eq i64 %i.hs, %i.hn
  br i1 %i.ht, label %.thread59, label %.preheader28

.preheader28:                                     ; preds = %bb.am, %bb.ak
  br label %bb.an

bb.an:                                            ; preds = %.preheader28, %bb.an
  %.045.i45 = phi i32 [ %.146.i48, %bb.an ], [ %.val10, %.preheader28 ] ; 2 uses
  %i.hu = lshr i32 %.045.i45, 1                   ; 2 uses
  %i.hv = zext nneg i32 %i.hu to i64              ; 2 uses
  %notmask.i46 = shl nsw i64 -1, %i.hv
  %i.hw = xor i64 %notmask.i46, -1
  %i.hx = lshr i64 %i.hn, %i.hv
  %i.hy = xor i64 %i.hx, %i.hn
  %i.hz = and i64 %i.hy, %i.hw
  %.not53.i47 = icmp eq i64 %i.hz, 0              ; 2 uses
  %i.ia = and i32 %.045.i45, -2
  %.146.i48 = select i1 %.not53.i47, i32 %i.hu, i32 %i.ia ; 7 uses
  %i.ib = icmp ugt i32 %.146.i48, 2
  %or.cond54.i49 = and i1 %.not53.i47, %i.ib
  br i1 %or.cond54.i49, label %bb.an, label %bb.ao, !llvm.loop !2

bb.ao:                                            ; preds = %bb.an
  %.neg59.i50 = add i32 %.146.i48, -64
  %i.ic = sub i32 64, %.146.i48
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = lshr i64 -1, %i.id                      ; 2 uses
  %i.if = and i64 %i.ie, %i.hn                    ; 5 uses
  %.not.i.i16 = icmp eq i64 %i.if, 0
  br i1 %.not.i.i16, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i54, label %_ZN4llvm16isShiftedMask_64Em.exit.i51

_ZN4llvm16isShiftedMask_64Em.exit.i51:            ; preds = %bb.ao
  %i.ig = add nsw i64 %i.if, -1
  %i.ih = or i64 %i.ig, %i.if                     ; 2 uses
  %i.ii = add nuw nsw i64 %i.ih, 1
  %i.ij = and i64 %i.ii, %i.ih
  %i.ik = icmp eq i64 %i.ij, 0
  br i1 %i.ik, label %bb.ap, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i54

bb.ap:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i51
  %i.il = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.if, i1 true) ; 2 uses
  %i.im = trunc nuw nsw i64 %i.il to i32
  %i.in = lshr exact i64 %i.if, %i.il
  %i.io = xor i64 %i.in, -1
  %i.ip = call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.io, i1 true)
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  br label %bb.ar

_ZN4llvm16isShiftedMask_64Em.exit.thread.i54:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i51, %bb.ao
  %.not57.i52 = xor i64 %i.hn, -1
  %i.ir = and i64 %i.ie, %.not57.i52              ; 5 uses
  %.not55.i53 = icmp eq i64 %i.ir, 0
  br i1 %.not55.i53, label %bb.as, label %_ZN4llvm16isShiftedMask_64Em.exit56.i55

_ZN4llvm16isShiftedMask_64Em.exit56.i55:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i54
  %i.is = add i64 %i.ir, -1
  %i.it = or i64 %i.is, %i.ir                     ; 2 uses
  %i.iu = add i64 %i.it, 1
  %i.iv = and i64 %i.iu, %i.it
  %i.iw = icmp eq i64 %i.iv, 0
  br i1 %i.iw, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i55
  %i.ix = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ir, i1 true)
  %i.iy = trunc nuw nsw i64 %i.ix to i32          ; 2 uses
  %i.iz = sub nuw nsw i32 64, %i.iy
  %i.ja = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ir, i1 true)
  %i.jb = trunc nuw nsw i64 %i.ja to i32
  %i.jc = add i32 %.neg59.i50, %i.jb
  %i.jd = add i32 %i.jc, %i.iy
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.048.i56 = phi i32 [ %i.iq, %bb.ap ], [ %i.jd, %bb.aq ]
  %.047.i57 = phi i32 [ %i.im, %bb.ap ], [ %i.iz, %bb.aq ]
  %i.je = sub i32 %.146.i48, %.047.i57
  %i.jf = add i32 %.146.i48, 67108863
  %i.jg = and i32 %i.je, %i.jf
  %.neg.i58 = mul i32 %.146.i48, -2
  %i.jh = add i32 %.048.i56, -1
  %i.ji = or i32 %i.jh, %.neg.i58                 ; 2 uses
  %i.jj = shl i32 %i.ji, 6
  %i.jk = and i32 %i.jj, 4096
  %i.jl = xor i32 %i.jk, 4096
  %i.jm = shl i32 %i.jg, 6
  %i.jn = and i32 %i.ji, 63
  %i.jo = or disjoint i32 %i.jm, %i.jn
  %i.jp = or i32 %i.jo, %i.jl
  br label %bb.as

.thread59:                                        ; preds = %bb.am, %bb.al
  store i32 0, ptr %3, align 4, !tbaa !186
  br label %bb.at

bb.as:                                            ; preds = %bb.ar, %_ZN4llvm16isShiftedMask_64Em.exit56.i55, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i54, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43
  %.0.i60 = phi i32 [ 0, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit43 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i54 ], [ %i.jp, %bb.ar ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i55 ]
  store i32 %.0.i60, ptr %3, align 4, !tbaa !186
  br i1 %.not.i.i29, label %.preheader27, label %._crit_edge62

._crit_edge62:                                    ; preds = %bb.as
  %.pre61 = zext nneg i32 %.val10 to i64
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge62, %.thread59
  %.pre-phi63 = phi i64 [ %.pre61, %._crit_edge62 ], [ %i.ho, %.thread59 ]
  %i.jq = lshr i64 %i.gj, %.pre-phi63
  %.not52.i19 = icmp eq i64 %i.jq, 0
  br i1 %.not52.i19, label %bb.au, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

bb.au:                                            ; preds = %bb.at
  %i.jr = sub i32 64, %.val10
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = lshr i64 -1, %i.js
  %i.ju = icmp eq i64 %i.jt, %i.gj
  br i1 %i.ju, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit, label %.preheader27

.preheader27:                                     ; preds = %bb.au, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %.preheader27, %bb.av
  %.045.i21 = phi i32 [ %.146.i24, %bb.av ], [ %.val10, %.preheader27 ] ; 2 uses
  %i.jv = lshr i32 %.045.i21, 1                   ; 2 uses
  %i.jw = zext nneg i32 %i.jv to i64              ; 2 uses
  %notmask.i22 = shl nsw i64 -1, %i.jw
  %i.jx = xor i64 %notmask.i22, -1
  %i.jy = lshr i64 %i.gj, %i.jw
  %i.jz = xor i64 %i.jy, %i.gj
  %i.ka = and i64 %i.jz, %i.jx
  %.not53.i23 = icmp eq i64 %i.ka, 0              ; 2 uses
  %i.kb = and i32 %.045.i21, -2
  %.146.i24 = select i1 %.not53.i23, i32 %i.jv, i32 %i.kb ; 7 uses
  %i.kc = icmp ugt i32 %.146.i24, 2
  %or.cond54.i25 = and i1 %.not53.i23, %i.kc
  br i1 %or.cond54.i25, label %bb.av, label %bb.aw, !llvm.loop !2

bb.aw:                                            ; preds = %bb.av
  %.neg59.i26 = add i32 %.146.i24, -64
  %i.kd = sub i32 64, %.146.i24
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = lshr i64 -1, %i.ke                      ; 2 uses
  %i.kg = and i64 %i.kf, %i.gj                    ; 5 uses
  %.not.i.i27 = icmp eq i64 %i.kg, 0
  br i1 %.not.i.i27, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i29, label %_ZN4llvm16isShiftedMask_64Em.exit.i28

_ZN4llvm16isShiftedMask_64Em.exit.i28:            ; preds = %bb.aw
  %i.kh = add nsw i64 %i.kg, -1
  %i.ki = or i64 %i.kh, %i.kg                     ; 2 uses
  %i.kj = add nuw nsw i64 %i.ki, 1
  %i.kk = and i64 %i.kj, %i.ki
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %bb.ax, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i29

bb.ax:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i28
  %i.km = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.kg, i1 true) ; 2 uses
  %i.kn = trunc nuw nsw i64 %i.km to i32
  %i.ko = lshr exact i64 %i.kg, %i.km
  %i.kp = xor i64 %i.ko, -1
  %i.kq = call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.kp, i1 true)
  %i.kr = trunc nuw nsw i64 %i.kq to i32
  br label %bb.az

_ZN4llvm16isShiftedMask_64Em.exit.thread.i29:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i28, %bb.aw
  %.not57.i30 = xor i64 %i.gj, -1
  %i.ks = and i64 %i.kf, %.not57.i30              ; 5 uses
  %.not55.i31 = icmp eq i64 %i.ks, 0
  br i1 %.not55.i31, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i32

_ZN4llvm16isShiftedMask_64Em.exit56.i32:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i29
  %i.kt = add i64 %i.ks, -1
  %i.ku = or i64 %i.kt, %i.ks                     ; 2 uses
  %i.kv = add i64 %i.ku, 1
  %i.kw = and i64 %i.kv, %i.ku
  %i.kx = icmp eq i64 %i.kw, 0
  br i1 %i.kx, label %bb.ay, label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

bb.ay:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i32
  %i.ky = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ks, i1 true)
  %i.kz = trunc nuw nsw i64 %i.ky to i32          ; 2 uses
  %i.la = sub nuw nsw i32 64, %i.kz
  %i.lb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ks, i1 true)
  %i.lc = trunc nuw nsw i64 %i.lb to i32
  %i.ld = add i32 %.neg59.i26, %i.lc
  %i.le = add i32 %i.ld, %i.kz
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.048.i33 = phi i32 [ %i.kr, %bb.ax ], [ %i.le, %bb.ay ]
  %.047.i34 = phi i32 [ %i.kn, %bb.ax ], [ %i.la, %bb.ay ]
  %i.lf = sub i32 %.146.i24, %.047.i34
  %i.lg = add i32 %.146.i24, 67108863
  %i.lh = and i32 %i.lf, %i.lg
  %.neg.i35 = mul i32 %.146.i24, -2
  %i.li = add i32 %.048.i33, -1
  %i.lj = or i32 %i.li, %.neg.i35                 ; 2 uses
  %i.lk = shl i32 %i.lj, 6
  %i.ll = and i32 %i.lk, 4096
  %i.lm = xor i32 %i.ll, 4096
  %i.ln = shl i32 %i.lh, 6
  %i.lo = and i32 %i.lj, 63
  %i.lp = or disjoint i32 %i.ln, %i.lo
  %i.lq = or i32 %i.lp, %i.lm
  br label %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit

_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit:          ; preds = %bb.az, %_ZN4llvm16isShiftedMask_64Em.exit56.i32, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i29, %bb.au, %bb.at, %bb.ad, %_ZN4llvm16isShiftedMask_64Em.exit56.i31, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28, %bb.y, %bb.x
  %storemerge = phi i32 [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28 ], [ %i.fz, %bb.ad ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i31 ], [ 0, %bb.at ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i29 ], [ %i.lq, %bb.az ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i32 ], [ 0, %bb.au ]
  store i32 %storemerge, ptr %4, align 4, !tbaa !186
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !369
  %.not = icmp eq i32 %i.ls, 0
  %i.lt = select i1 %.not, ptr %0, ptr %i.lr
  %i.lu = load i32, ptr %0, align 8, !tbaa !186
  %i.lv = load i32, ptr %i.lt, align 8, !tbaa !186
  %.sroa.2.0.insert.ext.i = zext i32 %i.lv to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.lu to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i41, %bb.ag, %bb.ah, %bb.ae, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i26, %bb.k, %bb.l, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25, %bb.h, %bb.g, %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit
  %.sroa.064.0 = phi i64 [ %.sroa.0.0.insert.insert.i, %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25 ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.k ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i26 ], [ undef, %bb.ae ], [ undef, %bb.ah ], [ undef, %bb.ag ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i41 ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40 ]
  %.sroa.2.0 = phi i8 [ 1, %_ZL15splitBitmaskImmIjEbT_jRS0_S1_.exit ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i25 ], [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i26 ], [ 0, %bb.ae ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i41 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i40 ]
  %i.lw = load ptr, ptr %5, align 8, !tbaa !180   ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.ae
  br i1 %i.lx, label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %.critedge
  call void @free(ptr noundef %i.lw) #16
  br label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit: ; preds = %.critedge, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUljjRjSB_E_JjjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit

_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUljjRjSB_E_JjjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit: ; preds = %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %.sroa.064.1 = phi i64 [ %.sroa.064.0, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ]
  %.sroa.2.1 = phi i8 [ %.sroa.2.0, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.064.1, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.1, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFSt8optionalISt4pairIjjEEjjRjS4_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS7_13SplitStrategyEjEUljjS4_S4_E_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #10 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUljjRjS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !12
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUljjRjS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !255
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUljjRjS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 12, i1 false), !tbaa.struct !256
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUljjRjS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUljjRjS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #11

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt17_Function_handlerIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmIjEEbjS2_NS8_13SplitStrategyEjEUlS2_S4_jjS5_S5_S5_E_E9_M_invokeERKSt9_Any_dataS2_OS4_OjSH_OS5_SI_SI_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #0 align 2 {
bb.a:
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %13 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %.val = load i64, ptr %2, align 4               ; 2 uses
  %.val8 = load i32, ptr %3, align 4, !tbaa !186
  %.val9 = load i32, ptr %4, align 4, !tbaa !186
  %.val10 = load i32, ptr %5, align 4, !tbaa !186
  %.val11 = load i32, ptr %6, align 4, !tbaa !186 ; 2 uses
  %.val12 = load i32, ptr %7, align 4, !tbaa !186
  %.sroa.2.0.extract.shift = lshr i64 %.val, 32
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.07.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !188 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  store ptr %.sroa.07.0.copyload, ptr %12, align 8, !tbaa !188
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !12
  %i.e = load ptr, ptr %0, align 8, !tbaa !379, !nonnull !41, !align !155
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !257
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !191
  %i.i = and i64 %.val, 4294967295
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.j
  %i.l = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 %.val11) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.l, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.o, align 8, !tbaa !198, !alias.scope !380
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %.val10, ptr %i.p, align 4, !tbaa !179, !alias.scope !380
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !179, !alias.scope !380
  store i32 0, ptr %11, align 8, !alias.scope !380
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(1065) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  %i.r = zext i32 %.val8 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store i32 1, ptr %10, align 8, !alias.scope !381
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.s, align 8, !tbaa !198, !alias.scope !381
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.r, ptr %i.t, align 8, !tbaa !179, !alias.scope !381
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl15splitTwoPartImmImEEbRN4llvm12MachineInstrESt8functionIFSt8optionalISt4pairIjjEET_jRSA_SB_EES5_IFvS4_S8_jjNS2_8RegisterESE_SE_EE:bb.a
  %spec.select = select i1 %.not, i64 %i.n, i64 %i.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %spec.select, ptr %i.c, align 8, !tbaa !16
  store i32 64, ptr %i.d, align 4, !tbaa !186
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !195
  %.not40 = icmp eq ptr %i.r, null
  br i1 %.not40, label %bb.c, label %_ZNKSt8functionIFSt8optionalISt4pairIjjEEmjRmS4_EEclEmjS4_S4_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #17
  unreachable

_ZNKSt8functionIFSt8optionalISt4pairIjjEEmjRmS4_EEclEmjS4_S4_.exit: ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !386
  %i.u = call { i64, i8 } %i.t(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #16, !inline_history !384 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.fca.1.extract = extractvalue { i64, i8 } %i.u, 1
  %i.v = trunc nuw i8 %.fca.1.extract to i1       ; 2 uses
  br i1 %i.v, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNKSt8functionIFSt8optionalISt4pairIjjEEmjRmS4_EEclEmjS4_S4_.exit
  %.fca.0.extract = extractvalue { i64, i8 } %i.u, 0 ; 4 uses
  %.sroa.055.0.extract.trunc = trunc i64 %.fca.0.extract to i32
  %.sroa.055.4.extract.shift = lshr i64 %.fca.0.extract, 32 ; 2 uses
  %.sroa.055.4.extract.trunc = trunc nuw i64 %.sroa.055.4.extract.shift to i32
  %i.w = load ptr, ptr %0, align 8, !tbaa !156    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !191
  %i.z = and i64 %.fca.0.extract, 4294967295
  %i.aa = sub nsw i64 0, %i.z                     ; 2 uses
  %i.ab = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.aa
  %i.ac = call noundef ptr @_ZNK4llvm15TargetInstrInfo11getRegClassERKNS_11MCInstrDescEj(ptr noundef nonnull align 8 dereferenceable(112) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 0) #16 ; 2 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !156   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !191
  %i.ag = getelementptr inbounds [32 x i8], ptr %i.af, i64 %i.aa
  %i.ah = call noundef ptr @_ZNK4llvm15TargetInstrInfo11getRegClassERKNS_11MCInstrDescEj(ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i32 noundef 1) #16 ; 2 uses
  %i.ai = icmp eq i32 %.sroa.055.0.extract.trunc, %.sroa.055.4.extract.trunc
  br i1 %i.ai, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %0, align 8, !tbaa !156   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.am = sub nsw i64 0, %.sroa.055.4.extract.shift ; 2 uses
  %i.an = getelementptr inbounds [32 x i8], ptr %i.al, i64 %i.am
  %i.ao = call noundef ptr @_ZNK4llvm15TargetInstrInfo11getRegClassERKNS_11MCInstrDescEj(ptr noundef nonnull align 8 dereferenceable(112) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i32 noundef 0) #16
  %i.ap = load ptr, ptr %0, align 8, !tbaa !156   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !191
  %i.as = getelementptr inbounds [32 x i8], ptr %i.ar, i64 %i.am
  %i.at = call noundef ptr @_ZNK4llvm15TargetInstrInfo11getRegClassERKNS_11MCInstrDescEj(ptr noundef nonnull align 8 dereferenceable(112) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i32 noundef 1) #16
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e
  %i.au = phi ptr [ %i.ao, %bb.e ], [ %i.ac, %bb.d ]
  %i.av = phi ptr [ %i.at, %bb.e ], [ %i.ah, %bb.d ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !178 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !179 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !179 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !157
  %i.be = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.bd, ptr noundef %i.ac, ptr nonnull @.str.3, i64 0) #16 ; 2 uses
  %i.bf = icmp slt i32 %i.az, 0
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !157
  %i.bh = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.bg, ptr noundef %i.au, ptr nonnull @.str.3, i64 0) #16
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
  %storemerge = phi i32 [ %i.bh, %bb.f ], [ %i.az, %.thread ] ; 4 uses
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !157
  %i.bj = call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.bi, i32 %i.bb, ptr noundef %i.ah, i32 noundef 0) #16 ; 0 uses
  %i.bk = load ptr, ptr %i.bc, align 8, !tbaa !157
  %i.bl = call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.bk, i32 %i.be, ptr noundef %i.av, i32 noundef 0) #16 ; 0 uses
  %.not61 = icmp eq i32 %i.az, %storemerge        ; 2 uses
  br i1 %.not61, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %i.bc, align 8, !tbaa !157 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = and i32 %i.az, 2147483647
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !180
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.bp
  %.0.copyload.i = load i64, ptr %i.br, align 8
  %i.bs = and i64 %.0.copyload.i, -5
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = call noundef ptr @_ZN4llvm19MachineRegisterInfo17constrainRegClassENS_8RegisterEPKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(520) %i.bm, i32 %storemerge, ptr noundef %i.bt, i32 noundef 0) #16 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bv = load i64, ptr %i.g, align 8, !tbaa !16
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = load i64, ptr %i.h, align 8, !tbaa !16
  %i.by = trunc i64 %i.bx to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.fca.0.extract, ptr %4, align 8
  store i32 %i.bb, ptr %5, align 4
  store i32 %i.be, ptr %6, align 4
  store i32 %storemerge, ptr %7, align 4
  store i32 %i.bw, ptr %i.a, align 4, !tbaa !186
  store i32 %i.by, ptr %i.b, align 4, !tbaa !186
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !195
  %.not.i = icmp eq ptr %i.ca, null
  br i1 %.not.i, label %bb.j, label %_ZNKSt8functionIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EEclES2_S4_jjS5_S5_S5_.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZSt25__throw_bad_function_callv() #17
  unreachable

_ZNKSt8functionIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EEclES2_S4_jjS5_S5_S5_.exit: ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !251
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) #16, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not61, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt8functionIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EEclES2_S4_jjS5_S5_S5_.exit
  %i.cd = load ptr, ptr %i.bc, align 8, !tbaa !157
  call void @_ZN4llvm19MachineRegisterInfo14replaceRegWithENS_8RegisterES1_(ptr noundef nonnull align 8 dereferenceable(520) %i.cd, i32 %i.az, i32 %storemerge) #16
  %i.ce = load ptr, ptr %i.aw, align 8, !tbaa !178
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, i32 %i.az) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNKSt8functionIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EEclES2_S4_jjS5_S5_S5_.exit
  %i.cf = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #16 ; 0 uses
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.o) #16 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ch = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.j) #16 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %_ZNKSt8functionIFSt8optionalISt4pairIjjEEmjRmS4_EEclEmjS4_S4_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.critedge
  %.2 = phi i1 [ %i.v, %.critedge ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i64, i8 } @_ZNSt17_Function_handlerIFSt8optionalISt4pairIjjEEmjRmS4_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS7_13SplitStrategyEjEUlmjS4_S4_E_E9_M_invokeERKSt9_Any_dataOmOjS4_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %4) #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.297", align 8 ; 8 uses
  %.val = load i64, ptr %1, align 8, !tbaa !16    ; 15 uses
  %.val10 = load i32, ptr %2, align 4, !tbaa !186 ; 25 uses
  %i.a = add i64 %.val, 1
  %or.cond.i = icmp ult i64 %i.a, 2
  br i1 %or.cond.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %.val10, 64
  br i1 %.not.i, label %.preheader30, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %.val10 to i64
  %i.c = lshr i64 %.val, %i.b
  %.not52.i = icmp eq i64 %i.c, 0
  br i1 %.not52.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = sub i32 64, %.val10
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %.val, %i.f
  br i1 %i.g, label %bb.g, label %.preheader30

.preheader30:                                     ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader30, %bb.e
  %.045.i = phi i32 [ %.146.i, %bb.e ], [ %.val10, %.preheader30 ] ; 2 uses
  %i.h = lshr i32 %.045.i, 1                      ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i, -1
  %i.k = lshr i64 %.val, %i.i
  %i.l = xor i64 %i.k, %.val
  %i.m = and i64 %i.l, %i.j
  %.not53.i = icmp eq i64 %i.m, 0                 ; 2 uses
  %i.n = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.h, i32 %i.n ; 3 uses
  %i.o = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.o
  br i1 %or.cond54.i, label %bb.e, label %bb.f, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %i.p = sub i32 64, %.146.i
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %.val                      ; 3 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.f
  %i.t = add i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUlmjRmSB_E_JmjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.f
  %.not57.i = xor i64 %.val, -1
  %i.y = and i64 %i.r, %.not57.i                  ; 3 uses
  %.not55.i = icmp eq i64 %i.y, 0
  br i1 %.not55.i, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.z = add i64 %i.y, -1
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = add i64 %i.aa, 1
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUlmjRmSB_E_JmjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit, label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.d, %bb.c, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !180
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.af, align 8, !tbaa !252
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.ag, align 4, !tbaa !253
  call void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef %.val, i32 noundef %.val10, ptr noundef nonnull align 8 dereferenceable(16) %5) #16
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !252
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !388
  switch i32 %i.ak, label %.critedge [
    i32 0, label %bb.i
    i32 1, label %bb.ae
  ]

bb.i:                                             ; preds = %bb.h
  %i.al = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val, i1 false)
  %i.am = sub nsw i64 63, %i.al
  %i.an = shl i64 2, %i.am
  %neg = sub i64 0, %.val
  %i.ao = and i64 %.val, %neg
  %i.ap = sub i64 %i.an, %i.ao                    ; 7 uses
  %i.aq = xor i64 %i.ap, -1                       ; 2 uses
  %i.ar = or i64 %.val, %i.aq                     ; 13 uses
  %i.as = add i64 %i.ar, 1
  %or.cond.i.i = icmp ult i64 %i.as, 2
  br i1 %or.cond.i.i, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i13 = icmp eq i32 %.val10, 64           ; 3 uses
  br i1 %.not.i.i13, label %.preheader26, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = zext nneg i32 %.val10 to i64
  %i.au = lshr i64 %i.ar, %i.at
  %.not52.i.i = icmp eq i64 %i.au, 0
  br i1 %.not52.i.i, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.av = sub i32 64, %.val10
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = lshr i64 -1, %i.aw
  %i.ay = icmp eq i64 %i.ar, %i.ax
  br i1 %i.ay, label %.critedge, label %.preheader26

.preheader26:                                     ; preds = %bb.l, %bb.j
  br label %bb.m

bb.m:                                             ; preds = %.preheader26, %bb.m
  %.045.i.i = phi i32 [ %.146.i.i, %bb.m ], [ %.val10, %.preheader26 ] ; 2 uses
  %i.az = lshr i32 %.045.i.i, 1                   ; 2 uses
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.ba
  %i.bb = xor i64 %notmask.i.i, -1
  %i.bc = lshr i64 %i.ar, %i.ba
  %i.bd = xor i64 %i.bc, %i.ar
  %i.be = and i64 %i.bd, %i.bb
  %.not53.i.i = icmp eq i64 %i.be, 0              ; 2 uses
  %i.bf = and i32 %.045.i.i, -2
  %.146.i.i = select i1 %.not53.i.i, i32 %i.az, i32 %i.bf ; 3 uses
  %i.bg = icmp ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.bg
  br i1 %or.cond54.i.i, label %bb.m, label %bb.n, !llvm.loop !2

bb.n:                                             ; preds = %bb.m
  %i.bh = sub i32 64, %.146.i.i
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = lshr i64 -1, %i.bi                      ; 2 uses
  %i.bk = and i64 %i.bj, %i.ar                    ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.n
  %i.bl = add i64 %i.bk, -1
  %i.bm = or i64 %i.bl, %i.bk                     ; 2 uses
  %i.bn = add i64 %i.bm, 1
  %i.bo = and i64 %i.bn, %i.bm
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.n
  %.not57.i.i = xor i64 %i.ar, -1
  %i.bq = and i64 %i.bj, %.not57.i.i              ; 3 uses
  %.not55.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not55.i.i, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.br = add i64 %i.bq, -1
  %i.bs = or i64 %i.br, %i.bq                     ; 2 uses
  %i.bt = add i64 %i.bs, 1
  %i.bu = and i64 %i.bt, %i.bs
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15, label %.critedge

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.bw = add i64 %i.ap, 1
  %or.cond.i14 = icmp ult i64 %i.bw, 2
  br i1 %or.cond.i14, label %bb.w, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15
  br i1 %.not.i.i13, label %.preheader25, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = zext nneg i32 %.val10 to i64            ; 2 uses
  %i.by = lshr i64 %i.ap, %i.bx
  %.not52.i16 = icmp eq i64 %i.by, 0
  br i1 %.not52.i16, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bz = sub i32 64, %.val10
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = lshr i64 -1, %i.ca
  %i.cc = icmp eq i64 %i.ap, %i.cb
  br i1 %i.cc, label %.thread, label %.preheader25

.preheader25:                                     ; preds = %bb.q, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %.preheader25, %bb.r
  %.045.i17 = phi i32 [ %.146.i20, %bb.r ], [ %.val10, %.preheader25 ] ; 2 uses
  %i.cd = lshr i32 %.045.i17, 1                   ; 2 uses
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %notmask.i18 = shl nsw i64 -1, %i.ce
  %i.cf = xor i64 %notmask.i18, -1
  %i.cg = lshr i64 %i.ap, %i.ce
  %i.ch = xor i64 %i.cg, %i.ap
  %i.ci = and i64 %i.ch, %i.cf
  %.not53.i19 = icmp eq i64 %i.ci, 0              ; 2 uses
  %i.cj = and i32 %.045.i17, -2
  %.146.i20 = select i1 %.not53.i19, i32 %i.cd, i32 %i.cj ; 7 uses
  %i.ck = icmp ugt i32 %.146.i20, 2
  %or.cond54.i21 = and i1 %.not53.i19, %i.ck
  br i1 %or.cond54.i21, label %bb.r, label %bb.s, !llvm.loop !2

bb.s:                                             ; preds = %bb.r
  %.neg59.i = add i32 %.146.i20, -64
  %i.cl = sub i32 64, %.146.i20
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = lshr i64 -1, %i.cm                      ; 2 uses
  %i.co = and i64 %i.cn, %i.ap                    ; 5 uses
  %.not.i.i15 = icmp eq i64 %i.co, 0
  br i1 %.not.i.i15, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i24, label %_ZN4llvm16isShiftedMask_64Em.exit.i22

_ZN4llvm16isShiftedMask_64Em.exit.i22:            ; preds = %bb.s
  %i.cp = add i64 %i.co, -1
  %i.cq = or i64 %i.cp, %i.co                     ; 2 uses
  %i.cr = add i64 %i.cq, 1
  %i.cs = and i64 %i.cr, %i.cq
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.t, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i24

bb.t:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i22
  %i.cu = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.co, i1 true) ; 2 uses
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = lshr exact i64 %i.co, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cx, i1 false)
  %i.cz = trunc nuw nsw i64 %i.cy to i32
  br label %bb.v

_ZN4llvm16isShiftedMask_64Em.exit.thread.i24:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i22, %bb.s
  %i.da = and i64 %i.cn, %i.aq                    ; 5 uses
  %.not55.i23 = icmp eq i64 %i.da, 0
  br i1 %.not55.i23, label %bb.w, label %_ZN4llvm16isShiftedMask_64Em.exit56.i25

_ZN4llvm16isShiftedMask_64Em.exit56.i25:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i24
  %i.db = add i64 %i.da, -1
  %i.dc = or i64 %i.db, %i.da                     ; 2 uses
  %i.dd = add i64 %i.dc, 1
  %i.de = and i64 %i.dd, %i.dc
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i25
  %i.dg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32          ; 2 uses
  %i.di = sub nuw nsw i32 64, %i.dh
  %i.dj = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.da, i1 true)
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = add i32 %.neg59.i, %i.dk
  %i.dm = add i32 %i.dl, %i.dh
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.048.i = phi i32 [ %i.cz, %bb.t ], [ %i.dm, %bb.u ]
  %.047.i = phi i32 [ %i.cv, %bb.t ], [ %i.di, %bb.u ]
  %i.dn = sub i32 %.146.i20, %.047.i
  %i.do = add i32 %.146.i20, 67108863
  %i.dp = and i32 %i.dn, %i.do
  %.neg.i = mul i32 %.146.i20, -2
  %i.dq = add i32 %.048.i, -1
  %i.dr = or i32 %i.dq, %.neg.i                   ; 2 uses
  %i.ds = shl i32 %i.dr, 6
  %i.dt = and i32 %i.ds, 4096
  %i.du = xor i32 %i.dt, 4096
  %i.dv = shl i32 %i.dp, 6
  %i.dw = and i32 %i.dr, 63
  %i.dx = or disjoint i32 %i.dv, %i.dw
  %i.dy = or i32 %i.dx, %i.du
  %i.dz = zext i32 %i.dy to i64
  br label %bb.w

.thread:                                          ; preds = %bb.q, %bb.p
  store i64 0, ptr %3, align 8, !tbaa !16
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %_ZN4llvm16isShiftedMask_64Em.exit56.i25, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i24, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15
  %.0.i = phi i64 [ 0, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit15 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i24 ], [ %i.dz, %bb.v ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i25 ]
  store i64 %.0.i, ptr %3, align 8, !tbaa !16
  br i1 %.not.i.i13, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.w
  %.pre = zext nneg i32 %.val10 to i64
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %.thread
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.bx, %.thread ]
  %i.ea = lshr i64 %i.ar, %.pre-phi
  %.not52.i18 = icmp eq i64 %i.ea, 0
  br i1 %.not52.i18, label %bb.y, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

bb.y:                                             ; preds = %bb.x
  %i.eb = sub i32 64, %.val10
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = lshr i64 -1, %i.ec
  %i.ee = icmp eq i64 %i.ar, %i.ed
  br i1 %i.ee, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit, label %.preheader

.preheader:                                       ; preds = %bb.y, %bb.w
  br label %bb.z

bb.z:                                             ; preds = %.preheader, %bb.z
  %.045.i20 = phi i32 [ %.146.i23, %bb.z ], [ %.val10, %.preheader ] ; 2 uses
  %i.ef = lshr i32 %.045.i20, 1                   ; 2 uses
  %i.eg = zext nneg i32 %i.ef to i64              ; 2 uses
  %notmask.i21 = shl nsw i64 -1, %i.eg
  %i.eh = xor i64 %notmask.i21, -1
  %i.ei = lshr i64 %i.ar, %i.eg
  %i.ej = xor i64 %i.ei, %i.ar
  %i.ek = and i64 %i.ej, %i.eh
  %.not53.i22 = icmp eq i64 %i.ek, 0              ; 2 uses
  %i.el = and i32 %.045.i20, -2
  %.146.i23 = select i1 %.not53.i22, i32 %i.ef, i32 %i.el ; 7 uses
  %i.em = icmp ugt i32 %.146.i23, 2
  %or.cond54.i24 = and i1 %.not53.i22, %i.em
  br i1 %or.cond54.i24, label %bb.z, label %bb.aa, !llvm.loop !2

bb.aa:                                            ; preds = %bb.z
  %.neg59.i25 = add i32 %.146.i23, -64
  %i.en = sub i32 64, %.146.i23
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = lshr i64 -1, %i.eo                      ; 2 uses
  %i.eq = and i64 %i.ep, %i.ar                    ; 5 uses
  %.not.i.i26 = icmp eq i64 %i.eq, 0
  br i1 %.not.i.i26, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28, label %_ZN4llvm16isShiftedMask_64Em.exit.i27

_ZN4llvm16isShiftedMask_64Em.exit.i27:            ; preds = %bb.aa
  %i.er = add i64 %i.eq, -1
  %i.es = or i64 %i.er, %i.eq                     ; 2 uses
  %i.et = add i64 %i.es, 1
  %i.eu = and i64 %i.et, %i.es
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.ab, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28

bb.ab:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i27
  %i.ew = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.eq, i1 true) ; 2 uses
  %i.ex = trunc nuw nsw i64 %i.ew to i32
  %i.ey = lshr exact i64 %i.eq, %i.ew
  %i.ez = xor i64 %i.ey, -1
  %i.fa = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ez, i1 false)
  %i.fb = trunc nuw nsw i64 %i.fa to i32
  br label %bb.ad

_ZN4llvm16isShiftedMask_64Em.exit.thread.i28:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i27, %bb.aa
  %.not57.i29 = xor i64 %i.ar, -1
  %i.fc = and i64 %i.ep, %.not57.i29              ; 5 uses
  %.not55.i30 = icmp eq i64 %i.fc, 0
  br i1 %.not55.i30, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i31

_ZN4llvm16isShiftedMask_64Em.exit56.i31:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28
  %i.fd = add i64 %i.fc, -1
  %i.fe = or i64 %i.fd, %i.fc                     ; 2 uses
  %i.ff = add i64 %i.fe, 1
  %i.fg = and i64 %i.ff, %i.fe
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %bb.ac, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

bb.ac:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i31
  %i.fi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32          ; 2 uses
  %i.fk = sub nuw nsw i32 64, %i.fj
  %i.fl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fc, i1 true)
  %i.fm = trunc nuw nsw i64 %i.fl to i32
  %i.fn = add i32 %.neg59.i25, %i.fm
  %i.fo = add i32 %i.fn, %i.fj
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.048.i32 = phi i32 [ %i.fb, %bb.ab ], [ %i.fo, %bb.ac ]
  %.047.i33 = phi i32 [ %i.ex, %bb.ab ], [ %i.fk, %bb.ac ]
  %i.fp = sub i32 %.146.i23, %.047.i33
  %i.fq = add i32 %.146.i23, 67108863
  %i.fr = and i32 %i.fp, %i.fq
  %.neg.i34 = mul i32 %.146.i23, -2
  %i.fs = add i32 %.048.i32, -1
  %i.ft = or i32 %i.fs, %.neg.i34                 ; 2 uses
  %i.fu = shl i32 %i.ft, 6
  %i.fv = and i32 %i.fu, 4096
  %i.fw = xor i32 %i.fv, 4096
  %i.fx = shl i32 %i.fr, 6
  %i.fy = and i32 %i.ft, 63
  %i.fz = or disjoint i32 %i.fx, %i.fy
  %i.ga = or i32 %i.fz, %i.fw
  br label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

bb.ae:                                            ; preds = %bb.h
  %i.gb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.val, i1 false) ; 3 uses
  %i.gc = lshr exact i64 %.val, %i.gb
  %i.gd = xor i64 %i.gc, -1
  %i.ge = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.gd, i1 false)
  %i.gf = add nuw nsw i64 %i.ge, %i.gb
  %i.gg = shl nuw i64 1, %i.gf
  %.neg = shl nsw i64 -1, %i.gb
  %i.gh = add i64 %i.gg, %.neg                    ; 7 uses
  %i.gi = xor i64 %i.gh, -1                       ; 2 uses
  %i.gj = and i64 %.val, %i.gi                    ; 13 uses
  %i.gk = add i64 %i.gj, 1
  %or.cond.i.i26 = icmp ult i64 %i.gk, 2
  br i1 %or.cond.i.i26, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.i.i27 = icmp eq i32 %.val10, 64           ; 3 uses
  br i1 %.not.i.i27, label %.preheader29, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gl = zext nneg i32 %.val10 to i64
  %i.gm = lshr i64 %i.gj, %i.gl
  %.not52.i.i28 = icmp eq i64 %i.gm, 0
  br i1 %.not52.i.i28, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  %i.gn = sub i32 64, %.val10
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = lshr i64 -1, %i.go
  %i.gq = icmp eq i64 %i.gj, %i.gp
  br i1 %i.gq, label %.critedge, label %.preheader29

.preheader29:                                     ; preds = %bb.ah, %bb.af
  br label %bb.ai

bb.ai:                                            ; preds = %.preheader29, %bb.ai
  %.045.i.i29 = phi i32 [ %.146.i.i32, %bb.ai ], [ %.val10, %.preheader29 ] ; 2 uses
  %i.gr = lshr i32 %.045.i.i29, 1                 ; 2 uses
  %i.gs = zext nneg i32 %i.gr to i64              ; 2 uses
  %notmask.i.i30 = shl nsw i64 -1, %i.gs
  %i.gt = xor i64 %notmask.i.i30, -1
  %i.gu = lshr i64 %i.gj, %i.gs
  %i.gv = xor i64 %i.gu, %i.gj
  %i.gw = and i64 %i.gv, %i.gt
  %.not53.i.i31 = icmp eq i64 %i.gw, 0            ; 2 uses
  %i.gx = and i32 %.045.i.i29, -2
  %.146.i.i32 = select i1 %.not53.i.i31, i32 %i.gr, i32 %i.gx ; 3 uses
  %i.gy = icmp ugt i32 %.146.i.i32, 2
  %or.cond54.i.i33 = and i1 %.not53.i.i31, %i.gy
  br i1 %or.cond54.i.i33, label %bb.ai, label %bb.aj, !llvm.loop !2

bb.aj:                                            ; preds = %bb.ai
  %i.gz = sub i32 64, %.146.i.i32
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = lshr i64 -1, %i.ha                      ; 2 uses
  %i.hc = and i64 %i.hb, %i.gj                    ; 3 uses
  %.not.i.i.i34 = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i.i34, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i35

_ZN4llvm16isShiftedMask_64Em.exit.i.i35:          ; preds = %bb.aj
  %i.hd = add i64 %i.hc, -1
  %i.he = or i64 %i.hd, %i.hc                     ; 2 uses
  %i.hf = add i64 %i.he, 1
  %i.hg = and i64 %i.hf, %i.he
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38:   ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i35, %bb.aj
  %.not57.i.i36 = xor i64 %i.gj, -1
  %i.hi = and i64 %i.hb, %.not57.i.i36            ; 3 uses
  %.not55.i.i37 = icmp eq i64 %i.hi, 0
  br i1 %.not55.i.i37, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i39

_ZN4llvm16isShiftedMask_64Em.exit56.i.i39:        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38
  %i.hj = add i64 %i.hi, -1
  %i.hk = or i64 %i.hj, %i.hi                     ; 2 uses
  %i.hl = add i64 %i.hk, 1
  %i.hm = and i64 %i.hl, %i.hk
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41, label %.critedge

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i39, %_ZN4llvm16isShiftedMask_64Em.exit.i.i35
  %i.ho = add i64 %i.gh, 1
  %or.cond.i40 = icmp ult i64 %i.ho, 2
  br i1 %or.cond.i40, label %bb.as, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41
  br i1 %.not.i.i27, label %.preheader28, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hp = zext nneg i32 %.val10 to i64            ; 2 uses
  %i.hq = lshr i64 %i.gh, %i.hp
  %.not52.i42 = icmp eq i64 %i.hq, 0
  br i1 %.not52.i42, label %bb.am, label %.thread56

bb.am:                                            ; preds = %bb.al
  %i.hr = sub i32 64, %.val10
  %i.hs = zext nneg i32 %i.hr to i64
  %i.ht = lshr i64 -1, %i.hs
  %i.hu = icmp eq i64 %i.gh, %i.ht
  br i1 %i.hu, label %.thread56, label %.preheader28

.preheader28:                                     ; preds = %bb.am, %bb.ak
  br label %bb.an

bb.an:                                            ; preds = %.preheader28, %bb.an
  %.045.i43 = phi i32 [ %.146.i46, %bb.an ], [ %.val10, %.preheader28 ] ; 2 uses
  %i.hv = lshr i32 %.045.i43, 1                   ; 2 uses
  %i.hw = zext nneg i32 %i.hv to i64              ; 2 uses
  %notmask.i44 = shl nsw i64 -1, %i.hw
  %i.hx = xor i64 %notmask.i44, -1
  %i.hy = lshr i64 %i.gh, %i.hw
  %i.hz = xor i64 %i.hy, %i.gh
  %i.ia = and i64 %i.hz, %i.hx
  %.not53.i45 = icmp eq i64 %i.ia, 0              ; 2 uses
  %i.ib = and i32 %.045.i43, -2
  %.146.i46 = select i1 %.not53.i45, i32 %i.hv, i32 %i.ib ; 7 uses
  %i.ic = icmp ugt i32 %.146.i46, 2
  %or.cond54.i47 = and i1 %.not53.i45, %i.ic
  br i1 %or.cond54.i47, label %bb.an, label %bb.ao, !llvm.loop !2

bb.ao:                                            ; preds = %bb.an
  %.neg59.i48 = add i32 %.146.i46, -64
  %i.id = sub i32 64, %.146.i46
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = lshr i64 -1, %i.ie                      ; 2 uses
  %i.ig = and i64 %i.if, %i.gh                    ; 5 uses
  %.not.i.i16 = icmp eq i64 %i.ig, 0
  br i1 %.not.i.i16, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i51, label %_ZN4llvm16isShiftedMask_64Em.exit.i49

_ZN4llvm16isShiftedMask_64Em.exit.i49:            ; preds = %bb.ao
  %i.ih = add i64 %i.ig, -1
  %i.ii = or i64 %i.ih, %i.ig                     ; 2 uses
  %i.ij = add i64 %i.ii, 1
  %i.ik = and i64 %i.ij, %i.ii
  %i.il = icmp eq i64 %i.ik, 0
  br i1 %i.il, label %bb.ap, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i51

bb.ap:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i49
  %i.im = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ig, i1 true) ; 2 uses
  %i.in = trunc nuw nsw i64 %i.im to i32
  %i.io = lshr exact i64 %i.ig, %i.im
  %i.ip = xor i64 %i.io, -1
  %i.iq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ip, i1 false)
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  br label %bb.ar

_ZN4llvm16isShiftedMask_64Em.exit.thread.i51:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i49, %bb.ao
  %i.is = and i64 %i.if, %i.gi                    ; 5 uses
  %.not55.i50 = icmp eq i64 %i.is, 0
  br i1 %.not55.i50, label %bb.as, label %_ZN4llvm16isShiftedMask_64Em.exit56.i52

_ZN4llvm16isShiftedMask_64Em.exit56.i52:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i51
  %i.it = add i64 %i.is, -1
  %i.iu = or i64 %i.it, %i.is                     ; 2 uses
  %i.iv = add i64 %i.iu, 1
  %i.iw = and i64 %i.iv, %i.iu
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i52
  %i.iy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.is, i1 true)
  %i.iz = trunc nuw nsw i64 %i.iy to i32          ; 2 uses
  %i.ja = sub nuw nsw i32 64, %i.iz
  %i.jb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.is, i1 true)
  %i.jc = trunc nuw nsw i64 %i.jb to i32
  %i.jd = add i32 %.neg59.i48, %i.jc
  %i.je = add i32 %i.jd, %i.iz
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.048.i53 = phi i32 [ %i.ir, %bb.ap ], [ %i.je, %bb.aq ]
  %.047.i54 = phi i32 [ %i.in, %bb.ap ], [ %i.ja, %bb.aq ]
  %i.jf = sub i32 %.146.i46, %.047.i54
  %i.jg = add i32 %.146.i46, 67108863
  %i.jh = and i32 %i.jf, %i.jg
  %.neg.i55 = mul i32 %.146.i46, -2
  %i.ji = add i32 %.048.i53, -1
  %i.jj = or i32 %i.ji, %.neg.i55                 ; 2 uses
  %i.jk = shl i32 %i.jj, 6
  %i.jl = and i32 %i.jk, 4096
  %i.jm = xor i32 %i.jl, 4096
  %i.jn = shl i32 %i.jh, 6
  %i.jo = and i32 %i.jj, 63
  %i.jp = or disjoint i32 %i.jn, %i.jo
  %i.jq = or i32 %i.jp, %i.jm
  %i.jr = zext i32 %i.jq to i64
  br label %bb.as

.thread56:                                        ; preds = %bb.am, %bb.al
  store i64 0, ptr %3, align 8, !tbaa !16
  br label %bb.at

bb.as:                                            ; preds = %bb.ar, %_ZN4llvm16isShiftedMask_64Em.exit56.i52, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i51, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41
  %.0.i57 = phi i64 [ 0, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit41 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i51 ], [ %i.jr, %bb.ar ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i52 ]
  store i64 %.0.i57, ptr %3, align 8, !tbaa !16
  br i1 %.not.i.i27, label %.preheader27, label %._crit_edge59

._crit_edge59:                                    ; preds = %bb.as
  %.pre58 = zext nneg i32 %.val10 to i64
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge59, %.thread56
  %.pre-phi60 = phi i64 [ %.pre58, %._crit_edge59 ], [ %i.hp, %.thread56 ]
  %i.js = lshr i64 %i.gj, %.pre-phi60
  %.not52 = icmp eq i64 %i.js, 0
  br i1 %.not52, label %bb.au, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

bb.au:                                            ; preds = %bb.at
  %i.jt = sub i32 64, %.val10
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = lshr i64 -1, %i.ju
  %i.jw = icmp eq i64 %i.gj, %i.jv
  br i1 %i.jw, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit, label %.preheader27

.preheader27:                                     ; preds = %bb.au, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %.preheader27, %bb.av
  %.045 = phi i32 [ %.146, %bb.av ], [ %.val10, %.preheader27 ] ; 2 uses
  %i.jx = lshr i32 %.045, 1                       ; 2 uses
  %i.jy = zext nneg i32 %i.jx to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.jy
  %i.jz = xor i64 %notmask, -1
  %i.ka = lshr i64 %i.gj, %i.jy
  %i.kb = xor i64 %i.ka, %i.gj
  %i.kc = and i64 %i.kb, %i.jz
  %.not53 = icmp eq i64 %i.kc, 0                  ; 2 uses
  %i.kd = and i32 %.045, -2
  %.146 = select i1 %.not53, i32 %i.jx, i32 %i.kd ; 7 uses
  %i.ke = icmp ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.ke
  br i1 %or.cond54, label %bb.av, label %bb.aw, !llvm.loop !2

bb.aw:                                            ; preds = %bb.av
  %.neg59 = add i32 %.146, -64
  %i.kf = sub i32 64, %.146
  %i.kg = zext nneg i32 %i.kf to i64
  %i.kh = lshr i64 -1, %i.kg                      ; 2 uses
  %i.ki = and i64 %i.kh, %i.gj                    ; 5 uses
  %.not.i17 = icmp eq i64 %i.ki, 0
  br i1 %.not.i17, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.aw
  %i.kj = add i64 %i.ki, -1
  %i.kk = or i64 %i.kj, %i.ki                     ; 2 uses
  %i.kl = add i64 %i.kk, 1
  %i.km = and i64 %i.kl, %i.kk
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %bb.ax, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

bb.ax:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit
  %i.ko = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ki, i1 true) ; 2 uses
  %i.kp = trunc nuw nsw i64 %i.ko to i32
  %i.kq = lshr exact i64 %i.ki, %i.ko
  %i.kr = xor i64 %i.kq, -1
  %i.ks = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.kr, i1 false)
  %i.kt = trunc nuw nsw i64 %i.ks to i32
  br label %bb.az

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.aw, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not57 = xor i64 %i.gj, -1
  %i.ku = and i64 %i.kh, %.not57                  ; 5 uses
  %.not55 = icmp eq i64 %i.ku, 0
  br i1 %.not55, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.kv = add i64 %i.ku, -1
  %i.kw = or i64 %i.kv, %i.ku                     ; 2 uses
  %i.kx = add i64 %i.kw, 1
  %i.ky = and i64 %i.kx, %i.kw
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %bb.ay, label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

bb.ay:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56
  %i.la = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ku, i1 true)
  %i.lb = trunc nuw nsw i64 %i.la to i32          ; 2 uses
  %i.lc = sub nuw nsw i32 64, %i.lb
  %i.ld = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ku, i1 true)
  %i.le = trunc nuw nsw i64 %i.ld to i32
  %i.lf = add i32 %.neg59, %i.le
  %i.lg = add i32 %i.lf, %i.lb
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.048 = phi i32 [ %i.kt, %bb.ax ], [ %i.lg, %bb.ay ]
  %.047 = phi i32 [ %i.kp, %bb.ax ], [ %i.lc, %bb.ay ]
  %i.lh = sub i32 %.146, %.047
  %i.li = add i32 %.146, 67108863
  %i.lj = and i32 %i.lh, %i.li
  %.neg18 = mul i32 %.146, -2
  %i.lk = add i32 %.048, -1
  %i.ll = or i32 %i.lk, %.neg18                   ; 2 uses
  %i.lm = shl i32 %i.ll, 6
  %i.ln = and i32 %i.lm, 4096
  %i.lo = xor i32 %i.ln, 4096
  %i.lp = shl i32 %i.lj, 6
  %i.lq = and i32 %i.ll, 63
  %i.lr = or disjoint i32 %i.lp, %i.lq
  %i.ls = or i32 %i.lr, %i.lo
  br label %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit

_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit:          ; preds = %bb.au, %bb.at, %_ZN4llvm16isShiftedMask_64Em.exit56, %bb.az, %_ZN4llvm16isShiftedMask_64Em.exit.thread, %bb.ad, %_ZN4llvm16isShiftedMask_64Em.exit56.i31, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28, %bb.y, %bb.x
  %storemerge.shrunk = phi i32 [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i28 ], [ %i.ga, %bb.ad ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i31 ], [ 0, %bb.at ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread ], [ %i.ls, %bb.az ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56 ], [ 0, %bb.au ]
  %storemerge = zext i32 %storemerge.shrunk to i64
  store i64 %storemerge, ptr %4, align 8, !tbaa !16
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !389
  %.not = icmp eq i32 %i.lu, 0
  %i.lv = select i1 %.not, ptr %0, ptr %i.lt
  %i.lw = load i32, ptr %0, align 8, !tbaa !186
  %i.lx = load i32, ptr %i.lv, align 8, !tbaa !186
  %.sroa.2.0.insert.ext.i = zext i32 %i.lx to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.lw to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i39, %bb.ag, %bb.ah, %bb.ae, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.k, %bb.l, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %bb.h, %bb.g, %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit
  %.sroa.061.0 = phi i64 [ %.sroa.0.0.insert.insert.i, %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.k ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ undef, %bb.ae ], [ undef, %bb.ah ], [ undef, %bb.ag ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i39 ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38 ]
  %.sroa.2.0 = phi i8 [ 1, %_ZL15splitBitmaskImmImEbT_jRS0_S1_.exit ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ 0, %bb.ae ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i39 ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i38 ]
  %i.ly = load ptr, ptr %5, align 8, !tbaa !180   ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.ae
  br i1 %i.lz, label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %.critedge
  call void @free(ptr noundef %i.ly) #16
  br label %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit: ; preds = %.critedge, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUlmjRmSB_E_JmjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit

_ZSt10__invoke_rISt8optionalISt4pairIjjEERZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS5_13SplitStrategyEjEUlmjRmSB_E_JmjSB_SB_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit: ; preds = %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.i
  %.sroa.061.1 = phi i64 [ %.sroa.061.0, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.i ]
  %.sroa.2.1 = phi i8 [ %.sroa.2.0, %_ZN4llvm11SmallVectorINS_11AArch64_IMM12ImmInsnModelELj4EED2Ev.exit ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.i ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.061.1, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.1, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFSt8optionalISt4pairIjjEEmjRmS4_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS7_13SplitStrategyEjEUlmjS4_S4_E_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #10 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUlmjRmS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !12
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUlmjRmS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !255
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUlmjRmS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 12, i1 false), !tbaa.struct !256
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUlmjRmS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjRN4llvm12MachineInstrENS2_13SplitStrategyEjEUlmjRmS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt17_Function_handlerIFvRN4llvm12MachineInstrESt4pairIjjEjjNS0_8RegisterES5_S5_EZN12_GLOBAL__N_124AArch64MIPeepholeOptImpl18trySplitLogicalImmImEEbjS2_NS8_13SplitStrategyEjEUlS2_S4_jjS5_S5_S5_E_E9_M_invokeERKSt9_Any_dataS2_OS4_OjSH_OS5_SI_SI_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #0 align 2 {
bb.a:
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %13 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %.val = load i64, ptr %2, align 4               ; 2 uses
  %.val8 = load i32, ptr %3, align 4, !tbaa !186
  %.val9 = load i32, ptr %4, align 4, !tbaa !186
  %.val10 = load i32, ptr %5, align 4, !tbaa !186
  %.val11 = load i32, ptr %6, align 4, !tbaa !186 ; 2 uses
  %.val12 = load i32, ptr %7, align 4, !tbaa !186
  %.sroa.2.0.extract.shift = lshr i64 %.val, 32
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.07.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !188 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  store ptr %.sroa.07.0.copyload, ptr %12, align 8, !tbaa !188
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !12
  %i.e = load ptr, ptr %0, align 8, !tbaa !399, !nonnull !41, !align !155
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !257
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !191
  %i.i = and i64 %.val, 4294967295
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.j
  %i.l = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 %.val11) ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.l, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.o, align 8, !tbaa !198, !alias.scope !400
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %.val10, ptr %i.p, align 4, !tbaa !179, !alias.scope !400
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !179, !alias.scope !400
  store i32 0, ptr %11, align 8, !alias.scope !400
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(1065) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  %i.r = zext i32 %.val8 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store i32 1, ptr %10, align 8, !alias.scope !401
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.s, align 8, !tbaa !198, !alias.scope !401
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.r, ptr %i.t, align 8, !tbaa !179, !alias.scope !401
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(1065) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  store ptr %.sroa.07.0.copyload, ptr %13, align 8, !tbaa !188
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !12
  %i.v = load ptr, ptr %0, align 8, !tbaa !399, !nonnull !41, !align !155
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !257
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !191
  %i.z = sub nsw i64 0, %.sroa.2.0.extract.shift
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.z
end_hunk_1
