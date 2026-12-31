Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86InstructionSelector?download=true
inline.NumInlined: 3272
inline.NumDeleted: 1121
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN12_GLOBAL__N_122X86InstructionSelector6selectERN4llvm12MachineInstrE:bb.a
  call void @_ZN4llvm19MachineRegisterInfo10setRegBankENS_8RegisterERKNS_12RegisterBankE(ptr noundef nonnull align 8 dereferenceable(520) %i.f, i32 %i.ua, ptr noundef nonnull align 8 dereferenceable(24) %i.th) #21
  %i.ub = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  %.sroa.08.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.08.0.copyload, ptr %29, align 8, !tbaa !504
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.tp, i8 0, i64 24, i1 false), !tbaa !16
  %i.uc = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !535
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 -2592
  %i.ug = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.ub, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %i.uf, i32 %i.ua) ; 2 uses
  %i.uh = extractvalue { ptr, ptr } %i.ug, 0      ; 3 uses
  %i.ui = extractvalue { ptr, ptr } %i.ug, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  store ptr null, ptr %i.tq, align 8, !tbaa !550, !alias.scope !799
  store i32 %.sroa.023.045, ptr %i.tr, align 4, !tbaa !282, !alias.scope !799
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ts, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !799
  store i32 0, ptr %28, align 8, !alias.scope !799
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ui, ptr noundef nonnull align 8 dereferenceable(1065) %i.uh, ptr noundef nonnull align 8 dereferenceable(32) %28) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  %i.uj = load ptr, ptr %i.rr, align 8, !tbaa !472
  %i.uk = getelementptr inbounds nuw [32 x i8], ptr %i.uj, i64 %indvars.iv
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  store ptr null, ptr %i.tt, align 8, !tbaa !550, !alias.scope !800
  store i32 %i.um, ptr %i.tu, align 4, !tbaa !282, !alias.scope !800
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tv, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !800
  store i32 0, ptr %27, align 8, !alias.scope !800
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ui, ptr noundef nonnull align 8 dereferenceable(1065) %i.uh, ptr noundef nonnull align 8 dereferenceable(32) %27) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  %i.un = add nuw nsw i64 %indvars.iv, 4294967295
  %i.uo = mul i64 %i.un, %.sroa.07.0.i33
  %i.up = and i64 %i.uo, 4294967295
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  store i32 1, ptr %26, align 8, !alias.scope !801
  store ptr null, ptr %i.tw, align 8, !tbaa !550, !alias.scope !801
  store i64 %i.up, ptr %i.tx, align 8, !tbaa !282, !alias.scope !801
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.ui, ptr noundef nonnull align 8 dereferenceable(1065) %i.uh, ptr noundef nonnull align 8 dereferenceable(32) %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  %i.uq = load ptr, ptr %0, align 8, !tbaa !18
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 96
  %i.us = load ptr, ptr %i.ur, align 8
  %i.ut = call noundef zeroext i1 %i.us(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.ui) #21, !inline_history !753
  br i1 %i.ut, label %bb.ct, label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

