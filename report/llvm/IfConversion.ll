Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IfConversion?download=true
inline.NumInlined: 2502
inline.NumDeleted: 1168
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN12_GLOBAL__N_111IfConverter20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %i.axg = add i32 %i.axf, %i.axd                 ; 2 uses
  %.not.i365.i.i = icmp eq i32 %i.axg, 0
  br i1 %.not.i365.i.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i, label %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i

_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i: ; preds = %bb.gv
  %.val146.i.i = load ptr, ptr %i.w, align 8      ; 2 uses
  %i.axh = load i32, ptr %27, align 4, !tbaa !405
  %i.axi = sub i32 -2147483648, %i.axh
  %i.axj = getelementptr inbounds nuw i8, ptr %i.sg, i64 12
  %i.axk = load i32, ptr %i.axj, align 4, !tbaa !403
  %i.axl = load ptr, ptr %i.ahm, align 8, !tbaa !382
  %i.axm = load ptr, ptr %.val146.i.i, align 8, !tbaa !28
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axm, i64 368
  %i.axo = load ptr, ptr %i.axn, align 8
  %i.axp = call noundef zeroext i1 %i.axo(ptr noundef nonnull align 8 dereferenceable(112) %.val146.i.i, ptr noundef nonnull align 8 dereferenceable(360) %i.axl, i32 noundef %i.axg, i32 noundef %i.axk, i32 %i.axi) #23, !inline_history !503
  br i1 %i.axp, label %bb.gw, label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i

bb.gw:                                            ; preds = %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i
  %i.axq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb(ptr noundef nonnull align 8 dereferenceable(528) %0, ptr noundef nonnull align 8 dereferenceable(328) %i.sg, ptr noundef nonnull align 8 dereferenceable(16) %26, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false)
  br i1 %i.axq, label %bb.gx, label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i

bb.gx:                                            ; preds = %bb.gw
  %i.axr = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25, !noalias !641 ; 7 uses
  %i.axs = load i32, ptr %i.b, align 4, !tbaa !59, !noalias !641
  store ptr %i.nw, ptr %i.axr, align 8, !tbaa !58, !noalias !641
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axr, i64 8
  store i32 3, ptr %i.axt, align 8, !tbaa !394, !noalias !641
  %i.axu = getelementptr inbounds nuw i8, ptr %i.axr, i64 12
  store i32 %i.axs, ptr %i.axu, align 4, !tbaa !395, !noalias !641
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axr, i64 16
  store i32 0, ptr %i.axv, align 8, !tbaa !396, !noalias !641
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axr, i64 20 ; 2 uses
  %i.axx = load i8, ptr %i.axw, align 4, !noalias !641
  %i.axy = and i8 %i.axx, -8
  %i.axz = or disjoint i8 %i.axy, %i.tn
  store i8 %i.axz, ptr %i.axw, align 4, !noalias !641
  %.not.i.i367.i.i = icmp eq ptr %.sroa.24.14, %.sroa.56.12
  br i1 %.not.i.i367.i.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.aya = ptrtoint ptr %i.axr to i64
  store i64 %i.aya, ptr %.sroa.24.14, align 8, !tbaa !325
  %i.ayb = getelementptr inbounds nuw i8, ptr %.sroa.24.14, i64 8
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i

bb.gz:                                            ; preds = %bb.gx
  %i.ayc = ptrtoint ptr %.sroa.24.14 to i64       ; 2 uses
  %i.ayd = ptrtoint ptr %.sroa.0205.12 to i64     ; 2 uses
  %i.aye = sub i64 %i.ayc, %i.ayd                 ; 4 uses
  %i.ayf = icmp eq i64 %i.aye, 9223372036854775800
  br i1 %i.ayf, label %bb.ha, label %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i370.i.i

bb.ha:                                            ; preds = %bb.gz
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i370.i.i: ; preds = %bb.gz
  %i.ayg = ashr exact i64 %i.aye, 3               ; 3 uses
  %i.ayh = icmp eq ptr %.sroa.24.14, %.sroa.0205.12 ; 2 uses
  %.sroa.speculated.i.i.i.i371.i.i = select i1 %i.ayh, i64 1, i64 %i.ayg
  %i.ayi = add nsw i64 %.sroa.speculated.i.i.i.i371.i.i, %i.ayg ; 2 uses
  %i.ayj = icmp ult i64 %i.ayi, %i.ayg
  %i.ayk = call i64 @llvm.umin.i64(i64 %i.ayi, i64 1152921504606846975)
  %i.ayl = select i1 %i.ayj, i64 1152921504606846975, i64 %i.ayk ; 3 uses
  %.not.i.i.i.i372.i.i = icmp ne i64 %i.ayl, 0
  call void @llvm.assume(i1 %.not.i.i.i.i372.i.i)
  %i.aym = shl nuw nsw i64 %i.ayl, 3
  %i.ayn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aym) #25 ; 10 uses
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayn, i64 %i.aye
  %i.ayp = ptrtoint ptr %i.axr to i64
  store i64 %i.ayp, ptr %i.ayo, align 8, !tbaa !325
  br i1 %i.ayh, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i, label %.lr.ph.i.i.i.i.i.i374.i.i.preheader

.lr.ph.i.i.i.i.i.i374.i.i.preheader:              ; preds = %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i370.i.i
  %i.ayq = add i64 %i.ayc, -8
  %i.ayr = sub i64 %i.ayq, %i.ayd                 ; 3 uses
  %i.ays = lshr i64 %i.ayr, 3
  %i.ayt = add nuw nsw i64 %i.ays, 1              ; 2 uses
  %min.iters.check545 = icmp ult i64 %i.ayr, 56
  br i1 %min.iters.check545, label %.lr.ph.i.i.i.i.i.i374.i.i.preheader722, label %vector.memcheck546

vector.memcheck546:                               ; preds = %.lr.ph.i.i.i.i.i.i374.i.i.preheader
  %i.ayu = and i64 %i.ayr, -8
  %i.ayv = add i64 %i.ayu, 8                      ; 2 uses
  %i.ayw = getelementptr i8, ptr %i.ayn, i64 %i.ayv
  %i.ayx = getelementptr i8, ptr %.sroa.0205.12, i64 %i.ayv
  %bound0547 = icmp ult ptr %i.ayn, %i.ayx
  %bound1548 = icmp ult ptr %.sroa.0205.12, %i.ayw
  %found.conflict549 = and i1 %bound0547, %bound1548
  br i1 %found.conflict549, label %.lr.ph.i.i.i.i.i.i374.i.i.preheader722, label %vector.ph550

