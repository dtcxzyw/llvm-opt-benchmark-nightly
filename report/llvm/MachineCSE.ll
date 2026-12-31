Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineCSE?download=true
inline.NumInlined: 2410
inline.NumDeleted: 1306
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK12_GLOBAL__N_114MachineCSEImpl16PhysRegDefsReachEPN4llvm12MachineInstrES3_RKNS1_8SmallSetINS1_10MCRegisterELj8ESt4lessIS5_EEERKNS1_11SmallVectorISt4pairIjNS1_8RegisterEELj2EEERb:bb.a
  %i.co = load i24, ptr %i.cn, align 8            ; 2 uses
  %i.cp = zext i24 %i.co to i64
  %.idx50 = shl nuw nsw i64 %i.cp, 5
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx50
  %.not6335 = icmp eq i24 %i.co, 0
  br i1 %.not6335, label %.critedge70, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.i, %select.unfold
  %.036 = phi ptr [ %i.dn, %select.unfold ], [ %i.cm, %bb.i ] ; 3 uses
  %i.cr = load i32, ptr %.036, align 8            ; 2 uses
  %trunc = trunc i32 %i.cr to i8
  switch i8 %trunc, label %select.unfold [
    i8 12, label %.loopexit
    i8 0, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph37
  %i.cs = and i32 %i.cr, 16777216
  %.not20 = icmp eq i32 %i.cs, 0
  br i1 %.not20, label %select.unfold, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ct = getelementptr inbounds nuw i8, ptr %.036, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !76 ; 4 uses
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %select.unfold, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = load i64, ptr %i.bn, align 8, !tbaa !222
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cy = load ptr, ptr %3, align 8, !tbaa !31    ; 3 uses
  %i.cz = load i32, ptr %i.bq, align 8, !tbaa !77 ; 2 uses
  %i.da = zext i32 %i.cz to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.da, 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx.i ; 3 uses
  %.not11.i = icmp eq i32 %i.cz, 0
  br i1 %.not11.i, label %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.n
  %.0812.i = phi ptr [ %i.de, %bb.n ], [ %i.cy, %bb.m ] ; 3 uses
  %i.dc = load i32, ptr %.0812.i, align 4, !tbaa !257
  %i.dd = icmp eq i32 %i.dc, %i.cu
  br i1 %i.dd, label %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i
  %i.de = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i74 = icmp eq ptr %i.de, %i.db
  br i1 %.not.i74, label %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, label %.lr.ph.i, !llvm.loop !3

_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i: ; preds = %bb.n, %.lr.ph.i, %bb.m
  %.1.i = phi ptr [ %i.db, %bb.m ], [ %.0812.i, %.lr.ph.i ], [ %i.db, %bb.n ]
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.da
  %.not76 = icmp eq ptr %.1.i, %i.df
  br i1 %.not76, label %select.unfold, label %.loopexit

bb.o:                                             ; preds = %bb.l
  %i.dg = load ptr, ptr %i.bo, align 8, !tbaa !220 ; 2 uses
  %.not10.i = icmp eq ptr %i.dg, null
  br i1 %.not10.i, label %select.unfold, label %.lr.ph4.i

.lr.ph4.i:                                        ; preds = %bb.o, %.lr.ph4.i
  %.012.i = phi ptr [ %.15.i, %.lr.ph4.i ], [ %i.dg, %bb.o ] ; 3 uses
  %.0811.i = phi ptr [ %.19.i, %.lr.ph4.i ], [ %i.bp, %bb.o ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !257
  %i.dj = icmp ult i32 %i.di, %i.cu               ; 2 uses
  %.19.i = select i1 %i.dj, ptr %.0811.i, ptr %.012.i ; 3 uses
  %.1.in.v.i = select i1 %i.dj, i64 24, i64 16
  %.1.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 %.1.in.v.i
  %.15.i = load ptr, ptr %.1.in.i, align 8, !tbaa !221 ; 2 uses
  %.not6.i73 = icmp eq ptr %.15.i, null
  br i1 %.not6.i73, label %_ZNKSt8_Rb_treeIN4llvm10MCRegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i, label %.lr.ph4.i, !llvm.loop !4

_ZNKSt8_Rb_treeIN4llvm10MCRegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i: ; preds = %.lr.ph4.i
  %i.dk = icmp eq ptr %.19.i, %i.bp
  br i1 %i.dk, label %select.unfold, label %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5countERKS1_.exit

_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5countERKS1_.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm10MCRegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.19.i, i64 32
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !257
  %.not75 = icmp ult i32 %i.cu, %i.dm
  br i1 %.not75, label %select.unfold, label %.loopexit

select.unfold:                                    ; preds = %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, %.lr.ph37, %_ZNKSt8_Rb_treeIN4llvm10MCRegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i, %bb.o, %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5countERKS1_.exit, %bb.j, %bb.k
  %i.dn = getelementptr inbounds nuw i8, ptr %.036, i64 32 ; 2 uses
  %.not63 = icmp eq ptr %i.dn, %i.cq
  br i1 %.not63, label %.critedge70, label %.lr.ph37

.critedge70:                                      ; preds = %select.unfold, %bb.i
  %i.do = add i32 %.05040, -1                     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.1.lcssa) ]
  %.0.copyload.i.i.i76 = load i64, ptr %.sroa.09.1.lcssa, align 8
  %i.dp = and i64 %.0.copyload.i.i.i76, 4
  %.not.i77 = icmp eq i64 %i.dp, 0
  br i1 %.not.i77, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79: ; preds = %.critedge70
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.09.1.lcssa, i64 44
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !214
  %i.ds = and i32 %i.dr, 8
  %.not34.i80 = icmp eq i32 %i.ds, 0
  br i1 %.not34.i80, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81
  %.sroa.0.05.i82 = phi ptr [ %i.du, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81 ], [ %.sroa.09.1.lcssa, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79 ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i82, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !202 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 44
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !214
  %i.dx = and i32 %i.dw, 8
  %.not3.i83 = icmp eq i32 %i.dx, 0
  br i1 %.not3.i83, label %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81, %.critedge70, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79
  %.sroa.0.1.i78 = phi ptr [ %.sroa.09.1.lcssa, %.critedge70 ], [ %.sroa.09.1.lcssa, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.preheader.i79 ], [ %i.du, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb1EE5isEndEv.exit.i81 ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i78, i64 8
  %.not62 = icmp eq i32 %i.do, 0
  br i1 %.not62, label %.loopexit, label %.preheader, !llvm.loop !554

.loopexit:                                        ; preds = %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit, %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit.thread, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84, %bb.h, %.lr.ph37, %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5countERKS1_.exit, %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i, %bb.b, %bb.c
  %.10 = phi i1 [ false, %bb.b ], [ false, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit.i ], [ false, %bb.c ], [ false, %.lr.ph37 ], [ %i.ck, %_ZN4llvm26MachineInstrBundleIteratorIKNS_12MachineInstrELb0EEppEv.exit84 ], [ false, %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i ], [ false, %_ZNK4llvm8SmallSetINS_10MCRegisterELj8ESt4lessIS1_EE5countERKS1_.exit ], [ %i.ck, %bb.h ], [ false, %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit.thread ], [ false, %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit ]
  ret i1 %.10
}

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #4

declare i32 @_ZN4llvm19MachineRegisterInfo20cloneVirtualRegisterENS_8RegisterENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520), i32, ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114MachineCSEImpl17isProfitableToCSEEN4llvm8RegisterES2_PNS1_17MachineBasicBlockEPNS1_12MachineInstrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(748) %0, i32 %1, i32 %2, ptr noundef %3, ptr noundef nonnull %4) unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallPtrSet.397", align 8 ; 15 uses
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL20AggressiveMachineCSE, i64 120), align 8, !tbaa !288, !range !27, !noundef !28
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %.critedge259, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %1, 0                       ; 2 uses
  %i.d = icmp slt i32 %2, 0                       ; 2 uses
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 8, ptr %i.f, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 5 uses
  store i32 0, ptr %i.g, align 4, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i8 1, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = and i32 %1, 2147483647
  %i.m = zext nneg i32 %i.l to i64
  %i.n = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.0.i = load ptr, ptr %i.p, align 8, !tbaa !653 ; 4 uses
  %.not.i.i = icmp eq ptr %.0.i, null
  br i1 %.not.i.i, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %.0.i, align 8
  %i.r = and i32 %i.q, -2130706432
  %or.cond.not.i.i = icmp eq i32 %i.r, 0
  br i1 %or.cond.not.i.i, label %.lr.ph.preheader, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.pn.i.i.i = phi ptr [ %storemerge.i.i.i, %bb.e ], [ %.0.i, %bb.d ]
  %storemerge.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 24
  %storemerge.i.i.i = load ptr, ptr %storemerge.in.i.i.i, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i = icmp eq ptr %storemerge.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %.critedge2.i.i.i
  %i.s = load i32, ptr %storemerge.i.i.i, align 8
  %i.t = and i32 %i.s, -2130706432
  %or.cond.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %or.cond.not.i.i.i, label %.lr.ph.preheader, label %.critedge2.i.i.i, !llvm.loop !645

