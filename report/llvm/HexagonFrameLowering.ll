Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonFrameLowering?download=true
inline.NumInlined: 5341
inline.NumDeleted: 2411
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK4llvm20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE:bb.a
  switch i8 %i.cp, label %bb.d [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 1, label %bb.b
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 4, label %bb.c
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
  ], !prof !361

bb.b:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !362 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !206
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cw = load ptr, ptr %i.bx, align 8, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.c:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120
  %i.cx = load ptr, ptr %.sroa.43.0..sroa_idx.i108, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.d:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.c ]
  %.sink23.i.i.i.i = phi ptr [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.cx, %bb.c ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.sink26.i.i.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !47
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %.sink23.i.i.i.i to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i, i64 noundef %i.dc) #30
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit

_ZN4llvm16MCCFIInstructionD2Ev.exit:              ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.c, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.dd = load i8, ptr %i.bg, align 8, !tbaa !359
  switch i8 %i.dd, label %bb.g [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
    i8 1, label %bb.e
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
    i8 4, label %bb.f
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129
  ], !prof !361

bb.e:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !362 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i125: ; preds = %bb.e
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !206
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i125
  %i.dk = load ptr, ptr %i.bf, align 8, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i127 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i127, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i122

bb.f:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit
  %i.dl = load ptr, ptr %.sroa.43.0..sroa_idx.i95, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i121 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i121, label %_ZN4llvm16MCCFIInstructionD2Ev.exit129, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i122

bb.g:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i122: ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126
  %.sink26.i.i.i.i123 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126 ], [ 24, %bb.f ]
  %.sink23.i.i.i.i124 = phi ptr [ %i.dk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126 ], [ %i.dl, %bb.f ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sink26.i.i.i.i123
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !47
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %.sink23.i.i.i.i124 to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i124, i64 noundef %i.dq) #30
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit129

_ZN4llvm16MCCFIInstructionD2Ev.exit129:           ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i126, %bb.f, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.dr = load i8, ptr %i.an, align 8, !tbaa !359
  switch i8 %i.dr, label %bb.j [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
    i8 1, label %bb.h
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
    i8 4, label %bb.i
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138
  ], !prof !361

bb.h:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit129
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !362 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i134: ; preds = %bb.h
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !206
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i134
  %i.dy = load ptr, ptr %i.am, align 8, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i136 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i136, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i131

bb.i:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit129
  %i.dz = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i130 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i130, label %_ZN4llvm16MCCFIInstructionD2Ev.exit138, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i131

bb.j:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit129
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i131: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135
  %.sink26.i.i.i.i132 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135 ], [ 24, %bb.i ]
  %.sink23.i.i.i.i133 = phi ptr [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135 ], [ %i.dz, %bb.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sink26.i.i.i.i132
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !47
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %.sink23.i.i.i.i133 to i64
  %i.ee = sub i64 %i.ec, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i133, i64 noundef %i.ee) #30
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit138