._crit_edge:                                      ; preds = %bb.ct, %.preheader
  %.sroa.023.0.lcssa = phi i32 [ %i.ti, %.preheader ], [ %i.ua, %bb.ct ]
  %i.uu = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #21
  %.sroa.04.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.04.0.copyload, ptr %30, align 8, !tbaa !504
  %i.uv = getelementptr inbounds nuw i8, ptr %30, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uv, i8 0, i64 24, i1 false), !tbaa !16
  %i.uw = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !535
  %i.uz = getelementptr inbounds i8, ptr %i.uy, i64 -640
  %i.va = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.uu, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(32) %i.uz, i32 %i.ru) ; 2 uses
  %i.vb = extractvalue { ptr, ptr } %i.va, 0
  %i.vc = extractvalue { ptr, ptr } %i.va, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  %i.vd = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr null, ptr %i.vd, align 8, !tbaa !550, !alias.scope !802
  %i.ve = getelementptr inbounds nuw i8, ptr %25, i64 4
  store i32 %.sroa.023.0.lcssa, ptr %i.ve, align 4, !tbaa !282, !alias.scope !802
  %i.vf = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vf, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !802
  store i32 0, ptr %25, align 8, !alias.scope !802
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.vc, ptr noundef nonnull align 8 dereferenceable(1065) %i.vb, ptr noundef nonnull align 8 dereferenceable(32) %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  %i.vg = load ptr, ptr %0, align 8, !tbaa !18
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 96
  %i.vi = load ptr, ptr %i.vh, align 8
  %i.vj = call noundef zeroext i1 %i.vi(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.vc) #21, !inline_history !753
  br i1 %i.vj, label %bb.cv, label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.cv:                                            ; preds = %._crit_edge
  %i.vk = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #21 ; 0 uses
  br label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.cw:                                            ; preds = %bb.z
  %i.vl = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_122X86InstructionSelector13selectExtractERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(520) %i.f)
  br label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.cx:                                            ; preds = %bb.z
  %i.vm = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_122X86InstructionSelector12selectInsertERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(520) %i.f)
  br label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.cy:                                            ; preds = %bb.z
  call fastcc void @_ZNK12_GLOBAL__N_122X86InstructionSelector16selectCondBranchERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.cz:                                            ; preds = %bb.z, %bb.z
  %i.vn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !472
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 4
  %i.vq = load i32, ptr %i.vp, align 4, !tbaa !282 ; 4 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.vs = and i32 %i.vq, 2147483647               ; 2 uses
  %i.vt = zext nneg i32 %i.vs to i64              ; 2 uses
  %i.vu = load ptr, ptr %i.vr, align 8, !tbaa !474
  %i.vv = getelementptr inbounds nuw [16 x i8], ptr %i.vu, i64 %i.vt
  %.sroa.0.0.copyload.i = load i64, ptr %i.vv, align 8 ; 2 uses
  %i.vw = and i64 %.sroa.0.0.copyload.i, 4
  %i.vx = icmp ne i64 %i.vw, 0
  %i.vy = and i64 %.sroa.0.0.copyload.i, -5
  %.not24 = icmp eq i64 %i.vy, 0
  %.not118 = or i1 %i.vx, %.not24
  br i1 %.not118, label %bb.da, label %.sink.split

bb.da:                                            ; preds = %bb.cz
  %i.vz = icmp slt i32 %i.vq, 0
  %i.wa = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  %i.wb = load i32, ptr %i.wa, align 8
  %i.wc = icmp ugt i32 %i.wb, %i.vs
  %or.cond119 = select i1 %i.vz, i1 %i.wc, i1 false
  br i1 %or.cond119, label %bb.db, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121

bb.db:                                            ; preds = %bb.da
  %i.wd = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !474
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.vt
  %i.wg = load i64, ptr %i.wf, align 8, !tbaa !282
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121: ; preds = %bb.da, %bb.db
  %.sroa.04.0.i120 = phi i64 [ %i.wg, %bb.db ], [ 0, %bb.da ]
  %i.wh = load ptr, ptr %i.ff, align 8, !tbaa !534, !nonnull !170, !align !393
  %i.wi = load ptr, ptr %i.fd, align 8, !tbaa !533, !nonnull !170, !align !393
  %i.wj = call noundef ptr @_ZNK4llvm16RegisterBankInfo10getRegBankENS_8RegisterERKNS_19MachineRegisterInfoERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(160) %i.wh, i32 %i.vq, ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull align 8 dereferenceable(316) %i.wi) #21
  %i.wk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val.i = load ptr, ptr %i.wk, align 8
  %i.wl = call fastcc noundef nonnull ptr @_ZNK12_GLOBAL__N_122X86InstructionSelector11getRegClassEN4llvm3LLTERKNS1_12RegisterBankE(ptr %.val.i, i64 %.sroa.04.0.i120, ptr noundef nonnull align 8 dereferenceable(24) %i.wj)
  %i.wm = call noundef ptr @_ZN4llvm16RegisterBankInfo24constrainGenericRegisterENS_8RegisterERKNS_15MCRegisterClassERNS_19MachineRegisterInfoE(i32 %i.vq, ptr noundef nonnull align 8 dereferenceable(62) %i.wl, ptr noundef nonnull align 8 dereferenceable(520) %i.f) #21
  %.not21.not = icmp eq ptr %i.wm, null
  br i1 %.not21.not, label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121..sink.split_crit_edge

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121..sink.split_crit_edge: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121
  %.pre140 = load i32, ptr %i.g, align 4, !tbaa !471
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121..sink.split_crit_edge, %bb.cz
  %i.wn = phi i32 [ %.pre140, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit121..sink.split_crit_edge ], [ %i.fi, %bb.cz ]
  %i.wo = icmp eq i32 %i.wn, 73
  %i.wp = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !535
  %.sink.idx = select i1 %i.wo, i64 -320, i64 0
  %.sink122 = getelementptr inbounds i8, ptr %i.wr, i64 %.sink.idx
  call void @_ZN4llvm12MachineInstr7setDescERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %.sink122) #21
  br label %_ZNK12_GLOBAL__N_122X86InstructionSelector16selectDebugInstrERN4llvm12MachineInstrERNS1_19MachineRegisterInfoE.exit

