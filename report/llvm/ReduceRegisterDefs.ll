Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ReduceRegisterDefs?download=true
inline.NumInlined: 597
inline.NumDeleted: 377
begin_hunk_0_@_ZN4llvm30reduceRegisterDefsMIRDeltaPassERNS_6OracleERNS_15ReducerWorkItemE:bb.a
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !25, !noalias !243
  %i.mi = and i32 %i.mc, 31
  %i.mj = lshr i32 %i.mh, %i.mi
  %i.mk = trunc i32 %i.mj to i1
  br i1 %i.mk, label %.lr.ph.i.i105.i, label %.loopexit.i95.i, !prof !239, !llvm.loop !60

.loopexit.i95.i:                                  ; preds = %bb.ag, %bb.af, %bb.ae
  %.lcssa28.sink.i.ph.i96.i = phi ptr [ %i.ln, %bb.af ], [ null, %bb.ae ], [ %i.me, %bb.ag ]
  %i.ml = load i32, ptr %i.h, align 8, !tbaa !23, !noalias !243
  %i.mm = shl i32 %i.ml, 2
  %i.mn = add i32 %i.mm, 4
  %i.mo = mul i32 %i.ky, 3
  %.not.i.i97.i = icmp ult i32 %i.mn, %i.mo
  br i1 %.not.i.i97.i, label %.loopexit161.i, label %bb.ah, !prof !238

bb.ah:                                            ; preds = %.loopexit.i95.i
  %i.mp = shl i32 %i.ky, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15TargetInstrInfo13RegSubRegPairENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %i.mp), !noalias !243
  %i.mq = load ptr, ptr %4, align 8, !tbaa !13, !noalias !246 ; 5 uses
  %i.mr = load ptr, ptr %i.j, align 8, !tbaa !24, !noalias !246 ; 5 uses
  %i.ms = load i32, ptr %i.i, align 4, !tbaa !12, !noalias !246 ; 2 uses
  %i.mt = icmp ne i32 %i.ms, 0
  call void @llvm.assume(i1 %i.mt)
  %i.mu = add i32 %i.ms, -1                       ; 2 uses
  %i.mv = mul i32 %i.ks, 37
  %i.mw = mul nuw nsw i32 %i.ku, 37
  %i.mx = zext i32 %i.mv to i64
  %i.my = shl nuw i64 %i.mx, 32
  %i.mz = zext nneg i32 %i.mw to i64
  %i.na = or disjoint i64 %i.my, %i.mz
  %i.nb = mul i64 %i.na, -4658895280553007687     ; 2 uses
  %i.nc = lshr i64 %i.nb, 31
  %i.nd = xor i64 %i.nc, %i.nb
  %i.ne = trunc i64 %i.nd to i32
  %i.nf = and i32 %i.mu, %i.ne                    ; 3 uses
  %i.ng = zext i32 %i.nf to i64                   ; 2 uses
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %i.ng ; 2 uses
  %i.ni = lshr i64 %i.ng, 5
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !25, !noalias !243
  %i.nl = and i32 %i.nf, 31
  %i.nm = lshr i32 %i.nk, %i.nl
  %i.nn = trunc i32 %i.nm to i1
  br i1 %i.nn, label %.lr.ph.i109.i, label %.loopexit161.i, !prof !237

.lr.ph.i109.i:                                    ; preds = %bb.ah, %bb.ai
  %i.no = phi ptr [ %i.ny, %bb.ai ], [ %i.nh, %bb.ah ] ; 3 uses
  %.024.i110.i = phi i32 [ %i.nw, %bb.ai ], [ %i.nf, %bb.ah ]
  %i.np = load i32, ptr %i.no, align 4, !tbaa !245, !noalias !243
  %i.nq = icmp eq i32 %i.ks, %i.np
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  %i.ns = load i32, ptr %i.nr, align 4, !noalias !243
  %i.nt = icmp eq i32 %i.ku, %i.ns
  %i.nu = select i1 %i.nq, i1 %i.nt, i1 false
  br i1 %i.nu, label %.loopexit161.i, label %bb.ai, !prof !238