vector.ph550:                                     ; preds = %vector.memcheck546
  %n.vec551 = and i64 %i.ayt, 4611686018427387900 ; 3 uses
  %i.ayy = shl i64 %n.vec551, 3                   ; 2 uses
  %i.ayz = getelementptr i8, ptr %i.ayn, i64 %i.ayy ; 2 uses
  %i.aza = getelementptr i8, ptr %.sroa.0205.12, i64 %i.ayy
  br label %vector.body552

vector.body552:                                   ; preds = %vector.body552, %vector.ph550
  %index553 = phi i64 [ 0, %vector.ph550 ], [ %index.next558, %vector.body552 ] ; 2 uses
  %i.azb = shl i64 %index553, 3                   ; 2 uses
  %next.gep554 = getelementptr i8, ptr %i.ayn, i64 %i.azb ; 2 uses
  %next.gep555 = getelementptr i8, ptr %.sroa.0205.12, i64 %i.azb ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !642)
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %i.azc = getelementptr i8, ptr %next.gep555, i64 16 ; 2 uses
  %wide.load556 = load <2 x i64>, ptr %next.gep555, align 8, !tbaa !325, !alias.scope !644
  %wide.load557 = load <2 x i64>, ptr %i.azc, align 8, !tbaa !325, !alias.scope !644
  %i.azd = getelementptr i8, ptr %next.gep554, i64 16
  store <2 x i64> %wide.load556, ptr %next.gep554, align 8, !tbaa !325, !alias.scope !645, !noalias !646
  store <2 x i64> %wide.load557, ptr %i.azd, align 8, !tbaa !325, !alias.scope !645, !noalias !646
  store <2 x ptr> splat (ptr null), ptr %next.gep555, align 8, !tbaa !325, !alias.scope !644
  store <2 x ptr> splat (ptr null), ptr %i.azc, align 8, !tbaa !325, !alias.scope !644
  %index.next558 = add nuw i64 %index553, 4       ; 2 uses
  %i.aze = icmp eq i64 %index.next558, %n.vec551
  br i1 %i.aze, label %middle.block559, label %vector.body552, !llvm.loop !554

middle.block559:                                  ; preds = %vector.body552
  %cmp.n560 = icmp eq i64 %i.ayt, %n.vec551
  br i1 %cmp.n560, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i, label %.lr.ph.i.i.i.i.i.i374.i.i.preheader722

.lr.ph.i.i.i.i.i.i374.i.i.preheader722:           ; preds = %vector.memcheck546, %.lr.ph.i.i.i.i.i.i374.i.i.preheader, %middle.block559
  %.03.i.i.i.i.i.i375.i.i.ph = phi ptr [ %i.ayn, %vector.memcheck546 ], [ %i.ayn, %.lr.ph.i.i.i.i.i.i374.i.i.preheader ], [ %i.ayz, %middle.block559 ]
  %.092.i.i.i.i.i.i376.i.i.ph = phi ptr [ %.sroa.0205.12, %vector.memcheck546 ], [ %.sroa.0205.12, %.lr.ph.i.i.i.i.i.i374.i.i.preheader ], [ %i.aza, %middle.block559 ]
  br label %.lr.ph.i.i.i.i.i.i374.i.i

.lr.ph.i.i.i.i.i.i374.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i374.i.i.preheader722, %.lr.ph.i.i.i.i.i.i374.i.i
  %.03.i.i.i.i.i.i375.i.i = phi ptr [ %i.azg, %.lr.ph.i.i.i.i.i.i374.i.i ], [ %.03.i.i.i.i.i.i375.i.i.ph, %.lr.ph.i.i.i.i.i.i374.i.i.preheader722 ] ; 2 uses
  %.092.i.i.i.i.i.i376.i.i = phi ptr [ %i.azf, %.lr.ph.i.i.i.i.i.i374.i.i ], [ %.092.i.i.i.i.i.i376.i.i.ph, %.lr.ph.i.i.i.i.i.i374.i.i.preheader722 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !642)
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %.val.i.i.i.i.i.i.i.i.i.i377.i.i = load i64, ptr %.092.i.i.i.i.i.i376.i.i, align 8, !tbaa !325, !alias.scope !643
  store i64 %.val.i.i.i.i.i.i.i.i.i.i377.i.i, ptr %.03.i.i.i.i.i.i375.i.i, align 8, !tbaa !325, !alias.scope !642
  store ptr null, ptr %.092.i.i.i.i.i.i376.i.i, align 8, !tbaa !325, !alias.scope !643
  %i.azf = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i376.i.i, i64 8 ; 2 uses
  %i.azg = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i375.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i378.i.i = icmp eq ptr %i.azf, %.sroa.24.14
  br i1 %.not.i.i.i.i.i.i378.i.i, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i, label %.lr.ph.i.i.i.i.i.i374.i.i, !llvm.loop !555

_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i: ; preds = %.lr.ph.i.i.i.i.i.i374.i.i, %middle.block559, %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i370.i.i
  %.0.lcssa.i.i.i.i.i.i380.i.i = phi ptr [ %i.ayn, %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i370.i.i ], [ %i.ayz, %middle.block559 ], [ %i.azg, %.lr.ph.i.i.i.i.i.i374.i.i ]
  %i.azh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i380.i.i, i64 8
  %.not.i28.i.i.i381.i.i = icmp eq ptr %.sroa.0205.12, null
  br i1 %.not.i28.i.i.i381.i.i, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i, label %bb.hb

bb.hb:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0205.12, i64 noundef %i.aye) #26
  br label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i