bb.dc:                                            ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !472 ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 4
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !282 ; 6 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wt, i64 36
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !282 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wt, i64 68
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !282 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.xa = icmp slt i32 %i.wv, 0
  br i1 %i.xa, label %bb.dd, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit125

bb.dd:                                            ; preds = %bb.dc
  %i.xb = and i32 %i.wv, 2147483647               ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  %i.xd = load i32, ptr %i.xc, align 8, !tbaa !473
  %i.xe = icmp ugt i32 %i.xd, %i.xb
  br i1 %i.xe, label %bb.de, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit125

bb.de:                                            ; preds = %bb.dd
  %i.xf = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  %i.xg = zext nneg i32 %i.xb to i64
  %i.xh = load ptr, ptr %i.xf, align 8, !tbaa !474
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %i.xg
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !282
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit125

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit125: ; preds = %bb.dc, %bb.dd, %bb.de
  %.sroa.062.0.copyload = phi i64 [ %i.xj, %bb.de ], [ 0, %bb.dd ], [ 0, %bb.dc ] ; 9 uses
  store i64 %.sroa.062.0.copyload, ptr %13, align 8
  %i.xk = load ptr, ptr %i.ff, align 8, !tbaa !534, !nonnull !170, !align !393
  %i.xl = load ptr, ptr %i.fd, align 8, !tbaa !533, !nonnull !170, !align !393
  %i.xm = call noundef ptr @_ZNK4llvm16RegisterBankInfo10getRegBankENS_8RegisterERKNS_19MachineRegisterInfoERKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(160) %i.xk, i32 %i.wv, ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull align 8 dereferenceable(316) %i.xl) #21 ; 3 uses
  %.not124 = icmp eq ptr %i.xm, null
  br i1 %.not124, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit, label %bb.df

bb.df:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit125
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !552
  %.not130 = icmp eq i32 %i.xn, 0
  br i1 %.not130, label %bb.dg, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit

bb.dg:                                            ; preds = %bb.df
  %.mask.i.i.i = and i64 %.sroa.062.0.copyload, -1152921504606846976
  %i.xo = icmp eq i64 %.mask.i.i.i, 4611686018427387904 ; 3 uses
  %i.xp = lshr i64 %.sroa.062.0.copyload, 60
  %.off.i.i.i = add nsw i64 %i.xp, -1
  %switch.i.i.i = icmp ult i64 %.off.i.i.i, 3     ; 2 uses
  %i.xq = trunc i64 %.sroa.062.0.copyload to i1   ; 2 uses
  %i.xr = icmp slt i64 %.sroa.062.0.copyload, -8070450532247928832 ; 2 uses
  %i.xs = lshr i64 %.sroa.062.0.copyload, 44      ; 2 uses
  %i.xt = and i64 %i.xs, 65535                    ; 3 uses
  %i.xu = lshr i64 %.sroa.062.0.copyload, 28      ; 2 uses
  %.0.in.i5.i.i = select i1 %i.xr, i64 %i.xt, i64 %i.xu
  %i.xv = lshr i64 %.sroa.062.0.copyload, 4
  %.sroa.0.0.insert.ext1.i.i.i = and i64 %i.xv, 65535
  %i.xw = mul nuw nsw i64 %.0.in.i5.i.i, %.sroa.0.0.insert.ext1.i.i.i ; 2 uses
  %i.xx = trunc i64 %i.xw to i32                  ; 2 uses
  %spec.select.i.i.i = or i1 %i.xr, %i.xo
  %i.xy = and i64 %i.xu, 4294967295
  %i.xz = select i1 %spec.select.i.i.i, i64 %i.xt, i64 %i.xy ; 3 uses
  %i.ya = and i64 %i.xw, 4294967295               ; 2 uses
  %brmerge = select i1 %i.xo, i1 true, i1 %switch.i.i.i
  br i1 %brmerge, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit", label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i

