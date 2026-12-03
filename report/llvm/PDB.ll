Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PDB?download=true
inline.NumInlined: 4196
inline.NumDeleted: 2109
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3lld4coff9createPDBERNS0_17COFFLinkerContextEN4llvm8ArrayRefIhEEPNS3_8codeview9DebugInfoE:bb.a
  %i.mx = getelementptr inbounds nuw i8, ptr %78, i64 32 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %79, i64 4
  %i.mz = getelementptr inbounds nuw i8, ptr %76, i64 8
  %.sroa.489.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.na = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.nb = getelementptr inbounds nuw i8, ptr %77, i64 18
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %77, i64 40
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %78, i64 40
  %i.nc = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.nd = getelementptr inbounds nuw i8, ptr %78, i64 12
  %i.ne = getelementptr inbounds nuw i8, ptr %78, i64 24
  %i.nf = getelementptr inbounds nuw i8, ptr %78, i64 22
  %i.ng = getelementptr inbounds nuw i8, ptr %78, i64 20
  %i.nh = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.ni = getelementptr inbounds nuw i8, ptr %80, i64 4
  %i.nj = getelementptr inbounds nuw i8, ptr %80, i64 2 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %80, i64 12 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %80, i64 16 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %80, i64 20
  %i.no = getelementptr inbounds nuw i8, ptr %80, i64 24
  %i.np = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %76, i64 24
  %i.nr = getelementptr inbounds nuw i8, ptr %77, i64 48
  br label %bb.aq

._crit_edge.loopexit.i:                           ; preds = %bb.bu
  %.pre105.i = load ptr, ptr %i.lx, align 8, !tbaa !506
  br label %._crit_edge.i12

._crit_edge.i12:                                  ; preds = %._crit_edge.loopexit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.ns = phi ptr [ %.pre105.i, %._crit_edge.loopexit.i ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i ]
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm3pdb26DbiModuleDescriptorBuilderEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %68, ptr noundef %i.ns)
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  %i.nt = load ptr, ptr %i.lu, align 8, !tbaa !340 ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.nt, null
  br i1 %.not.i.i.i13, label %_ZNSt14_Function_baseD2Ev.exit.i.i14, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i12
  %i.nu = call noundef zeroext i1 %i.nt(ptr noundef nonnull align 8 dereferenceable(32) %i.lt, ptr noundef nonnull align 8 dereferenceable(32) %i.lt, i32 noundef 3) #22, !inline_history !724 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i14

_ZNSt14_Function_baseD2Ev.exit.i.i14:             ; preds = %bb.ao, %._crit_edge.i12
  %i.nv = load ptr, ptr %66, align 8, !tbaa !333  ; 2 uses
  %i.nw = icmp eq ptr %i.nv, %i.lr
  br i1 %i.nw, label %_ZN4llvm11ExitOnErrorD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i15: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i14
  %i.nx = load i64, ptr %i.lr, align 8, !tbaa !334
  %i.ny = add i64 %i.nx, 1
  call void @_ZdlPvm(ptr noundef %i.nv, i64 noundef %i.ny) #23
  br label %_ZN4llvm11ExitOnErrorD2Ev.exit.i

_ZN4llvm11ExitOnErrorD2Ev.exit.i:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  %.not.i.i16 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i16, label %_ZN12_GLOBAL__N_19PDBLinker19addImportFilesToPDBEv.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm11ExitOnErrorD2Ev.exit.i
  call void @_ZN4llvm20timeTraceProfilerEndEPNS_22TimeTraceProfilerEntryE(ptr noundef nonnull %i.lo) #22
  br label %_ZN12_GLOBAL__N_19PDBLinker19addImportFilesToPDBEv.exit

bb.aq:                                            ; preds = %bb.bu, %.lr.ph.i11
  %.sroa.094.0103.i = phi ptr [ %i.md, %.lr.ph.i11 ], [ %i.vu, %bb.bu ] ; 2 uses
  %i.nz = load ptr, ptr %.sroa.094.0103.i, align 8, !tbaa !857 ; 6 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 224
  %i.ob = load i8, ptr %i.oa, align 8, !tbaa !863, !range !330, !noundef !331
  %i.oc = trunc nuw i8 %i.ob to i1
  br i1 %i.oc, label %bb.ar, label %bb.bu

bb.ar:                                            ; preds = %bb.aq
  %i.od = getelementptr inbounds nuw i8, ptr %i.nz, i64 96 ; 2 uses
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !864 ; 2 uses
  %.not.i19 = icmp eq ptr %i.oe, null
  br i1 %.not.i19, label %bb.bu, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.of = call noundef zeroext i1 @_ZNK3lld4coff6Symbol6isLiveEv(ptr noundef nonnull align 8 dereferenceable(16) %i.oe) #22
  br i1 %i.of, label %bb.at, label %bb.bu

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  %i.og = getelementptr inbounds nuw i8, ptr %i.nz, i64 120 ; 4 uses
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !333
  store ptr %i.oh, ptr %70, align 8, !tbaa !509
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nz, i64 128 ; 4 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !336
  store i64 %i.oj, ptr %i.mg, align 8, !tbaa !467
  call void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %69, ptr noundef nonnull align 8 dereferenceable(16) %70) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  %i.ok = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm3pdb26DbiModuleDescriptorBuilderESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(48) %68, ptr noundef nonnull align 8 dereferenceable(32) %69) ; 10 uses
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !865
  %.not54.i = icmp eq ptr %i.ol, null
  br i1 %.not54.i, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.om = call noundef nonnull align 8 dereferenceable(936) ptr @_ZN4llvm3pdb14PDBFileBuilder13getDbiBuilderEv(ptr noundef nonnull align 8 dereferenceable(976) %105) #22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  %i.on = getelementptr inbounds nuw i8, ptr %i.nz, i64 40
  %.sroa.028.0.copyload.i = load ptr, ptr %i.on, align 8, !tbaa !469
  %.sroa.229.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nz, i64 48
  %.sroa.229.0.copyload.i = load i64, ptr %.sroa.229.0..sroa_idx.i, align 8, !tbaa !468 ; 5 uses
  store ptr %i.mh, ptr %71, align 8, !tbaa !30
  store i64 0, ptr %i.mi, align 8, !tbaa !31
  store i64 128, ptr %i.mj, align 8, !tbaa !32
  %i.oo = icmp ugt i64 %.sroa.229.0.copyload.i, 128
  br i1 %i.oo, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %bb.au
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %71, ptr noundef nonnull %i.mh, i64 noundef %.sroa.229.0.copyload.i, i64 noundef 1) #22
  %.pre8.pre.i.i.i.i = load i64, ptr %i.mi, align 8, !tbaa !31
  %.pre.i = load ptr, ptr %71, align 8, !tbaa !30
  br label %bb.av

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %bb.au
  %.not.i.i.i.i.i21 = icmp samesign eq i64 %.sroa.229.0.copyload.i, 0
  br i1 %.not.i.i.i.i.i21, label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.op = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.mh, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oq, ptr align 1 %.sroa.028.0.copyload.i, i64 %.sroa.229.0.copyload.i, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.mi, align 8, !tbaa !31
  br label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i: ; preds = %bb.av, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.or = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.av ]
  %i.os = add i64 %i.or, %.sroa.229.0.copyload.i
  store i64 %i.os, ptr %i.mi, align 8, !tbaa !31
  call fastcc void @_ZN12_GLOBAL__N_19PDBLinker15pdbMakeAbsoluteERN4llvm15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(976) %105, ptr noundef nonnull align 8 dereferenceable(24) %71)
  call void @_ZN4llvm3sys4path6nativeERNS_15SmallVectorImplIcEENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %71, i32 noundef 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  %i.ot = load ptr, ptr %i.og, align 8, !tbaa !333
  %i.ou = load i64, ptr %i.oi, align 8, !tbaa !336
  call void @_ZN4llvm3pdb16DbiStreamBuilder13addModuleInfoENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.494") align 8 %72, ptr noundef nonnull align 8 dereferenceable(936) %i.om, ptr %i.ot, i64 %i.ou) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %65)
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  %i.ov = load i8, ptr %i.mk, align 8, !noalias !866
  %i.ow = trunc i8 %i.ov to i1
  br i1 %i.ow, label %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i.i, label %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit.i

_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i.i: ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i
  %i.ox = load i64, ptr %72, align 8, !tbaa !463, !noalias !866 ; 2 uses
  %i.oy = inttoptr i64 %i.ox to ptr
  store ptr null, ptr %72, align 8, !tbaa !463, !noalias !866
  store ptr %i.oy, ptr %65, align 8, !tbaa !456, !alias.scope !866
  call void @llvm.lifetime.start.p0(ptr nonnull %63)
  call void @llvm.lifetime.start.p0(ptr nonnull %64)
  %.not.i.i57.i = icmp ne i64 %i.ox, 0
  call void @llvm.assume(i1 %.not.i.i57.i)
  %i.oz = load ptr, ptr %i.lu, align 8, !tbaa !340
  %.not.i.i.i.i23 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i.i.i23, label %bb.aw, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i24