_ZN4llvm16MCCFIInstructionD2Ev.exit138:           ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZN4llvm16MCCFIInstructionD2Ev.exit129, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i135, %bb.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread: ; preds = %bb.a, %_ZN4llvm16MCCFIInstructionD2Ev.exit138, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %i.ef = phi i1 [ false, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit ], [ true, %_ZN4llvm16MCCFIInstructionD2Ev.exit138 ], [ false, %bb.a ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.eh = getelementptr i8, ptr %i.d, i64 104
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %.sroa.43.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %14, i64 24
  %.sroa.6.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %14, i64 28
  %i.el = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %.sroa.43.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %15, i64 24
  %.sroa.6.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %15, i64 28
  %i.es = getelementptr inbounds nuw i8, ptr %15, i64 64 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.eu = getelementptr inbounds nuw i8, ptr %15, i64 80
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.fa = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %.sroa.43.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.sroa.6.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %13, i64 28
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 64 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.fe = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.fi = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread"
  ret void

bb.l:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread"
  %.0.idx265 = phi i64 [ 0, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread ], [ %.0.add, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread" ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE10RegsToMove, i64 %.0.idx265
  %i.fj = load i16, ptr %.0.ptr, align 2, !tbaa !278 ; 6 uses
  %.val = load ptr, ptr %i.eg, align 8, !tbaa !367 ; 4 uses
  %.val94 = load ptr, ptr %i.eh, align 8, !tbaa !367 ; 3 uses
  %i.fk = ptrtoint ptr %.val94 to i64             ; 2 uses
  %i.fl = ptrtoint ptr %.val to i64
  %i.fm = sub i64 %i.fk, %i.fl                    ; 2 uses
  %i.fn = sdiv exact i64 %i.fm, 12
  %i.fo = ashr i64 %i.fn, 2                       ; 3 uses
  %i.fp = icmp sgt i64 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.l
  %i.fq = zext i16 %i.fj to i32                   ; 4 uses
  %i.fr = mul nuw nsw i64 %i.fo, 48
  %scevgep.i.i.i.i = getelementptr i8, ptr %.val, i64 %i.fr ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %.lr.ph.i.i.i.i
  %.064.i.i.i.i = phi i64 [ %i.fo, %.lr.ph.i.i.i.i ], [ %i.ga, %bb.q ] ; 2 uses
  %.sroa.044.063.i.i.i.i = phi ptr [ %.val, %.lr.ph.i.i.i.i ], [ %i.fz, %bb.q ] ; 9 uses
  %.val1.i.i.i.i.i = load i32, ptr %.sroa.044.063.i.i.i.i, align 4, !tbaa !197
  %i.fs = icmp eq i32 %.val1.i.i.i.i.i, %i.fq
  br i1 %i.fs, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 12
  %.val1.i22.i.i.i.i = load i32, ptr %i.ft, align 4, !tbaa !197
  %i.fu = icmp eq i32 %.val1.i22.i.i.i.i, %i.fq
  br i1 %i.fu, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 24
  %.val1.i23.i.i.i.i = load i32, ptr %i.fv, align 4, !tbaa !197
  %i.fw = icmp eq i32 %.val1.i23.i.i.i.i, %i.fq
  br i1 %i.fw, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit296", label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 36
  %.val1.i24.i.i.i.i = load i32, ptr %i.fx, align 4, !tbaa !197
  %i.fy = icmp eq i32 %.val1.i24.i.i.i.i, %i.fq
  br i1 %i.fy, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit298", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 48
  %i.ga = add nsw i64 %.064.i.i.i.i, -1
  %i.gb = icmp sgt i64 %.064.i.i.i.i, 1
  br i1 %i.gb, label %bb.m, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !1182

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.q
  %.pre.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre69.i.i.i.i = sub i64 %i.fk, %.pre.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.l
  %.pre-phi70.i.i.i.i = phi i64 [ %.pre69.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.fm, %bb.l ]
  %.sroa.044.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %.val, %bb.l ] ; 5 uses
  %i.gc = sdiv exact i64 %.pre-phi70.i.i.i.i, 12
  switch i64 %i.gc, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread" [
    i64 3, label %bb.r
    i64 2, label %._crit_edge._crit_edge71.i.i.i.i
    i64 1, label %._crit_edge._crit_edge.i.i.i.i
  ]

._crit_edge._crit_edge71.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i
  %.pre72.i.i.i.i = zext i16 %i.fj to i32
  br label %bb.t

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i
  %.pre74.i.i.i.i = zext i16 %i.fj to i32
  br label %bb.v