_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i: ; preds = %bb.hb, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i379.i.i
  %i.azi = getelementptr inbounds nuw [8 x i8], ptr %i.ayn, i64 %i.ayl
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i, %bb.gy, %bb.gw, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i, %bb.gv, %_ZNK12_GLOBAL__N_111IfConverter13ValidTriangleERNS0_6BBInfoES2_bRjN4llvm17BranchProbabilityE.exit364.i.i, %bb.gu, %bb.gt, %bb.gr, %bb.gm, %bb.gk, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit343.i.i
  %.sroa.0205.13 = phi ptr [ %.sroa.0205.12, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit343.i.i ], [ %.sroa.0205.12, %bb.gu ], [ %.sroa.0205.12, %bb.gv ], [ %i.ayn, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i ], [ %.sroa.0205.12, %bb.gy ], [ %.sroa.0205.12, %bb.gw ], [ %.sroa.0205.12, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i ], [ %.sroa.0205.12, %_ZNK12_GLOBAL__N_111IfConverter13ValidTriangleERNS0_6BBInfoES2_bRjN4llvm17BranchProbabilityE.exit364.i.i ], [ %.sroa.0205.12, %bb.gt ], [ %.sroa.0205.12, %bb.gr ], [ %.sroa.0205.12, %bb.gm ], [ %.sroa.0205.12, %bb.gk ] ; 18 uses
  %.sroa.24.15 = phi ptr [ %.sroa.24.14, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit343.i.i ], [ %.sroa.24.14, %bb.gu ], [ %.sroa.24.14, %bb.gv ], [ %i.azh, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i ], [ %i.ayb, %bb.gy ], [ %.sroa.24.14, %bb.gw ], [ %.sroa.24.14, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i ], [ %.sroa.24.14, %_ZNK12_GLOBAL__N_111IfConverter13ValidTriangleERNS0_6BBInfoES2_bRjN4llvm17BranchProbabilityE.exit364.i.i ], [ %.sroa.24.14, %bb.gt ], [ %.sroa.24.14, %bb.gr ], [ %.sroa.24.14, %bb.gm ], [ %.sroa.24.14, %bb.gk ] ; 13 uses
  %.sroa.56.13 = phi ptr [ %.sroa.56.12, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit343.i.i ], [ %.sroa.56.12, %bb.gu ], [ %.sroa.56.12, %bb.gv ], [ %i.azi, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i ], [ %.sroa.56.12, %bb.gy ], [ %.sroa.56.12, %bb.gw ], [ %.sroa.56.12, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i ], [ %.sroa.56.12, %_ZNK12_GLOBAL__N_111IfConverter13ValidTriangleERNS0_6BBInfoES2_bRjN4llvm17BranchProbabilityE.exit364.i.i ], [ %.sroa.56.12, %bb.gt ], [ %.sroa.56.12, %bb.gr ], [ %.sroa.56.12, %bb.gm ], [ %.sroa.56.12, %bb.gk ] ; 9 uses
  %.6.i.i = phi i1 [ %.5.i.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit343.i.i ], [ %.5.i.i, %bb.gu ], [ %.5.i.i, %bb.gv ], [ true, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i382.i.i ], [ true, %bb.gy ], [ %.5.i.i, %bb.gw ], [ %.5.i.i, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit366.i.i ], [ %.5.i.i, %_ZNK12_GLOBAL__N_111IfConverter13ValidTriangleERNS0_6BBInfoES2_bRjN4llvm17BranchProbabilityE.exit364.i.i ], [ %.5.i.i, %bb.gt ], [ %.5.i.i, %bb.gr ], [ %.5.i.i, %bb.gm ], [ %.5.i.i, %bb.gk ]
  %cond.fr479.i.i = freeze i1 %.6.i.i             ; 4 uses
  %i.azj = load i32, ptr %27, align 4, !tbaa !405
  %i.azk = sub i32 -2147483648, %i.azj
  %.val163.i.i = load ptr, ptr %i.w, align 8      ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !59
  %i.azl = load i16, ptr %i.sg, align 8           ; 2 uses
  %i.azm = and i16 %i.azl, 19
  %or.cond15.i387.i.i = icmp eq i16 %i.azm, 0
  br i1 %or.cond15.i387.i.i, label %bb.hc, label %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i

bb.hc:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i
  %i.azn = load ptr, ptr %i.ahm, align 8, !tbaa !382 ; 2 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azn, i64 72
  %i.azp = load i32, ptr %i.azo, align 8, !tbaa !72
  %i.azq = icmp ugt i32 %i.azp, 1
  br i1 %i.azq, label %bb.hd, label %._ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390_crit_edge.i.i

._ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390_crit_edge.i.i: ; preds = %bb.hc
  %.phi.trans.insert514.i.i = getelementptr inbounds nuw i8, ptr %i.sg, i64 4
  %.pre515.i.i = load i32, ptr %.phi.trans.insert514.i.i, align 4, !tbaa !392
  br label %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.i.i

bb.hd:                                            ; preds = %bb.hc
  %i.azr = and i16 %i.azl, 256
  %.not14.i389.i.i = icmp eq i16 %i.azr, 0
  br i1 %.not14.i389.i.i, label %bb.he, label %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i

bb.he:                                            ; preds = %bb.hd
  %i.azs = getelementptr inbounds nuw i8, ptr %i.sg, i64 4 ; 2 uses
  %i.azt = load i32, ptr %i.azs, align 4, !tbaa !392
  %i.azu = load ptr, ptr %.val163.i.i, align 8, !tbaa !28
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azu, i64 384
  %i.azw = load ptr, ptr %i.azv, align 8
  %i.azx = call noundef zeroext i1 %i.azw(ptr noundef nonnull align 8 dereferenceable(112) %.val163.i.i, ptr noundef nonnull align 8 dereferenceable(360) %i.azn, i32 noundef %i.azt, i32 %i.azk) #23, !inline_history !524
  br i1 %i.azx, label %bb.hf, label %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i

bb.hf:                                            ; preds = %bb.he
  %i.azy = load i32, ptr %i.azs, align 4, !tbaa !392 ; 2 uses
  store i32 %i.azy, ptr %i.b, align 4, !tbaa !59
  br label %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.i.i

_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i: ; preds = %bb.he, %bb.hd, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit386.i.i
  %i.azz = load i16, ptr %i.nw, align 8
  %34 = and i16 %i.azz, -15                       ; 2 uses
  br i1 %cond.fr479.i.i, label %bb.ho, label %bb.hp