bb.ai:                                            ; preds = %.lr.ph.i109.i
  %i.nv = add nuw i32 %.024.i110.i, 1
  %i.nw = and i32 %i.nv, %i.mu                    ; 3 uses
  %i.nx = zext i32 %i.nw to i64                   ; 2 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %i.nx ; 2 uses
  %i.nz = lshr i64 %i.nx, 5
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !25, !noalias !243
  %i.oc = and i32 %i.nw, 31
  %i.od = lshr i32 %i.ob, %i.oc
  %i.oe = trunc i32 %i.od to i1
  br i1 %i.oe, label %.lr.ph.i109.i, label %.loopexit161.i, !prof !239, !llvm.loop !60

.loopexit161.i:                                   ; preds = %bb.ai, %.lr.ph.i109.i, %bb.ah, %.loopexit.i95.i
  %i.of = phi ptr [ %i.kw, %.loopexit.i95.i ], [ %i.mq, %bb.ah ], [ %i.mq, %.lr.ph.i109.i ], [ %i.mq, %bb.ai ]
  %i.og = phi ptr [ %i.kx, %.loopexit.i95.i ], [ %i.mr, %bb.ah ], [ %i.mr, %.lr.ph.i109.i ], [ %i.mr, %bb.ai ]
  %i.oh = phi ptr [ %.lcssa28.sink.i.ph.i96.i, %.loopexit.i95.i ], [ %i.nh, %bb.ah ], [ %i.ny, %bb.ai ], [ %i.no, %.lr.ph.i109.i ] ; 2 uses
  %i.oi = ptrtoint ptr %i.oh to i64
  %i.oj = ptrtoint ptr %i.of to i64
  %i.ok = sub i64 %i.oi, %i.oj
  %i.ol = ashr exact i64 %i.ok, 3                 ; 2 uses
  %i.om = trunc i64 %i.ol to i32
  %i.on = and i32 %i.om, 31
  %i.oo = shl nuw i32 1, %i.on
  %i.op = lshr i64 %i.ol, 5
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %i.op ; 2 uses
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !25, !noalias !243
  %i.os = or i32 %i.oo, %i.or
  store i32 %i.os, ptr %i.oq, align 4, !tbaa !25, !noalias !243
  %i.ot = load i32, ptr %i.h, align 8, !tbaa !23, !noalias !243
  %i.ou = add i32 %i.ot, 1
  store i32 %i.ou, ptr %i.h, align 8, !tbaa !23, !noalias !243
  %.sroa.10.0.insert.ext.i = zext nneg i32 %i.ku to i64
  %.sroa.10.0.insert.shift.i = shl nuw nsw i64 %.sroa.10.0.insert.ext.i, 32
  %.sroa.0120.0.insert.ext.i = zext i32 %i.ks to i64
  %.sroa.0120.0.insert.insert.i = or disjoint i64 %.sroa.10.0.insert.shift.i, %.sroa.0120.0.insert.ext.i
  store i64 %.sroa.0120.0.insert.insert.i, ptr %i.oh, align 4, !tbaa !25, !noalias !243
  %i.ov = and i32 %i.ks, 2147483647
  %i.ow = zext nneg i32 %i.ov to i64              ; 2 uses
  %i.ox = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.oy = getelementptr inbounds nuw [16 x i8], ptr %i.ox, i64 %i.ow
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %.0.i.i.i.i = load ptr, ptr %i.oz, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i72.i = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not.i.i.i72.i, label %.loopexit.i, label %bb.aj

bb.aj:                                            ; preds = %.loopexit161.i
  %i.pa = load i32, ptr %.0.i.i.i.i, align 8
  %i.pb = and i32 %i.pa, 16777216
  %.not4.i.i.i.i = icmp eq i32 %i.pb, 0
  br i1 %.not4.i.i.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.aj, %bb.ak
  %.pn.i.i.i.i.i = phi ptr [ %storemerge.i.i.i.i.i, %bb.ak ], [ %.0.i.i.i.i, %bb.aj ]
  %storemerge.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i, i64 24
  %storemerge.i.i.i.i.i = load ptr, ptr %storemerge.in.i.i.i.i.i, align 8, !tbaa !201 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %storemerge.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i, label %bb.ak

