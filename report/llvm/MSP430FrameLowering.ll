Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MSP430FrameLowering?download=true
inline.NumInlined: 737
inline.NumDeleted: 399
begin_hunk_0_@_ZNK4llvm19MSP430FrameLowering25emitCalleeSavedFrameMovesERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEb:bb.a
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -96
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !215 ; 2 uses
  %i.ba = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr %.sroa.0.0.copyload.i23.us, i1 noundef zeroext false) #12 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %i.ba) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.us = load i64, ptr %2, align 8
  %i.bb = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.us, -8 ; 2 uses
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %2, ptr %i.bd, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.us = load i64, ptr %i.ba, align 8
  %i.be = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i.us, 7
  %i.bf = or disjoint i64 %i.be, %i.bb
  store i64 %i.bf, ptr %i.ba, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.us = load i64, ptr %2, align 8
  %i.bh = ptrtoint ptr %i.ba to i64
  %i.bi = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.us, 7
  %i.bj = or disjoint i64 %i.bi, %i.bh
  store i64 %i.bj, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store i32 16, ptr %6, align 8, !alias.scope !457
  store ptr null, ptr %i.ac, align 8, !tbaa !227, !alias.scope !457
  store i32 %i.au, ptr %i.ad, align 8, !tbaa !15, !alias.scope !457
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, ptr noundef nonnull align 8 dereferenceable(1065) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.bk = load i8, ptr %i.z, align 8, !tbaa !251
  switch i8 %i.bk, label %.split.us [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
    i8 1, label %bb.c
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
    i8 4, label %bb.b
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us
  ], !prof !254

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.bl = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.us = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i.us, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.us

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.bm = load ptr, ptr %i.ae, align 8, !tbaa !258 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.af
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.us: ; preds = %bb.c
  %i.bo = load i64, ptr %i.af, align 8, !tbaa !15
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.us
  %i.bq = load ptr, ptr %i.y, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.us = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.us, label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.us

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us, %bb.b
  %.sink26.i.i.i.i.us = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us ], [ 24, %bb.b ]
  %.sink23.i.i.i.i.us = phi ptr [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us ], [ %i.bl, %bb.b ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sink26.i.i.i.i.us
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !261
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %.sink23.i.i.i.i.us to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i.us, i64 noundef %i.bv) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit.us

_ZN4llvm16MCCFIInstructionD2Ev.exit.us:           ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.us, %bb.b, %.lr.ph.split.us, %.lr.ph.split.us, %.lr.ph.split.us, %.lr.ph.split.us, %.lr.ph.split.us, %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.041.045.us, i64 12 ; 2 uses
  %.not.us = icmp eq ptr %i.bw, %i.l
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit38, %_ZN4llvm16MCCFIInstructionD2Ev.exit.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm16MCCFIInstructionD2Ev.exit38
  %.sroa.041.045 = phi ptr [ %i.df, %_ZN4llvm16MCCFIInstructionD2Ev.exit38 ], [ %i.j, %.lr.ph ] ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %.sroa.041.045, align 4, !tbaa !238
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = call noundef i64 %i.bz(ptr noundef nonnull align 8 dereferenceable(240) %i.h, i32 %.sroa.0.0.copyload.i, i1 noundef zeroext true) #12
  %i.cb = trunc i64 %i.ca to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  store ptr null, ptr %8, align 8, !tbaa !249, !alias.scope !458
  store i32 %i.cb, ptr %i.o, align 8, !tbaa !238, !alias.scope !458
  store i64 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !250, !alias.scope !458
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i24, align 8, !tbaa !238, !alias.scope !458
  store i32 0, ptr %.sroa.6.0..sroa_idx.i25, align 4, !tbaa !238, !alias.scope !458
  store i8 0, ptr %i.p, align 8, !tbaa !251, !alias.scope !458
  store i8 11, ptr %i.q, align 8, !tbaa !252, !alias.scope !458
  store ptr null, ptr %i.r, align 8, !tbaa !253, !alias.scope !458
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !215
  %i.cd = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.cc, ptr noundef nonnull align 8 dereferenceable(88) %8) #12
  %.sroa.0.0.copyload.i26 = load ptr, ptr %3, align 8, !tbaa !217
  %i.ce = load ptr, ptr %i.s, align 8, !tbaa !218, !nonnull !142, !align !143
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !223
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -96
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !215 ; 2 uses
  %i.cj = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr %.sroa.0.0.copyload.i26, i1 noundef zeroext false) #12 ; 7 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %i.cj) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i27 = load i64, ptr %2, align 8
  %i.ck = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i27, -8 ; 2 uses
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %2, ptr %i.cm, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i28 = load i64, ptr %i.cj, align 8
  %i.cn = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i28, 7
  %i.co = or disjoint i64 %i.cn, %i.ck
  store i64 %i.co, ptr %i.cj, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.cj, ptr %i.cp, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i29 = load i64, ptr %2, align 8
  %i.cq = ptrtoint ptr %i.cj to i64
  %i.cr = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i29, 7
  %i.cs = or disjoint i64 %i.cr, %i.cq
  store i64 %i.cs, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store i32 16, ptr %5, align 8, !alias.scope !459
  store ptr null, ptr %i.u, align 8, !tbaa !227, !alias.scope !459
  store i32 %i.cd, ptr %i.v, align 8, !tbaa !15, !alias.scope !459
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cj, ptr noundef nonnull align 8 dereferenceable(1065) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.ct = load i8, ptr %i.p, align 8, !tbaa !251
  switch i8 %i.ct, label %bb.f [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
    i8 1, label %bb.d
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
    i8 4, label %bb.e
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38
  ], !prof !254

