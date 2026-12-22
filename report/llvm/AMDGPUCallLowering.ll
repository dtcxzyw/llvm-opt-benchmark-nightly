Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUCallLowering?download=true
inline.NumInlined: 2032
inline.NumDeleted: 923
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm16MachineIRBuilder8setInstrERNS_12MachineInstrE:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 7
  %i.m = load i8, ptr %i.l, align 1, !tbaa !758, !range !306, !noundef !140
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i32, ptr %i.k, align 8, !tbaa !759
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.t = load i8, ptr %i.s, align 4, !tbaa !760, !range !306, !noundef !140
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !761, !range !306, !noundef !140
  %narrow.i.i.i.i.i.i = add nuw nsw i8 %i.v, %i.t
  %i.w = zext nneg i8 %narrow.i.i.i.i.i.i to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %i.z = load i8, ptr %i.y, align 2, !tbaa !762, !range !306, !noundef !140
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !763
  br label %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit

_ZNK4llvm12MachineInstr13getPCSectionsEv.exit:    ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.1.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.ac, %bb.d ], [ null, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.1.i, ptr %i.ad, align 8, !tbaa !764
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !170 ; 3 uses
  %i.af = icmp ugt i64 %i.ae, 7
  br i1 %i.af, label %bb.e, label %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit

bb.e:                                             ; preds = %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit
  %i.ag = and i64 %i.ae, 7
  %.not.i7 = icmp eq i64 %i.ag, 3
  %i.ah = and i64 %i.ae, -8
  %i.ai = inttoptr i64 %i.ah to ptr               ; 7 uses
  br i1 %.not.i7, label %bb.f, label %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 9
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !765, !range !306, !noundef !140
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.g, label %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.an = load i32, ptr %i.ai, align 8, !tbaa !759
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !760, !range !306, !noundef !140
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 5
  %i.at = load i8, ptr %i.as, align 1, !tbaa !761, !range !306, !noundef !140
  %narrow.i.i.i.i.i.i8 = add nuw nsw i8 %i.at, %i.ar
  %i.au = zext nneg i8 %narrow.i.i.i.i.i.i8 to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !762, !range !306, !noundef !140
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 7
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !758, !range !306, !noundef !140
  %narrow.i.i = add nuw nsw i8 %i.az, %i.ax
  %i.ba = zext nneg i8 %narrow.i.i to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !763
  br label %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit

_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit:  ; preds = %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit, %bb.e, %bb.f, %bb.g
  %.1.i6 = phi ptr [ null, %_ZNK4llvm12MachineInstr13getPCSectionsEv.exit ], [ null, %bb.e ], [ %i.bc, %bb.g ], [ null, %bb.f ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.1.i6, ptr %i.bd, align 8, !tbaa !766
  %i.be = load i64, ptr %i.f, align 8, !tbaa !170 ; 3 uses
  %i.bf = icmp ugt i64 %i.be, 7
  br i1 %i.bf, label %bb.h, label %_ZNK4llvm12MachineInstr21getDeactivationSymbolEv.exit

bb.h:                                             ; preds = %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit
  %i.bg = and i64 %i.be, 7
  %.not.i10 = icmp eq i64 %i.bg, 3
  %i.bh = and i64 %i.be, -8
  %i.bi = inttoptr i64 %i.bh to ptr               ; 8 uses
  br i1 %.not.i10, label %bb.i, label %_ZNK4llvm12MachineInstr21getDeactivationSymbolEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !767, !range !306, !noundef !140
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.j, label %_ZNK4llvm12MachineInstr21getDeactivationSymbolEv.exit

bb.j:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bn = load i32, ptr %i.bi, align 8, !tbaa !759
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !760, !range !306, !noundef !140
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !761, !range !306, !noundef !140
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i8 %i.bt, %i.br
  %i.bu = zext nneg i8 %narrow.i.i.i.i.i.i.i.i to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !762, !range !306, !noundef !140
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 7
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !758, !range !306, !noundef !140
  %narrow.i.i.i.i.i.i.i = add nuw nsw i8 %i.bz, %i.bx
  %i.ca = zext nneg i8 %narrow.i.i.i.i.i.i.i to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cd = load i8, ptr %i.cc, align 8, !tbaa !768, !range !306, !noundef !140
  %i.ce = zext nneg i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.ce
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = add i64 %i.cg, 7
  %i.ci = and i64 %i.ch, -8
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !769
  br label %_ZNK4llvm12MachineInstr21getDeactivationSymbolEv.exit

_ZNK4llvm12MachineInstr21getDeactivationSymbolEv.exit: ; preds = %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit, %bb.h, %bb.i, %bb.j
  %.1.i9 = phi ptr [ null, %_ZNK4llvm12MachineInstr15getMMRAMetadataEv.exit ], [ null, %bb.h ], [ %i.ck, %bb.j ], [ null, %bb.i ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.1.i9, ptr %i.cl, align 8, !tbaa !770
  ret void
}

declare void @_ZNK4llvm16SITargetLowering30allocateSpecialInputVGPRsFixedERNS_7CCStateERNS_15MachineFunctionERKNS_14SIRegisterInfoERNS_21SIMachineFunctionInfoE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(420), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(408), ptr noundef nonnull align 8 dereferenceable(1608)) local_unnamed_addr #3

declare void @_ZNK4llvm16SITargetLowering25allocateSpecialInputSGPRsERNS_7CCStateERNS_15MachineFunctionERKNS_14SIRegisterInfoERNS_21SIMachineFunctionInfoE(ptr noundef nonnull align 8 dereferenceable(518456), ptr noundef nonnull align 8 dereferenceable(420), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(408), ptr noundef nonnull align 8 dereferenceable(1608)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm12CallLowering20determineAssignmentsERNS0_13ValueAssignerERNS_15SmallVectorImplINS0_7ArgInfoEEERNS_7CCStateE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(33), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(420)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK4llvm12CallLowering17handleAssignmentsERNS0_12ValueHandlerERNS_15SmallVectorImplINS0_7ArgInfoEEERNS_7CCStateERNS3_INS_11CCValAssignEEERNS_16MachineIRBuilderENS_8ArrayRefINS_8RegisterEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(420), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"class.llvm::ArrayRef") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12CallLowering13ValueAssignerD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(420) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(5424) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %6 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 7 uses
  %7 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %8 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 8 uses
  %9 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %10 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 7 uses
  %11 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %12 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 8 uses
  %13 = alloca %"class.std::tuple.479", align 8   ; 5 uses
  %14 = alloca %"class.std::tuple.479", align 8   ; 5 uses
  %15 = alloca %"class.llvm::Register", align 4   ; 8 uses
  %16 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %17 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %18 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %19 = alloca %"class.llvm::MCRegister", align 4 ; 5 uses
  %20 = alloca %"class.std::tuple.479", align 8   ; 4 uses
  %21 = alloca %"class.std::tuple.479", align 8   ; 4 uses
  %22 = alloca %"class.std::tuple.479", align 8   ; 4 uses
  %23 = alloca %"class.std::tuple.479", align 8   ; 6 uses
  %24 = alloca %"class.std::tuple.479", align 8   ; 6 uses
  %25 = alloca %"class.std::tuple.479", align 8   ; 6 uses
  %26 = alloca %"class.llvm::Register", align 4   ; 9 uses
  %27 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %28 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %29 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %30 = alloca %"class.llvm::DstOp", align 8      ; 5 uses
  %31 = alloca %"struct.llvm::ArgDescriptor", align 8 ; 5 uses
  %32 = alloca %"class.llvm::MCRegister", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !155  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 5344 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !599
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.ay, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !223
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 168 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !365  ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !358, !nonnull !140, !align !141 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !773  ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353"
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353" ] ; 3 uses
  %.0180.idx375 = phi i64 [ 0, %bb.b ], [ %.0180.add, %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353" ] ; 3 uses
  %.0180.ptr = getelementptr inbounds nuw i8, ptr @__const._ZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoE.InputRegs, i64 %.0180.idx375
  %i.w = load i32, ptr %.0180.ptr, align 4, !tbaa !775 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.x = getelementptr inbounds nuw [32 x i8], ptr @_ZZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE17ImplicitAttrNames, i64 %indvars.iv ; 4 uses
  %.1.val.i.i.i.i.i = load ptr, ptr %i.x, align 16, !tbaa !776 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.1.val32.i.i.i.i.i = load i64, ptr %i.y, align 8, !tbaa !212 ; 2 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !599  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ab = call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr %.1.val.i.i.i.i.i, i64 %.1.val32.i.i.i.i.i) #18
  br i1 %i.ab, label %bb.d, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit51.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit51.i.i.i.i.i": ; preds = %bb.c
  %i.ac = call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(88) %i.z, ptr %.1.val.i.i.i.i.i, i64 %.1.val32.i.i.i.i.i) #18
  br i1 %i.ac, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit51.i.i.i.i.i", %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.2.val.i.i.i.i.i = load ptr, ptr %i.ad, align 16, !tbaa !776 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.2.val30.i.i.i.i.i = load i64, ptr %i.ae, align 8, !tbaa !212 ; 2 uses
  %i.af = trunc i64 %indvars.iv to i32
  %i.ag = add i32 %i.af, -7
  %i.ah = icmp ult i32 %i.ag, -3
  br i1 %i.ah, label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !599 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.ak = call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr %.2.val.i.i.i.i.i, i64 %.2.val30.i.i.i.i.i) #18
  br i1 %i.ak, label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit52.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit52.i.i.i.i.i": ; preds = %bb.e
  %i.al = call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(88) %i.ai, ptr %.2.val.i.i.i.i.i, i64 %.2.val30.i.i.i.i.i) #18
  br i1 %i.al, label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353", label %bb.f