_ZNK4llvm3LLT13getSizeInBitsEv.exit.i:            ; preds = %bb.dg
  br i1 %i.xq, label %bb.dh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread"

bb.dh:                                            ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #24
  unreachable

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit": ; preds = %bb.dg
  %i.yb = icmp eq i64 %i.xz, 8
  br i1 %i.yb, label %select.unfold, label %bb.di

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread": ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i
  switch i32 %i.xx, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69" [
    i32 8, label %select.unfold
    i32 16, label %.loopexit.fold.split
    i32 32, label %.loopexit.fold.split82
  ]

bb.di:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit"
  br i1 %i.xo, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75", label %.thread

.thread:                                          ; preds = %bb.di
  br i1 %switch.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73", label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i43

_ZNK4llvm3LLT13getSizeInBitsEv.exit.i43:          ; preds = %.thread
  br i1 %i.xq, label %bb.dj, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread"

bb.dj:                                            ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i43
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #24
  unreachable

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75": ; preds = %bb.di
  %trunc83 = trunc i64 %i.xs to i16
  switch i16 %trunc83, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69" [
    i16 16, label %select.unfold
    i16 32, label %.loopexit.fold.split82
  ]

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73": ; preds = %.thread
  %trunc126 = trunc nuw i64 %i.xz to i32
  switch i32 %trunc126, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69" [
    i32 16, label %select.unfold
    i32 32, label %.loopexit.fold.split82
  ]

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread": ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit.i43
  switch i32 %i.xx, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69" [
    i32 16, label %.loopexit.fold.split
    i32 32, label %select.unfold
  ]

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75"
  %.sroa.07.0.i7.i66 = phi i64 [ %i.xz, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73" ], [ %i.xt, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75" ], [ %i.ya, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread" ], [ %i.ya, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread" ]
  %i.yc = icmp eq i64 %.sroa.07.0.i7.i66, 64
  br i1 %i.yc, label %select.unfold, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit

.loopexit.fold.split:                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread"
  br label %select.unfold

.loopexit.fold.split82:                           ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread"
  br label %select.unfold

select.unfold:                                    ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit", %.loopexit.fold.split82, %.loopexit.fold.split, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread", %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73"
  %.028.ph = phi ptr [ @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit" ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 152), %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread73" ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 304), %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread" ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 152), %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit49.thread75" ], [ @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit.thread" ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 152), %.loopexit.fold.split ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 304), %.loopexit.fold.split82 ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionEE7OpTable, i64 456), %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS4_19MachineRegisterInfoERNS4_15MachineFunctionEE3$_0EclIPKZNKS3_15selectMulDivRemES6_S8_SA_E14MulDivRemEntryEEbT_.exit69" ] ; 5 uses
  %i.yd = load i32, ptr %i.g, align 4, !tbaa !471
  switch i32 %i.yd, label %bb.dk [
    i32 58, label %bb.dr
    i32 60, label %bb.dl
    i32 59, label %bb.dm
    i32 61, label %bb.dn
    i32 57, label %bb.do
    i32 178, label %bb.dp
    i32 177, label %bb.dq
  ]

bb.dk:                                            ; preds = %select.unfold
  unreachable

bb.dl:                                            ; preds = %select.unfold
  br label %bb.dr

bb.dm:                                            ; preds = %select.unfold
  br label %bb.dr

bb.dn:                                            ; preds = %select.unfold
  br label %bb.dr

bb.do:                                            ; preds = %select.unfold
  br label %bb.dr

bb.dp:                                            ; preds = %select.unfold
  br label %bb.dr

bb.dq:                                            ; preds = %select.unfold
  br label %bb.dr