_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.i.i: ; preds = %bb.hf, %._ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390_crit_edge.i.i
  %i.baa = phi i32 [ %.pre515.i.i, %._ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390_crit_edge.i.i ], [ %i.azy, %bb.hf ]
  %i.bab = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.bac = load i32, ptr %i.bab, align 8, !tbaa !402
  %i.bad = add i32 %i.bac, %i.baa                 ; 2 uses
  %.not.i391.i.i = icmp eq i32 %i.bad, 0
  br i1 %.not.i391.i.i, label %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i, label %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i

_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i: ; preds = %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.i.i
  %i.bae = load i16, ptr %i.nw, align 8
  %35 = and i16 %i.bae, -15                       ; 2 uses
  br i1 %cond.fr479.i.i, label %bb.ho, label %bb.hp

_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i: ; preds = %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.i.i
  %.val145.i.i = load ptr, ptr %i.w, align 8      ; 2 uses
  %i.baf = load i32, ptr %27, align 4, !tbaa !405
  %i.bag = sub i32 -2147483648, %i.baf
  %i.bah = getelementptr inbounds nuw i8, ptr %i.sg, i64 12
  %i.bai = load i32, ptr %i.bah, align 4, !tbaa !403
  %i.baj = load ptr, ptr %i.ahm, align 8, !tbaa !382
  %i.bak = load ptr, ptr %.val145.i.i, align 8, !tbaa !28
  %i.bal = getelementptr inbounds nuw i8, ptr %i.bak, i64 368
  %i.bam = load ptr, ptr %i.bal, align 8
  %i.ban = call noundef zeroext i1 %i.bam(ptr noundef nonnull align 8 dereferenceable(112) %.val145.i.i, ptr noundef nonnull align 8 dereferenceable(360) %i.baj, i32 noundef %i.bad, i32 noundef %i.bai, i32 %i.bag) #23, !inline_history !503
  br i1 %i.ban, label %bb.hg, label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i

bb.hg:                                            ; preds = %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i
  %i.bao = load i16, ptr %i.sg, align 8           ; 2 uses
  %i.bap = and i16 %i.bao, 129
  %or.cond484.i.i = icmp eq i16 %i.bap, 0
  br i1 %or.cond484.i.i, label %bb.hh, label %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i

bb.hh:                                            ; preds = %bb.hg
  %i.baq = load i32, ptr %i.tl, align 8, !tbaa !72 ; 2 uses
  %i.bar = zext i32 %i.baq to i64
  %.not.i396.i.i = icmp eq i32 %i.baq, 0
  br i1 %.not.i396.i.i, label %.thread.i398.i.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.bas = and i16 %i.bao, 16
  %.not21.i397.i.i = icmp eq i16 %i.bas, 0
  br i1 %.not21.i397.i.i, label %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.bat = load ptr, ptr %i.w, align 8, !tbaa !242 ; 2 uses
  %i.bau = load ptr, ptr %26, align 8, !tbaa !40
  %i.bav = load i32, ptr %i.kh, align 8, !tbaa !72
  %i.baw = zext i32 %i.bav to i64
  %i.bax = load ptr, ptr %i.tk, align 8, !tbaa !40
  %i.bay = load ptr, ptr %i.bat, align 8, !tbaa !28
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bay, i64 944
  %i.bba = load ptr, ptr %i.baz, align 8
  %i.bbb = call noundef zeroext i1 %i.bba(ptr noundef nonnull align 8 dereferenceable(112) %i.bat, ptr %i.bau, i64 %i.baw, ptr %i.bax, i64 %i.bar) #23, !inline_history !525
  br i1 %i.bbb, label %.thread.i398.i.i, label %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i

.thread.i398.i.i:                                 ; preds = %bb.hj, %bb.hh
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.sg, i64 48
  %i.bbd = load i32, ptr %i.bbc, align 8, !tbaa !72
  %.not23.i399.i.i = icmp eq i32 %i.bbd, 0
  br i1 %.not23.i399.i.i, label %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.i.i, label %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i

_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i: ; preds = %.thread.i398.i.i, %bb.hj, %bb.hi, %bb.hg
  %i.bbe = load i16, ptr %i.nw, align 8
  %36 = and i16 %i.bbe, -15                       ; 2 uses
  br i1 %cond.fr479.i.i, label %bb.ho, label %bb.hp

_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.i.i: ; preds = %.thread.i398.i.i
  %i.bbf = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25, !noalias !647 ; 7 uses
  %i.bbg = load i32, ptr %i.b, align 4, !tbaa !59, !noalias !647
  store ptr %i.nw, ptr %i.bbf, align 8, !tbaa !58, !noalias !647
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bbf, i64 8
  store i32 1, ptr %i.bbh, align 8, !tbaa !394, !noalias !647
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bbf, i64 12
  store i32 %i.bbg, ptr %i.bbi, align 4, !tbaa !395, !noalias !647
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbf, i64 16
  store i32 0, ptr %i.bbj, align 8, !tbaa !396, !noalias !647
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.bbf, i64 20 ; 2 uses
  %i.bbl = load i8, ptr %i.bbk, align 4, !noalias !647
  %i.bbm = and i8 %i.bbl, -8
  %i.bbn = or disjoint i8 %i.bbm, %i.tn
  store i8 %i.bbn, ptr %i.bbk, align 4, !noalias !647
  %.not.i.i401.i.i = icmp eq ptr %.sroa.24.15, %.sroa.56.13
  br i1 %.not.i.i401.i.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.i.i
  %i.bbo = ptrtoint ptr %i.bbf to i64
  store i64 %i.bbo, ptr %.sroa.24.15, align 8, !tbaa !325
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i

bb.hl:                                            ; preds = %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.i.i
  %i.bbp = ptrtoint ptr %.sroa.24.15 to i64       ; 2 uses
  %i.bbq = ptrtoint ptr %.sroa.0205.13 to i64     ; 2 uses
  %i.bbr = sub i64 %i.bbp, %i.bbq                 ; 4 uses
  %i.bbs = icmp eq i64 %i.bbr, 9223372036854775800
  br i1 %i.bbs, label %bb.hm, label %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i404.i.i