bb.f:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit51.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit52.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %13, ptr noundef nonnull align 8 dereferenceable(588) @_ZN4llvm21AMDGPUFunctionArgInfo20FixedABIFunctionInfoE, i32 noundef %i.w) #18
  %i.am = load ptr, ptr %i.n, align 8, !tbaa !367 ; 4 uses
  %i.an = load ptr, ptr %i.o, align 8, !tbaa !777
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %.not188 = icmp eq ptr %i.am, null
  br i1 %.not188, label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %14, ptr noundef nonnull align 8 dereferenceable(588) %i.g, i32 noundef %i.w) #18
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !367 ; 2 uses
  %i.ap = load i64, ptr %14, align 8, !tbaa !170  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.aq = call i32 @_ZN4llvm19MachineRegisterInfo28createGenericVirtualRegisterENS_3LLTENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.i, i64 %i.ap, ptr nonnull @.str, i64 0) #18 ; 4 uses
  store i32 %i.aq, ptr %15, align 4
  %.not189 = icmp eq ptr %i.ao, null
  br i1 %.not189, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZNK4llvm19AMDGPULegalizerInfo19buildLoadInputValueENS_8RegisterERNS_16MachineIRBuilderEPKNS_13ArgDescriptorEPKNS_15MCRegisterClassENS_3LLTE(ptr noundef nonnull align 8 dereferenceable(46384) %i.m, i32 %i.aq, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull %i.ao, ptr noundef %i.an, i64 %i.ap) #18
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  switch i64 %.0180.idx375, label %bb.n [
    i64 8, label %bb.j
    i64 28, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ar = call noundef zeroext i1 @_ZNK4llvm19AMDGPULegalizerInfo17getImplicitArgPtrENS_8RegisterERNS_19MachineRegisterInfoERNS_16MachineIRBuilderE(ptr noundef nonnull align 8 dereferenceable(46384) %i.m, i32 %i.aq, ptr noundef nonnull align 8 dereferenceable(520) %i.i, ptr noundef nonnull align 8 dereferenceable(96) %1) #18 ; 0 uses
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !139, !nonnull !140, !align !141
  %i.at = call i64 @_ZN4llvm25AMDGPUMachineFunctionInfo22getLDSKernelIdMetadataERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %i.as) #18 ; 2 uses
  %i.au = and i64 %i.at, 4294967296
  %.not367 = icmp eq i64 %i.au, 0
  br i1 %.not367, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %.sroa.0100.0.copyload = load i32, ptr %15, align 4, !tbaa !182
  store i32 %.sroa.0100.0.copyload, ptr %16, align 8, !tbaa !182
  store i32 1, ptr %i.q, align 8, !tbaa !192
  %i.av = and i64 %i.at, 4294967295
  %i.aw = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder13buildConstantERKNS_5DstOpEl(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(20) %16, i64 noundef %i.av) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %.sroa.097.0.copyload = load i32, ptr %15, align 4, !tbaa !182
  store i32 %.sroa.097.0.copyload, ptr %17, align 8, !tbaa !182
  store i32 1, ptr %i.r, align 8, !tbaa !192
  %i.ax = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildUndefERKNS_5DstOpE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(20) %17) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i32 %i.aq, ptr %18, align 8, !tbaa !182
  store i32 1, ptr %i.s, align 8, !tbaa !192
  %i.ay = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder10buildUndefERKNS_5DstOpE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(20) %18) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.j, %bb.n, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !368
  %i.bb = icmp eq i8 %i.ba, 1
  br i1 %i.bb, label %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit, label %bb.q