bb.aw:                                            ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i24: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i.i
  %i.pa = load ptr, ptr %i.lv, align 8, !tbaa !339
  %i.pb = call noundef i32 %i.pa(ptr noundef nonnull align 8 dereferenceable(32) %i.lt, ptr noundef nonnull align 8 dereferenceable(8) %65) #22, !inline_history !727
  %i.pc = load ptr, ptr %65, align 8, !tbaa !456
  store ptr %i.pc, ptr %63, align 8, !tbaa !456
  store ptr null, ptr %65, align 8, !tbaa !456
  %i.pd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22
  %i.pe = getelementptr inbounds nuw i8, ptr %64, i64 32
  store i8 4, ptr %i.pe, align 8, !tbaa !459
  %i.pf = getelementptr inbounds nuw i8, ptr %64, i64 33
  store i8 1, ptr %i.pf, align 1, !tbaa !460
  store ptr %66, ptr %64, align 8, !tbaa !334
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %63, ptr noundef nonnull align 8 dereferenceable(48) %i.pd, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %64) #22
  %i.pg = load ptr, ptr %63, align 8, !tbaa !456  ; 3 uses
  %i.ph = icmp eq ptr %i.pg, null
  br i1 %i.ph, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i25, label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i24
  %i.pi = load ptr, ptr %i.pg, align 8, !tbaa !462
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pk = load ptr, ptr %i.pj, align 8
  call void %i.pk(ptr noundef nonnull align 8 dereferenceable(8) %i.pg) #22, !inline_history !728
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i.i25

_ZN4llvm5ErrorD2Ev.exit.i.i.i25:                  ; preds = %bb.ax, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i.i24
  call void @exit(i32 noundef %i.pb) #24
  unreachable

_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit.i: ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %63)
  call void @llvm.lifetime.start.p0(ptr nonnull %64)
  %.pre.i.i22 = load ptr, ptr %72, align 8, !tbaa !808 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %63)
  call void @llvm.lifetime.end.p0(ptr nonnull %64)
  call void @llvm.lifetime.end.p0(ptr nonnull %65)
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  %i.pl = load ptr, ptr %71, align 8, !tbaa !30
  %i.pm = load i64, ptr %i.mi, align 8, !tbaa !31
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder14setObjFileNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i22, ptr %i.pl, i64 %i.pm) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.ml, i8 0, i64 22, i1 false), !alias.scope !867
  store i16 -1, ptr %73, align 2, !alias.scope !867
  store i32 -1, ptr %i.mm, align 2, !alias.scope !867
  store i16 -1, ptr %i.mn, align 2, !alias.scope !867
  store i32 0, ptr %i.mo, align 2, !alias.scope !867
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder22setFirstSectionContribERKNS0_14SectionContribE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i22, ptr noundef nonnull align 1 dereferenceable(28) %73) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !868)
  %i.pn = load ptr, ptr %i.og, align 8, !tbaa !333, !noalias !868
  %i.po = load i64, ptr %i.oi, align 8, !tbaa !336, !noalias !868 ; 3 uses
  store ptr %i.mp, ptr %75, align 8, !tbaa !335, !alias.scope !869
  store i64 0, ptr %i.mq, align 8, !tbaa !336, !alias.scope !869
  store i8 0, ptr %i.mp, align 8, !tbaa !334, !alias.scope !869
  %i.pp = add i64 %i.po, 7
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %75, i64 noundef %i.pp) #22
  %i.pq = load i64, ptr %i.mq, align 8, !tbaa !336, !alias.scope !869
  %i.pr = add i64 %i.pq, -4611686018427387897
  %i.ps = icmp ult i64 %i.pr, 7
  br i1 %i.ps, label %bb.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.ay:                                            ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #24
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit.i
  %i.pt = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef nonnull @.str.45, i64 noundef 7) #22 ; 0 uses
  %i.pu = load i64, ptr %i.mq, align 8, !tbaa !336, !alias.scope !869
  %i.pv = sub i64 4611686018427387903, %i.pu
  %i.pw = icmp ult i64 %i.pv, %i.po
  br i1 %i.pw, label %bb.az, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #24
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.px = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef %i.pn, i64 noundef %i.po) #22 ; 0 uses
  %i.py = load ptr, ptr %75, align 8, !tbaa !333
  %i.pz = load i64, ptr %i.mq, align 8, !tbaa !336
  call void @_ZN4llvm3pdb16DbiStreamBuilder13addModuleInfoENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.494") align 8 %74, ptr noundef nonnull align 8 dereferenceable(936) %i.om, ptr %i.py, i64 %i.pz) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %62)
  call void @llvm.experimental.noalias.scope.decl(metadata !870)
  %i.qa = load i8, ptr %i.mr, align 8, !noalias !870
  %i.qb = trunc i8 %i.qa to i1
  br i1 %i.qb, label %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i60.i, label %_ZNK4llvm11ExitOnErrorclINS_3pdb26DbiModuleDescriptorBuilderEEERT_ONS_8ExpectedIS5_EE.exit65.i

_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i60.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.qc = load i64, ptr %74, align 8, !tbaa !463, !noalias !870 ; 2 uses
  %i.qd = inttoptr i64 %i.qc to ptr
  store ptr null, ptr %74, align 8, !tbaa !463, !noalias !870
  store ptr %i.qd, ptr %62, align 8, !tbaa !456, !alias.scope !870
  call void @llvm.lifetime.start.p0(ptr nonnull %60)
  call void @llvm.lifetime.start.p0(ptr nonnull %61)
  %.not.i.i61.i = icmp ne i64 %i.qc, 0
  call void @llvm.assume(i1 %.not.i.i61.i)
  %i.qe = load ptr, ptr %i.lu, align 8, !tbaa !340
  %.not.i.i.i62.i = icmp eq ptr %i.qe, null
  br i1 %.not.i.i.i62.i, label %bb.ba, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i63.i

bb.ba:                                            ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i60.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i63.i: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEE9takeErrorEv.exit.i60.i
  %i.qf = load ptr, ptr %i.lv, align 8, !tbaa !339
  %i.qg = call noundef i32 %i.qf(ptr noundef nonnull align 8 dereferenceable(32) %i.lt, ptr noundef nonnull align 8 dereferenceable(8) %62) #22, !inline_history !727
  %i.qh = load ptr, ptr %62, align 8, !tbaa !456
  store ptr %i.qh, ptr %60, align 8, !tbaa !456
  store ptr null, ptr %62, align 8, !tbaa !456
  %i.qi = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22
  %i.qj = getelementptr inbounds nuw i8, ptr %61, i64 32
  store i8 4, ptr %i.qj, align 8, !tbaa !459
  %i.qk = getelementptr inbounds nuw i8, ptr %61, i64 33
  store i8 1, ptr %i.qk, align 1, !tbaa !460
  store ptr %66, ptr %61, align 8, !tbaa !334
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(48) %i.qi, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %61) #22
  %i.ql = load ptr, ptr %60, align 8, !tbaa !456  ; 3 uses
  %i.qm = icmp eq ptr %i.ql, null
  br i1 %i.qm, label %_ZN4llvm5ErrorD2Ev.exit.i.i64.i, label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i63.i
  %i.qn = load ptr, ptr %i.ql, align 8, !tbaa !462
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8
  call void %i.qp(ptr noundef nonnull align 8 dereferenceable(8) %i.ql) #22, !inline_history !728
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i64.i

_ZN4llvm5ErrorD2Ev.exit.i.i64.i:                  ; preds = %bb.bb, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i63.i
  call void @exit(i32 noundef %i.qg) #24
  unreachable

_ZNK4llvm11ExitOnErrorclINS_3pdb26DbiModuleDescriptorBuilderEEERT_ONS_8ExpectedIS5_EE.exit65.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %60)
  call void @llvm.lifetime.start.p0(ptr nonnull %61)
  %.pre.i59.i = load ptr, ptr %74, align 8, !tbaa !808 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60)
  call void @llvm.lifetime.end.p0(ptr nonnull %61)
  call void @llvm.lifetime.end.p0(ptr nonnull %62)
  store ptr %.pre.i59.i, ptr %i.ok, align 8, !tbaa !865
  %i.qq = load i8, ptr %i.mr, align 8
  %i.qr = trunc i8 %i.qq to i1
  %.not.i.i66.i = icmp ne ptr %.pre.i59.i, null
  %or.cond.not.i = select i1 %i.qr, i1 %.not.i.i66.i, i1 false
  br i1 %or.cond.not.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.i, label %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit68.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.i: ; preds = %_ZNK4llvm11ExitOnErrorclINS_3pdb26DbiModuleDescriptorBuilderEEERT_ONS_8ExpectedIS5_EE.exit65.i
  %i.qs = load ptr, ptr %.pre.i59.i, align 8, !tbaa !462
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8
  call void %i.qu(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i59.i) #22, !inline_history !737
  br label %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit68.i