bb.ak:                                            ; preds = %.preheader.i.i.i.i
  %i.pc = load i32, ptr %storemerge.i.i.i.i.i, align 8
  %i.pd = and i32 %i.pc, 16777216
  %.not1.i.i.i.i.i = icmp eq i32 %i.pd, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i, label %.preheader.i.i.i.i, !llvm.loop !65

.loopexit.i:                                      ; preds = %.preheader.i.i.i.i, %.loopexit161.i
  %.not63.i = icmp slt i64 %indvars.iv191.i, %i.jh
  br i1 %.not63.i, label %_ZNK4llvm6detail12DenseSetImplIPNS_14MachineOperandENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i, label %bb.al

bb.al:                                            ; preds = %.loopexit.i
  %i.pe = trunc nuw nsw i64 %indvars.iv191.i to i32
  call void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0140.0176.i, i32 noundef %i.pe) #8
  br label %_ZNK4llvm6detail12DenseSetImplIPNS_14MachineOperandENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i

_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i: ; preds = %bb.ak, %bb.aj
  br i1 %i.jg, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i
  %i.pf = load i32, ptr %i.kr, align 4, !tbaa !201
  %i.pg = call i32 @_ZN4llvm19MachineRegisterInfo20cloneVirtualRegisterENS_8RegisterENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.t, i32 %i.pf, ptr nonnull @.str, i64 0) #8
  call void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32) %i.jj, i32 %i.pg) #8
  %.pre.i = load ptr, ptr %i.ac, align 8, !tbaa !247
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i
  %i.ph = phi ptr [ %.pre.i, %bb.am ], [ %i.ox, %_ZNK4llvm19MachineRegisterInfo9use_emptyENS_8RegisterE.exit.i ]
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr %i.ph, i64 %i.ow
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.pi, align 8 ; 2 uses
  %i.pj = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 4
  %i.pk = icmp ne i64 %i.pj, 0
  %i.pl = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -5
  %i.pm = icmp eq i64 %i.pl, 0
  %i.pn = or i1 %i.pk, %i.pm
  %i.po = load i32, ptr %i.jj, align 8            ; 4 uses
  %i.pp = load i32, ptr %i.kr, align 4, !tbaa !201
  %i.pq = add i32 %i.pp, -1
  %i.pr = icmp ult i32 %i.pq, 1073741823
  br i1 %i.pr, label %bb.ao, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.ps = call noundef zeroext i1 @_ZNK4llvm14MachineOperand11isRenamableEv(ptr noundef nonnull align 8 dereferenceable(32) %i.jj) #8
  %i.pt = select i1 %i.ps, i32 134217728, i32 0
  br label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i: ; preds = %bb.ao, %bb.an
  %i.pu = phi i32 [ 0, %bb.an ], [ %i.pt, %bb.ao ]
  %i.pv = and i32 %i.po, 83886080
  %i.pw = icmp ne i32 %i.pv, 83886080
  %i.px = lshr i32 %i.po, 24
  %.lobit.i.i.i = and i32 %i.px, 1
  %i.py = xor i32 %.lobit.i.i.i, 1
  %i.pz = lshr i32 %i.po, 26
  %i.qa = and i32 %i.py, %i.pz
  %.not.i.i = icmp eq i32 %i.qa, 0
  %i.qb = load ptr, ptr %i.ad, align 8, !tbaa !250
  %.neg.i = select i1 %i.pn, i64 -73, i64 -10
  %i.qc = getelementptr inbounds [32 x i8], ptr %i.qb, i64 %.neg.i
  %i.qd = load ptr, ptr %i.ay, align 8, !tbaa !294 ; 2 uses
  %i.qe = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.qd, ptr noundef nonnull align 8 dereferenceable(32) %i.qc, ptr null, i1 noundef zeroext false) #8 ; 8 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef %i.qe) #8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.046.0171.i, align 8
  %i.qf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.qg = inttoptr i64 %i.qf to ptr
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store ptr %.sroa.046.0171.i, ptr %i.qh, align 8, !tbaa !206
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %i.qe, align 8
  %i.qi = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i, 7
  %i.qj = or disjoint i64 %i.qi, %i.qf
  store i64 %i.qj, ptr %i.qe, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  store ptr %i.qe, ptr %i.qk, align 8, !tbaa !206
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = load i64, ptr %.sroa.046.0171.i, align 8
  %i.ql = ptrtoint ptr %i.qe to i64
  %i.qm = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 7
  %i.qn = or disjoint i64 %i.qm, %i.ql
  store i64 %i.qn, ptr %.sroa.046.0171.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr null, ptr %i.m, align 8, !tbaa !297, !alias.scope !298
  %.not.i76.i = and i1 %i.pw, %.not.i.i
  %i.qo = select i1 %.not.i76.i, i32 0, i32 67108864
  store i32 %i.ks, ptr %i.n, align 4, !tbaa !201, !alias.scope !298
  %i.qp = shl nuw nsw i32 %i.ku, 8
  %i.qq = and i32 %i.po, -1325400064
  %.masked.i.i.i = or disjoint i32 %i.qq, %i.qp
  %i.qr = or disjoint i32 %.masked.i.i.i, %i.qo
  %i.qs = or disjoint i32 %i.qr, %i.pu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !201, !alias.scope !298
  store i32 %i.qs, ptr %2, align 8, !alias.scope !298
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.qe, ptr noundef nonnull align 8 dereferenceable(1065) %i.qd, ptr noundef nonnull align 8 dereferenceable(32) %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %_ZNK4llvm6detail12DenseSetImplIPNS_14MachineOperandENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i