_ZNK4llvm13ArgDescriptor11getRegisterEv.exit:     ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %.sroa.0.0.copyload.i = load i32, ptr %i.am, align 4, !tbaa !182 ; 2 uses
  store i32 %.sroa.0.0.copyload.i, ptr %19, align 4
  %i.bc = load i32, ptr %i.t, align 8, !tbaa !19  ; 2 uses
  %i.bd = load i32, ptr %i.u, align 4, !tbaa !20
  %.not.i = icmp ult i32 %i.bc, %i.bd
  br i1 %.not.i, label %_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit.thread, label %_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit, !prof !222

_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit.thread: ; preds = %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit
  %i.be = zext i32 %i.bc to i64
  %i.bf = load ptr, ptr %3, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.be ; 2 uses
  store i32 %.sroa.0.0.copyload.i, ptr %i.bg, align 4, !tbaa !182
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i32, ptr %15, align 4, !tbaa !182
  store i32 %i.bi, ptr %i.bh, align 4, !tbaa !182
  %i.bj = load i32, ptr %i.t, align 8, !tbaa !19
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.t, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit206

_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit: ; preds = %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit
  %i.bl = call noundef nonnull align 4 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_10MCRegisterENS_8RegisterEELb1EE18growAndEmplaceBackIJS2_RS3_EEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(4) %19, ptr noundef nonnull align 4 dereferenceable(4) %15) ; 0 uses
  %.pre = load i8, ptr %i.az, align 4, !tbaa !368
  %i.bm = icmp eq i8 %.pre, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br i1 %i.bm, label %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit206, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit
  call void @abort() #20
  unreachable