_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit68.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i67.i, %_ZNK4llvm11ExitOnErrorclINS_3pdb26DbiModuleDescriptorBuilderEEERT_ONS_8ExpectedIS5_EE.exit65.i
  %i.qv = load ptr, ptr %75, align 8, !tbaa !333  ; 2 uses
  %i.qw = icmp eq ptr %i.qv, %i.mp
  br i1 %i.qw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit68.i
  %i.qx = load i64, ptr %i.mp, align 8, !tbaa !334
  %i.qy = add i64 %i.qx, 1
  call void @_ZdlPvm(ptr noundef %i.qv, i64 noundef %i.qy) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb26DbiModuleDescriptorBuilderEED2Ev.exit68.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  %i.qz = load ptr, ptr %i.ok, align 8, !tbaa !865
  %i.ra = load ptr, ptr %71, align 8, !tbaa !30
  %i.rb = load i64, ptr %i.mi, align 8, !tbaa !31
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder14setObjFileNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(256) %i.qz, ptr %i.ra, i64 %i.rb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  %i.rc = load ptr, ptr %71, align 8, !tbaa !30   ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.mh
  br i1 %i.rd, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i
  call void @free(ptr noundef %i.rc) #22
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit.i:        ; preds = %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit.i, %bb.at
  %i.re = load ptr, ptr %i.od, align 8, !tbaa !864 ; 4 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 24 ; 2 uses
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !873 ; 6 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 10
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !830 ; 2 uses
  %i.rl = icmp eq i16 %i.rk, 0
  br i1 %i.rl, label %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rm = zext i16 %i.rk to i64
  %i.rn = getelementptr inbounds nuw i8, ptr %i.ri, i64 2480
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !874
  %i.rp = getelementptr [8 x i8], ptr %i.ro, i64 %i.rm
  %i.rq = getelementptr i8, ptr %i.rp, i64 -8
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !832
  br label %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i

_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i: ; preds = %bb.be, %bb.bd
  %i.rs = phi ptr [ %i.rr, %bb.be ], [ null, %bb.bd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #22
  store i16 4353, ptr %76, align 8, !tbaa !514
  store i32 0, ptr %i.nq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #22
  store i16 4412, ptr %77, align 8, !tbaa !514
  store i32 0, ptr %i.nr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #22
  store i16 4354, ptr %78, align 8, !tbaa !514
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(21) %i.mw, i8 0, i64 21, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.mx, i8 0, i64 36, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #22
  store i16 6, ptr %79, align 4, !tbaa !514
  store i32 0, ptr %i.my, align 4, !tbaa !876
  %i.rt = load ptr, ptr %i.og, align 8, !tbaa !333
  %i.ru = load i64, ptr %i.oi, align 8, !tbaa !336
  store ptr %i.rt, ptr %i.mz, align 8, !tbaa !469
  store i64 %i.ru, ptr %.sroa.489.0..sroa_idx.i, align 8, !tbaa !468
  store i32 0, ptr %i.ms, align 4, !tbaa !878
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ri, i64 4152
  %i.rw = load i32, ptr %i.rv, align 8, !tbaa !804
  switch i32 %i.rw, label %bb.bl [
    i32 34404, label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i
    i32 448, label %bb.bf
    i32 43620, label %bb.bg
    i32 42561, label %bb.bh
    i32 42574, label %bb.bi
    i32 452, label %bb.bj
    i32 332, label %bb.bk
  ]

bb.bf:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bg:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bh:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bi:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bj:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bk:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  br label %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i

bb.bl:                                            ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  unreachable

_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i: ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i
  %.0.i.i.i = phi i16 [ 3, %bb.bk ], [ 104, %bb.bf ], [ 246, %bb.bg ], [ 248, %bb.bh ], [ 249, %bb.bi ], [ 244, %bb.bj ], [ 208, %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i ]
  store i16 %.0.i.i.i, ptr %i.na, align 8, !tbaa !882
  store <4 x i16> <i16 14, i16 10, i16 25019, i16 0>, ptr %i.nb, align 2, !tbaa !883
  store i64 0, ptr %i.mu, align 2
  store ptr @.str.47, ptr %i.mv, align 8, !tbaa !469
  store i64 11, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !468
  store i32 7, ptr %i.mt, align 4, !tbaa !884
  %i.rx = getelementptr inbounds nuw i8, ptr %i.re, i64 8 ; 2 uses
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !885 ; 2 uses
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %bb.bm, label %_ZN3lld4coff6Symbol7getNameEv.exit.i

bb.bm:                                            ; preds = %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i
  call void @_ZN3lld4coff6Symbol11computeNameEv(ptr noundef nonnull align 8 dereferenceable(16) %i.re) #22
  %.pre.i74.i = load ptr, ptr %i.rx, align 8, !tbaa !885
  br label %_ZN3lld4coff6Symbol7getNameEv.exit.i

_ZN3lld4coff6Symbol7getNameEv.exit.i:             ; preds = %bb.bm, %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i
  %i.sa = phi ptr [ %.pre.i74.i, %bb.bm ], [ %i.ry, %_ZL19fillLinkerVerRecordRN4llvm8codeview11Compile3SymENS_4COFF12MachineTypesE.exit.i ]
  %i.sb = getelementptr inbounds nuw i8, ptr %i.re, i64 4
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !886
  %i.sd = zext i32 %i.sc to i64
  store ptr %i.sa, ptr %i.mx, align 8, !tbaa !469
  store i64 %i.sd, ptr %.sroa.413.0..sroa_idx.i, align 8, !tbaa !468
  store i32 0, ptr %i.mw, align 4, !tbaa !889
  store i32 0, ptr %i.nc, align 8, !tbaa !890
  store i32 0, ptr %i.nd, align 4, !tbaa !891
  store i8 0, ptr %i.ne, align 8, !tbaa !892
  %i.se = load i8, ptr %i.rh, align 4, !tbaa !497
  %i.sf = icmp ult i8 %i.se, 2
  br i1 %i.sf, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZN3lld4coff6Symbol7getNameEv.exit.i
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rg, i64 24
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !499
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %i.si, align 1
  %i.sj = zext i32 %.0.copyload.i.i.i.i.i.i to i64
  br label %_ZNK3lld4coff5Chunk7getSizeEv.exit.i

bb.bo:                                            ; preds = %_ZN3lld4coff6Symbol7getNameEv.exit.i
  %i.sk = load ptr, ptr %i.rg, align 8, !tbaa !462
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.sm = load ptr, ptr %i.sl, align 8
  %i.sn = call noundef i64 %i.sm(ptr noundef nonnull align 8 dereferenceable(16) %i.rg) #22, !inline_history !738
  br label %_ZNK3lld4coff5Chunk7getSizeEv.exit.i

_ZNK3lld4coff5Chunk7getSizeEv.exit.i:             ; preds = %bb.bo, %bb.bn
  %.0.i.i = phi i64 [ %i.sj, %bb.bn ], [ %i.sn, %bb.bo ]
  %i.so = trunc i64 %.0.i.i to i16
  store i16 %i.so, ptr %i.nf, align 2, !tbaa !893
  %i.sp = load i32, ptr %i.rs, align 8, !tbaa !839
  %i.sq = trunc i32 %i.sp to i16
  store i16 %i.sq, ptr %i.ng, align 4, !tbaa !894
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rg, i64 12
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !840
  %i.st = getelementptr inbounds nuw i8, ptr %i.rs, i64 36
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.st, align 4
  %i.su = sub i32 %i.ss, %.0.copyload.i.i.i.i.i
  store i32 %i.su, ptr %i.nh, align 8, !tbaa !895
  %i.sv = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN3lld13commonContextEv() #22
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8 ; 4 uses
  %i.sx = load ptr, ptr %i.ok, align 8, !tbaa !865
  %i.sy = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_10ObjNameSymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(28) %76, ptr noundef nonnull align 8 dereferenceable(80) %i.sw, i32 noundef 1) ; 2 uses
  %i.sz = extractvalue { ptr, i64 } %i.sy, 0
  %i.ta = extractvalue { ptr, i64 } %i.sy, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %i.sx, ptr %i.sz, i64 %i.ta) #22
  %i.tb = load ptr, ptr %i.ok, align 8, !tbaa !865
  %i.tc = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_11Compile3SymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(52) %77, ptr noundef nonnull align 8 dereferenceable(80) %i.sw, i32 noundef 1) ; 2 uses
  %i.td = extractvalue { ptr, i64 } %i.tc, 0
  %i.te = extractvalue { ptr, i64 } %i.tc, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %i.tb, ptr %i.td, i64 %i.te) #22
  %i.tf = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_10Thunk32SymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(68) %78, ptr noundef nonnull align 8 dereferenceable(80) %i.sw, i32 noundef 1) ; 2 uses
  %i.tg = extractvalue { ptr, i64 } %i.tf, 0      ; 2 uses
  %i.th = extractvalue { ptr, i64 } %i.tf, 1
  %i.ti = load ptr, ptr %i.ok, align 8, !tbaa !865
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %i.ti, ptr %i.tg, i64 %i.th) #22
  %i.tj = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_11ScopeEndSymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 4 dereferenceable(8) %79, ptr noundef nonnull align 8 dereferenceable(80) %i.sw, i32 noundef 1) ; 2 uses
  %i.tk = extractvalue { ptr, i64 } %i.tj, 0
  %i.tl = extractvalue { ptr, i64 } %i.tj, 1
  %i.tm = load ptr, ptr %i.ok, align 8, !tbaa !865
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.to = load i32, ptr %i.tn, align 8, !tbaa !896
  %i.tp = add i32 %i.to, 4
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  store i32 %i.tp, ptr %i.tq, align 1
  %i.tr = load ptr, ptr %i.ok, align 8, !tbaa !865
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %i.tr, ptr %i.tk, i64 %i.tl) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #22
  %i.ts = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453
  %i.tt = load ptr, ptr %i.rf, align 8, !tbaa !873 ; 9 uses
  %i.tu = icmp eq ptr %i.tt, null
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 8 ; 3 uses
  %i.tw = load ptr, ptr %i.ok, align 8, !tbaa !865
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 192
  %.0.copyload.i.i.i.i77.i = load i32, ptr %i.tx, align 1
  %i.ty = getelementptr i8, ptr %i.ts, i64 2480
  %.val.i = load ptr, ptr %i.ty, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !897)
  br i1 %i.tu, label %.thread15.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNK3lld4coff5Chunk7getSizeEv.exit.i
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 10
  %i.ua = load i16, ptr %i.tz, align 2, !tbaa !830, !noalias !897 ; 2 uses
  %i.ub = icmp eq i16 %i.ua, 0
  br i1 %i.ub, label %.thread9.i.i, label %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i.i