bb.r:                                             ; preds = %._crit_edge.i.i.i.i
  %.val1.i25.i.i.i.i = load i32, ptr %.sroa.044.0.lcssa.i.i.i.i, align 4, !tbaa !197
  %i.gd = zext i16 %i.fj to i32                   ; 2 uses
  %i.ge = icmp eq i32 %.val1.i25.i.i.i.i, %i.gd
  br i1 %i.ge, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.044.0.lcssa.i.i.i.i, i64 12
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge._crit_edge71.i.i.i.i
  %.pre-phi73.i.i.i.i = phi i32 [ %.pre72.i.i.i.i, %._crit_edge._crit_edge71.i.i.i.i ], [ %i.gd, %bb.s ] ; 2 uses
  %.sroa.044.1.i.i.i.i = phi ptr [ %.sroa.044.0.lcssa.i.i.i.i, %._crit_edge._crit_edge71.i.i.i.i ], [ %i.gf, %bb.s ] ; 3 uses
  %.val1.i26.i.i.i.i = load i32, ptr %.sroa.044.1.i.i.i.i, align 4, !tbaa !197
  %i.gg = icmp eq i32 %.val1.i26.i.i.i.i, %.pre-phi73.i.i.i.i
  br i1 %i.gg, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit", label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.044.1.i.i.i.i, i64 12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge._crit_edge.i.i.i.i
  %.pre-phi75.i.i.i.i = phi i32 [ %.pre74.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %.pre-phi73.i.i.i.i, %bb.u ]
  %.sroa.044.2.i.i.i.i = phi ptr [ %.sroa.044.0.lcssa.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %i.gh, %bb.u ] ; 2 uses
  %.val1.i27.i.i.i.i = load i32, ptr %.sroa.044.2.i.i.i.i, align 4, !tbaa !197
  %i.gi = icmp eq i32 %.val1.i27.i.i.i.i, %.pre-phi75.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.gi, ptr %.sroa.044.2.i.i.i.i, ptr %.val94
  br label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.n
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 12
  br label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit296": ; preds = %bb.o
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 24
  br label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit298": ; preds = %bb.p
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i, i64 36
  br label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit": ; preds = %bb.m, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit296", %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit298", %bb.r, %bb.t, %bb.v
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.044.1.i.i.i.i, %bb.t ], [ %spec.select.i.i.i.i, %bb.v ], [ %.sroa.044.0.lcssa.i.i.i.i, %bb.r ], [ %i.gl, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit298" ], [ %i.gk, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit296" ], [ %i.gj, %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %.sroa.044.063.i.i.i.i, %bb.m ] ; 3 uses
  %i.gm = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %.val94
  br i1 %i.gm, label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread", label %bb.w

bb.w:                                             ; preds = %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit"
  br i1 %i.ef, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, i64 4
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !206
  %i.gp = load i32, ptr %i.ej, align 8, !tbaa !487
  %i.gq = add i32 %i.gp, %i.go
  %i.gr = zext i32 %i.gq to i64
  %i.gs = load ptr, ptr %i.ei, align 8, !tbaa !488
  %i.gt = getelementptr inbounds nuw [40 x i8], ptr %i.gs, i64 %i.gr
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !528
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store i32 0, ptr %12, align 4, !tbaa !529
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !206
  %i.gx = load ptr, ptr %0, align 8, !tbaa !34
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 216
  %i.gz = load ptr, ptr %i.gy, align 8
  %i.ha = call { i64, i64 } %i.gz(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, i32 noundef %i.gw, ptr noundef nonnull align 4 dereferenceable(4) %12) #27
  %i.hb = extractvalue { i64, i64 } %i.ha, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.092 = phi i64 [ %i.gu, %bb.x ], [ %i.hb, %bb.y ] ; 2 uses
  %i.hc = add nsw i64 %.092, -8                   ; 2 uses
  %i.hd = zext i16 %i.fj to i32                   ; 3 uses
  %16 = add i16 %i.fj, -73
  %or.cond = icmp ult i16 %16, -16
  br i1 %or.cond, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit186

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151: ; preds = %bb.z
  %i.he = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call noundef i64 %i.hg(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.hd, i1 noundef zeroext true) #27
  %i.hi = trunc i64 %i.hh to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr %i.t, ptr %13, align 8, !tbaa !358, !alias.scope !1202
  store i32 %i.hi, ptr %i.fb, align 8, !tbaa !197, !alias.scope !1202
  store i64 %i.hc, ptr %.sroa.43.0..sroa_idx.i139, align 8, !tbaa !52, !alias.scope !1202
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i140, align 8, !tbaa !197, !alias.scope !1202
  store i32 0, ptr %.sroa.6.0..sroa_idx.i141, align 4, !tbaa !197, !alias.scope !1202
  store i8 0, ptr %i.fc, align 8, !tbaa !359, !alias.scope !1202
  store i8 3, ptr %i.fd, align 8, !tbaa !360, !alias.scope !1202
  store ptr null, ptr %i.fe, align 8, !tbaa !50, !alias.scope !1202
  %i.hj = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.hk = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.hj, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef %i.hk) #27
  %.0.copyload.i.i.i.i.i.i.i.i.i.i143 = load i64, ptr %2, align 8
  %i.hl = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i143, -8 ; 2 uses
  %i.hm = inttoptr i64 %i.hl to ptr
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store ptr %2, ptr %i.hn, align 8, !tbaa !297
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i144 = load i64, ptr %i.hk, align 8
  %i.ho = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i144, 7
  %i.hp = or disjoint i64 %i.ho, %i.hl
  store i64 %i.hp, ptr %i.hk, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store ptr %i.hk, ptr %i.hq, align 8, !tbaa !297
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i145 = load i64, ptr %2, align 8
  %i.hr = ptrtoint ptr %i.hk to i64
  %i.hs = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i145, 7
  %i.ht = or disjoint i64 %i.hs, %i.hr
  store i64 %i.ht, ptr %2, align 8
  %i.hu = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store i32 16, ptr %5, align 8, !alias.scope !1203
  store ptr null, ptr %i.ff, align 8, !tbaa !328, !alias.scope !1203
  store i32 %i.hu, ptr %i.fg, align 8, !tbaa !206, !alias.scope !1203
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.hk, ptr noundef nonnull align 8 dereferenceable(1065) %i.hj, ptr noundef nonnull align 8 dereferenceable(32) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.hv = load i8, ptr %i.fc, align 8, !tbaa !359
  switch i8 %i.hv, label %bb.ac [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
    i8 1, label %bb.aa
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
    i8 4, label %bb.ab
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160
  ], !prof !361