_ZNK4llvm13ArgDescriptor11getRegisterEv.exit206:  ; preds = %_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit.thread, %_ZN4llvm15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEE12emplace_backIJS2_RS3_EEERS4_DpOT_.exit
  %.sroa.0.0.copyload.i205 = load i32, ptr %i.am, align 4, !tbaa !182 ; 3 uses
  %i.bn = and i32 %.sroa.0.0.copyload.i205, 65535 ; 2 uses
  %i.bo = lshr i32 %i.bn, 5
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = load ptr, ptr %i.v, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bp
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !182
  %i.bt = and i32 %.sroa.0.0.copyload.i205, 31
  %i.bu = shl nuw i32 1, %i.bt
  %i.bv = and i32 %i.bs, %i.bu
  %.not.i207 = icmp eq i32 %i.bv, 0
  br i1 %.not.i207, label %_ZN4llvm7CCState11AllocateRegEt.exit, label %_ZN4llvm7CCState11AllocateRegEt.exit.thread

_ZN4llvm7CCState11AllocateRegEt.exit:             ; preds = %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit206
  %i.bw = trunc i32 %.sroa.0.0.copyload.i205 to i16
  call void @_ZN4llvm7CCState13MarkAllocatedEt(ptr noundef nonnull align 8 dereferenceable(420) %2, i16 noundef zeroext %i.bw) #18
  %.not190 = icmp eq i32 %i.bn, 0
  br i1 %.not190, label %_ZN4llvm7CCState11AllocateRegEt.exit.thread, label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit"

_ZN4llvm7CCState11AllocateRegEt.exit.thread:      ; preds = %_ZNK4llvm13ArgDescriptor11getRegisterEv.exit206, %_ZN4llvm7CCState11AllocateRegEt.exit
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.13, i1 noundef zeroext true) #20
  unreachable

"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit": ; preds = %_ZN4llvm7CCState11AllocateRegEt.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353"

"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm18AMDGPUCallLowering17passSpecialInputsERNS2_16MachineIRBuilderERNS2_7CCStateERNS2_15SmallVectorImplISt4pairINS2_10MCRegisterENS2_8RegisterEEEERNS2_12CallLowering16CallLoweringInfoEE3$_0EclIPKNS2_13StringLiteralEEEbT_.exit52.i.i.i.i.i", %bb.e, %bb.d, %bb.f, %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit"
  %.0180.add = add nuw nsw i64 %.0180.idx375, 4   ; 2 uses
  %.not187 = icmp eq i64 %.0180.add, 32
  br i1 %.not187, label %.critedge, label %bb.c

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.ay