bb.dr:                                            ; preds = %select.unfold, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl
  %.0127 = phi i64 [ 6, %bb.dq ], [ 1, %bb.dl ], [ 2, %bb.dm ], [ 3, %bb.dn ], [ 4, %bb.do ], [ 5, %bb.dp ], [ 0, %select.unfold ]
  %i.ye = getelementptr inbounds nuw i8, ptr %.028.ph, i64 12
  %i.yf = getelementptr inbounds nuw [20 x i8], ptr %i.ye, i64 %.0127 ; 5 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.val127 = load ptr, ptr %i.yg, align 8
  %i.yh = call fastcc noundef ptr @_ZNK12_GLOBAL__N_122X86InstructionSelector11getRegClassEN4llvm3LLTERKNS1_12RegisterBankE(ptr %.val127, i64 %.sroa.062.0.copyload, ptr noundef nonnull align 8 dereferenceable(24) %i.xm) ; 3 uses
  %i.yi = call noundef ptr @_ZN4llvm16RegisterBankInfo24constrainGenericRegisterENS_8RegisterERKNS_15MCRegisterClassERNS_19MachineRegisterInfoE(i32 %i.wx, ptr noundef nonnull align 8 dereferenceable(62) %i.yh, ptr noundef nonnull align 8 dereferenceable(520) %i.f) #21
  %.not131 = icmp eq ptr %i.yi, null
  br i1 %.not131, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.yj = call noundef ptr @_ZN4llvm16RegisterBankInfo24constrainGenericRegisterENS_8RegisterERKNS_15MCRegisterClassERNS_19MachineRegisterInfoE(i32 %i.wz, ptr noundef nonnull align 8 dereferenceable(62) %i.yh, ptr noundef nonnull align 8 dereferenceable(520) %i.f) #21
  %.not132 = icmp eq ptr %i.yj, null
  br i1 %.not132, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.yk = call noundef ptr @_ZN4llvm16RegisterBankInfo24constrainGenericRegisterENS_8RegisterERKNS_15MCRegisterClassERNS_19MachineRegisterInfoE(i32 %i.wv, ptr noundef nonnull align 8 dereferenceable(62) %i.yh, ptr noundef nonnull align 8 dereferenceable(520) %i.f) #21
  %.not133 = icmp eq ptr %i.yk, null
  br i1 %.not133, label %_ZNK12_GLOBAL__N_122X86InstructionSelector15selectMulDivRemERN4llvm12MachineInstrERNS1_19MachineRegisterInfoERNS1_15MachineFunctionE.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.yl = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %.sroa.043.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.043.0.copyload, ptr %14, align 8, !tbaa !504
  %i.ym = getelementptr inbounds nuw i8, ptr %14, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ym, i8 0, i64 24, i1 false), !tbaa !16
  %i.yn = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !804
  %i.yr = load ptr, ptr %i.yo, align 8, !tbaa !535
  %i.ys = zext i32 %i.yq to i64
  %i.yt = sub nsw i64 0, %i.ys
  %i.yu = getelementptr inbounds [32 x i8], ptr %i.yr, i64 %i.yt
  %i.yv = getelementptr inbounds nuw i8, ptr %.028.ph, i64 4
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !806
  %i.yx = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.yl, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %i.yu, i32 %i.yw) ; 2 uses
  %i.yy = extractvalue { ptr, ptr } %i.yx, 0
  %i.yz = extractvalue { ptr, ptr } %i.yx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.za = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.za, align 8, !tbaa !550, !alias.scope !807
  %i.zb = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.wx, ptr %i.zb, align 4, !tbaa !282, !alias.scope !807
  %i.zc = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zc, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !807
  store i32 0, ptr %12, align 8, !alias.scope !807
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.yz, ptr noundef nonnull align 8 dereferenceable(1065) %i.yy, ptr noundef nonnull align 8 dereferenceable(32) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yf, i64 4
  %i.ze = load i32, ptr %i.zd, align 4, !tbaa !808 ; 2 uses
  %.not134 = icmp eq i32 %i.ze, 0
  br i1 %.not134, label %bb.eg, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %i.zg = load i8, ptr %i.zf, align 4, !tbaa !809, !range !169, !noundef !170
  %i.zh = trunc nuw i8 %i.zg to i1
  br i1 %i.zh, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.zi = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %.sroa.041.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.041.0.copyload, ptr %15, align 8, !tbaa !504
  %i.zj = getelementptr inbounds nuw i8, ptr %15, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zj, i8 0, i64 24, i1 false), !tbaa !16
  %i.zk = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 8
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !535
  %i.zn = zext i32 %i.ze to i64
  %i.zo = sub nsw i64 0, %i.zn
  %i.zp = getelementptr inbounds [32 x i8], ptr %i.zm, i64 %i.zo
  %i.zq = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescE(ptr noundef nonnull align 8 dereferenceable(360) %i.zi, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %i.zp) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.eg