.split.us:                                        ; preds = %.lr.ph.split.us
  unreachable

bb.d:                                             ; preds = %.lr.ph.split
  %i.cu = load ptr, ptr %i.w, align 8, !tbaa !258 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.x
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i34: ; preds = %bb.d
  %i.cw = load i64, ptr %i.x, align 8, !tbaa !15
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i34
  %i.cy = load ptr, ptr %i.o, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i36, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i31

bb.e:                                             ; preds = %.lr.ph.split
  %i.cz = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i30 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i30, label %_ZN4llvm16MCCFIInstructionD2Ev.exit38, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i31

bb.f:                                             ; preds = %.lr.ph.split
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i31: ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35
  %.sink26.i.i.i.i32 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35 ], [ 24, %bb.e ]
  %.sink23.i.i.i.i33 = phi ptr [ %i.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35 ], [ %i.cz, %bb.e ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sink26.i.i.i.i32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !261
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %.sink23.i.i.i.i33 to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i33, i64 noundef %i.de) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit38

_ZN4llvm16MCCFIInstructionD2Ev.exit38:            ; preds = %.lr.ph.split, %.lr.ph.split, %.lr.ph.split, %.lr.ph.split, %.lr.ph.split, %.lr.ph.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i35, %bb.e, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.041.045, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.df, %i.l
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm19MSP430FrameLowering12emitPrologueERNS_15MachineFunctionERNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1, ptr noundef nonnull align 8 dereferenceable(360) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %6 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %12 = alloca %"class.llvm::DebugLoc", align 8   ; 6 uses
  %13 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %14 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %15 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %16 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %17 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %18 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %19 = alloca %"class.llvm::MCCFIInstruction", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !262  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !263, !nonnull !142, !align !143 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(344) %i.f) #12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !224  ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %.not168 = icmp eq ptr %i.l, %i.m               ; 2 uses
  br i1 %.not168, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !217
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ] ; 5 uses
  store ptr %i.p, ptr %12, align 8, !tbaa !217
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.r = load i64, ptr %i.q, align 8, !tbaa !264  ; 3 uses
  %i.s = load ptr, ptr %1, align 8, !tbaa !265, !nonnull !142, !align !143
  %i.t = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 21) #12
  br i1 %i.t, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit: ; preds = %bb.c
  %i.u = load ptr, ptr %0, align 8, !tbaa !17
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 384
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #12, !inline_history !0
  br i1 %i.x, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit: ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %i.y = add i64 %i.r, -2
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !269
  %i.ab = zext i32 %i.aa to i64
  %i.ac = sub i64 %i.y, %i.ab                     ; 3 uses
  %i.ad = sub i64 0, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !492
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !223
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -18016
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !215 ; 2 uses
  %i.ak = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr %i.p, i1 noundef zeroext false) #12 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %i.ak) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8
  %i.am = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.l, ptr %i.ao, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %i.ak, align 8
  %i.ap = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %i.aq = or disjoint i64 %i.ap, %i.am
  store i64 %i.aq, ptr %i.ak, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ak, ptr %i.ar, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %i.l, align 8
  %i.as = ptrtoint ptr %i.ak to i64
  %i.at = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %i.au = or disjoint i64 %i.at, %i.as
  store i64 %i.au, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.av, align 8, !tbaa !227, !alias.scope !493
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 9, ptr %i.aw, align 4, !tbaa !15, !alias.scope !493
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false), !tbaa !15, !alias.scope !493
  store i32 67108864, ptr %11, align 8, !alias.scope !493
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ak, ptr noundef nonnull align 8 dereferenceable(1065) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 44 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !235
  %i.ba = or i32 %i.az, 1
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  store ptr null, ptr %13, align 8, !tbaa !249, !alias.scope !494
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !238, !alias.scope !494
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i64 4, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !250, !alias.scope !494
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !238, !alias.scope !494
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !238, !alias.scope !494
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 64 ; 2 uses
  store i8 0, ptr %i.bc, align 8, !tbaa !251, !alias.scope !494
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i8 6, ptr %i.bd, align 8, !tbaa !252, !alias.scope !494
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 80
  store ptr null, ptr %i.be, align 8, !tbaa !253, !alias.scope !494
  %i.bf = load ptr, ptr %i.ai, align 8, !tbaa !215
  %i.bg = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.bf, ptr noundef nonnull align 8 dereferenceable(88) %13) #12
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !218, !nonnull !142, !align !143
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !223
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -96
  %i.bm = load ptr, ptr %i.ai, align 8, !tbaa !215 ; 2 uses
  %i.bn = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr %i.p, i1 noundef zeroext false) #12 ; 8 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %i.bn) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8
  %i.bo = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.l, ptr %i.bq, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8
  %i.br = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i, 7
  %i.bs = or disjoint i64 %i.br, %i.bo
  store i64 %i.bs, ptr %i.bn, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bn, ptr %i.bt, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8
  %i.bu = ptrtoint ptr %i.bn to i64
  %i.bv = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 7
  %i.bw = or disjoint i64 %i.bv, %i.bu
  store i64 %i.bw, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  store i32 16, ptr %10, align 8, !alias.scope !495
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.bx, align 8, !tbaa !227, !alias.scope !495
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %i.bg, ptr %i.by, align 8, !tbaa !15, !alias.scope !495
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bn, ptr noundef nonnull align 8 dereferenceable(1065) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 44 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !235
  %i.cb = or i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !235
  %i.cc = load i8, ptr %i.bc, align 8, !tbaa !251
  switch i8 %i.cc, label %bb.f [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 1, label %bb.d
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 4, label %bb.e
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit
  ], !prof !254