bb.aa:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151
  %i.hw = load ptr, ptr %i.fh, align 8, !tbaa !362 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.fi
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i156: ; preds = %bb.aa
  %i.hy = load i64, ptr %i.fi, align 8, !tbaa !206
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i156
  %i.ia = load ptr, ptr %i.fb, align 8, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i158 = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i158, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i153

bb.ab:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151
  %i.ib = load ptr, ptr %.sroa.43.0..sroa_idx.i139, align 8, !tbaa !365 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i152 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i152, label %_ZN4llvm16MCCFIInstructionD2Ev.exit160, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i153

bb.ac:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i153: ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157
  %.sink26.i.i.i.i154 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157 ], [ 24, %bb.ab ]
  %.sink23.i.i.i.i155 = phi ptr [ %i.ia, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157 ], [ %i.ib, %bb.ab ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.sink26.i.i.i.i154
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !47
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = ptrtoint ptr %.sink23.i.i.i.i155 to i64
  %i.ig = sub i64 %i.ie, %i.if
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i155, i64 noundef %i.ig) #30
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit160

_ZN4llvm16MCCFIInstructionD2Ev.exit160:           ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit151, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i157, %bb.ab, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %"_ZN4llvm7find_ifIRKSt6vectorINS_15CalleeSavedInfoESaIS2_EEZNKS_20HexagonFrameLowering23insertCFIInstructionsAtERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEE3$_0EEDaOT_T0_.exit.thread"

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit186: ; preds = %bb.z
  %i.ih = call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.hd, i32 noundef 1) #27
  %i.ii = call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.hd, i32 noundef 2) #27
  %i.ij = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  %i.im = call noundef i64 %i.il(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.ih, i1 noundef zeroext true) #27
  %i.in = trunc i64 %i.im to i32
  %i.io = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8
  %i.ir = call noundef i64 %i.iq(ptr noundef nonnull align 8 dereferenceable(240) %i.n, i32 %i.ii, i1 noundef zeroext true) #27
  %i.is = trunc i64 %i.ir to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.it = add nsw i64 %.092, -4
  store ptr %i.t, ptr %14, align 8, !tbaa !358, !alias.scope !1204
  store i32 %i.in, ptr %i.ek, align 8, !tbaa !197, !alias.scope !1204
  store i64 %i.it, ptr %.sroa.43.0..sroa_idx.i161, align 8, !tbaa !52, !alias.scope !1204
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i162, align 8, !tbaa !197, !alias.scope !1204
  store i32 0, ptr %.sroa.6.0..sroa_idx.i163, align 4, !tbaa !197, !alias.scope !1204
  store i8 0, ptr %i.el, align 8, !tbaa !359, !alias.scope !1204
  store i8 3, ptr %i.em, align 8, !tbaa !360, !alias.scope !1204
  store ptr null, ptr %i.en, align 8, !tbaa !50, !alias.scope !1204
  %i.iu = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.iv = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.iu, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef %i.iv) #27
  %.0.copyload.i.i.i.i.i.i.i.i.i.i165 = load i64, ptr %2, align 8
  %i.iw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i165, -8 ; 2 uses
  %i.ix = inttoptr i64 %i.iw to ptr
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  store ptr %2, ptr %i.iy, align 8, !tbaa !297
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i166 = load i64, ptr %i.iv, align 8
  %i.iz = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i166, 7
  %i.ja = or disjoint i64 %i.iz, %i.iw
  store i64 %i.ja, ptr %i.iv, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store ptr %i.iv, ptr %i.jb, align 8, !tbaa !297
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i167 = load i64, ptr %2, align 8
  %i.jc = ptrtoint ptr %i.iv to i64
  %i.jd = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i167, 7
  %i.je = or disjoint i64 %i.jd, %i.jc
  store i64 %i.je, ptr %2, align 8
  %i.jf = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %14) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 16, ptr %4, align 8, !alias.scope !1205
  store ptr null, ptr %i.ep, align 8, !tbaa !328, !alias.scope !1205
  store i32 %i.jf, ptr %i.eq, align 8, !tbaa !206, !alias.scope !1205
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.iv, ptr noundef nonnull align 8 dereferenceable(1065) %i.iu, ptr noundef nonnull align 8 dereferenceable(32) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr %i.t, ptr %15, align 8, !tbaa !358, !alias.scope !1206
  store i32 %i.is, ptr %i.er, align 8, !tbaa !197, !alias.scope !1206
  store i64 %i.hc, ptr %.sroa.43.0..sroa_idx.i174, align 8, !tbaa !52, !alias.scope !1206
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i175, align 8, !tbaa !197, !alias.scope !1206
  store i32 0, ptr %.sroa.6.0..sroa_idx.i176, align 4, !tbaa !197, !alias.scope !1206
  store i8 0, ptr %i.es, align 8, !tbaa !359, !alias.scope !1206
  store i8 3, ptr %i.et, align 8, !tbaa !360, !alias.scope !1206
  store ptr null, ptr %i.eu, align 8, !tbaa !50, !alias.scope !1206
  %i.jg = load ptr, ptr %i.a, align 8, !tbaa !314 ; 2 uses
  %i.jh = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.jg, ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr null, i1 noundef zeroext false) #27 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef %i.jh) #27
  %.0.copyload.i.i.i.i.i.i.i.i.i.i178 = load i64, ptr %2, align 8
  %i.ji = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i178, -8 ; 2 uses
  %i.jj = inttoptr i64 %i.ji to ptr
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  store ptr %2, ptr %i.jk, align 8, !tbaa !297
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i179 = load i64, ptr %i.jh, align 8
  %i.jl = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i179, 7
  %i.jm = or disjoint i64 %i.jl, %i.ji
  store i64 %i.jm, ptr %i.jh, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store ptr %i.jh, ptr %i.jn, align 8, !tbaa !297
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i180 = load i64, ptr %2, align 8
  %i.jo = ptrtoint ptr %i.jh to i64
  %i.jp = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i180, 7
  %i.jq = or disjoint i64 %i.jp, %i.jo
  store i64 %i.jq, ptr %2, align 8
  %i.jr = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i32 16, ptr %3, align 8, !alias.scope !1207
  store ptr null, ptr %i.ev, align 8, !tbaa !328, !alias.scope !1207
  store i32 %i.jr, ptr %i.ew, align 8, !tbaa !206, !alias.scope !1207
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jh, ptr noundef nonnull align 8 dereferenceable(1065) %i.jg, ptr noundef nonnull align 8 dereferenceable(32) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.js = load i8, ptr %i.es, align 8, !tbaa !359
  switch i8 %i.js, label %bb.af [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
    i8 1, label %bb.ad
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
    i8 4, label %bb.ae
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit195
  ], !prof !361

bb.ad:                                            ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit186
  %i.jt = load ptr, ptr %i.ex, align 8, !tbaa !362 ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.ey
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i191: ; preds = %bb.ad
  %i.jv = load i64, ptr %i.ey, align 8, !tbaa !206
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i192
end_hunk_0
