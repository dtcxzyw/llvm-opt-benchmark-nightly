Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BPFMISimplifyPatchable?download=true
inline.NumInlined: 636
inline.NumDeleted: 432
begin_hunk_0_@_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl13processDstRegEPN4llvm19MachineRegisterInfoERNS1_8RegisterES5_PKNS1_11GlobalValueEbb:bb.a
    i32 434, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.us
    i32 504, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 500, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 497, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 493, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 498, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 505, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 502, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 501, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 495, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 494, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 506, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 507, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 503, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 496, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
    i32 499, label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us
  ]

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us: ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.us

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.us: ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.us

_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.us:      ; preds = %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.us, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  %.0.neg.us = phi i64 [ -365, %bb.ab ], [ -367, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split72.us ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -364, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.fold.split.us ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ], [ -365, %bb.ab ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !189 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 64
  %i.dw = load i32, ptr %i.dv, align 8
  %i.dx = and i32 %i.dw, 255
  %i.dy = icmp eq i32 %i.dx, 1
  br i1 %i.dy, label %bb.ac, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.us

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.us
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 80
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !190
  %.not46.us = icmp eq i64 %i.ea, 0
  br i1 %.not46.us, label %bb.ad, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.us

bb.ad:                                            ; preds = %bb.ac
  switch i32 %i.ds, label %.critedge48.us [
    i32 504, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 500, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 497, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 493, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 498, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 505, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 502, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 501, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 495, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 494, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
    i32 506, label %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
  ]

_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us:   ; preds = %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad
  %i.eb = load i32, ptr %i.du, align 8
  %i.ec = and i32 %i.eb, 255
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.ae, label %.critedge48.us

bb.ae:                                            ; preds = %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !190
  %i.eg = load i32, ptr %i.dm, align 4, !tbaa !190
  %i.eh = icmp eq i32 %i.ef, %i.eg
  br i1 %i.eh, label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.us, label %.critedge48.us

.critedge48.us:                                   ; preds = %bb.ae, %_ZN12_GLOBAL__N_19isStore64Ej.exit55.thread.us, %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !300
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %.sroa.02.0.copyload28.us = load ptr, ptr %i.ek, align 8, !tbaa !195
  store ptr %.sroa.02.0.copyload28.us, ptr %8, align 8, !tbaa !195
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !21
  %i.el = load ptr, ptr %0, align 8, !tbaa !166
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !198
  %i.eo = getelementptr inbounds [32 x i8], ptr %i.en, i64 %.0.neg.us
  %i.ep = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %i.ej, ptr noundef nonnull align 8 dereferenceable(80) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.eo) ; 2 uses
  %i.eq = extractvalue { ptr, ptr } %i.ep, 0      ; 4 uses
  %i.er = extractvalue { ptr, ptr } %i.ep, 1      ; 4 uses
  %i.es = load ptr, ptr %i.dt, align 8, !tbaa !189
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.er, ptr noundef nonnull align 8 dereferenceable(1065) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %i.es) #18
  %i.et = zext nneg i32 %i.ds to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i32 1, ptr %7, align 8, !alias.scope !306
  store ptr null, ptr %i.u, align 8, !tbaa !194, !alias.scope !306
  store i64 %i.et, ptr %i.v, align 8, !tbaa !190, !alias.scope !306
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.er, ptr noundef nonnull align 8 dereferenceable(1065) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.er, ptr noundef nonnull align 8 dereferenceable(1065) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %i.cw) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr null, ptr %i.w, align 8, !tbaa !194, !alias.scope !307
  store ptr %3, ptr %i.x, align 8, !tbaa !190, !alias.scope !307
  store i32 0, ptr %i.y, align 4, !tbaa !190, !alias.scope !307
  store i32 0, ptr %i.z, align 8, !tbaa !190, !alias.scope !307
  store i32 10, ptr %6, align 8, !alias.scope !307
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.er, ptr noundef nonnull align 8 dereferenceable(1065) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.eu = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.dq) #18 ; 0 uses
  br label %_ZN12_GLOBAL__N_110isStoreImmEj.exit.us

_ZN12_GLOBAL__N_110isStoreImmEj.exit.us:          ; preds = %.critedge48.us, %bb.ae, %bb.ac, %_ZN12_GLOBAL__N_18isLoad64Ej.exit.thread.us, %bb.ab, %_ZN4llvm23early_inc_iterator_implINS_19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEEEdeEv.exit.us
  br i1 %.not54.us, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, label %.preheader.us