bb.dx:                                            ; preds = %bb.dv
  %i.zr = call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 2240), ptr nonnull @.str.2, i64 0) #21 ; 4 uses
  %i.zs = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %.sroa.034.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.034.0.copyload, ptr %16, align 8, !tbaa !504
  %i.zt = getelementptr inbounds nuw i8, ptr %16, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zt, i8 0, i64 24, i1 false), !tbaa !16
  %i.zu = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !535
  %i.zx = getelementptr inbounds i8, ptr %i.zw, i64 -12320
  %i.zy = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.zs, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.zx, i32 %i.zr) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.zz = call { i64, i8 } @_ZNK4llvm3LLT13getSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(8) %13) ; 2 uses
  %.fca.1.extract29 = extractvalue { i64, i8 } %i.zz, 1
  %i.aaa = trunc nuw i8 %.fca.1.extract29 to i1
  br i1 %i.aaa, label %bb.dy, label %_ZNK4llvm8TypeSizecvmEv.exit128

bb.dy:                                            ; preds = %bb.dx
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #24
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit128:                  ; preds = %bb.dx
  %.fca.0.extract28 = extractvalue { i64, i8 } %i.zz, 0
  %i.aab = icmp eq i64 %.fca.0.extract28, 16
  br i1 %i.aab, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit128
  %i.aac = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %.sroa.027.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.027.0.copyload, ptr %17, align 8, !tbaa !504
  %i.aad = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aad, i8 0, i64 24, i1 false), !tbaa !16
  %i.aae = load ptr, ptr %i.ex, align 8, !tbaa !532, !nonnull !170, !align !393
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !535
  %i.aah = getelementptr inbounds i8, ptr %i.aag, i64 -640
  %i.aai = getelementptr inbounds nuw i8, ptr %.028.ph, i64 8
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !810
  %i.aak = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockERNS_12MachineInstrERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.aac, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.aah, i32 %i.aaj) ; 2 uses
  %i.aal = extractvalue { ptr, ptr } %i.aak, 0
  %i.aam = extractvalue { ptr, ptr } %i.aak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.aan = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.aan, align 8, !tbaa !550, !alias.scope !811
  %i.aao = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %i.zr, ptr %i.aao, align 4, !tbaa !282, !alias.scope !811
  %i.aap = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aap, i8 0, i64 16, i1 false), !tbaa !282, !alias.scope !811
  store i32 1024, ptr %11, align 8, !alias.scope !811
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.aam, ptr noundef nonnull align 8 dereferenceable(1065) %i.aal, ptr noundef nonnull align 8 dereferenceable(32) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %bb.eg

bb.ea:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit128
  %i.aaq = call { i64, i8 } @_ZNK4llvm3LLT13getSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(8) %13) ; 2 uses
  %.fca.1.extract23 = extractvalue { i64, i8 } %i.aaq, 1
  %i.aar = trunc nuw i8 %.fca.1.extract23 to i1
  br i1 %i.aar, label %bb.eb, label %_ZNK4llvm8TypeSizecvmEv.exit135

bb.eb:                                            ; preds = %bb.ea
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #24
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit135:                  ; preds = %bb.ea
  %.fca.0.extract22 = extractvalue { i64, i8 } %i.aaq, 0
  %i.aas = icmp eq i64 %.fca.0.extract22, 32
  br i1 %i.aas, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit135
  %i.aat = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %.sroa.021.0.copyload = load ptr, ptr %i.eh, align 8, !tbaa !504
  store ptr %.sroa.021.0.copyload, ptr %18, align 8, !tbaa !504
end_hunk_0