bb.d:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !258 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !15
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = load ptr, ptr %i.bb, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.e:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  %i.ck = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i, label %_ZN4llvm16MCCFIInstructionD2Ev.exit, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i

bb.f:                                             ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i: ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %.sink26.i.i.i.i = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ 24, %bb.e ]
  %.sink23.i.i.i.i = phi ptr [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ck, %bb.e ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.sink26.i.i.i.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !261
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %.sink23.i.i.i.i to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i, i64 noundef %i.cp) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit

_ZN4llvm16MCCFIInstructionD2Ev.exit:              ; preds = %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.e, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !23 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !17
end_hunk_0
begin_hunk_1_@_ZNK4llvm19MSP430FrameLowering12emitPrologueERNS_15MachineFunctionERNS_17MachineBasicBlockE:bb.a
  store i32 %i.cw, ptr %i.ex, align 8, !tbaa !238, !alias.scope !499
  %.sroa.42.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.42.0..sroa_idx.i76, align 8, !tbaa !250, !alias.scope !499
  %.sroa.5.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i77, align 8, !tbaa !238, !alias.scope !499
  %.sroa.6.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %16, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i78, align 4, !tbaa !238, !alias.scope !499
  %i.ey = getelementptr inbounds nuw i8, ptr %16, i64 64 ; 2 uses
  store i8 0, ptr %i.ey, align 8, !tbaa !251, !alias.scope !499
  %i.ez = getelementptr inbounds nuw i8, ptr %16, i64 72
  store i8 5, ptr %i.ez, align 8, !tbaa !252, !alias.scope !499
  %i.fa = getelementptr inbounds nuw i8, ptr %16, i64 80
  store ptr null, ptr %i.fa, align 8, !tbaa !253, !alias.scope !499
  %i.fb = load ptr, ptr %i.ai, align 8, !tbaa !215
  %i.fc = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.fb, ptr noundef nonnull align 8 dereferenceable(88) %16) #12
  %i.fd = load ptr, ptr %i.bh, align 8, !tbaa !218, !nonnull !142, !align !143
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !223
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 -96
  %i.fh = load ptr, ptr %i.ai, align 8, !tbaa !215 ; 2 uses
  %i.fi = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %i.fg, ptr %.sroa.011.0.copyload, i1 noundef zeroext false) #12 ; 8 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %i.fi) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i80 = load i64, ptr %i.l, align 8
  %i.fj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i80, -8 ; 2 uses
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store ptr %i.l, ptr %i.fl, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i81 = load i64, ptr %i.fi, align 8
  %i.fm = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i81, 7
  %i.fn = or disjoint i64 %i.fm, %i.fj
  store i64 %i.fn, ptr %i.fi, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store ptr %i.fi, ptr %i.fo, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i82 = load i64, ptr %i.l, align 8
  %i.fp = ptrtoint ptr %i.fi to i64
  %i.fq = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i82, 7
  %i.fr = or disjoint i64 %i.fq, %i.fp
  store i64 %i.fr, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store i32 16, ptr %7, align 8, !alias.scope !500
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.fs, align 8, !tbaa !227, !alias.scope !500
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %i.fc, ptr %i.ft, align 8, !tbaa !15, !alias.scope !500
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.fi, ptr noundef nonnull align 8 dereferenceable(1065) %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fi, i64 44 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !235
  %i.fw = or i32 %i.fv, 1
  store i32 %i.fw, ptr %i.fu, align 4, !tbaa !235
  %i.fx = load i8, ptr %i.ey, align 8, !tbaa !251
  switch i8 %i.fx, label %bb.l [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
    i8 1, label %bb.j
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
    i8 4, label %bb.k
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91
  ], !prof !254