bb.af:                                            ; preds = %bb.h
  %.02022.us = load ptr, ptr %i.aa, align 8, !tbaa !187 ; 2 uses
  %.not23.us = icmp eq ptr %.02022.us, null
  br i1 %.not23.us, label %._crit_edge.thread.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.af, %.lr.ph.us
  %.02024.us = phi ptr [ %.020.us, %.lr.ph.us ], [ %.02022.us, %bb.af ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.02024.us, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !186 ; 2 uses
  %i.ex = icmp ult ptr %i.an, %i.ew               ; 2 uses
  %.in.v.us = select i1 %i.ex, i64 16, i64 24
  %.in.us = getelementptr inbounds nuw i8, ptr %.02024.us, i64 %.in.v.us
  %.020.us = load ptr, ptr %.in.us, align 8, !tbaa !187 ; 2 uses
  %.not5.us = icmp eq ptr %.020.us, null
  br i1 %.not5.us, label %._crit_edge.us, label %.lr.ph.us, !llvm.loop !297

._crit_edge.us:                                   ; preds = %.lr.ph.us
  br i1 %i.ex, label %._crit_edge.thread.us, label %bb.ah

._crit_edge.thread.us:                            ; preds = %._crit_edge.us, %bb.af
  %.019.lcssa29.us = phi ptr [ %.02024.us, %._crit_edge.us ], [ %i.ab, %bb.af ] ; 4 uses
  %i.ey = load ptr, ptr %i.ac, align 8, !tbaa !41
  %i.ez = icmp eq ptr %.019.lcssa29.us, %i.ey
  br i1 %i.ez, label %select.unfold.us, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.thread.us
  %i.fa = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.us) #23
  %.phi.trans.insert.us = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %.pre.us = load ptr, ptr %.phi.trans.insert.us, align 8, !tbaa !186
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.us
  %i.fb = phi ptr [ %.pre.us, %bb.ag ], [ %i.ew, %._crit_edge.us ]
  %.019.lcssa28.us = phi ptr [ %.019.lcssa29.us, %bb.ag ], [ %.02024.us, %._crit_edge.us ]
  %i.fc = icmp ult ptr %i.fb, %i.an
  br i1 %i.fc, label %select.unfold.us, label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

select.unfold.us:                                 ; preds = %bb.ah, %._crit_edge.thread.us
  %.sroa.4.0.ph.us = phi ptr [ %.019.lcssa29.us, %._crit_edge.thread.us ], [ %.019.lcssa28.us, %bb.ah ] ; 3 uses
  %i.fd = icmp eq ptr %.sroa.4.0.ph.us, %i.ab
  br i1 %i.fd, label %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.us, label %bb.ai

bb.ai:                                            ; preds = %select.unfold.us
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.4.0.ph.us, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !186
  %i.fg = icmp ult ptr %i.an, %i.ff
  br label %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.us

_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.us: ; preds = %bb.ai, %select.unfold.us
  %i.fh = phi i1 [ %i.fg, %bb.ai ], [ true, %select.unfold.us ]
  %i.fi = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  store ptr %i.an, ptr %i.fj, align 8, !tbaa !186
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fh, ptr noundef nonnull %i.fi, ptr noundef nonnull %.sroa.4.0.ph.us, ptr noundef nonnull align 8 dereferenceable(32) %i.ab) #18
  %i.fk = load i64, ptr %i.ad, align 8, !tbaa !43
  %i.fl = add i64 %i.fk, 1
  store i64 %i.fl, ptr %i.ad, align 8, !tbaa !43
  br label %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us

_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us: ; preds = %.preheader.i.i24.us, %_ZN12_GLOBAL__N_110isStoreImmEj.exit.us, %_ZNSt8_Rb_treeIPN4llvm12MachineInstrES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.us, %bb.ah, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.not10.us = icmp eq ptr %storemerge.i.i.us, null
  br i1 %.not10.us, label %._crit_edge15, label %.lr.ph.i.preheader.us, !llvm.loop !298

.lr.ph.i.preheader.lr.ph.split:                   ; preds = %.lr.ph.i.preheader.lr.ph
  br i1 %4, label %.lr.ph.i.preheader.us18, label %._crit_edge15