_ZNK4llvm6detail12DenseSetImplIPNS_14MachineOperandENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i105.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i, %bb.al, %.loopexit.i, %.loopexit163.i, %bb.aa
  %.sroa.046.2.i = phi ptr [ %.sroa.046.0171.i, %bb.aa ], [ %.sroa.046.0171.i, %.lr.ph.i.i105.i ], [ %.sroa.046.0171.i, %.loopexit.i ], [ %.sroa.046.0171.i, %.loopexit163.i ], [ %.sroa.046.0171.i, %bb.al ], [ %i.qe, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i ], [ %.sroa.046.0171.i, %.lr.ph.i.i.i.i.i ]
  %indvars.iv.next192.i = add nsw i64 %indvars.iv191.i, -1
  %i.qt = icmp sgt i64 %indvars.iv191.i, 0
  br i1 %i.qt, label %bb.aa, label %._crit_edge174.i, !llvm.loop !68

bb.ap:                                            ; preds = %._crit_edge174.i
  %i.qu = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0140.0176.i) #8 ; 0 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.ap, %._crit_edge174.i, %._crit_edge.i, %_ZN4llvm6detail12DenseSetImplINS_15TargetInstrInfo13RegSubRegPairENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5clearEv.exit.i
  %.not159.i = icmp eq ptr %i.bl, %i.ax
  br i1 %.not159.i, label %._crit_edge179.i, label %bb.g

_ZL22removeDefsFromFunctionRN4llvm6OracleERNS_15MachineFunctionE.exit: ; preds = %_ZN4llvm6detail12DenseSetImplINS_15TargetInstrInfo13RegSubRegPairENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.aq

bb.aq:                                            ; preds = %_ZL22removeDefsFromFunctionRN4llvm6OracleERNS_15MachineFunctionE.exit, %bb.b
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.08.018, i64 8
  %.sroa.08.0 = load ptr, ptr %i.qv, align 8, !tbaa !76 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.08.0, %i.c
  br i1 %.not11, label %._crit_edge, label %bb.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZNK4llvm17MachineModuleInfo18getMachineFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #2