bb.hm:                                            ; preds = %bb.hl
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i404.i.i: ; preds = %bb.hl
  %i.bbt = ashr exact i64 %i.bbr, 3               ; 3 uses
  %i.bbu = icmp eq ptr %.sroa.24.15, %.sroa.0205.13 ; 2 uses
  %.sroa.speculated.i.i.i.i405.i.i = select i1 %i.bbu, i64 1, i64 %i.bbt
  %i.bbv = add nsw i64 %.sroa.speculated.i.i.i.i405.i.i, %i.bbt ; 2 uses
  %i.bbw = icmp ult i64 %i.bbv, %i.bbt
  %i.bbx = call i64 @llvm.umin.i64(i64 %i.bbv, i64 1152921504606846975)
  %i.bby = select i1 %i.bbw, i64 1152921504606846975, i64 %i.bbx ; 3 uses
  %.not.i.i.i.i406.i.i = icmp ne i64 %i.bby, 0
  call void @llvm.assume(i1 %.not.i.i.i.i406.i.i)
  %i.bbz = shl nuw nsw i64 %i.bby, 3
  %i.bca = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bbz) #25 ; 10 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 %i.bbr
  %i.bcc = ptrtoint ptr %i.bbf to i64
  store i64 %i.bcc, ptr %i.bcb, align 8, !tbaa !325
  br i1 %i.bbu, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i, label %.lr.ph.i.i.i.i.i.i408.i.i.preheader

.lr.ph.i.i.i.i.i.i408.i.i.preheader:              ; preds = %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i404.i.i
  %i.bcd = add i64 %i.bbp, -8
  %i.bce = sub i64 %i.bcd, %i.bbq                 ; 3 uses
  %i.bcf = lshr i64 %i.bce, 3
  %i.bcg = add nuw nsw i64 %i.bcf, 1              ; 2 uses
  %min.iters.check = icmp ult i64 %i.bce, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i408.i.i.preheader721, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i408.i.i.preheader
  %i.bch = and i64 %i.bce, -8
  %i.bci = add i64 %i.bch, 8                      ; 2 uses
  %i.bcj = getelementptr i8, ptr %i.bca, i64 %i.bci
  %i.bck = getelementptr i8, ptr %.sroa.0205.13, i64 %i.bci
  %bound0 = icmp ult ptr %i.bca, %i.bck
  %bound1 = icmp ult ptr %.sroa.0205.13, %i.bcj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i408.i.i.preheader721, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bcg, 4611686018427387900    ; 3 uses
  %i.bcl = shl i64 %n.vec, 3                      ; 2 uses
  %i.bcm = getelementptr i8, ptr %i.bca, i64 %i.bcl ; 2 uses
  %i.bcn = getelementptr i8, ptr %.sroa.0205.13, i64 %i.bcl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bco = shl i64 %index, 3                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bca, i64 %i.bco ; 2 uses
  %next.gep534 = getelementptr i8, ptr %.sroa.0205.13, i64 %i.bco ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !648)
  call void @llvm.experimental.noalias.scope.decl(metadata !649)
  %i.bcp = getelementptr i8, ptr %next.gep534, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep534, align 8, !tbaa !325, !alias.scope !650
  %wide.load535 = load <2 x i64>, ptr %i.bcp, align 8, !tbaa !325, !alias.scope !650
  %i.bcq = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !325, !alias.scope !651, !noalias !652
  store <2 x i64> %wide.load535, ptr %i.bcq, align 8, !tbaa !325, !alias.scope !651, !noalias !652
  store <2 x ptr> splat (ptr null), ptr %next.gep534, align 8, !tbaa !325, !alias.scope !650
  store <2 x ptr> splat (ptr null), ptr %i.bcp, align 8, !tbaa !325, !alias.scope !650
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bcr = icmp eq i64 %index.next, %n.vec
  br i1 %i.bcr, label %middle.block, label %vector.body, !llvm.loop !564

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bcg, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i, label %.lr.ph.i.i.i.i.i.i408.i.i.preheader721

.lr.ph.i.i.i.i.i.i408.i.i.preheader721:           ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i408.i.i.preheader, %middle.block
  %.03.i.i.i.i.i.i409.i.i.ph = phi ptr [ %i.bca, %vector.memcheck ], [ %i.bca, %.lr.ph.i.i.i.i.i.i408.i.i.preheader ], [ %i.bcm, %middle.block ]
  %.092.i.i.i.i.i.i410.i.i.ph = phi ptr [ %.sroa.0205.13, %vector.memcheck ], [ %.sroa.0205.13, %.lr.ph.i.i.i.i.i.i408.i.i.preheader ], [ %i.bcn, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i408.i.i

.lr.ph.i.i.i.i.i.i408.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i408.i.i.preheader721, %.lr.ph.i.i.i.i.i.i408.i.i
  %.03.i.i.i.i.i.i409.i.i = phi ptr [ %i.bct, %.lr.ph.i.i.i.i.i.i408.i.i ], [ %.03.i.i.i.i.i.i409.i.i.ph, %.lr.ph.i.i.i.i.i.i408.i.i.preheader721 ] ; 2 uses
  %.092.i.i.i.i.i.i410.i.i = phi ptr [ %i.bcs, %.lr.ph.i.i.i.i.i.i408.i.i ], [ %.092.i.i.i.i.i.i410.i.i.ph, %.lr.ph.i.i.i.i.i.i408.i.i.preheader721 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !648)
  call void @llvm.experimental.noalias.scope.decl(metadata !649)
  %.val.i.i.i.i.i.i.i.i.i.i411.i.i = load i64, ptr %.092.i.i.i.i.i.i410.i.i, align 8, !tbaa !325, !alias.scope !649
  store i64 %.val.i.i.i.i.i.i.i.i.i.i411.i.i, ptr %.03.i.i.i.i.i.i409.i.i, align 8, !tbaa !325, !alias.scope !648
  store ptr null, ptr %.092.i.i.i.i.i.i410.i.i, align 8, !tbaa !325, !alias.scope !649
  %i.bcs = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i410.i.i, i64 8 ; 2 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i409.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i412.i.i = icmp eq ptr %i.bcs, %.sroa.24.15
  br i1 %.not.i.i.i.i.i.i412.i.i, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i, label %.lr.ph.i.i.i.i.i.i408.i.i, !llvm.loop !565

_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i: ; preds = %.lr.ph.i.i.i.i.i.i408.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i404.i.i
  %.0.lcssa.i.i.i.i.i.i414.i.i = phi ptr [ %i.bca, %_ZNKSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i404.i.i ], [ %i.bcm, %middle.block ], [ %i.bct, %.lr.ph.i.i.i.i.i.i408.i.i ]
  %.not.i28.i.i.i415.i.i = icmp eq ptr %.sroa.0205.13, null
  br i1 %.not.i28.i.i.i415.i.i, label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i, label %bb.hn

bb.hn:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0205.13, i64 noundef %i.bbr) #26
  br label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i