.lr.ph.preheader:                                 ; preds = %bb.e, %bb.d
  %.sroa.0.0.i = phi ptr [ %.0.i, %bb.d ], [ %storemerge.i.i.i, %bb.e ] ; 2 uses
  %.phi.trans.insert397.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %.pre398.a = load ptr, ptr %.phi.trans.insert397.a, align 8, !tbaa !655
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i, %.lr.ph.preheader
  %i.u = phi ptr [ %.pre398.a, %.lr.ph.preheader ], [ %i.az, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 3 uses
  %i.v = phi i8 [ 1, %.lr.ph.preheader ], [ %i.an, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 2 uses
  %i.w = phi i8 [ 1, %.lr.ph.preheader ], [ %i.ao, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 2 uses
  %i.x = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ap, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 5 uses
  %i.y = phi i32 [ 8, %.lr.ph.preheader ], [ %i.aq, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 3 uses
  %i.z = phi ptr [ %i.e, %.lr.ph.preheader ], [ %i.ar, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 3 uses
  %i.aa = phi i8 [ 1, %.lr.ph.preheader ], [ %i.as, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ]
  %.066222 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.at, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 2 uses
  %.sroa.0173.0221 = phi ptr [ %.sroa.0.0.i, %.lr.ph.preheader ], [ %storemerge.i, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0173.0221, i64 8
  %i.ac = trunc nuw i8 %i.aa to i1
  br i1 %i.ac, label %bb.f, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.f:                                             ; preds = %.lr.ph
  %i.ad = zext i32 %i.x to i64
  %.idx.i.i = shl nuw nsw i64 %i.ad, 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.x, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.ag, %.critedge.i.i ], [ %i.z, %bb.f ] ; 2 uses
  %i.af = load ptr, ptr %.023.i.i, align 8, !tbaa !32, !noalias !656
  %.not15.i.i = icmp eq ptr %i.af, %i.u
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.ag, %i.ae
  br i1 %.not.i.i83, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.f
  %i.ah = icmp ult i32 %i.x, %i.y
  br i1 %i.ah, label %bb.g, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = add nuw i32 %i.x, 1
  store i32 %i.ai, ptr %i.g, align 4, !tbaa !81, !noalias !656
  store ptr %i.u, ptr %i.ae, align 8, !tbaa !32, !noalias !656
  %i.aj = load ptr, ptr %5, align 8, !tbaa !29, !noalias !656
  %.pre = load i32, ptr %i.g, align 4, !noalias !656
  br label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %.lr.ph
  %i.ak = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %i.u) #18, !noalias !656 ; 0 uses
  %.pre.i = load i8, ptr %i.h, align 8, !tbaa !26, !range !27, !noalias !656
  %.pre.fr.i = freeze i8 %.pre.i                  ; 3 uses
  %.pre7.i = load ptr, ptr %5, align 8, !noalias !656
  %i.al = load i32, ptr %i.g, align 4, !noalias !656
  %i.am = load i32, ptr %i.f, align 8, !noalias !656
  br label %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit

_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.g
  %i.an = phi i8 [ %.pre.fr.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %i.v, %bb.g ], [ %i.v, %.lr.ph.i.i ] ; 2 uses
  %i.ao = phi i8 [ %.pre.fr.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %i.w, %bb.g ], [ %i.w, %.lr.ph.i.i ] ; 3 uses
  %i.ap = phi i32 [ %i.al, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %.pre, %bb.g ], [ %i.x, %.lr.ph.i.i ]
  %i.aq = phi i32 [ %i.am, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %i.y, %bb.g ], [ %i.y, %.lr.ph.i.i ]
  %i.ar = phi ptr [ %.pre7.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %i.aj, %bb.g ], [ %i.z, %.lr.ph.i.i ] ; 2 uses
  %i.as = phi i8 [ %.pre.fr.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ 1, %bb.g ], [ 1, %.lr.ph.i.i ]
  %i.at = add nuw nsw i32 %.066222, 1
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL15CSUsesThreshold, i64 120), align 8, !tbaa !293
  %.not.not = icmp slt i32 %.066222, %i.au
  br i1 %.not.not, label %bb.h, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.thread

bb.h:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !655
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %.critedge2.i.backedge, %bb.h
  %.pn.i = phi ptr [ %.sroa.0173.0221, %bb.h ], [ %storemerge.i, %.critedge2.i.backedge ]
  %storemerge.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  %storemerge.i = load ptr, ptr %storemerge.in.i, align 8, !tbaa !76 ; 5 uses
  %.not2.i = icmp eq ptr %storemerge.i, null
  br i1 %.not2.i, label %._crit_edge.._crit_edge.thread_crit_edge, label %bb.i

bb.i:                                             ; preds = %.critedge2.i
  %i.aw = load i32, ptr %storemerge.i, align 8
  %i.ax = and i32 %i.aw, -2130706432
  %or.cond.not.i = icmp eq i32 %i.ax, 0
  br i1 %or.cond.not.i, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i, label %.critedge2.i.backedge

.critedge2.i.backedge:                            ; preds = %bb.i, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i
  br label %.critedge2.i

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i: ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !655 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.av
  br i1 %i.ba, label %.critedge2.i.backedge, label %.lr.ph, !llvm.loop !648

._crit_edge.._crit_edge.thread_crit_edge:         ; preds = %.critedge2.i
  %.pre394 = load ptr, ptr %i.i, align 8, !tbaa !73
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre394, i64 48
  %.pre395 = load ptr, ptr %.phi.trans.insert, align 8
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.critedge2.i.i.i, %._crit_edge.._crit_edge.thread_crit_edge, %bb.c
  %i.bb = phi i8 [ %i.an, %._crit_edge.._crit_edge.thread_crit_edge ], [ 1, %bb.c ], [ 1, %.critedge2.i.i.i ]
  %i.bc = phi ptr [ %.pre395, %._crit_edge.._crit_edge.thread_crit_edge ], [ %i.n, %bb.c ], [ %i.n, %.critedge2.i.i.i ]
  %i.bd = phi i8 [ %i.ao, %._crit_edge.._crit_edge.thread_crit_edge ], [ 1, %bb.c ], [ 1, %.critedge2.i.i.i ] ; 2 uses
  %i.be = and i32 %2, 2147483647
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.0.i85 = load ptr, ptr %i.bh, align 8, !tbaa !653 ; 4 uses
  %.not.i.i86 = icmp eq ptr %.0.i85, null
  br i1 %.not.i.i86, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread
  %i.bi = load i32, ptr %.0.i85, align 8
  %i.bj = and i32 %i.bi, -2130706432
  %or.cond.not.i.i87 = icmp eq i32 %i.bj, 0
  br i1 %or.cond.not.i.i87, label %.lr.ph227.preheader, label %.critedge2.i.i.i88

.critedge2.i.i.i88:                               ; preds = %bb.j, %bb.k
  %.pn.i.i.i89 = phi ptr [ %storemerge.i.i.i91, %bb.k ], [ %.0.i85, %bb.j ]
  %storemerge.in.i.i.i90 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i89, i64 24
  %storemerge.i.i.i91 = load ptr, ptr %storemerge.in.i.i.i90, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i92 = icmp eq ptr %storemerge.i.i.i91, null
  br i1 %.not.i.i.i92, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread, label %bb.k

bb.k:                                             ; preds = %.critedge2.i.i.i88
  %i.bk = load i32, ptr %storemerge.i.i.i91, align 8
  %i.bl = and i32 %i.bk, -2130706432
  %or.cond.not.i.i.i93 = icmp eq i32 %i.bl, 0
  br i1 %or.cond.not.i.i.i93, label %.lr.ph227.preheader, label %.critedge2.i.i.i88, !llvm.loop !645

.lr.ph227.preheader:                              ; preds = %bb.k, %bb.j
  %.sroa.0.0.i94 = phi ptr [ %.0.i85, %bb.j ], [ %storemerge.i.i.i91, %bb.k ] ; 2 uses
  %.phi.trans.insert399.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i94, i64 8
  %.pre400.a = load ptr, ptr %.phi.trans.insert399.a, align 8, !tbaa !655
  br label %.lr.ph227

.lr.ph227.loopexit:                               ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i106
  %.pre396 = load i8, ptr %i.h, align 8, !tbaa !26, !range !27
  br label %.lr.ph227, !llvm.loop !648

.lr.ph227:                                        ; preds = %.lr.ph227.loopexit, %.lr.ph227.preheader
  %i.bm = phi ptr [ %.pre400.a, %.lr.ph227.preheader ], [ %i.cb, %.lr.ph227.loopexit ] ; 3 uses
  %i.bn = phi i8 [ %i.bb, %.lr.ph227.preheader ], [ %.pre396, %.lr.ph227.loopexit ]
  %.sroa.0165.0226 = phi ptr [ %.sroa.0.0.i94, %.lr.ph227.preheader ], [ %storemerge.i103, %.lr.ph227.loopexit ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0165.0226, i64 8
  %i.bp = trunc nuw i8 %i.bn to i1
  br i1 %i.bp, label %bb.l, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit

bb.l:                                             ; preds = %.lr.ph227
  %i.bq = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.br = load i32, ptr %i.g, align 4, !tbaa !81  ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %.idx.i = shl nuw nsw i64 %i.bs, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx.i
  %.not17.i = icmp eq i32 %i.br, 0
  br i1 %.not17.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266, label %.lr.ph.i

bb.m:                                             ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.bt
  br i1 %.not.i, label %.critedge.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.m
  %.01218.i = phi ptr [ %i.bu, %bb.m ], [ %i.bq, %bb.l ] ; 2 uses
  %i.bv = load ptr, ptr %.01218.i, align 8, !tbaa !32
  %.not15.i = icmp eq ptr %i.bv, %i.bm
  br i1 %.not15.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187, label %bb.m

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit: ; preds = %.lr.ph227
  %i.bw = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %i.bm) #18
  %.not195 = icmp eq ptr %i.bw, null
  br i1 %.not195, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit._ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187_crit_edge

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit._ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187_crit_edge: ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit
  %.pre279 = load ptr, ptr %i.bo, align 8, !tbaa !655
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187: ; preds = %.lr.ph.i, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit._ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187_crit_edge
  %i.bx = phi ptr [ %.pre279, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit._ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187_crit_edge ], [ %i.bm, %.lr.ph.i ]
  br label %.critedge2.i100

.critedge2.i100:                                  ; preds = %.critedge2.i100.backedge, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187
  %.pn.i101 = phi ptr [ %.sroa.0165.0226, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread187 ], [ %storemerge.i103, %.critedge2.i100.backedge ]
  %storemerge.in.i102 = getelementptr inbounds nuw i8, ptr %.pn.i101, i64 24
  %storemerge.i103 = load ptr, ptr %storemerge.in.i102, align 8, !tbaa !76 ; 5 uses
  %.not2.i104 = icmp eq ptr %storemerge.i103, null
  br i1 %.not2.i104, label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266, label %bb.n

bb.n:                                             ; preds = %.critedge2.i100
  %i.by = load i32, ptr %storemerge.i103, align 8
  %i.bz = and i32 %i.by, -2130706432
  %or.cond.not.i105 = icmp eq i32 %i.bz, 0
  br i1 %or.cond.not.i105, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i106, label %.critedge2.i100.backedge

.critedge2.i100.backedge:                         ; preds = %bb.n, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i106
  br label %.critedge2.i100

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i106: ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %storemerge.i103, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !655 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bx
  br i1 %i.cc, label %.critedge2.i100.backedge, label %.lr.ph227.loopexit

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266: ; preds = %bb.l, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit, %.critedge2.i100
  %.658.ph = phi i1 [ false, %.critedge2.i100 ], [ true, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit ], [ true, %bb.l ]
  %.pre280 = load i8, ptr %i.h, align 8, !tbaa !26, !range !27
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread: ; preds = %.critedge2.i.i.i88, %._crit_edge.thread, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266
  %6 = phi i8 [ %i.bd, %._crit_edge.thread ], [ %.pre280, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266 ], [ %i.bd, %.critedge2.i.i.i88 ]
  %.658 = phi i1 [ false, %._crit_edge.thread ], [ %.658.ph, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.loopexit266 ], [ false, %.critedge2.i.i.i88 ] ; 2 uses
  %i.cd = trunc nuw i8 %6 to i1
  br i1 %i.cd, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %.split

_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.thread: ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit
  %7 = trunc nuw i8 %i.ao to i1
  br i1 %7, label %.critedge.sink.split, label %.split.thread

.split.thread:                                    ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.thread
  call void @free(ptr noundef %i.ar) #18
  br label %.critedge.sink.split

.split:                                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread
  %i.ce = load ptr, ptr %5, align 8, !tbaa !29
  call void @free(ptr noundef %i.ce) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br i1 %.658, label %.critedge, label %.critedge259

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br i1 %.658, label %.critedge, label %.critedge259

.critedge.sink.split:                             ; preds = %bb.m, %_ZNK4llvm15SmallPtrSetImplIPNS_12MachineInstrEE5countEPKS1_.exit.thread.thread, %.split.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %.split, %bb.b, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  %i.cf = load ptr, ptr %0, align 8, !tbaa !186   ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 184
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = call noundef zeroext i1 %i.ci(ptr noundef nonnull align 8 dereferenceable(112) %i.cf, ptr noundef nonnull align 8 dereferenceable(80) %4) #18
  br i1 %i.cj, label %bb.o, label %.critedge80

bb.o:                                             ; preds = %.critedge
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !270 ; 2 uses
  %.not77 = icmp eq ptr %3, %i.cl
  br i1 %.not77, label %.critedge80, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = call noundef zeroext i1 @_ZNK4llvm17MachineBasicBlock11isSuccessorEPKS0_(ptr noundef nonnull align 8 dereferenceable(360) %3, ptr noundef %i.cl) #18
  br i1 %i.cm, label %.critedge80, label %.critedge259

.critedge80:                                      ; preds = %bb.o, %bb.p, %.critedge
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !228, !noalias !657 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cq = load i24, ptr %i.cp, align 8, !noalias !657
  %i.cr = zext i24 %i.cq to i64                   ; 2 uses
  %i.cs = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %4) #18, !noalias !657
  %i.ct = zext i32 %i.cs to i64                   ; 2 uses
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.ct ; 2 uses
  %i.cv = getelementptr [32 x i8], ptr %i.co, i64 %i.cr ; 5 uses
  %.not1.i.i.i.i = icmp samesign eq i64 %i.ct, %i.cr
  br i1 %.not1.i.i.i.i, label %_ZN4llvm12MachineInstr8all_usesEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.critedge80, %bb.q
  %.sroa.08.0.i.i = phi ptr [ %i.cz, %bb.q ], [ %i.cu, %.critedge80 ] ; 3 uses
  %i.cw = load i32, ptr %.sroa.08.0.i.i, align 8, !noalias !658
  %i.cx = and i32 %i.cw, 16777471
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZN4llvm12MachineInstr8all_usesEv.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cz, %i.cv
  br i1 %.not.i.i.i.i, label %.critedge258, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZN4llvm12MachineInstr8all_usesEv.exit:           ; preds = %.lr.ph.i.i.i.i, %.critedge80
  %.sroa.08.1.i.i = phi ptr [ %i.cu, %.critedge80 ], [ %.sroa.08.0.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not196232 = icmp eq ptr %.sroa.08.1.i.i, %i.cv
  br i1 %.not196232, label %.critedge258, label %.lr.ph235

.lr.ph235:                                        ; preds = %_ZN4llvm12MachineInstr8all_usesEv.exit, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit
  %.sroa.0157.0233 = phi ptr [ %.sroa.0157.1, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit ], [ %.sroa.08.1.i.i, %_ZN4llvm12MachineInstr8all_usesEv.exit ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0157.0233, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !76
  %i.dc = icmp slt i32 %i.db, 0
  br i1 %i.dc, label %.critedge200.loopexit376, label %bb.r

bb.r:                                             ; preds = %.lr.ph235
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0157.0233, i64 32 ; 2 uses
  %.not1.i = icmp eq ptr %i.dd, %i.cv
  br i1 %.not1.i, label %.critedge258, label %.lr.ph.i108

.lr.ph.i108:                                      ; preds = %bb.r, %bb.s
  %.sroa.0157.1 = phi ptr [ %i.dh, %bb.s ], [ %i.dd, %bb.r ] ; 4 uses
  %i.de = load i32, ptr %.sroa.0157.1, align 8
  %i.df = and i32 %i.de, 16777471
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i108
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0157.1, i64 32 ; 2 uses
  %.not.i109 = icmp eq ptr %i.dh, %i.cv
  br i1 %.not.i109, label %.critedge258, label %.lr.ph.i108, !llvm.loop !1

_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit: ; preds = %.lr.ph.i108
  %.not196 = icmp eq ptr %.sroa.0157.1, %i.cv
  br i1 %.not196, label %.critedge258, label %.lr.ph235

.critedge258:                                     ; preds = %bb.q, %bb.r, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit, %bb.s, %_ZN4llvm12MachineInstr8all_usesEv.exit
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !73 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %i.dl = and i32 %2, 2147483647
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = load ptr, ptr %i.dk, align 8            ; 3 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.dm
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 312
  %i.dr = zext nneg i32 %2 to i64
  %i.ds = load ptr, ptr %i.dq, align 8            ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  %.0.in.i110 = select i1 %i.d, ptr %i.dp, ptr %i.dt
  %.0.i111 = load ptr, ptr %.0.in.i110, align 8, !tbaa !653 ; 4 uses
  %.not.i.i112 = icmp eq ptr %.0.i111, null
  br i1 %.not.i.i112, label %.critedge259, label %bb.t

bb.t:                                             ; preds = %.critedge258
  %i.du = load i32, ptr %.0.i111, align 8
  %i.dv = and i32 %i.du, -2130706432
  %or.cond.not.i.i113 = icmp eq i32 %i.dv, 0
  br i1 %or.cond.not.i.i113, label %.lr.ph241.preheader, label %.critedge2.i.i.i114

.critedge2.i.i.i114:                              ; preds = %bb.t, %bb.u
  %.pn.i.i.i115 = phi ptr [ %storemerge.i.i.i117, %bb.u ], [ %.0.i111, %bb.t ]
  %storemerge.in.i.i.i116 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i115, i64 24
  %storemerge.i.i.i117 = load ptr, ptr %storemerge.in.i.i.i116, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i118 = icmp eq ptr %storemerge.i.i.i117, null
  br i1 %.not.i.i.i118, label %.critedge259, label %bb.u

bb.u:                                             ; preds = %.critedge2.i.i.i114
  %i.dw = load i32, ptr %storemerge.i.i.i117, align 8
  %i.dx = and i32 %i.dw, -2130706432
  %or.cond.not.i.i.i119 = icmp eq i32 %i.dx, 0
  br i1 %or.cond.not.i.i.i119, label %.lr.ph241.preheader, label %.critedge2.i.i.i114, !llvm.loop !645

.lr.ph241.preheader:                              ; preds = %bb.u, %bb.t
  %.sroa.0.0.i120 = phi ptr [ %.0.i111, %bb.t ], [ %storemerge.i.i.i117, %bb.u ] ; 2 uses
  %.phi.trans.insert401.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i120, i64 8
  %.pre402.a = load ptr, ptr %.phi.trans.insert401.a, align 8, !tbaa !655
  br label %.lr.ph241

.lr.ph241:                                        ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133, %.lr.ph241.preheader
  %i.dy = phi ptr [ %.pre402.a, %.lr.ph241.preheader ], [ %i.eg, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133 ] ; 2 uses
  %.060240 = phi i1 [ false, %.lr.ph241.preheader ], [ %.060., %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133 ]
  %.sroa.0149.0239 = phi ptr [ %.sroa.0.0.i120, %.lr.ph241.preheader ], [ %storemerge.i130, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 52
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !227 ; 3 uses
  %i.eb = icmp ne i32 %i.ea, 20
  %i.ec = icmp ne i32 %i.ea, 12
  %spec.select.i126.not = and i1 %i.eb, %i.ec
  %.060. = select i1 %spec.select.i126.not, i1 true, i1 %.060240 ; 2 uses
  switch i32 %i.ea, label %.critedge200 [
    i32 20, label %.critedge2.i127.preheader
    i32 12, label %.critedge2.i127.preheader
  ]

.critedge2.i127.preheader:                        ; preds = %.lr.ph241, %.lr.ph241
  br label %.critedge2.i127

.critedge2.i127:                                  ; preds = %.critedge2.i127.backedge, %.critedge2.i127.preheader
  %.pn.i128 = phi ptr [ %.sroa.0149.0239, %.critedge2.i127.preheader ], [ %storemerge.i130, %.critedge2.i127.backedge ]
  %storemerge.in.i129 = getelementptr inbounds nuw i8, ptr %.pn.i128, i64 24
  %storemerge.i130 = load ptr, ptr %storemerge.in.i129, align 8, !tbaa !76 ; 5 uses
  %.not2.i131 = icmp eq ptr %storemerge.i130, null
  br i1 %.not2.i131, label %._crit_edge242, label %bb.v

bb.v:                                             ; preds = %.critedge2.i127
  %i.ed = load i32, ptr %storemerge.i130, align 8
  %i.ee = and i32 %i.ed, -2130706432
  %or.cond.not.i132 = icmp eq i32 %i.ee, 0
  br i1 %or.cond.not.i132, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133, label %.critedge2.i127.backedge

.critedge2.i127.backedge:                         ; preds = %bb.v, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133
  br label %.critedge2.i127

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit.i133: ; preds = %bb.v
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge.i130, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !655 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.dy
  br i1 %i.eh, label %.critedge2.i127.backedge, label %.lr.ph241, !llvm.loop !648

._crit_edge242:                                   ; preds = %.critedge2.i127
  br i1 %.060., label %.critedge200, label %.critedge259

.critedge200.loopexit376:                         ; preds = %.lr.ph235
  %.phi.trans.insert397 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre398 = load ptr, ptr %.phi.trans.insert397, align 8, !tbaa !73 ; 2 uses
  %.phi.trans.insert399 = getelementptr inbounds nuw i8, ptr %.pre398, i64 48
  %.pre400 = load ptr, ptr %.phi.trans.insert399, align 8
  %.phi.trans.insert401 = getelementptr inbounds nuw i8, ptr %.pre398, i64 312
  %.pre402 = load ptr, ptr %.phi.trans.insert401, align 8
  br label %.critedge200

.critedge200:                                     ; preds = %.lr.ph241, %.critedge200.loopexit376, %._crit_edge242
  %8 = phi ptr [ %.pre402, %.critedge200.loopexit376 ], [ %i.ds, %._crit_edge242 ], [ %i.ds, %.lr.ph241 ]
  %9 = phi ptr [ %.pre400, %.critedge200.loopexit376 ], [ %i.dn, %._crit_edge242 ], [ %i.dn, %.lr.ph241 ]
  %i.ei = and i32 %1, 2147483647
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = zext nneg i32 %1 to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.em
  %.0.in = select i1 %i.c, ptr %i.el, ptr %i.en
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !653 ; 4 uses
  %.not.i135 = icmp eq ptr %.0, null
  br i1 %.not.i135, label %.critedge259, label %bb.w

bb.w:                                             ; preds = %.critedge200
  %i.eo = load i32, ptr %.0, align 8
  %i.ep = and i32 %i.eo, -2130706432
  %or.cond.not.i136 = icmp eq i32 %i.ep, 0
  br i1 %or.cond.not.i136, label %.lr.ph249, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.w, %bb.x
  %.pn.i.i = phi ptr [ %storemerge.i.i, %bb.x ], [ %.0, %bb.w ]
  %storemerge.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24
  %storemerge.i.i = load ptr, ptr %storemerge.in.i.i, align 8, !tbaa !76 ; 4 uses
  %.not.i.i137 = icmp eq ptr %storemerge.i.i, null
  br i1 %.not.i.i137, label %.critedge259, label %bb.x

bb.x:                                             ; preds = %.critedge2.i.i
  %i.eq = load i32, ptr %storemerge.i.i, align 8
  %i.er = and i32 %i.eq, -2130706432
  %or.cond.not.i.i138 = icmp eq i32 %i.er, 0
  br i1 %or.cond.not.i.i138, label %.lr.ph249, label %.critedge2.i.i, !llvm.loop !645

.lr.ph249:                                        ; preds = %bb.x, %bb.w
  %.sroa.0.0 = phi ptr [ %.0, %bb.w ], [ %storemerge.i.i, %bb.x ] ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !270 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !655 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.ev, i64 52
  %11 = load i32, ptr %10, align 4, !tbaa !227    ; 2 uses
  %12 = icmp eq i32 %11, 0
  %13 = icmp eq i32 %11, 74
  %spec.select369 = or i1 %12, %13                ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !270
  %.not78367 = icmp eq ptr %i.ex, %i.et
  br i1 %.not78367, label %._crit_edge250.loopexit, label %.preheader.preheader

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit: ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %i.fk, i64 52
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !227 ; 2 uses
  %i.fa = icmp eq i32 %i.ez, 0
  %i.fb = icmp eq i32 %i.ez, 74
  %spec.select = or i1 %i.fa, %i.fb
  %i.fc = or i1 %i.ff, %spec.select               ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !270
  %.not78 = icmp eq ptr %i.fe, %i.et
  br i1 %.not78, label %._crit_edge250.loopexit, label %.preheader.preheader, !llvm.loop !648

.preheader.preheader:                             ; preds = %.lr.ph249, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit
  %i.ff = phi i1 [ %i.fc, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit ], [ %spec.select369, %.lr.ph249 ] ; 2 uses
  %i.fg = phi ptr [ %i.fk, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit ], [ %i.ev, %.lr.ph249 ]
  %.sroa.0144.0245368 = phi ptr [ %storemerge, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit ], [ %.sroa.0.0, %.lr.ph249 ]
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.backedge, %.preheader.preheader
  %.pn = phi ptr [ %.sroa.0144.0245368, %.preheader.preheader ], [ %storemerge, %.critedge2.backedge ]
  %storemerge.in = getelementptr inbounds nuw i8, ptr %.pn, i64 24
  %storemerge = load ptr, ptr %storemerge.in, align 8, !tbaa !76 ; 5 uses
  %.not2 = icmp eq ptr %storemerge, null
  br i1 %.not2, label %._crit_edge250.loopexit, label %bb.y

bb.y:                                             ; preds = %.critedge2
  %i.fh = load i32, ptr %storemerge, align 8
  %i.fi = and i32 %i.fh, -2130706432
  %or.cond.not = icmp eq i32 %i.fi, 0
  br i1 %or.cond.not, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit, label %.critedge2.backedge

.critedge2.backedge:                              ; preds = %bb.y, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit
  br label %.critedge2

_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EE7advanceEv.exit: ; preds = %bb.y
  %i.fj = getelementptr inbounds nuw i8, ptr %storemerge, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !655 ; 4 uses
  %i.fl = icmp eq ptr %i.fk, %i.fg
  br i1 %i.fl, label %.critedge2.backedge, label %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit

._crit_edge250.loopexit:                          ; preds = %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit, %.critedge2, %.lr.ph249
  %14 = phi i1 [ %i.ff, %.critedge2 ], [ %spec.select369, %.lr.ph249 ], [ %i.fc, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit ]
  %.not78356 = phi i1 [ false, %.critedge2 ], [ true, %.lr.ph249 ], [ true, %_ZN4llvm19MachineRegisterInfo26defusechain_instr_iteratorILb1ELb0ELb1ELb1EEppEv.exit143.loopexit ]
  %i.fm = xor i1 %14, true
  %15 = select i1 %.not78356, i1 true, i1 %i.fm
  br label %.critedge259

.critedge259:                                     ; preds = %.critedge2.i.i.i114, %.critedge2.i.i, %.critedge200, %.critedge258, %._crit_edge250.loopexit, %.split, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.p, %._crit_edge242, %bb.a
  %.10 = phi i1 [ true, %bb.a ], [ false, %bb.p ], [ true, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit ], [ true, %.split ], [ false, %._crit_edge242 ], [ %15, %._crit_edge250.loopexit ], [ true, %.critedge2.i.i ], [ false, %.critedge258 ], [ true, %.critedge200 ], [ false, %.critedge2.i.i.i114 ]
  ret i1 %.10
}

declare void @_ZN4llvm14MachineOperand6setRegENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(32), i32) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114MachineCSEImpl14isCSECandidateEPN4llvm12MachineInstrE(ptr noundef nonnull %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !227  ; 2 uses
  %i.c = add i32 %i.b, -3
  %spec.select = icmp ult i32 %i.c, 4
  br i1 %spec.select, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %i.b, label %bb.c [
    i32 74, label %bb.k
    i32 0, label %bb.k
    i32 10, label %bb.k
    i32 7, label %bb.k
    i32 46, label %bb.k
    i32 44, label %bb.k
    i32 18, label %bb.k
    i32 17, label %bb.k
    i32 16, label %bb.k
    i32 15, label %bb.k
    i32 14, label %bb.k
    i32 2, label %bb.k
    i32 1, label %bb.k
    i32 20, label %bb.k
    i32 12, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef 1)
  br i1 %i.d, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef 1)
  br i1 %i.e, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr12isTerminatorENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef 1)
  br i1 %i.f, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19mayRaiseFPExceptionEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  br i1 %i.g, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr23hasUnmodeledSideEffectsEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #18
  br i1 %i.h, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef 1)
  br i1 %i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr30isDereferenceableInvariantLoadEv(ptr noundef nonnull align 8 dereferenceable(80) %0) #18
  br i1 %i.j, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.k = load i32, ptr %i.a, align 4, !tbaa !227
  %i.l = icmp ne i32 %i.k, 30
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.j, %bb.i, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.a
  %.0 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ %i.l, %bb.j ], [ false, %bb.i ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !227
  %i.c = add i32 %i.b, -1
  %spec.select.i = icmp ult i32 %i.c, 2
  br i1 %spec.select.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !228
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !76
  %i.h = and i64 %i.g, 8
  %.not.not = icmp eq i64 %i.h, 0
  br i1 %.not.not, label %bb.c, label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !214  ; 2 uses
  %i.l = and i32 %i.k, 12
  %i.m = icmp eq i32 %i.l, 0
  %i.n = and i32 %i.k, 4
  %i.o = icmp ne i32 %i.n, 0
  %or.cond.i = or i1 %i.m, %i.o
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !223
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !226
  %i.t = and i64 %i.s, 524288
  %i.u = icmp ne i64 %i.t, 0
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 524288, i32 noundef %1) #18
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit: ; preds = %bb.f, %bb.e, %bb.b
  %.1 = phi i1 [ true, %bb.b ], [ %i.u, %bb.e ], [ %i.v, %bb.f ]
  ret i1 %.1
}