declare noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare void @_ZN4llvm12MachineInstr13removeOperandEj(ptr noundef nonnull align 8 dereferenceable(80), i32 noundef) local_unnamed_addr #2

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #2

declare i32 @_ZN4llvm19MachineRegisterInfo20cloneVirtualRegisterENS_8RegisterENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), i32, ptr, i64) local_unnamed_addr #2

declare ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #4

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap.387", align 16 ; 9 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = add i32 %i.m, 1
  %.sroa.speculated.i = tail call noundef i32 @llvm.umax.i32(i32 %i.n, i32 64) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %.sroa.speculated.i, ptr %i.o, align 4, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = zext i32 %.sroa.speculated.i to i64      ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 3                  ; 2 uses
  %i.t = add nuw nsw i64 %i.r, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820                 ; 2 uses
  %i.w = add nuw nsw i64 %i.v, %i.s
  %i.x = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.w, i64 noundef 8) #8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  store ptr %i.x, ptr %2, align 16, !tbaa !17
  store ptr %i.y, ptr %i.q, align 8, !tbaa !21
  store i32 0, ptr %i.p, align 16, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.y, i8 0, i64 %i.v, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.z = load <2 x ptr>, ptr %0, align 8, !tbaa !22
  %i.aa = load ptr, ptr %0, align 8, !tbaa !299
  %i.ab = load <2 x ptr>, ptr %2, align 16, !tbaa !22
  store <2 x ptr> %i.ab, ptr %0, align 8, !tbaa !22
  store <2 x ptr> %i.z, ptr %2, align 16, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !25 ; 2 uses
  %i.af = load <2 x i32>, ptr %i.ac, align 8, !tbaa !25
  %i.ag = load <2 x i32>, ptr %i.p, align 16, !tbaa !25
  store <2 x i32> %i.ag, ptr %i.ac, align 8, !tbaa !25
  store <2 x i32> %i.af, ptr %i.p, align 16, !tbaa !25
  %i.ah = icmp eq i32 %i.ae, 0
  br i1 %i.ah, label %_ZN4llvm8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = zext i32 %i.ae to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.an, i64 noundef 8) #8
  br label %_ZN4llvm8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEED2Ev.exit

_ZN4llvm8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !17     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i16 = icmp eq i64 %i.n, 0
  br i1 %.not.i16, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !25   ; 2 uses
  %.not11.i14 = icmp eq i32 %i.p, 0
  br i1 %.not11.i14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph19
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ENKUljE_clEj.exit
  %.0.i15 = phi i32 [ %i.p, %.lr.ph ], [ %i.ax, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i15, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !26   ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = mul i64 %i.w, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.k, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5                       ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !25 ; 2 uses
  %i.ag = and i32 %i.ab, 31                       ; 2 uses
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ENKUljE_clEj.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.016.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.ab, %bb.b ]
  %i.aj = add i32 %.016.i, 1
  %i.ak = and i32 %i.aj, %i.k                     ; 3 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = lshr i64 %i.al, 5                       ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !25 ; 2 uses
  %i.ap = and i32 %i.ak, 31                       ; 2 uses
  %i.aq = lshr i32 %i.ao, %i.ap
  %i.ar = trunc i32 %i.aq to i1
  br i1 %i.ar, label %.lr.ph.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ENKUljE_clEj.exit, !llvm.loop !300

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_14MachineOperandENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ENKUljE_clEj.exit: ; preds = %.lr.ph.i, %bb.b
  %.lcssa15.i = phi i64 [ %i.ad, %bb.b ], [ %i.am, %.lr.ph.i ]
  %.lcssa13.i = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph.i ]
  %.lcssa11.i = phi i32 [ %i.af, %bb.b ], [ %i.ao, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.ag, %bb.b ], [ %i.ap, %.lr.ph.i ]
end_hunk_0