bb.j:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit75
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !258 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %16, i64 48 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i87: ; preds = %bb.j
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !15
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i87
  %i.ge = load ptr, ptr %i.ex, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i89 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i89, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i84

bb.k:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit75
  %i.gf = load ptr, ptr %.sroa.42.0..sroa_idx.i76, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i83 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i83, label %_ZN4llvm16MCCFIInstructionD2Ev.exit91, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i84

bb.l:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit75
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i84: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88
  %.sink26.i.i.i.i85 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88 ], [ 24, %bb.k ]
  %.sink23.i.i.i.i86 = phi ptr [ %i.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88 ], [ %i.gf, %bb.k ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.sink26.i.i.i.i85
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !261
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %.sink23.i.i.i.i86 to i64
  %i.gk = sub i64 %i.gi, %i.gj
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i86, i64 noundef %i.gk) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit91

_ZN4llvm16MCCFIInstructionD2Ev.exit91:            ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZN4llvm16MCCFIInstructionD2Ev.exit75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i88, %bb.k, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !501
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !501 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %.not169177 = icmp eq ptr %i.go, %i.gp
  br i1 %.not169177, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit91, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit
  %.sroa.0141.0178 = phi ptr [ %i.hr, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit ], [ %i.go, %_ZN4llvm16MCCFIInstructionD2Ev.exit91 ] ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0141.0178, i64 184 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0141.0178, i64 192 ; 3 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !270 ; 7 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0141.0178, i64 200 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !271
  %.not.i.i.i = icmp eq ptr %i.gs, %i.gu
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  store i32 9, ptr %i.gs, align 8, !tbaa !238
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx.i, align 8, !tbaa !250
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store ptr %i.gv, ptr %i.gr, align 8, !tbaa !270
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

bb.n:                                             ; preds = %.lr.ph
  %i.gw = load ptr, ptr %i.gq, align 8, !tbaa !272 ; 5 uses
  %i.gx = ptrtoint ptr %i.gs to i64
  %i.gy = ptrtoint ptr %i.gw to i64               ; 2 uses
  %i.gz = sub i64 %i.gx, %i.gy                    ; 3 uses
  %i.ha = icmp eq i64 %i.gz, 9223372036854775792
  br i1 %i.ha, label %bb.o, label %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.n
  %i.hb = ashr exact i64 %i.gz, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hb, i64 1)
  %i.hc = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.hb ; 2 uses
  %i.hd = icmp ult i64 %i.hc, %i.hb
  %i.he = call i64 @llvm.umin.i64(i64 %i.hc, i64 576460752303423487)
  %i.hf = select i1 %i.hd, i64 576460752303423487, i64 %i.he ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.hf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.hg = shl nuw nsw i64 %i.hf, 4
  %i.hh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #15 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gz ; 2 uses
  store i32 9, ptr %i.hi, align 8, !tbaa !238
  %.sroa.57.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i64 -1, ptr %.sroa.57.0..sroa_idx8.i, align 8, !tbaa !250
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.gw, %i.gs
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.hk, %.lr.ph.i.i.i.i.i.i.i ], [ %i.hh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.hj, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gw, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !273, !alias.scope !502
  %i.hj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hj, %i.gs
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.hh, %_ZNKSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.hk, %.lr.ph.i.i.i.i.i.i.i ]
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  %i.hm = load ptr, ptr %i.gt, align 8, !tbaa !271
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = sub i64 %i.hn, %i.gy
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.ho) #13
  br label %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.p, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  store ptr %i.hh, ptr %i.gq, align 8, !tbaa !272
  store ptr %i.hl, ptr %i.gr, align 8, !tbaa !270
  %i.hp = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.hf
  store ptr %i.hp, ptr %i.gt, align 8, !tbaa !271
  br label %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit

_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit: ; preds = %bb.m, %_ZNSt6vectorIN4llvm17MachineBasicBlock16RegisterMaskPairESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0141.0178, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !501 ; 2 uses
  %.not169 = icmp eq ptr %i.hr, %i.gp
  br i1 %.not169, label %.loopexit, label %.lr.ph

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread: ; preds = %bb.c, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !269
  %i.hu = zext i32 %i.ht to i64
  %i.hv = sub i64 %i.r, %i.hu
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit, %_ZN4llvm16MCCFIInstructionD2Ev.exit91, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread
  %.sroa.0.0.copyload.i99 = phi ptr [ %i.p, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread ], [ %.sroa.011.0.copyload, %_ZN4llvm16MCCFIInstructionD2Ev.exit91 ], [ %.sroa.011.0.copyload, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit ] ; 3 uses
  %.0 = phi i64 [ %i.hv, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit.thread ], [ %i.ac, %_ZN4llvm16MCCFIInstructionD2Ev.exit91 ], [ %i.ac, %_ZN4llvm17MachineBasicBlock9addLiveInENS_10MCRegisterENS_11LaneBitmaskE.exit ] ; 2 uses
  br i1 %.not168, label %.critedge, label %.lr.ph182

.lr.ph182:                                        ; preds = %.loopexit
  %i.hw = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %.sroa.42.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %17, i64 24
  %.sroa.6.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %17, i64 28
  %i.hx = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.hz = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.id = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.if = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ig = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph182, %bb.w
  %.060181 = phi i32 [ -4, %.lr.ph182 ], [ %.1, %bb.w ] ; 3 uses
  %.sroa.0161.0180 = phi ptr [ %i.l, %.lr.ph182 ], [ %i.iv, %bb.w ] ; 8 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0161.0180, i64 44
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !235 ; 2 uses
  %i.ij = and i32 %i.ii, 1
  %.not171 = icmp eq i32 %i.ij, 0
  br i1 %.not171, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0161.0180, i64 52
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !275
  %i.im = icmp eq i32 %i.il, 563
  br i1 %i.im, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0161.0180) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0161.0180, align 8
  %i.in = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i94 = icmp ne i64 %i.in, 0
  %i.io = and i32 %i.ii, 8
  %.not34.i.i.i = icmp eq i32 %i.io, 0
  %or.cond = or i1 %.not34.i.i.i, %.not.i.i.i94
  br i1 %or.cond, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %bb.s, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.iq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %.sroa.0161.0180, %bb.s ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !224 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 44
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !235
  %i.it = and i32 %i.is, 8
  %.not3.i.i.i = icmp eq i32 %i.it, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.s
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.0161.0180, %bb.s ], [ %i.iq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !224 ; 7 uses
  %i.iw = load ptr, ptr %1, align 8, !tbaa !265, !nonnull !142, !align !143
  %i.ix = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.iw, i32 noundef 21) #12
  br i1 %i.ix, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %i.iy = load ptr, ptr %0, align 8, !tbaa !17
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 384
  %i.ja = load ptr, ptr %i.iz, align 8
  %i.jb = call noundef zeroext i1 %i.ja(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #12, !inline_history !0
  br i1 %i.jb, label %bb.w, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread: ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  %i.jc = sub nsw i32 0, %.060181
  %i.jd = sext i32 %i.jc to i64
  store ptr null, ptr %17, align 8, !tbaa !249, !alias.scope !503
  store i32 0, ptr %i.hw, align 8, !tbaa !238, !alias.scope !503
  store i64 %i.jd, ptr %.sroa.42.0..sroa_idx.i96, align 8, !tbaa !250, !alias.scope !503
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i97, align 8, !tbaa !238, !alias.scope !503
  store i32 0, ptr %.sroa.6.0..sroa_idx.i98, align 4, !tbaa !238, !alias.scope !503
  store i8 0, ptr %i.hx, align 8, !tbaa !251, !alias.scope !503
  store i8 6, ptr %i.hy, align 8, !tbaa !252, !alias.scope !503
  store ptr null, ptr %i.hz, align 8, !tbaa !253, !alias.scope !503
  %i.je = load ptr, ptr %i.ia, align 8, !tbaa !215
  %i.jf = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.je, ptr noundef nonnull align 8 dereferenceable(88) %17) #12
  %i.jg = load ptr, ptr %i.ib, align 8, !tbaa !218, !nonnull !142, !align !143
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !223
  %i.jj = getelementptr inbounds i8, ptr %i.ji, i64 -96
  %i.jk = load ptr, ptr %i.ia, align 8, !tbaa !215 ; 2 uses
  %i.jl = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.jk, ptr noundef nonnull align 8 dereferenceable(32) %i.jj, ptr %.sroa.0.0.copyload.i99, i1 noundef zeroext false) #12 ; 8 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef %i.jl) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i100 = load i64, ptr %i.iv, align 8
  %i.jm = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i100, -8 ; 2 uses
  %i.jn = inttoptr i64 %i.jm to ptr
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr %i.iv, ptr %i.jo, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i101 = load i64, ptr %i.jl, align 8
  %i.jp = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i101, 7
  %i.jq = or disjoint i64 %i.jp, %i.jm
  store i64 %i.jq, ptr %i.jl, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store ptr %i.jl, ptr %i.jr, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i102 = load i64, ptr %i.iv, align 8
  %i.js = ptrtoint ptr %i.jl to i64
  %i.jt = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i102, 7
  %i.ju = or disjoint i64 %i.jt, %i.js
  store i64 %i.ju, ptr %i.iv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store i32 16, ptr %6, align 8, !alias.scope !504
  store ptr null, ptr %i.id, align 8, !tbaa !227, !alias.scope !504
  store i32 %i.jf, ptr %i.ie, align 8, !tbaa !15, !alias.scope !504
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.jl, ptr noundef nonnull align 8 dereferenceable(1065) %i.jk, ptr noundef nonnull align 8 dereferenceable(32) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jl, i64 44 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !235
  %i.jx = or i32 %i.jw, 1
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !235
  %i.jy = load i8, ptr %i.hx, align 8, !tbaa !251
  switch i8 %i.jy, label %bb.v [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
    i8 1, label %bb.t
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
    i8 4, label %bb.u
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111
  ], !prof !254