.lr.ph.i.preheader.us18:                          ; preds = %.lr.ph.i.preheader.lr.ph.split, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27
  %i.fm = phi ptr [ %storemerge.i.i.us24, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27 ], [ %.sroa.0.0.i, %.lr.ph.i.preheader.lr.ph.split ] ; 4 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ak, %.lr.ph.i.preheader.us18
  %.pn.i.i.us22 = phi ptr [ %i.fm, %.lr.ph.i.preheader.us18 ], [ %storemerge.i.i.us24, %bb.ak ]
  %storemerge.in.i.i.us23 = getelementptr inbounds nuw i8, ptr %.pn.i.i.us22, i64 24
  %storemerge.i.i.us24 = load ptr, ptr %storemerge.in.i.i.us23, align 8, !tbaa !190 ; 5 uses
  %.not.i.i13.us25 = icmp eq ptr %storemerge.i.i.us24, null
  br i1 %.not.i.i13.us25, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fn = load i32, ptr %storemerge.i.i.us24, align 8
  %i.fo = and i32 %i.fn, 16777216
  %.not1.i.i.us26 = icmp eq i32 %i.fo, 0
  br i1 %.not1.i.i.us26, label %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, label %bb.aj, !llvm.loop !0

_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27: ; preds = %bb.ak, %bb.aj
  %.sroa.01.0.copyload.us31 = load i32, ptr %2, align 4, !tbaa !299
  tail call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.fm, i32 %.sroa.01.0.copyload.us31) #18
  %i.fp = load i32, ptr %i.fm, align 8
  %i.fq = and i32 %i.fp, -67108865
  store i32 %i.fq, ptr %i.fm, align 8
  %.not10.us34 = icmp eq ptr %storemerge.i.i.us24, null
  br i1 %.not10.us34, label %._crit_edge15, label %.lr.ph.i.preheader.us18, !llvm.loop !298

._crit_edge15:                                    ; preds = %.preheader.i.i, %_ZN4llvm19MachineRegisterInfo20defusechain_iteratorILb1ELb0ELb0ELb1ELb0EEppEv.exit.i.us27, %_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl11processInstEPN4llvm19MachineRegisterInfoEPNS1_12MachineInstrEPNS1_14MachineOperandEPKNS1_11GlobalValueE.exit.us, %bb.a, %.lr.ph.i.preheader.lr.ph.split
  ret void

.split.us:                                        ; preds = %_ZNK4llvm9StringRef13find_first_ofEcm.exit29.us
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #19
  unreachable

.split17.us:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.us
  call void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.6) #19
  unreachable

.critedge:                                        ; preds = %bb.u
  call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.6) #19
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !199
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !248  ; 6 uses
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !195
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.03.0.copyload, i1 noundef zeroext false) #18 ; 6 uses
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !252  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !253  ; 2 uses
  %.not7.i = icmp eq ptr %i.k, null
  br i1 %.not7.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.k) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !254  ; 2 uses
  %.not8.i = icmp eq ptr %i.m, null
  br i1 %.not8.i, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.m) #18
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !194, !alias.scope !310
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.o, align 4, !tbaa !190, !alias.scope !310
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !190, !alias.scope !310
  store i32 16777216, ptr %5, align 8, !alias.scope !310
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.f, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.q = tail call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE.exit ], [ %i.q, %bb.h ]
  ret { ptr, ptr } %.pn
}

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #5

declare { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_126BPFMISimplifyPatchableImpl10checkShiftEPN4llvm19MachineRegisterInfoERNS1_17MachineBasicBlockEPNS1_14MachineOperandEPKNS1_11GlobalValueEj(ptr nofree readonly captures(none) %.0.val, ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nofree noundef nonnull readonly captures(address) %1, ptr noundef %2, i32 noundef range(i32 477, 490) %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 8 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.llvm::MIMetadata", align 8  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !194  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !189
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.not = icmp eq ptr %1, %i.e
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !195
  store ptr %.sroa.01.0.copyload, ptr %6, align 8, !tbaa !195
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !21
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !198
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -11712
  %i.k = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.j) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 4 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 4 uses
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !189
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #18
  %i.o = zext nneg i32 %3 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i32 1, ptr %5, align 8, !alias.scope !315
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !194, !alias.scope !315
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.o, ptr %i.q, align 8, !tbaa !190, !alias.scope !315
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !189
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !194, !alias.scope !316
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %2, ptr %i.u, align 8, !tbaa !190, !alias.scope !316
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.v, align 4, !tbaa !190, !alias.scope !316
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.w, align 8, !tbaa !190, !alias.scope !316
  store i32 10, ptr %4, align 8, !alias.scope !316
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(1065) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.x = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.b) #18 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_invalid_argumentPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !199
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !248  ; 7 uses
  %.sroa.02.0.copyload10 = load ptr, ptr %2, align 8, !tbaa !195
  %i.f = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.02.0.copyload10, i1 noundef zeroext false) #18 ; 13 uses
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @_ZN4llvm17MachineBasicBlock6insertENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEPS4_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nonnull %1, ptr noundef %i.f) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !252  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(1065) %i.e, ptr noundef nonnull %i.i) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_0