.thread9.i.i:                                     ; preds = %bb.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(26) %i.nj, i8 0, i64 26, i1 false), !alias.scope !897
  store i16 -1, ptr %80, align 2, !alias.scope !897
  br label %.split.i.i

_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i.i: ; preds = %bb.bp
  %i.uc = zext i16 %i.ua to i64
  %i.ud = getelementptr [8 x i8], ptr %.val.i, i64 %i.uc
  %i.ue = getelementptr i8, ptr %i.ud, i64 -8
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !832, !noalias !897 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(28) %80, i8 0, i64 28, i1 false), !alias.scope !897
  %.not18.i.i = icmp eq ptr %i.uf, null
  br i1 %.not18.i.i, label %.thread6.i.i, label %.thread5.i.i

.thread6.i.i:                                     ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i.i
  store i16 -1, ptr %80, align 2, !alias.scope !897
  br label %.split.i.i

.thread5.i.i:                                     ; preds = %_ZNK3lld4coff17COFFLinkerContext16getOutputSectionEPKNS0_5ChunkE.exit.i.i
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !839, !noalias !897
  %i.uh = trunc i32 %i.ug to i16
  store i16 %i.uh, ptr %80, align 2, !alias.scope !897
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tt, i64 12
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !840, !noalias !897
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uf, i64 36
  %.0.copyload.i.i.i.i.i79.i = load i32, ptr %i.uk, align 4, !noalias !897
  %i.ul = sub i32 %i.uj, %.0.copyload.i.i.i.i.i79.i
  store i32 %i.ul, ptr %i.ni, align 2, !alias.scope !897
  br label %.split.i.i

.thread15.i.i:                                    ; preds = %_ZNK3lld4coff5Chunk7getSizeEv.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.nj, i8 0, i64 22, i1 false), !alias.scope !897
  store i16 -1, ptr %80, align 2, !alias.scope !897
  store i32 -1, ptr %i.nk, align 2, !alias.scope !897
  br label %bb.bt

.split.i.i:                                       ; preds = %.thread5.i.i, %.thread6.i.i, %.thread9.i.i
  %i.um = phi i1 [ true, %.thread5.i.i ], [ false, %.thread9.i.i ], [ false, %.thread6.i.i ]
  %i.un = phi ptr [ %i.uf, %.thread5.i.i ], [ null, %.thread9.i.i ], [ null, %.thread6.i.i ]
  %i.uo = load i8, ptr %i.tv, align 4, !tbaa !497, !noalias !897
  %i.up = icmp ult i8 %i.uo, 2
  br i1 %i.up, label %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.thread.i.i, label %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i.i

_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.thread.i.i: ; preds = %.split.i.i
  %i.uq = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !499, !noalias !897 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 16
  %.0.copyload.i.i.i.i.i.i.i20 = load i32, ptr %i.us, align 1, !noalias !897
  store i32 %.0.copyload.i.i.i.i.i.i.i20, ptr %i.nk, align 2, !alias.scope !897
  br label %bb.bq

_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i.i: ; preds = %.split.i.i
  %i.ut = load ptr, ptr %i.tt, align 8, !tbaa !462, !noalias !897
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 16
  %i.uv = load ptr, ptr %i.uu, align 8, !noalias !897
  %i.uw = call noundef i64 %i.uv(ptr noundef nonnull align 8 dereferenceable(16) %i.tt) #22, !noalias !897, !inline_history !741
  %i.ux = trunc i64 %i.uw to i32
  %.pre.i80.i = load i8, ptr %i.tv, align 8, !tbaa !497, !noalias !897
  %i.uy = icmp ult i8 %.pre.i80.i, 2
  store i32 %i.ux, ptr %i.nk, align 2, !alias.scope !897
  br i1 %i.uy, label %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i._crit_edge.i, label %bb.br

_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i._crit_edge.i: ; preds = %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %.pre104.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !499, !noalias !897
  br label %bb.bq

bb.bq:                                            ; preds = %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i._crit_edge.i, %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.thread.i.i
  %i.uz = phi ptr [ %.pre104.i, %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i._crit_edge.i ], [ %i.ur, %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.thread.i.i ]
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 36
  %i.vb = load i32, ptr %i.va, align 1, !tbaa !334, !noalias !897
  store i32 %i.vb, ptr %i.nl, align 2, !tbaa !334, !alias.scope !897
  %i.vc = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !500, !noalias !897
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 96
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !491, !noalias !897
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 192
  %.0.copyload.i.i.i.i24.i.i = load i32, ptr %i.vg, align 1, !noalias !897
  %i.vh = trunc i32 %.0.copyload.i.i.i.i24.i.i to i16
  store i16 %i.vh, ptr %i.nm, align 2, !alias.scope !897
  %i.vi = call { ptr, i64 } @_ZNK3lld4coff12SectionChunk11getContentsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.tv) #22, !noalias !897 ; 2 uses
  %i.vj = extractvalue { ptr, i64 } %i.vi, 0
  %i.vk = extractvalue { ptr, i64 } %i.vi, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22, !noalias !897
  store i32 0, ptr %59, align 4, !tbaa !842, !noalias !897
  call void @_ZN4llvm6JamCRC6updateENS_8ArrayRefIhEE(ptr noundef nonnull align 4 dereferenceable(4) %59, ptr %i.vj, i64 %i.vk) #22, !noalias !897
  %i.vl = load i32, ptr %59, align 4, !tbaa !842, !noalias !897
  store i32 %i.vl, ptr %i.nn, align 2, !alias.scope !897
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22, !noalias !897
  br label %_ZL20createSectionContribRN3lld4coff17COFFLinkerContextEPKNS0_5ChunkEj.exit.i