bb.t:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread
  %i.jz = load ptr, ptr %i.if, align 8, !tbaa !258 ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.ig
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i107: ; preds = %bb.t
  %i.kb = load i64, ptr %i.ig, align 8, !tbaa !15
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i107
  %i.kd = load ptr, ptr %i.hw, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i109 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i109, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i104

bb.u:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread
  %i.ke = load ptr, ptr %.sroa.42.0..sroa_idx.i96, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i103 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i103, label %_ZN4llvm16MCCFIInstructionD2Ev.exit111, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i104

bb.v:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i104: ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108
  %.sink26.i.i.i.i105 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108 ], [ 24, %bb.u ]
  %.sink23.i.i.i.i106 = phi ptr [ %i.kd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108 ], [ %i.ke, %bb.u ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.hw, i64 %.sink26.i.i.i.i105
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !261
  %i.kh = ptrtoint ptr %i.kg to i64
  %i.ki = ptrtoint ptr %.sink23.i.i.i.i106 to i64
  %i.kj = sub i64 %i.kh, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i106, i64 noundef %i.kj) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit111

_ZN4llvm16MCCFIInstructionD2Ev.exit111:           ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i108, %bb.u, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  %i.kk = add nsw i32 %.060181, -2
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm16MCCFIInstructionD2Ev.exit111, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95
  %.1 = phi i32 [ %.060181, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit95 ], [ %i.kk, %_ZN4llvm16MCCFIInstructionD2Ev.exit111 ]
  %.not170 = icmp eq ptr %i.iv, %i.m
  br i1 %.not170, label %.critedge, label %bb.q, !llvm.loop !483

bb.x:                                             ; preds = %bb.q, %bb.r
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0161.0180, i64 72
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !217 ; 2 uses
  store i64 %i.km, ptr %12, align 8, !tbaa !217
  %20 = inttoptr i64 %i.km to ptr
  br label %.critedge