declare noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !227
  %i.c = add i32 %i.b, -1
  %spec.select.i = icmp ult i32 %i.c, 2
  br i1 %spec.select.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !228
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !76
  %i.h = and i64 %i.g, 16
  %.not.not = icmp eq i64 %i.h, 0
  br i1 %.not.not, label %bb.c, label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !214  ; 2 uses
  %i.l = and i32 %i.k, 12
  %i.m = icmp eq i32 %i.l, 0
  %i.n = and i32 %i.k, 4
  %i.o = icmp ne i32 %i.n, 0
  %or.cond.i = or i1 %i.m, %i.o
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !223
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !226
  %i.t = and i64 %i.s, 1048576
  %i.u = icmp ne i64 %i.t, 0
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.f:                                             ; preds = %bb.d
  %i.v = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1048576, i32 noundef %1) #18
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit: ; preds = %bb.f, %bb.e, %bb.b
  %.1 = phi i1 [ true, %bb.b ], [ %i.u, %bb.e ], [ %i.v, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !214  ; 2 uses
  %i.d = and i32 %i.c, 12
  %i.e = icmp eq i32 %i.d, 0
  %i.f = and i32 %i.c, 4
  %i.g = icmp ne i32 %i.f, 0
  %or.cond.i = or i1 %i.e, %i.g
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !223
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !226
  %i.l = and i64 %i.k, 128
  %i.m = icmp ne i64 %i.l, 0
  br label %_ZNK4llvm12MachineInstr11hasPropertyEjNS0_9QueryTypeE.exit

bb.d:                                             ; preds = %bb.b
  %i.n = tail call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 128, i32 noundef %1) #18
end_hunk_0