bb.br:                                            ; preds = %_ZN4llvm16dyn_cast_or_nullIN3lld4coff12SectionChunkEKNS2_5ChunkEEEDaPT0_.exit.i.i
  br i1 %i.um, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.vm = getelementptr inbounds nuw i8, ptr %i.un, i64 60
  %.0.copyload.i.i.i.i81.i = load i32, ptr %i.vm, align 1, !noalias !897
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %.thread15.i.i
  %i.vn = phi i32 [ %.0.copyload.i.i.i.i81.i, %bb.bs ], [ 0, %bb.br ], [ 0, %.thread15.i.i ]
  store i32 %i.vn, ptr %i.nl, align 2, !alias.scope !897
  %i.vo = trunc i32 %.0.copyload.i.i.i.i77.i to i16
  store i16 %i.vo, ptr %i.nm, align 2, !alias.scope !897
  br label %_ZL20createSectionContribRN3lld4coff17COFFLinkerContextEPKNS0_5ChunkEj.exit.i

_ZL20createSectionContribRN3lld4coff17COFFLinkerContextEPKNS0_5ChunkEj.exit.i: ; preds = %bb.bt, %bb.bq
  store i32 0, ptr %i.no, align 2, !alias.scope !897
  %i.vp = load ptr, ptr %i.ok, align 8, !tbaa !865
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder22setFirstSectionContribERKNS0_14SectionContribE(ptr noundef nonnull align 8 dereferenceable(256) %i.vp, ptr noundef nonnull align 1 dereferenceable(28) %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  %i.vq = load ptr, ptr %69, align 8, !tbaa !333  ; 2 uses
  %i.vr = icmp eq ptr %i.vq, %i.np
  br i1 %i.vr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i: ; preds = %_ZL20createSectionContribRN3lld4coff17COFFLinkerContextEPKNS0_5ChunkEj.exit.i
  %i.vs = load i64, ptr %i.np, align 8, !tbaa !334
  %i.vt = add i64 %i.vs, 1
  call void @_ZdlPvm(ptr noundef %i.vq, i64 noundef %i.vt) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i: ; preds = %_ZL20createSectionContribRN3lld4coff17COFFLinkerContextEPKNS0_5ChunkEj.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82.i
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84.i, %bb.as, %bb.ar, %bb.aq
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.094.0103.i, i64 8 ; 2 uses
  %.not101.i = icmp eq ptr %i.vu, %i.mf
  br i1 %.not101.i, label %._crit_edge.loopexit.i, label %bb.aq

_ZN12_GLOBAL__N_19PDBLinker19addImportFilesToPDBEv.exit: ; preds = %_ZN12_GLOBAL__N_19PDBLinker15addObjectsToPDBEv.exit, %_ZN4llvm11ExitOnErrorD2Ev.exit.i, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %67)
  call void @llvm.lifetime.start.p0(ptr nonnull %55)
  call void @llvm.lifetime.start.p0(ptr nonnull %58)
  %i.vv = call noundef ptr @_ZN4llvm22timeTraceProfilerBeginENS_9StringRefES0_(ptr nonnull @.str.65, i64 19, ptr null, i64 0) #22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  %i.vw = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.vy = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 4 uses
  store ptr %i.vy, ptr %54, align 8, !tbaa !335
  store i8 0, ptr %i.vy, align 8
  %i.vz = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i64 0, ptr %i.vz, align 8, !tbaa !336
  store ptr %i.vw, ptr %55, align 8, !tbaa !333
  store i64 0, ptr %i.vx, align 8, !tbaa !336
  store i8 0, ptr %i.vw, align 8, !tbaa !334
  %i.wa = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 6 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %54, i64 48 ; 4 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %54, i64 56 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.wa, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.wa, align 8, !tbaa !337
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.wc, align 8, !tbaa !339
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.wb, align 8, !tbaa !340
  %i.wd = call noundef nonnull align 8 dereferenceable(936) ptr @_ZN4llvm3pdb14PDBFileBuilder13getDbiBuilderEv(ptr noundef nonnull align 8 dereferenceable(976) %105) #22 ; 4 uses
  %i.we = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 4504 ; 4 uses
  %i.wg = icmp eq ptr %i.k, %i.wf
  br i1 %i.wg, label %_ZN4llvm11SmallStringILj128EEaSERKS1_.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_19PDBLinker19addImportFilesToPDBEv.exit
  %i.wh = getelementptr inbounds nuw i8, ptr %i.we, i64 4512 ; 2 uses
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !31 ; 8 uses
  %i.wj = load i64, ptr %i.m, align 8, !tbaa !31  ; 7 uses
  %.not.i.i.i.i27 = icmp ult i64 %i.wj, %i.wi
  br i1 %.not.i.i.i.i27, label %bb.cb, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.not29.i.i.i.i = icmp eq i64 %i.wi, 0
  br i1 %.not29.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.wk = load ptr, ptr %i.wf, align 8, !tbaa !30 ; 2 uses
  %i.wl = load ptr, ptr %i.k, align 8, !tbaa !30  ; 2 uses
  %i.wm = icmp sgt i64 %i.wi, 1
  br i1 %i.wm, label %bb.by, label %bb.bz, !prof !515

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.wl, ptr align 1 %i.wk, i64 %i.wi, i1 false)
  br label %.sink.split.i.i.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.wn = icmp eq i64 %i.wi, 1
  br i1 %i.wn, label %bb.ca, label %.sink.split.i.i.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.wo = load i8, ptr %i.wk, align 1, !tbaa !334
  store i8 %i.wo, ptr %i.wl, align 1, !tbaa !334
  br label %.sink.split.i.i.i.i

bb.cb:                                            ; preds = %bb.bv
  %i.wp = load i64, ptr %i.n, align 8, !tbaa !32
  %i.wq = icmp ult i64 %i.wp, %i.wi
  br i1 %i.wq, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  store i64 0, ptr %i.m, align 8, !tbaa !31
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %i.k, ptr noundef nonnull %i.l, i64 noundef %i.wi, i64 noundef 1) #22
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %.not28.i.i.i.i = icmp eq i64 %i.wj, 0
  br i1 %.not28.i.i.i.i, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.wr = load ptr, ptr %i.wf, align 8, !tbaa !30 ; 2 uses
  %i.ws = load ptr, ptr %i.k, align 8, !tbaa !30  ; 2 uses
  %i.wt = icmp sgt i64 %i.wj, 1
  br i1 %i.wt, label %bb.cf, label %bb.cg, !prof !515

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ws, ptr align 1 %i.wr, i64 %i.wj, i1 false)
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.wu = icmp eq i64 %i.wj, 1
  br i1 %i.wu, label %bb.ch, label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.wv = load i8, ptr %i.wr, align 1, !tbaa !334
  store i8 %i.wv, ptr %i.ws, align 1, !tbaa !334
  br label %_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i

_ZSt4copyIPKcPcET0_T_S4_S3_.exit30.i.i.i.i:       ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.cd, %bb.cc
  %.022.i.i.i.i = phi i64 [ 0, %bb.cc ], [ 0, %bb.cd ], [ %i.wj, %bb.cf ], [ %i.wj, %bb.cg ], [ 1, %bb.ch ] ; 4 uses
  %i.ww = load i64, ptr %i.wh, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i70 = icmp samesign eq i64 %.022.i.i.i.i, %i.ww
  br i1 %.not.i.i.i.i.i70, label %.sink.split.i.i.i.i, label %bb.ci

end_hunk_0
begin_hunk_1_@_ZN3lld4coff9createPDBERNS0_17COFFLinkerContextEN4llvm8ArrayRefIhEEPNS3_8codeview9DebugInfoE:bb.a
_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i.i62: ; preds = %bb.dk
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %49, ptr noundef nonnull %i.acr, i64 noundef %i.acw, i64 noundef 1) #22
  %.pre8.pre.i.i.i.i.i.i63 = load i64, ptr %i.acs, align 8, !tbaa !31
  %.pre173.i.i = load ptr, ptr %49, align 8, !tbaa !30
  br label %_ZN4llvm11SmallStringILj64EEaSENS_9StringRefE.exit.i.i