.critedge:                                        ; preds = %"_ZN4llvm6all_ofIRA2_KNS_13StringLiteralEZNKS_18AMDGPUCallLowering17passSpecialInputsERNS_16MachineIRBuilderERNS_7CCStateERNS_15SmallVectorImplISt4pairINS_10MCRegisterENS_8RegisterEEEERNS_12CallLowering16CallLoweringInfoEE3$_0EEbOT_T0_.exit.thread353"
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %20, ptr noundef nonnull align 8 dereferenceable(588) @_ZN4llvm21AMDGPUFunctionArgInfo20FixedABIFunctionInfoE, i32 noundef 28) #18
  %i.bx = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %.not191 = icmp eq ptr %i.by, null
  br i1 %.not191, label %bb.r, label %.thread359

bb.r:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %21, ptr noundef nonnull align 8 dereferenceable(588) @_ZN4llvm21AMDGPUFunctionArgInfo20FixedABIFunctionInfoE, i32 noundef 29) #18
  %i.bz = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  %.not192 = icmp eq ptr %i.ca, null
  br i1 %.not192, label %bb.s, label %.thread359

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %22, ptr noundef nonnull align 8 dereferenceable(588) @_ZN4llvm21AMDGPUFunctionArgInfo20FixedABIFunctionInfoE, i32 noundef 30) #18
  %i.cb = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %.not193 = icmp eq ptr %i.cc, null
  br i1 %.not193, label %bb.ay, label %.thread359

.thread359:                                       ; preds = %.critedge, %bb.r, %bb.s
  %.1362 = phi ptr [ %i.cc, %bb.s ], [ %i.ca, %bb.r ], [ %i.by, %.critedge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %23, ptr noundef nonnull align 8 dereferenceable(588) %i.g, i32 noundef 28) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %24, ptr noundef nonnull align 8 dereferenceable(588) %i.g, i32 noundef 29) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  call void @_ZNK4llvm21AMDGPUFunctionArgInfo17getPreloadedValueENS0_14PreloadedValueE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.479") align 8 %25, ptr noundef nonnull align 8 dereferenceable(588) %i.g, i32 noundef 30) #18
  %i.cd = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !367 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !367 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !367 ; 4 uses
  %i.cj = load i8, ptr @_ZN4llvm3LLT11ExtendedLLTE, align 1, !tbaa !369, !range !306, !noundef !140
  %i.ck = trunc nuw i8 %i.cj to i1
  %.sroa.0.0.i = select i1 %i.ck, i64 2305843017803628544, i64 1152921513196781568 ; 12 uses
  %i.cl = load ptr, ptr %i.c, align 8, !tbaa !599 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  %i.cn = call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr nonnull @.str.14, i64 23) #18
  br i1 %i.cn, label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit, label %bb.t

bb.t:                                             ; preds = %.thread359
  %i.co = call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(88) %i.cl, ptr nonnull @.str.14, i64 23) #18
  br label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit

_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit: ; preds = %.thread359, %bb.t
  %.0.i.i = phi i1 [ %i.co, %bb.t ], [ true, %.thread359 ] ; 2 uses
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !599 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 72
  %i.cr = call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.cq, ptr nonnull @.str.15, i64 23) #18
  br i1 %i.cr, label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211, label %bb.u

bb.u:                                             ; preds = %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit
  %i.cs = call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(88) %i.cp, ptr nonnull @.str.15, i64 23) #18
  br label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211

_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211: ; preds = %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit, %bb.u
  %.0.i.i210 = phi i1 [ %i.cs, %bb.u ], [ true, %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit ] ; 2 uses
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !599 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 72
  %i.cv = call noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr nonnull @.str.16, i64 23) #18
  br i1 %i.cv, label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit214, label %bb.v

bb.v:                                             ; preds = %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211
  %i.cw = call noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(88) %i.ct, ptr nonnull @.str.16, i64 23) #18
  br label %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit214

_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit214: ; preds = %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211, %bb.v
  %.0.i.i213 = phi i1 [ %i.cw, %bb.v ], [ true, %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit211 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  store i32 0, ptr %26, align 4, !tbaa !211
  %i.cx = icmp ne ptr %i.ce, null                 ; 3 uses
  br i1 %i.cx, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %_ZNK4llvm8CallBase9hasFnAttrENS_9StringRefE.exit214
end_hunk_0