.critedge:                                        ; preds = %bb.w, %.loopexit, %bb.x
  %.sroa.02.0.copyload = phi ptr [ %20, %bb.x ], [ %.sroa.0.0.copyload.i99, %.loopexit ], [ %.sroa.0.0.copyload.i99, %bb.w ] ; 2 uses
  %.sroa.0161.0174 = phi ptr [ %.sroa.0161.0180, %bb.x ], [ %i.l, %.loopexit ], [ %i.iv, %bb.w ] ; 6 uses
  %.not = icmp eq i64 %.0, 0
  br i1 %.not, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #12
  store ptr %.sroa.02.0.copyload, ptr %18, align 8, !tbaa !217
  %i.kn = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kn, i8 0, i64 24, i1 false), !tbaa !261
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !223
  %i.kq = getelementptr inbounds i8, ptr %i.kp, i64 -19072
  %i.kr = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %.sroa.0161.0174, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.kq, i32 5) ; 2 uses
  %i.ks = extractvalue { ptr, ptr } %i.kr, 0      ; 2 uses
  %i.kt = extractvalue { ptr, ptr } %i.kr, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.ku, align 8, !tbaa !227, !alias.scope !505
  %i.kv = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 5, ptr %i.kv, align 4, !tbaa !15, !alias.scope !505
  %i.kw = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kw, i8 0, i64 16, i1 false), !tbaa !15, !alias.scope !505
  store i32 0, ptr %5, align 8, !alias.scope !505
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.kt, ptr noundef nonnull align 8 dereferenceable(1065) %i.ks, ptr noundef nonnull align 8 dereferenceable(32) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store i32 1, ptr %4, align 8, !alias.scope !506
  %i.kx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.kx, align 8, !tbaa !227, !alias.scope !506
  %i.ky = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.0, ptr %i.ky, align 8, !tbaa !15, !alias.scope !506
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.kt, ptr noundef nonnull align 8 dereferenceable(1065) %i.ks, ptr noundef nonnull align 8 dereferenceable(32) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 44 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !235
  %i.lb = or i32 %i.la, 1
  store i32 %i.lb, ptr %i.kz, align 4, !tbaa !235
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #12
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 32
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !276
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 96 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 8
  %i.lg = or i32 %i.lf, 67108864
  store i32 %i.lg, ptr %i.le, align 8
  %i.lh = load ptr, ptr %1, align 8, !tbaa !265, !nonnull !142, !align !143
  %i.li = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.lh, i32 noundef 21) #12
  br i1 %i.li, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112: ; preds = %bb.y
  %i.lj = load ptr, ptr %0, align 8, !tbaa !17
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 384
  %i.ll = load ptr, ptr %i.lk, align 8
  %i.lm = call noundef zeroext i1 %i.ll(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(1065) %1) #12, !inline_history !0
  br i1 %i.lm, label %bb.ac, label %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread

_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread: ; preds = %bb.y, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #12
  %i.ln = add i64 %i.r, 2
  store ptr null, ptr %19, align 8, !tbaa !249, !alias.scope !507
  %i.lo = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i32 0, ptr %i.lo, align 8, !tbaa !238, !alias.scope !507
  %.sroa.42.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store i64 %i.ln, ptr %.sroa.42.0..sroa_idx.i113, align 8, !tbaa !250, !alias.scope !507
  %.sroa.5.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx.i114, align 8, !tbaa !238, !alias.scope !507
  %.sroa.6.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %19, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx.i115, align 4, !tbaa !238, !alias.scope !507
  %i.lp = getelementptr inbounds nuw i8, ptr %19, i64 64 ; 2 uses
  store i8 0, ptr %i.lp, align 8, !tbaa !251, !alias.scope !507
  %i.lq = getelementptr inbounds nuw i8, ptr %19, i64 72
  store i8 6, ptr %i.lq, align 8, !tbaa !252, !alias.scope !507
  %i.lr = getelementptr inbounds nuw i8, ptr %19, i64 80
  store ptr null, ptr %i.lr, align 8, !tbaa !253, !alias.scope !507
  %i.ls = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !215
  %i.lu = call noundef i32 @_ZN4llvm15MachineFunction12addFrameInstERKNS_16MCCFIInstructionE(ptr noundef nonnull align 8 dereferenceable(1065) %i.lt, ptr noundef nonnull align 8 dereferenceable(88) %19) #12
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !218, !nonnull !142, !align !143
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !223
  %i.lz = getelementptr inbounds i8, ptr %i.ly, i64 -96
  %i.ma = load ptr, ptr %i.ls, align 8, !tbaa !215 ; 2 uses
  %i.mb = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.ma, ptr noundef nonnull align 8 dereferenceable(32) %i.lz, ptr %.sroa.02.0.copyload, i1 noundef zeroext false) #12 ; 8 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.mc, ptr noundef %i.mb) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i117 = load i64, ptr %.sroa.0161.0174, align 8
  %i.md = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i117, -8 ; 2 uses
  %i.me = inttoptr i64 %i.md to ptr
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  store ptr %.sroa.0161.0174, ptr %i.mf, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i118 = load i64, ptr %i.mb, align 8
  %i.mg = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i118, 7
  %i.mh = or disjoint i64 %i.mg, %i.md
  store i64 %i.mh, ptr %i.mb, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store ptr %i.mb, ptr %i.mi, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i119 = load i64, ptr %.sroa.0161.0174, align 8
  %i.mj = ptrtoint ptr %i.mb to i64
  %i.mk = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i119, 7
  %i.ml = or disjoint i64 %i.mk, %i.mj
  store i64 %i.ml, ptr %.sroa.0161.0174, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i32 16, ptr %3, align 8, !alias.scope !508
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.mm, align 8, !tbaa !227, !alias.scope !508
  %i.mn = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.lu, ptr %i.mn, align 8, !tbaa !15, !alias.scope !508
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.mb, ptr noundef nonnull align 8 dereferenceable(1065) %i.ma, ptr noundef nonnull align 8 dereferenceable(32) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mb, i64 44 ; 2 uses
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !235
  %i.mq = or i32 %i.mp, 1
  store i32 %i.mq, ptr %i.mo, align 4, !tbaa !235
  %i.mr = load i8, ptr %i.lp, align 8, !tbaa !251
  switch i8 %i.mr, label %bb.ab [
    i8 -1, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
    i8 0, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
    i8 1, label %bb.z
    i8 2, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
    i8 3, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
    i8 4, label %bb.aa
    i8 5, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
    i8 6, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128
  ], !prof !254