_ZN4llvm11SmallStringILj64EEaSENS_9StringRefE.exit.i.i: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i.i62, %bb.dk
  %i.adb = phi ptr [ %.pre173.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i.i62 ], [ %i.acr, %bb.dk ]
  %.pre8.i.i4.i.i.i.i32 = phi i64 [ %.pre8.pre.i.i.i.i.i.i63, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i.i62 ], [ 0, %bb.dk ]
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 %.pre8.i.i4.i.i.i.i32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adc, ptr align 1 %i.acz, i64 %i.acw, i1 false)
  %.pre.i.i.i.i.i.i33 = load i64, ptr %i.acs, align 8, !tbaa !31
  %i.add = add i64 %.pre.i.i.i.i.i.i33, %i.acw    ; 2 uses
  store i64 %i.add, ptr %i.acs, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit54.i.i

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit54.i.i: ; preds = %_ZN4llvm11SmallStringILj64EEaSENS_9StringRefE.exit.i.i, %bb.dj
  %i.ade = phi i64 [ %i.add, %_ZN4llvm11SmallStringILj64EEaSENS_9StringRefE.exit.i.i ], [ %.pre174.i.i, %bb.dj ]
  %i.adf = load ptr, ptr %49, align 8, !tbaa !30
  %i.adg = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #25 ; 5 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 16
  store ptr %i.adf, ptr %i.adh, align 8, !tbaa !469
  %.sroa.5143.0..sroa_idx144.i.i = getelementptr inbounds nuw i8, ptr %i.adg, i64 24
  store i64 %i.ade, ptr %.sroa.5143.0..sroa_idx144.i.i, align 8, !tbaa !468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.adg, ptr noundef nonnull align 8 dereferenceable(16) %i.acq, i64 16, i1 false), !tbaa.struct !516, !alias.scope !903
  call void @_ZdlPvm(ptr noundef nonnull %i.acq, i64 noundef 16) #23
  %i.adi = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #25 ; 9 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 32
  store ptr @.str.68, ptr %i.adj, align 8, !tbaa !469
  %.sroa.5138.0..sroa_idx139.i.i = getelementptr inbounds nuw i8, ptr %i.adi, i64 40
  store i64 3, ptr %.sroa.5138.0..sroa_idx139.i.i, align 8, !tbaa !468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.adi, ptr noundef nonnull align 8 dereferenceable(32) %i.adg, i64 32, i1 false), !alias.scope !904
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adi, i64 48 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.adg, i64 noundef 32) #23
  store ptr %i.adi, ptr %i.xz, align 8, !tbaa !899
  store ptr %i.adk, ptr %i.aco, align 8, !tbaa !900
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adi, i64 64
  store ptr %i.adl, ptr %i.acp, align 8, !tbaa !905
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  %i.adm = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 4808
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !899 ; 2 uses
  %.sroa.07.0.copyload.i.i = load ptr, ptr %i.ado, align 8, !tbaa !469
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ado, i64 8
  %.sroa.28.0.copyload.i.i = load i64, ptr %.sroa.28.0..sroa_idx.i.i, align 8, !tbaa !468 ; 5 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %50, i64 24 ; 4 uses
  store ptr %i.adp, ptr %50, align 8, !tbaa !30
  %i.adq = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 5 uses
  store i64 0, ptr %i.adq, align 8, !tbaa !31
  %i.adr = getelementptr inbounds nuw i8, ptr %50, i64 16
  store i64 64, ptr %i.adr, align 8, !tbaa !32
  %i.ads = icmp ugt i64 %.sroa.28.0.copyload.i.i, 64
  br i1 %i.ads, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i: ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit54.i.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %50, ptr noundef nonnull %i.adp, i64 noundef %.sroa.28.0.copyload.i.i, i64 noundef 1) #22
  %.pre8.pre.i.i.i.i.i = load i64, ptr %i.adq, align 8, !tbaa !31
  %.pre175.i.i = load ptr, ptr %50, align 8, !tbaa !30
  br label %bb.dl

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit54.i.i
  %.not.i.i.i.i55.i.i = icmp samesign eq i64 %.sroa.28.0.copyload.i.i, 0
  br i1 %.not.i.i.i.i55.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit101.i.i, label %bb.dl

bb.dl:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i
  %i.adt = phi ptr [ %.pre175.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i ], [ %i.adp, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i ]
  %.pre8.i.i4.i.i.i = phi i64 [ %.pre8.pre.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i ]
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 %.pre8.i.i4.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adu, ptr align 1 %.sroa.07.0.copyload.i.i, i64 %.sroa.28.0.copyload.i.i, i1 false)
  %.pre.i.i.i.i.i = load i64, ptr %i.adq, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit101.i.i

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit101.i.i: ; preds = %bb.dl, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i
  %i.adv = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.dl ]
  %i.adw = add i64 %i.adv, %.sroa.28.0.copyload.i.i
  store i64 %i.adw, ptr %i.adq, align 8, !tbaa !31
  call fastcc void @_ZN12_GLOBAL__N_19PDBLinker15pdbMakeAbsoluteERN4llvm15SmallVectorImplIcEE(ptr noundef nonnull readonly align 8 dereferenceable(976) %105, ptr noundef nonnull align 8 dereferenceable(24) %50)
  %i.adx = load ptr, ptr %50, align 8, !tbaa !30
  %i.ady = load i64, ptr %i.adq, align 8, !tbaa !31
  store ptr %i.adx, ptr %i.adk, align 8, !tbaa !469
  %.sroa.5133.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.adi, i64 56
  store i64 %i.ady, ptr %.sroa.5133.0..sroa_idx.i.i, align 8, !tbaa !468
  %i.adz = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #25 ; 12 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 64
  store ptr @.str.69, ptr %i.aea, align 8, !tbaa !469
  %.sroa.5128.0..sroa_idx129.i.i = getelementptr inbounds nuw i8, ptr %i.adz, i64 72
  store i64 3, ptr %.sroa.5128.0..sroa_idx129.i.i, align 8, !tbaa !468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.adz, ptr noundef nonnull align 8 dereferenceable(64) %i.adi, i64 64, i1 false), !alias.scope !906
  call void @_ZdlPvm(ptr noundef nonnull %i.adi, i64 noundef 64) #23
  store ptr %i.adz, ptr %i.xz, align 8, !tbaa !899
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adz, i64 128
  store ptr %i.aeb, ptr %i.acp, align 8, !tbaa !905
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.adz, i64 80
  store ptr %i.xv, ptr %.ptr.i, align 8, !tbaa !469
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.adz, i64 88
  store i64 %i.xw, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !468
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adz, i64 96
  store ptr @.str.70, ptr %i.aec, align 8, !tbaa !469
  %.sroa.5123.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.adz, i64 104
  store i64 3, ptr %.sroa.5123.0..sroa_idx.i.i, align 8, !tbaa !468
  %i.aed = getelementptr inbounds nuw i8, ptr %i.adz, i64 112 ; 2 uses
  store ptr %i.aed, ptr %i.aco, align 8, !tbaa !900
  %i.aee = load ptr, ptr %48, align 8, !tbaa !333
  %i.aef = load i64, ptr %i.yv, align 8, !tbaa !336
  store ptr %i.aee, ptr %i.aed, align 8, !tbaa !469
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.adz, i64 120
  store i64 %i.aef, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !468
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adz, i64 128
  store ptr %i.aeg, ptr %i.aco, align 8, !tbaa !900
  %i.aeh = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN3lld13commonContextEv() #22
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8 ; 3 uses
  %i.aej = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_10ObjNameSymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(28) %45, ptr noundef nonnull align 8 dereferenceable(80) %i.aei, i32 noundef 1) ; 2 uses
  %i.aek = extractvalue { ptr, i64 } %i.aej, 0
  %i.ael = extractvalue { ptr, i64 } %i.aej, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i29, ptr %i.aek, i64 %i.ael) #22
  %i.aem = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_11Compile3SymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(52) %47, ptr noundef nonnull align 8 dereferenceable(80) %i.aei, i32 noundef 1) ; 2 uses
  %i.aen = extractvalue { ptr, i64 } %i.aem, 0
  %i.aeo = extractvalue { ptr, i64 } %i.aem, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i29, ptr %i.aen, i64 %i.aeo) #22
  %i.aep = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_11EnvBlockSymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(36) %46, ptr noundef nonnull align 8 dereferenceable(80) %i.aei, i32 noundef 1) ; 2 uses
  %i.aeq = extractvalue { ptr, i64 } %i.aep, 0
  %i.aer = extractvalue { ptr, i64 } %i.aep, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i29, ptr %i.aeq, i64 %i.aer) #22
  %i.aes = load ptr, ptr %50, align 8, !tbaa !30  ; 2 uses
  %i.aet = icmp eq ptr %i.aes, %i.adp
  br i1 %i.aet, label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i.i, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit101.i.i
  call void @free(ptr noundef %i.aes) #22
  br label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i.i:       ; preds = %bb.dm, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit101.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %i.aeu = load ptr, ptr %49, align 8, !tbaa !30  ; 2 uses
  %i.aev = icmp eq ptr %i.aeu, %i.acr
  br i1 %i.aev, label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit116.i.i, label %bb.dn

bb.dn:                                            ; preds = %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i.i
  call void @free(ptr noundef %i.aeu) #22
  br label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit116.i.i