_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i: ; preds = %bb.hn, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit27.i.i.i413.i.i
  %i.bcu = getelementptr inbounds nuw [8 x i8], ptr %i.bca, i64 %i.bby
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i

_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i, %bb.hk
  %.sroa.0205.17 = phi ptr [ %i.bca, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i ], [ %.sroa.0205.13, %bb.hk ]
  %.0.lcssa.i.i.i.i.i.i414.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i414.i.i, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i ], [ %.sroa.24.15, %bb.hk ]
  %.sroa.56.17 = phi ptr [ %i.bcu, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i416.i.i ], [ %.sroa.56.13, %bb.hk ]
  %.sroa.24.19 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i414.i.i.pn, i64 8
  %i.bcv = load i16, ptr %i.nw, align 8
  %37 = and i16 %i.bcv, -15
  br label %bb.ho

_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i: ; preds = %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit300.i.i
  %.sroa.0205.16 = phi ptr [ %.sroa.0205.11, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit300.i.i ], [ %.sroa.0205.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i ] ; 2 uses
  %.sroa.24.18 = phi ptr [ %.sroa.24.13, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit300.i.i ], [ %.sroa.24.15, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i ] ; 2 uses
  %.sroa.56.16 = phi ptr [ %.sroa.56.11, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit300.i.i ], [ %.sroa.56.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i ] ; 2 uses
  %.7.i.i = phi i1 [ %.4.i.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit300.i.i ], [ %cond.fr479.i.i, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.i.i ]
  %i.bcw = load i16, ptr %i.nw, align 8
  %38 = and i16 %i.bcw, -15                       ; 2 uses
  br i1 %.7.i.i, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i
  %.sroa.0205.15 = phi ptr [ %.sroa.0205.16, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.0205.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.0205.17, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i ], [ %.sroa.0205.13, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.0205.13, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %.sroa.24.17 = phi ptr [ %.sroa.24.18, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.24.15, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.24.19, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i ], [ %.sroa.24.15, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.24.15, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %.sroa.56.15 = phi ptr [ %.sroa.56.16, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.56.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.56.17, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i ], [ %.sroa.56.13, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.56.13, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %i.bcx = phi i16 [ %38, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %35, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %37, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.thread.i.i ], [ %36, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %34, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i
  %.sroa.0205.14 = phi ptr [ %.sroa.0205.15, %bb.ho ], [ %.sroa.0205.16, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.0205.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.0205.13, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.0205.13, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %.sroa.24.16 = phi ptr [ %.sroa.24.17, %bb.ho ], [ %.sroa.24.18, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.24.15, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.24.15, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.24.15, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %.sroa.56.14 = phi ptr [ %.sroa.56.15, %bb.ho ], [ %.sroa.56.16, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %.sroa.56.13, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %.sroa.56.13, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %.sroa.56.13, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %i.bcy = phi i16 [ %i.bcx, %bb.ho ], [ %38, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ %35, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ %36, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ %34, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %i.bcz = phi i16 [ 12, %bb.ho ], [ 4, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit420.i.i ], [ 4, %_ZNK12_GLOBAL__N_111IfConverter18MeetIfcvtSizeLimitERN4llvm17MachineBasicBlockEjjNS1_17BranchProbabilityE.exit392.thread.i.i ], [ 4, %_ZN12_GLOBAL__N_111IfConverter19FeasibilityAnalysisERNS0_6BBInfoERN4llvm15SmallVectorImplINS3_14MachineOperandEEEbbb.exit400.thread.i.i ], [ 4, %_ZNK12_GLOBAL__N_111IfConverter11ValidSimpleERNS0_6BBInfoERjN4llvm17BranchProbabilityE.exit390.thread.i.i ]
  %i.bda = or disjoint i16 %i.bcz, %i.bcy
  store i16 %i.bda, ptr %i.nw, align 8
  %i.bdb = load i32, ptr %i.kb, align 8, !tbaa !72
  %i.bdc = add i32 %i.bdb, -1
  store i32 %i.bdc, ptr %i.kb, align 8, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.bdd = load ptr, ptr %26, align 8, !tbaa !40  ; 2 uses
  %i.bde = icmp eq ptr %i.bdd, %i.kg
  br i1 %i.bde, label %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  call void @free(ptr noundef %i.bdd) #23
  br label %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i: ; preds = %bb.hq, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i, %_ZN4llvm23SmallVectorTemplateBaseIZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERNS_17MachineBasicBlockERSt6vectorISt10unique_ptrINS2_10IfcvtTokenESt14default_deleteIS7_EESaISA_EEE7BBStateLb1EE9push_backESE_.exit172.i.i
  %.sroa.0205.6 = phi ptr [ %.sroa.0205.14, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i ], [ %.sroa.0205.3, %_ZN4llvm23SmallVectorTemplateBaseIZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERNS_17MachineBasicBlockERSt6vectorISt10unique_ptrINS2_10IfcvtTokenESt14default_deleteIS7_EESaISA_EEE7BBStateLb1EE9push_backESE_.exit172.i.i ]
  %.sroa.24.8 = phi ptr [ %.sroa.24.16, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i ], [ %.sroa.24.5, %_ZN4llvm23SmallVectorTemplateBaseIZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERNS_17MachineBasicBlockERSt6vectorISt10unique_ptrINS2_10IfcvtTokenESt14default_deleteIS7_EESaISA_EEE7BBStateLb1EE9push_backESE_.exit172.i.i ]
  %.sroa.56.6 = phi ptr [ %.sroa.56.14, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EED2Ev.exit.i.i ], [ %.sroa.56.3, %_ZN4llvm23SmallVectorTemplateBaseIZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERNS_17MachineBasicBlockERSt6vectorISt10unique_ptrINS2_10IfcvtTokenESt14default_deleteIS7_EESaISA_EEE7BBStateLb1EE9push_backESE_.exit172.i.i ]
  %.pr.pr.i.i = load i32, ptr %i.kb, align 8, !tbaa !72
  br label %bb.hr

bb.hr:                                            ; preds = %thread-pre-split.i.i, %bb.bi, %bb.ah
  %.sroa.0205.4 = phi ptr [ %.sroa.0205.3, %bb.bi ], [ %.sroa.0205.6, %thread-pre-split.i.i ], [ %.sroa.0205.3, %bb.ah ] ; 3 uses
  %.sroa.24.6 = phi ptr [ %.sroa.24.5, %bb.bi ], [ %.sroa.24.8, %thread-pre-split.i.i ], [ %.sroa.24.5, %bb.ah ] ; 3 uses
  %.sroa.56.4 = phi ptr [ %.sroa.56.3, %bb.bi ], [ %.sroa.56.6, %thread-pre-split.i.i ], [ %.sroa.56.3, %bb.ah ] ; 3 uses
  %.pr.i.i = phi i32 [ %i.sp, %bb.bi ], [ %.pr.pr.i.i, %thread-pre-split.i.i ], [ %i.oc, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.not.i.i.i129 = icmp eq i32 %.pr.i.i, 0
  br i1 %.not.i.i.i129, label %bb.hs, label %bb.af

bb.hs:                                            ; preds = %bb.hr
  %i.bdf = load ptr, ptr %23, align 8, !tbaa !40  ; 2 uses
  %i.bdg = icmp eq ptr %i.bdf, %i.ka
  br i1 %i.bdg, label %_ZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERN4llvm17MachineBasicBlockERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  call void @free(ptr noundef %i.bdf) #23
  br label %_ZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERN4llvm17MachineBasicBlockERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit.i

_ZN12_GLOBAL__N_111IfConverter12AnalyzeBlockERN4llvm17MachineBasicBlockERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit.i: ; preds = %bb.ht, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.bdh = getelementptr inbounds nuw i8, ptr %.sroa.020.048.i, i64 8
  %.sroa.020.0.i = load ptr, ptr %i.bdh, align 8, !tbaa !323 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.020.0.i, %i.jz
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZN12_GLOBAL__N_111IfConverter13AnalyzeBlocksERN4llvm15MachineFunctionERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i.i.i, %bb.ae
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i.i, i64 noundef %.idx.i.i.i.i.i) #23
  br label %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE8pop_backEv.exit

_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE8pop_backEv.exit: ; preds = %_ZN12_GLOBAL__N_111IfConverter13AnalyzeBlocksERN4llvm15MachineFunctionERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit
  %.079297 = phi i1 [ %.180, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit ], [ false, %_ZN12_GLOBAL__N_111IfConverter13AnalyzeBlocksERN4llvm15MachineFunctionERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit ] ; 12 uses
  %.sroa.24.1296 = phi ptr [ %i.bdi, %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit ], [ %.sroa.24.7, %_ZN12_GLOBAL__N_111IfConverter13AnalyzeBlocksERN4llvm15MachineFunctionERSt6vectorISt10unique_ptrINS0_10IfcvtTokenESt14default_deleteIS6_EESaIS9_EE.exit ]
  %i.bdi = getelementptr inbounds i8, ptr %.sroa.24.1296, i64 -8 ; 8 uses
  %.val.i.i.i137 = load i64, ptr %i.bdi, align 8, !tbaa !325
  %i.bdj = inttoptr i64 %.val.i.i.i137 to ptr     ; 8 uses
  store ptr null, ptr %i.bdi, align 8, !tbaa !325
  %i.bdk = load ptr, ptr %i.bdj, align 8, !tbaa !406, !nonnull !37, !align !240 ; 38 uses
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdj, i64 8
  %i.bdm = load i32, ptr %i.bdl, align 8, !tbaa !394 ; 6 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdj, i64 12
  %i.bdo = load i32, ptr %i.bdn, align 4, !tbaa !395 ; 2 uses
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bdj, i64 16
  %i.bdq = load i32, ptr %i.bdp, align 8, !tbaa !396 ; 2 uses
  %i.bdr = load i16, ptr %i.bdk, align 8          ; 3 uses
  %i.bds = trunc i16 %i.bdr to i1
  br i1 %i.bds, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE8pop_backEv.exit
  %i.bdt = and i16 %i.bdr, -9                     ; 2 uses
  store i16 %i.bdt, ptr %i.bdk, align 8
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE8pop_backEv.exit
  %i.bdu = phi i16 [ %i.bdt, %bb.hu ], [ %i.bdr, %_ZNSt6vectorISt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS3_EESaIS6_EE8pop_backEv.exit ] ; 2 uses
  %i.bdv = and i16 %i.bdu, 8
  %.not98 = icmp eq i16 %i.bdv, 0
  br i1 %.not98, label %_ZNSt10unique_ptrIN12_GLOBAL__N_111IfConverter10IfcvtTokenESt14default_deleteIS2_EED2Ev.exit, label %bb.hw, !llvm.loop !566

bb.hw:                                            ; preds = %bb.hv
  %i.bdw = and i16 %i.bdu, -9
  store i16 %i.bdw, ptr %i.bdk, align 8
  switch i32 %i.bdm, label %bb.hx [
    i32 8, label %bb.kw
    i32 7, label %bb.kd
    i32 6, label %bb.hz
    i32 4, label %bb.hz
    i32 5, label %bb.hz
    i32 3, label %bb.hz
    i32 1, label %bb.hy
    i32 2, label %.critedge102
  ]

bb.hx:                                            ; preds = %bb.hw
  unreachable

bb.hy:                                            ; preds = %bb.hw
  %i.bdx = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL14DisableSimpleF, i64 120), align 8, !tbaa !411, !range !36, !noundef !37
  %i.bdy = trunc nuw i8 %i.bdx to i1
  br i1 %i.bdy, label %.thread237, label %.split448

.critedge102:                                     ; preds = %bb.hw
  %i.bdz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL13DisableSimple, i64 120), align 8, !tbaa !411, !range !36, !noundef !37
  %i.bea = trunc nuw i8 %i.bdz to i1
  br i1 %i.bea, label %.thread237, label %_ZN12_GLOBAL__N_111IfConverter16IfConvertDiamondERNS0_6BBInfoENS0_9IfcvtKindEjjbb.exit

.split448:                                        ; preds = %bb.hy
  %i.beb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_111IfConverter15IfConvertSimpleERNS0_6BBInfoENS0_9IfcvtKindE(ptr noundef nonnull align 8 dereferenceable(528) %0, ptr noundef nonnull align 8 dereferenceable(328) %i.bdk, i32 noundef 1)
  br i1 %i.beb, label %.thread242, label %.thread237

bb.hz:                                            ; preds = %bb.hw, %bb.hw, %bb.hw, %bb.hw
  %i.bec = icmp samesign ult i32 %i.bdm, 5        ; 2 uses
  %i.bed = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL15DisableTriangle, i64 120), align 8, !tbaa !411, !range !36, !noundef !37
  %i.bee = trunc nuw i8 %i.bed to i1
  %i.bef = add nsw i32 %i.bdm, -6
  %i.beg = icmp ult i32 %i.bef, -3
  %or.cond3.not = select i1 %i.bee, i1 %i.beg, i1 false
  %i.beh = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL16DisableTriangleR, i64 120), align 8, !range !36
  %i.bei = trunc nuw i8 %i.beh to i1
  %or.cond8 = select i1 %i.bei, i1 %i.bec, i1 false
  %or.cond252 = select i1 %or.cond3.not, i1 true, i1 %or.cond8
  br i1 %or.cond252, label %.thread237, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.bej = icmp eq i32 %i.bdm, 5
  %i.bek = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL16DisableTriangleF, i64 120), align 8, !tbaa !411, !range !36, !noundef !37
  %i.bel = trunc nuw i8 %i.bek to i1
  %or.cond12.not = select i1 %i.bel, i1 %i.bej, i1 false
  br i1 %or.cond12.not, label %.thread237, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bdk, i64 24
  %i.ben = load ptr, ptr %i.bem, align 8, !tbaa !384
  %i.beo = getelementptr inbounds nuw i8, ptr %i.ben, i64 24
  %i.bep = load i32, ptr %i.beo, align 8, !tbaa !375
  %i.beq = sext i32 %i.bep to i64
  %.val97.i = load ptr, ptr %i.dt, align 8, !tbaa !127 ; 2 uses
  %i.ber = getelementptr inbounds nuw [328 x i8], ptr %.val97.i, i64 %i.beq ; 2 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.bdk, i64 32
  %i.bet = load ptr, ptr %i.bes, align 8, !tbaa !383
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bet, i64 24
  %i.bev = load i32, ptr %i.beu, align 8, !tbaa !375
  %i.bew = sext i32 %i.bev to i64
  %i.bex = getelementptr inbounds nuw [328 x i8], ptr %.val97.i, i64 %i.bew ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr null, ptr %8, align 8, !tbaa !401
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bdk, i64 40
  %i.bez = load ptr, ptr %i.bey, align 8, !tbaa !40
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.bdk, i64 48
  %i.bfb = load i32, ptr %i.bfa, align 8, !tbaa !72 ; 4 uses
  %i.bfc = zext i32 %i.bfb to i64                 ; 2 uses
  store ptr %i.ln, ptr %9, align 8, !tbaa !40
  store i32 0, ptr %i.lo, align 8, !tbaa !72
  store i32 4, ptr %i.lp, align 4, !tbaa !73
  %.idx.i = shl nuw nsw i64 %i.bfc, 5
  %i.bfd = icmp ugt i32 %i.bfb, 4
  br i1 %i.bfd, label %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.thread.i: ; preds = %bb.ib
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %9, ptr noundef nonnull %i.ln, i64 noundef %i.bfc, i64 noundef 32) #23
  %.pre8.pre.i.i.i = load i32, ptr %i.lo, align 8, !tbaa !72
  %i.bfe = zext i32 %.pre8.pre.i.i.i to i64
  %.pre = load ptr, ptr %9, align 8, !tbaa !40
  br label %bb.ic

_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i: ; preds = %bb.ib
  %.not.i.i.i.i139 = icmp eq i32 %i.bfb, 0
  br i1 %.not.i.i.i.i139, label %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i, label %bb.ic

bb.ic:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.thread.i
  %i.bff = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.thread.i ], [ %i.ln, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i ]
  %.pre8.i.i199.i = phi i64 [ %i.bfe, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i ]
  %i.bfg = getelementptr inbounds nuw [32 x i8], ptr %i.bff, i64 %.pre8.i.i199.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bfg, ptr align 8 %i.bez, i64 %.idx.i, i1 false)
  %.pre.i.i.i140 = load i32, ptr %i.lo, align 8, !tbaa !72
  br label %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i

_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i: ; preds = %bb.ic, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i
  %i.bfh = phi i32 [ 0, %_ZN4llvm15SmallVectorImplINS_14MachineOperandEE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i140, %bb.ic ]
  %i.bfi = add i32 %i.bfh, %i.bfb
  store i32 %i.bfi, ptr %i.lo, align 8, !tbaa !72
  switch i32 %i.bdm, label %bb.ie [
    i32 5, label %bb.id
    i32 3, label %bb.id
  ]

bb.id:                                            ; preds = %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i
  %.0146.i = phi ptr [ %i.bex, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i ], [ %i.ber, %bb.id ] ; 5 uses
  %.0.i = phi ptr [ %i.ber, %_ZN4llvm11SmallVectorINS_14MachineOperandELj4EEC2IPS1_vEET_S5_.exit.i ], [ %i.bex, %bb.id ] ; 17 uses
  %i.bfj = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 3 uses
  %i.bfk = load ptr, ptr %i.bfj, align 8, !tbaa !382 ; 14 uses
end_hunk_0