bb.z:                                             ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread
  %i.ms = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !258 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %19, i64 48 ; 2 uses
  %i.mv = icmp eq ptr %i.mt, %i.mu
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i124: ; preds = %bb.z
  %i.mw = load i64, ptr %i.mu, align 8, !tbaa !15
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mx) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i124
  %i.my = load ptr, ptr %i.lo, align 8, !tbaa !260 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i126 = icmp eq ptr %i.my, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i126, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i121

bb.aa:                                            ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread
  %i.mz = load ptr, ptr %.sroa.42.0..sroa_idx.i113, align 8, !tbaa !257 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i120 = icmp eq ptr %i.mz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i.i.i.i120, label %_ZN4llvm16MCCFIInstructionD2Ev.exit128, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i121

bb.ab:                                            ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i121: ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125
  %.sink26.i.i.i.i122 = phi i64 [ 16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125 ], [ 24, %bb.aa ]
  %.sink23.i.i.i.i123 = phi ptr [ %i.my, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125 ], [ %i.mz, %bb.aa ] ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.lo, i64 %.sink26.i.i.i.i122
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !261
  %i.nc = ptrtoint ptr %i.nb to i64
  %i.nd = ptrtoint ptr %.sink23.i.i.i.i123 to i64
  %i.ne = sub i64 %i.nc, %i.nd
  call void @_ZdlPvm(ptr noundef nonnull %.sink23.i.i.i.i123, i64 noundef %i.ne) #13
  br label %_ZN4llvm16MCCFIInstructionD2Ev.exit128

_ZN4llvm16MCCFIInstructionD2Ev.exit128:           ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i125, %bb.aa, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJN4llvm16MCCFIInstruction12CommonFieldsENS5_12EscapeFieldsENS5_11LabelFieldsENS5_18RegisterPairFieldsENS5_21VectorRegistersFieldsENS5_18VectorOffsetFieldsENS5_24VectorRegisterMaskFieldsEEE8_M_resetEvEUlOT_E_RSt7variantIJS6_S7_S8_S9_SA_SB_SC_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESH_SK_.exit.sink.split.i.i.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #12
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNK4llvm19TargetFrameLowering5hasFPERKNS_15MachineFunctionE.exit112, %_ZN4llvm16MCCFIInstructionD2Ev.exit128, %.critedge
  call void @_ZNK4llvm19MSP430FrameLowering25emitCalleeSavedFrameMovesERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %.sroa.0161.0174, ptr noundef nonnull align 8 dereferenceable(8) %12, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #5 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !217
  %i.c = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #12 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %i.c) #12
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !224
  %.0.copyload.i.i.i.i9.i.i.i.i.i = load i64, ptr %i.c, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i, 7
  %i.i = or disjoint i64 %i.h, %i.e
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !224
  %.0.copyload.i.i.i.i10.i.i.i.i.i = load i64, ptr %1, align 8
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i, 7
  %i.m = or disjoint i64 %i.l, %i.k
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !280  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(1065) %i.b, ptr noundef nonnull %i.o) #12
  br label %bb.c
end_hunk_1