_ZN4llvm11SmallVectorIcLj64EED2Ev.exit116.i.i:    ; preds = %bb.dn, %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.aew = load ptr, ptr %48, align 8, !tbaa !333 ; 2 uses
  %i.aex = icmp eq ptr %i.aew, %i.yu
  br i1 %i.aex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34: ; preds = %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit116.i.i
  %i.aey = load i64, ptr %i.yu, align 8, !tbaa !334
  %i.aez = add i64 %i.aey, 1
  call void @_ZdlPvm(ptr noundef %i.aew, i64 noundef %i.aez) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit116.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  %i.afa = load ptr, ptr %i.xz, align 8, !tbaa !899 ; 3 uses
  %.not.i.i.i.i117.i.i = icmp eq ptr %i.afa, null
  br i1 %.not.i.i.i.i117.i.i, label %_ZN12_GLOBAL__N_19PDBLinker28addCommonLinkerModuleSymbolsEN4llvm9StringRefERNS1_3pdb26DbiModuleDescriptorBuilderE.exit.i, label %bb.do

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.afb = load ptr, ptr %i.acp, align 8, !tbaa !905
  %i.afc = ptrtoint ptr %i.afb to i64
  %i.afd = ptrtoint ptr %i.afa to i64
  %i.afe = sub i64 %i.afc, %i.afd
  call void @_ZdlPvm(ptr noundef nonnull %i.afa, i64 noundef %i.afe) #23
  br label %_ZN12_GLOBAL__N_19PDBLinker28addCommonLinkerModuleSymbolsEN4llvm9StringRefERNS1_3pdb26DbiModuleDescriptorBuilderE.exit.i

_ZN12_GLOBAL__N_19PDBLinker28addCommonLinkerModuleSymbolsEN4llvm9StringRefERNS1_3pdb26DbiModuleDescriptorBuilderE.exit.i: ; preds = %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  %i.aff = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 2480
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !907 ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aff, i64 2488
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !907 ; 2 uses
  %.not100.i = icmp eq ptr %i.afh, %i.afj
  br i1 %.not100.i, label %._crit_edge103.i, label %.lr.ph102.i

.lr.ph102.i:                                      ; preds = %_ZN12_GLOBAL__N_19PDBLinker28addCommonLinkerModuleSymbolsEN4llvm9StringRefERNS1_3pdb26DbiModuleDescriptorBuilderE.exit.i
  %i.afk = getelementptr inbounds nuw i8, ptr %37, i64 2
  %i.afl = getelementptr inbounds nuw i8, ptr %37, i64 4
  %i.afm = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.afn = getelementptr inbounds nuw i8, ptr %37, i64 12
  %i.afo = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.afp = getelementptr inbounds nuw i8, ptr %37, i64 24
  %i.afq = getelementptr inbounds nuw i8, ptr %37, i64 40
  %i.afr = getelementptr inbounds nuw i8, ptr %36, i64 4
  %i.afs = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.afu = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.afv = getelementptr inbounds nuw i8, ptr %36, i64 12
  %i.afw = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.afy = getelementptr inbounds nuw i8, ptr %.pre.i.i29, i64 192
  br label %bb.du

._crit_edge103.i:                                 ; preds = %._crit_edge.i47, %_ZN12_GLOBAL__N_19PDBLinker28addCommonLinkerModuleSymbolsEN4llvm9StringRefERNS1_3pdb26DbiModuleDescriptorBuilderE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  %i.afz = getelementptr inbounds nuw i8, ptr %57, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.afz, i8 0, i64 22, i1 false), !alias.scope !908
  store i16 -1, ptr %57, align 2, !alias.scope !908
  %i.aga = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i32 -1, ptr %i.aga, align 2, !alias.scope !908
  %i.agb = getelementptr inbounds nuw i8, ptr %57, i64 16
  store i16 -1, ptr %i.agb, align 2, !alias.scope !908
  %i.agc = getelementptr inbounds nuw i8, ptr %57, i64 24
  store i32 0, ptr %i.agc, align 2, !alias.scope !908
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder22setFirstSectionContribERKNS0_14SectionContribE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i29, ptr noundef nonnull align 1 dereferenceable(28) %57) #22
  %i.agd = udiv i64 %2, 40
  call void @_ZN4llvm3pdb16DbiStreamBuilder16createSectionMapENS_8ArrayRefINS_6object12coff_sectionEEE(ptr noundef nonnull align 8 dereferenceable(936) %i.wd, ptr %1, i64 %i.agd) #22
  call void @_ZN4llvm3pdb16DbiStreamBuilder12addDbgStreamENS0_13DbgHeaderTypeENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %58, ptr noundef nonnull align 8 dereferenceable(936) %i.wd, i16 noundef zeroext 5, ptr %1, i64 %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  %i.age = load ptr, ptr %58, align 8, !tbaa !456 ; 2 uses
  store ptr %i.age, ptr %40, align 8, !tbaa !456
  store ptr null, ptr %58, align 8, !tbaa !456
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  %.not.i.i33.i = icmp eq ptr %i.age, null
  br i1 %.not.i.i33.i, label %_ZN4llvm5ErrorD2Ev.exit.i49, label %bb.dp

bb.dp:                                            ; preds = %._crit_edge103.i
  %i.agf = load ptr, ptr %i.wb, align 8, !tbaa !340
  %.not.i.i.i34.i = icmp eq ptr %i.agf, null
  br i1 %.not.i.i.i34.i, label %bb.dq, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i35.i

bb.dq:                                            ; preds = %bb.dp
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i35.i: ; preds = %bb.dp
  %i.agg = load ptr, ptr %i.wc, align 8, !tbaa !339
  %i.agh = call noundef i32 %i.agg(ptr noundef nonnull align 8 dereferenceable(32) %i.wa, ptr noundef nonnull align 8 dereferenceable(8) %40) #22, !inline_history !761
  %i.agi = load ptr, ptr %40, align 8, !tbaa !456
  store ptr %i.agi, ptr %38, align 8, !tbaa !456
  store ptr null, ptr %40, align 8, !tbaa !456
  %i.agj = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #22
  %i.agk = getelementptr inbounds nuw i8, ptr %39, i64 32
  store i8 4, ptr %i.agk, align 8, !tbaa !459
  %i.agl = getelementptr inbounds nuw i8, ptr %39, i64 33
  store i8 1, ptr %i.agl, align 1, !tbaa !460
  store ptr %54, ptr %39, align 8, !tbaa !334
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(48) %i.agj, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %39) #22
  %i.agm = load ptr, ptr %38, align 8, !tbaa !456 ; 3 uses
  %i.agn = icmp eq ptr %i.agm, null
  br i1 %i.agn, label %_ZN4llvm5ErrorD2Ev.exit.i.i36.i, label %bb.dr

bb.dr:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i35.i
  %i.ago = load ptr, ptr %i.agm, align 8, !tbaa !462
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 8
  %i.agq = load ptr, ptr %i.agp, align 8
  call void %i.agq(ptr noundef nonnull align 8 dereferenceable(8) %i.agm) #22, !inline_history !762
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i36.i

_ZN4llvm5ErrorD2Ev.exit.i.i36.i:                  ; preds = %bb.dr, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i35.i
  call void @exit(i32 noundef %i.agh) #24
  unreachable

_ZN4llvm5ErrorD2Ev.exit.i49:                      ; preds = %._crit_edge103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  %i.agr = load ptr, ptr %i.wb, align 8, !tbaa !340 ; 2 uses
  %.not.i.i37.i = icmp eq ptr %i.agr, null
  br i1 %.not.i.i37.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i50, label %bb.ds

bb.ds:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i49
  %i.ags = call noundef zeroext i1 %i.agr(ptr noundef nonnull align 8 dereferenceable(32) %i.wa, ptr noundef nonnull align 8 dereferenceable(32) %i.wa, i32 noundef 3) #22, !inline_history !763 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i50

_ZNSt14_Function_baseD2Ev.exit.i.i50:             ; preds = %bb.ds, %_ZN4llvm5ErrorD2Ev.exit.i49
  %i.agt = load ptr, ptr %54, align 8, !tbaa !333 ; 2 uses
  %i.agu = icmp eq ptr %i.agt, %i.vy
  br i1 %i.agu, label %_ZN4llvm11ExitOnErrorD2Ev.exit.i51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i50
  %i.agv = load i64, ptr %i.vy, align 8, !tbaa !334
  %i.agw = add i64 %i.agv, 1
  call void @_ZdlPvm(ptr noundef %i.agt, i64 noundef %i.agw) #23
  br label %_ZN4llvm11ExitOnErrorD2Ev.exit.i51

_ZN4llvm11ExitOnErrorD2Ev.exit.i51:               ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  %.not.i.i52 = icmp eq ptr %i.vv, null
  br i1 %.not.i.i52, label %_ZN12_GLOBAL__N_19PDBLinker11addSectionsEN4llvm8ArrayRefIhEE.exit, label %bb.dt

bb.dt:                                            ; preds = %_ZN4llvm11ExitOnErrorD2Ev.exit.i51
  call void @_ZN4llvm20timeTraceProfilerEndEPNS_22TimeTraceProfilerEntryE(ptr noundef nonnull %i.vv) #22
  br label %_ZN12_GLOBAL__N_19PDBLinker11addSectionsEN4llvm8ArrayRefIhEE.exit

bb.du:                                            ; preds = %._crit_edge.i47, %.lr.ph102.i
  %.sroa.084.0101.i = phi ptr [ %i.afh, %.lr.ph102.i ], [ %i.ajs, %._crit_edge.i47 ] ; 2 uses
  %i.agx = load ptr, ptr %.sroa.084.0101.i, align 8, !tbaa !832 ; 10 uses
  %i.agy = load ptr, ptr %i.i, align 8, !tbaa !452, !nonnull !331, !align !453
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 6068
  %i.aha = load i8, ptr %i.agz, align 4, !tbaa !909, !range !330, !noundef !331
  %i.ahb = trunc nuw i8 %i.aha to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  store i16 4406, ptr %37, align 8, !tbaa !514
  store i8 12, ptr %i.afl, align 4, !tbaa !911
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agx, i64 60
  %.0.copyload.i.i.i.i.i35 = load i32, ptr %i.ahc, align 1
  store i32 %.0.copyload.i.i.i.i.i35, ptr %i.afo, align 8, !tbaa !912
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agx, i64 32
  %.0.copyload.i.i.i.i.i.i36 = load i32, ptr %i.ahd, align 1
  store i32 %.0.copyload.i.i.i.i.i.i36, ptr %i.afn, align 4, !tbaa !913
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.agx, i64 8
  store i32 0, ptr %i.afq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afp, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ahe, i64 16, i1 false), !tbaa.struct !516
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.agx, i64 36 ; 2 uses
  %.0.copyload.i.i.i.i13.i.i = load i32, ptr %i.ahf, align 4
  store i32 %.0.copyload.i.i.i.i13.i.i, ptr %i.afm, align 8, !tbaa !914
  %i.ahg = load i32, ptr %i.agx, align 8, !tbaa !839
  %i.ahh = trunc i32 %i.ahg to i16
  store i16 %i.ahh, ptr %i.afk, align 2, !tbaa !915
  %i.ahi = call noundef nonnull align 8 dereferenceable(336) ptr @_ZN3lld13commonContextEv() #22
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahi, i64 8
  %i.ahk = call { ptr, i64 } @_ZN4llvm8codeview16SymbolSerializer14writeOneSymbolINS0_10SectionSymEEENS0_8CVRecordINS0_10SymbolKindEEERT_RNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS0_17CodeViewContainerE(ptr noundef nonnull align 8 dereferenceable(44) %37, ptr noundef nonnull align 8 dereferenceable(80) %i.ahj, i32 noundef 1) ; 2 uses
  %i.ahl = extractvalue { ptr, i64 } %i.ahk, 0
  %i.ahm = extractvalue { ptr, i64 } %i.ahk, 1
  call void @_ZN4llvm3pdb26DbiModuleDescriptorBuilder9addSymbolENS_8codeview8CVRecordINS2_10SymbolKindEEE(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i.i29, ptr %i.ahl, i64 %i.ahm) #22
  br i1 %i.ahb, label %_ZL28addLinkerModuleSectionSymbolRN4llvm3pdb26DbiModuleDescriptorBuilderERN3lld4coff13OutputSectionEb.exit.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.agx, i64 112
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !916 ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.agx, i64 120
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !916 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.aho, %i.ahq
  br i1 %.not17.i.i, label %_ZL28addLinkerModuleSectionSymbolRN4llvm3pdb26DbiModuleDescriptorBuilderERN3lld4coff13OutputSectionEb.exit.i, label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %bb.dv, %_ZL24addLinkerModuleCoffGroupPN3lld4coff14PartialSectionERN4llvm3pdb26DbiModuleDescriptorBuilderERNS0_13OutputSectionE.exit.i.i
  %.sroa.014.018.i.i = phi ptr [ %i.ajn, %_ZL24addLinkerModuleCoffGroupPN3lld4coff14PartialSectionERN4llvm3pdb26DbiModuleDescriptorBuilderERNS0_13OutputSectionE.exit.i.i ], [ %i.aho, %bb.dv ] ; 2 uses
  %i.ahr = load ptr, ptr %.sroa.014.018.i.i, align 8, !tbaa !918 ; 4 uses
  %.val.i.i38 = load i32, ptr %i.agx, align 8, !tbaa !839
  %.val12.i.i = load i32, ptr %i.ahf, align 4
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 24
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !919
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !828
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahr, i64 32
  %i.ahw = load ptr, ptr %i.ahv, align 8, !tbaa !919, !noalias !920
  %i.ahx = getelementptr inbounds i8, ptr %i.ahw, i64 -8
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !828 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  store i16 4407, ptr %36, align 8, !tbaa !514
  store i32 0, ptr %i.aft, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afs, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ahr, i64 16, i1 false), !tbaa.struct !516
  %i.ahz = trunc i32 %.val.i.i38 to i16
  store i16 %i.ahz, ptr %i.afu, align 8, !tbaa !922
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahu, i64 4 ; 2 uses
  %i.aib = load i32, ptr %i.aia, align 4, !tbaa !840 ; 2 uses
  %i.aic = sub i32 %i.aib, %.val12.i.i
  store i32 %i.aic, ptr %i.afv, align 4, !tbaa !923
  %i.aid = getelementptr inbounds nuw i8, ptr %i.ahy, i64 4
  %i.aie = load i32, ptr %i.aid, align 4, !tbaa !840
  %i.aif = load i8, ptr %i.ahy, align 4, !tbaa !497
  %i.aig = icmp ult i8 %i.aif, 2
  br i1 %i.aig, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.lr.ph.i.i37
  %i.aih = getelementptr inbounds nuw i8, ptr %i.ahy, i64 16
  %i.aii = load ptr, ptr %i.aih, align 8, !tbaa !499
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i60 = load i32, ptr %i.aij, align 1
  br label %_ZNK3lld4coff5Chunk7getSizeEv.exit.i.i.i

bb.dx:                                            ; preds = %.lr.ph.i.i37
  %i.aik = getelementptr inbounds i8, ptr %i.ahy, i64 -8 ; 2 uses
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !462
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.ain = load ptr, ptr %i.aim, align 8
  %i.aio = call noundef i64 %i.ain(ptr noundef nonnull align 8 dereferenceable(16) %i.aik) #22, !inline_history !766
  %i.aip = trunc i64 %i.aio to i32
  %.pre.i.i.i39 = load i32, ptr %i.aia, align 4, !tbaa !840
  br label %_ZNK3lld4coff5Chunk7getSizeEv.exit.i.i.i

_ZNK3lld4coff5Chunk7getSizeEv.exit.i.i.i:         ; preds = %bb.dx, %bb.dw
  %i.aiq = phi i32 [ %i.aib, %bb.dw ], [ %.pre.i.i.i39, %bb.dx ]
  %.0.i.i.i41.i = phi i32 [ %.0.copyload.i.i.i.i.i.i.i.i60, %bb.dw ], [ %i.aip, %bb.dx ]
  %i.air = sub i32 %i.aie, %i.aiq
  %i.ais = add i32 %i.air, %.0.i.i.i41.i
  store i32 %i.ais, ptr %i.afr, align 4, !tbaa !924
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %i.aiu = load i32, ptr %i.ait, align 8, !tbaa !926 ; 2 uses
  store i32 %i.aiu, ptr %i.afw, align 8, !tbaa !927
  %i.aiv = load i64, ptr %i.afx, align 8, !tbaa !467
  %.not.i.i.i42.i = icmp ult i64 %i.aiv, 6
  br i1 %.not.i.i.i42.i, label %_ZL24addLinkerModuleCoffGroupPN3lld4coff14PartialSectionERN4llvm3pdb26DbiModuleDescriptorBuilderERNS0_13OutputSectionE.exit.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i:  ; preds = %_ZNK3lld4coff5Chunk7getSizeEv.exit.i.i.i
  %i.aiw = load ptr, ptr %i.afs, align 8, !tbaa !509 ; 2 uses
  %i.aix = load i32, ptr %i.aiw, align 1
  %i.aiy = xor i32 %i.aix, 1633970478
  %i.aiz = getelementptr i8, ptr %i.aiw, i64 4
  %i.aja = load i16, ptr %i.aiz, align 1
  %i.ajb = zext i16 %i.aja to i32
  %i.ajc = xor i32 %i.ajb, 24948
  %i.ajd = or i32 %i.aiy, %i.ajc
  %i.aje = icmp ne i32 %i.ajd, 0
  %i.ajf = zext i1 %i.aje to i32
end_hunk_1
