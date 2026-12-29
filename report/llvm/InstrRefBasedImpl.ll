Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstrRefBasedImpl?download=true
inline.NumInlined: 14562
inline.NumDeleted: 6382
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN4llvm17IDFCalculatorBaseINS_17MachineBasicBlockELb0EE9calculateERNS_15SmallVectorImplIPS1_EE:bb.a
.lr.ph120:                                        ; preds = %.preheader
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 32
  br label %bb.n

.lr.ph:                                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5beginEv.exit, %_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit
  %.sroa.093.0105 = phi ptr [ %.sroa.093.2, %_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit ], [ %.sroa.0.1.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5beginEv.exit ] ; 2 uses
  %i.br = load ptr, ptr %.sroa.093.0105, align 8, !tbaa !275
  %i.bs = load ptr, ptr %0, align 8, !tbaa !767, !nonnull !100, !align !260 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 220
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !768
  %i.bv = add i32 %i.bu, 1                        ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !110
  %i.by = icmp ugt i32 %i.bx, %i.bv
  br i1 %i.by, label %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit, label %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit

_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit: ; preds = %.lr.ph
  %i.bz = zext i32 %i.bv to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !103
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !770 ; 8 uses
  %.not19 = icmp eq ptr %i.cd, null
  br i1 %.not19, label %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !773
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !774
  %.sroa.2.0.insert.ext.i = zext i32 %i.ch to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.cf to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i ; 2 uses
  %i.ci = load i32, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %i.cj = load i32, ptr %i.d, align 4, !tbaa !111
  %.not.i.i = icmp ult i32 %i.ci, %i.cj
  br i1 %.not.i.i, label %bb.i, label %bb.h, !prof !229

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE15growAndPushBackES7_(ptr noundef nonnull align 8 dereferenceable(529) %2, ptr nonnull %i.cd, i64 %.sroa.0.0.insert.insert.i)
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ck = zext i32 %i.ci to i64
  %i.cl = load ptr, ptr %2, align 8, !tbaa !103
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  store ptr %i.cd, ptr %i.cm, align 1
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %.sroa.0.0.insert.insert.i, ptr %.sroa.3.0..sroa_idx.i.i, align 1
  %i.cn = load i32, ptr %i.c, align 8, !tbaa !110
  %i.co = add i32 %i.cn, 1                        ; 2 uses
  store i32 %i.co, ptr %i.c, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i: ; preds = %bb.i, %bb.h
  %i.cp = phi i32 [ %.pre.i, %bb.h ], [ %i.co, %bb.i ] ; 2 uses
  %i.cq = load ptr, ptr %2, align 8, !tbaa !103   ; 4 uses
  %i.cr = zext i32 %i.cp to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16
  %.sroa.01.0.copyload.i.i = load ptr, ptr %i.ct, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.cs, i64 -8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 3 uses
  %i.cu = add nsw i64 %i.cr, -1                   ; 2 uses
  %.sroa.2.8.extract.trunc.i.i.i = trunc i64 %.sroa.4.0.copyload.i.i to i32 ; 2 uses
  %.sroa.5.8.extract.shift.i.i.i = lshr i64 %.sroa.4.0.copyload.i.i, 32
  %.sroa.5.8.extract.trunc.i.i.i = trunc nuw i64 %.sroa.5.8.extract.shift.i.i.i to i32
  %i.cv = icmp ugt i32 %i.cp, 1
  br i1 %i.cv, label %.lr.ph.i.i.i, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i
  %.01319.i.i.i = phi i64 [ %.020.i56.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i ], [ %i.cu, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i ] ; 4 uses
  %.020.in.i.i.i = add nsw i64 %.01319.i.i.i, -1
  %.020.i56.i.i = lshr i64 %.020.in.i.i.i, 1      ; 3 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %.020.i56.i.i ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !636 ; 3 uses
  %i.cz = icmp ult i32 %i.cy, %.sroa.2.8.extract.trunc.i.i.i
  br i1 %i.cz, label %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread_crit_edge.i.i.i, label %bb.j

.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread_crit_edge.i.i.i: ; preds = %.lr.ph.i.i.i
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !192
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.da = icmp ugt i32 %i.cy, %.sroa.2.8.extract.trunc.i.i.i
  br i1 %i.da, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i: ; preds = %bb.j
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !637 ; 2 uses
  %i.dd = icmp ult i32 %i.dc, %.sroa.5.8.extract.trunc.i.i.i
  br i1 %i.dd, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread_crit_edge.i.i.i
  %i.de = phi i32 [ %.pre.i.i.i, %.lr.ph._ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread_crit_edge.i.i.i ], [ %i.dc, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i ]
  %i.df = getelementptr inbounds [16 x i8], ptr %i.cq, i64 %.01319.i.i.i ; 3 uses
  %i.dg = load ptr, ptr %i.cw, align 8, !tbaa !770
  store ptr %i.dg, ptr %i.df, align 8, !tbaa !776
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i32 %i.cy, ptr %i.dh, align 8, !tbaa !636
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  store i32 %i.de, ptr %i.di, align 4, !tbaa !637
  %.not.i2.i = icmp eq i64 %.020.i56.i.i, 0
  br i1 %.not.i2.i, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit, label %.lr.ph.i.i.i, !llvm.loop !22

_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit: ; preds = %bb.j, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.cu, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEES1_IjjEELb1EE9push_backES7_.exit.i ], [ %.01319.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.i.i.i ], [ 0, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN4llvm11less_secondEEclIPSt4pairIPNS2_15DomTreeNodeBaseINS2_17MachineBasicBlockEEES6_IjjEESC_EEbT_RT0_.exit.thread.i.i.i ], [ %.01319.i.i.i, %bb.j ]
  %i.dj = getelementptr inbounds [16 x i8], ptr %i.cq, i64 %.013.lcssa.i.i.i ; 2 uses
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.dj, align 8, !tbaa !776
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 %.sroa.4.0.copyload.i.i, ptr %i.dk, align 8
  %i.dl = load i8, ptr %i.p, align 8, !tbaa !98, !range !99, !noalias !1948, !noundef !100
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.k, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.k:                                             ; preds = %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit
  %i.dn = load ptr, ptr %5, align 8, !tbaa !101, !noalias !1948 ; 2 uses
  %i.do = load i32, ptr %i.o, align 4, !tbaa !494, !noalias !1948 ; 4 uses
  %i.dp = zext i32 %i.do to i64
  %.idx.i.i = shl nuw nsw i64 %i.dp, 3
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.do, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.ds, %.critedge.i.i ], [ %i.dn, %bb.k ] ; 2 uses
  %i.dr = load ptr, ptr %.023.i.i, align 8, !tbaa !275, !noalias !1948
  %.not15.i.i = icmp eq ptr %i.dr, %i.cd
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.ds, %i.dq
  br i1 %.not.i.i37, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.k
  %i.dt = load i32, ptr %i.n, align 8, !tbaa !493, !noalias !1948
  %i.du = icmp ult i32 %i.do, %i.dt
  br i1 %i.du, label %bb.l, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.dv = add nuw i32 %i.do, 1
  store i32 %i.dv, ptr %i.o, align 4, !tbaa !494, !noalias !1948
  store ptr %i.cd, ptr %i.dq, align 8, !tbaa !275, !noalias !1948
  br label %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE4pushEOS7_.exit
  %i.dw = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %i.cd) #22, !noalias !1948 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit

_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.l, %.lr.ph, %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.093.0105, i64 8 ; 3 uses
  %.not1.i.i.i = icmp eq ptr %i.dx, %i.bh
  br i1 %.not1.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit, label %.lr.ph.i.i.i38

.lr.ph.i.i.i38:                                   ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit, %bb.m
  %.sroa.093.1 = phi ptr [ %i.ea, %bb.m ], [ %i.dx, %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit ] ; 3 uses
  %i.dy = load ptr, ptr %.sroa.093.1, align 8, !tbaa !275
  %i.dz = icmp eq ptr %i.dy, inttoptr (i64 -1 to ptr)
  br i1 %i.dz, label %bb.m, label %_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit

bb.m:                                             ; preds = %.lr.ph.i.i.i38
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.093.1, i64 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ea, %i.bh
  br i1 %.not.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit, label %.lr.ph.i.i.i38, !llvm.loop !21

_ZN4llvm19SmallPtrSetIteratorIPNS_17MachineBasicBlockEEppEv.exit: ; preds = %.lr.ph.i.i.i38, %bb.m, %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit
  %.sroa.093.2 = phi ptr [ %i.dx, %_ZN4llvm15SmallPtrSetImplIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEEE6insertES4_.exit ], [ %.sroa.093.1, %.lr.ph.i.i.i38 ], [ %i.ea, %bb.m ] ; 2 uses
  %.not99 = icmp eq ptr %.sroa.093.2, %i.bl
  br i1 %.not99, label %.preheader, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph120, %._crit_edge118
  %i.eb = phi i32 [ %i.bm, %.lr.ph120 ], [ %i.gi, %._crit_edge118 ] ; 2 uses
  %i.ec = load ptr, ptr %2, align 8, !tbaa !103   ; 5 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.ec, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.not100 = icmp eq i32 %i.eb, 1
  br i1 %.not100, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE3popEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ed = zext i32 %i.eb to i64                   ; 2 uses
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.ec, i64 %i.ed ; 3 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -16 ; 2 uses
  %.sroa.02.0.copyload.i.i.i = load ptr, ptr %i.ef, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.ee, i64 -8 ; 2 uses
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  store ptr %.sroa.0.0.copyload, ptr %i.ef, align 8, !tbaa !776
  store i32 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !636
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !192
  %i.ei = getelementptr inbounds i8, ptr %i.ee, i64 -4
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !637
  %i.ej = add nuw nsw i64 %i.ed, 1152921504606846975
  %7 = and i64 %i.ej, 1152921504606846975
  call void @_ZSt13__adjust_heapIPSt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEElS7_N9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEEvT_T0_SF_T1_T2_(ptr noundef nonnull %i.ec, i64 noundef 0, i64 noundef %7, ptr %.sroa.02.0.copyload.i.i.i, i64 %.sroa.4.0.copyload.i.i.i)
  %.pre.i40 = load i32, ptr %i.c, align 8, !tbaa !110
  %i.ek = add i32 %.pre.i40, -1
  br label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE3popEv.exit

_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE3popEv.exit: ; preds = %bb.n, %bb.o
  %i.el = phi i32 [ 0, %bb.n ], [ %i.ek, %bb.o ]
  store i32 %i.el, ptr %i.c, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 %.sroa.4.0.copyload, ptr %i.a, align 4, !tbaa !192
  %i.em = load i32, ptr %i.g, align 8, !tbaa !110 ; 2 uses
  %i.en = load i32, ptr %i.h, align 4, !tbaa !111
  %.not.i41 = icmp ult i32 %i.em, %i.en
  br i1 %.not.i41, label %bb.q, label %bb.p, !prof !229

bb.p:                                             ; preds = %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE3popEv.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %.sroa.0.0.copyload)
  %.pre126 = load i32, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit

bb.q:                                             ; preds = %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEE3popEv.exit
  %i.eo = zext i32 %i.em to i64
  %i.ep = load ptr, ptr %3, align 8, !tbaa !103
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eo
  store ptr %.sroa.0.0.copyload, ptr %i.eq, align 1
  %i.er = load i32, ptr %i.g, align 8, !tbaa !110
  %i.es = add i32 %i.er, 1                        ; 2 uses
  store i32 %i.es, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit: ; preds = %bb.p, %bb.q
  %i.et = phi i32 [ %.pre126, %bb.p ], [ %i.es, %bb.q ] ; 2 uses
  %.not.i42116 = icmp eq i32 %i.et, 0
  br i1 %.not.i42116, label %._crit_edge118, label %.lr.ph117

.lr.ph117:                                        ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit, %._crit_edge115
  %i.eu = phi i32 [ %i.fl, %._crit_edge115 ], [ %i.et, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit ] ; 2 uses
  %i.ev = load ptr, ptr %3, align 8, !tbaa !103
  %i.ew = zext i32 %i.eu to i64
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !770 ; 2 uses
  %i.fa = add i32 %i.eu, -1
  store i32 %i.fa, ptr %i.g, align 8, !tbaa !110
  %i.fb = load ptr, ptr %i.ez, align 8, !tbaa !777 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %0, ptr %6, align 8, !tbaa !783
  store ptr %i.a, ptr %i.bn, align 8, !tbaa !784
  store ptr %4, ptr %i.bo, align 8, !tbaa !1949
  store ptr %1, ptr %i.bp, align 8, !tbaa !1950
  store ptr %2, ptr %i.bq, align 8, !tbaa !1951
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 112
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !103 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 120
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !110 ; 2 uses
  %i.fg = zext i32 %i.ff to i64
  %.idx = shl nuw nsw i64 %i.fg, 3
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.idx
  %.not106 = icmp eq i32 %i.ff, 0
  br i1 %.not106, label %._crit_edge, label %.lr.ph108

._crit_edge:                                      ; preds = %.lr.ph108, %.lr.ph117
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %.sroa.075.0109 = load ptr, ptr %i.fi, align 8, !tbaa !770 ; 2 uses
  %.not101110 = icmp eq ptr %.sroa.075.0109, null
  br i1 %.not101110, label %._crit_edge115, label %.lr.ph114

.lr.ph108:                                        ; preds = %.lr.ph117, %.lr.ph108
  %.0107 = phi ptr [ %i.fk, %.lr.ph108 ], [ %i.fd, %.lr.ph117 ] ; 2 uses
  %i.fj = load ptr, ptr %.0107, align 8, !tbaa !744
  call void @_ZZN4llvm17IDFCalculatorBaseINS_17MachineBasicBlockELb0EE9calculateERNS_15SmallVectorImplIPS1_EEENKUlS4_E_clES4_(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef %i.fj)
  %i.fk = getelementptr inbounds nuw i8, ptr %.0107, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.fk, %i.fh
  br i1 %.not, label %._crit_edge, label %.lr.ph108

._crit_edge115:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.fl = load i32, ptr %i.g, align 8, !tbaa !110 ; 2 uses
  %.not.i42 = icmp eq i32 %i.fl, 0
  br i1 %.not.i42, label %._crit_edge118, label %.lr.ph117, !llvm.loop !1944

.lr.ph114:                                        ; preds = %._crit_edge, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72
  %.sroa.075.0111 = phi ptr [ %.sroa.075.0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72 ], [ %.sroa.075.0109, %._crit_edge ] ; 6 uses
  %i.fm = load i8, ptr %i.p, align 8, !tbaa !98, !range !99, !noalias !1952, !noundef !100
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.r, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i43

bb.r:                                             ; preds = %.lr.ph114
  %i.fo = load ptr, ptr %5, align 8, !tbaa !101, !noalias !1952 ; 2 uses
  %i.fp = load i32, ptr %i.o, align 4, !tbaa !494, !noalias !1952 ; 4 uses
  %i.fq = zext i32 %i.fp to i64
  %.idx.i.i58 = shl nuw nsw i64 %i.fq, 3
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.idx.i.i58 ; 2 uses
  %.not22.i.i59 = icmp eq i32 %i.fp, 0
  br i1 %.not22.i.i59, label %._crit_edge.i.i65, label %.lr.ph.i.i60

.lr.ph.i.i60:                                     ; preds = %bb.r, %.critedge.i.i63
  %.023.i.i61 = phi ptr [ %i.ft, %.critedge.i.i63 ], [ %i.fo, %bb.r ] ; 2 uses
  %i.fs = load ptr, ptr %.023.i.i61, align 8, !tbaa !275, !noalias !1952
  %.not15.i.i62 = icmp eq ptr %i.fs, %.sroa.075.0111
  br i1 %.not15.i.i62, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72, label %.critedge.i.i63

.critedge.i.i63:                                  ; preds = %.lr.ph.i.i60
  %i.ft = getelementptr inbounds nuw i8, ptr %.023.i.i61, i64 8 ; 2 uses
  %.not.i.i64 = icmp eq ptr %i.ft, %i.fr
  br i1 %.not.i.i64, label %._crit_edge.i.i65, label %.lr.ph.i.i60

._crit_edge.i.i65:                                ; preds = %.critedge.i.i63, %bb.r
  %i.fu = load i32, ptr %i.n, align 8, !tbaa !493, !noalias !1952
  %i.fv = icmp ult i32 %i.fp, %i.fu
  br i1 %i.fv, label %.critedge, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i43

.critedge:                                        ; preds = %._crit_edge.i.i65
  %i.fw = add nuw i32 %i.fp, 1
  store i32 %i.fw, ptr %i.o, align 4, !tbaa !494, !noalias !1952
  store ptr %.sroa.075.0111, ptr %i.fr, align 8, !tbaa !275, !noalias !1952
  br label %bb.s

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i43: ; preds = %._crit_edge.i.i65, %.lr.ph114
  %i.fx = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %.sroa.075.0111) #22, !noalias !1952
  %i.fy = extractvalue { ptr, i8 } %i.fx, 1
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %bb.s, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72

bb.s:                                             ; preds = %.critedge, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i43
  %i.ga = load i32, ptr %i.g, align 8, !tbaa !110 ; 2 uses
  %i.gb = load i32, ptr %i.h, align 4, !tbaa !111
  %.not.i71 = icmp ult i32 %i.ga, %i.gb
  br i1 %.not.i71, label %bb.u, label %bb.t, !prof !229

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %.sroa.075.0111)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72

bb.u:                                             ; preds = %bb.s
  %i.gc = zext i32 %i.ga to i64
  %i.gd = load ptr, ptr %3, align 8, !tbaa !103
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gc
  store ptr %.sroa.075.0111, ptr %i.ge, align 1
  %i.gf = load i32, ptr %i.g, align 8, !tbaa !110
  %i.gg = add i32 %i.gf, 1
  store i32 %i.gg, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72

_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit72: ; preds = %.lr.ph.i.i60, %bb.u, %bb.t, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i43
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.075.0111, i64 32
  %.sroa.075.0 = load ptr, ptr %i.gh, align 8, !tbaa !770 ; 2 uses
  %.not101 = icmp eq ptr %.sroa.075.0, null
  br i1 %.not101, label %._crit_edge115, label %.lr.ph114

._crit_edge118:                                   ; preds = %._crit_edge115, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELb1EE9push_backES4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.gi = load i32, ptr %i.c, align 8, !tbaa !110 ; 2 uses
  %.not.i.i39 = icmp eq i32 %i.gi, 0
  br i1 %.not.i.i39, label %._crit_edge121, label %bb.n, !llvm.loop !1947

._crit_edge121:                                   ; preds = %._crit_edge118, %.preheader
  %i.gj = load i8, ptr %i.p, align 8, !tbaa !98, !range !99, !noundef !100
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge121
  %i.gl = load ptr, ptr %5, align 8, !tbaa !101
  call void @free(ptr noundef %i.gl) #22
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %._crit_edge121, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.gm = load i8, ptr %i.l, align 8, !tbaa !98, !range !99, !noundef !100
  %i.gn = trunc nuw i8 %i.gm to i1
  br i1 %i.gn, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit73, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  %i.go = load ptr, ptr %4, align 8, !tbaa !101
  call void @free(ptr noundef %i.go) #22
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit73

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit73:         ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.gp = load ptr, ptr %3, align 8, !tbaa !103   ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.f
  br i1 %i.gq, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj32EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit73
  call void @free(ptr noundef %i.gp) #22
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj32EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj32EED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit73, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.gr = load ptr, ptr %2, align 8, !tbaa !103   ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.b
  br i1 %i.gs, label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj32EED2Ev.exit
  call void @free(ptr noundef %i.gr) #22
  br label %_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEED2Ev.exit

_ZNSt14priority_queueISt4pairIPN4llvm15DomTreeNodeBaseINS1_17MachineBasicBlockEEES0_IjjEENS1_11SmallVectorIS7_Lj32EEENS1_11less_secondEED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_17MachineBasicBlockEEELj32EED2Ev.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}
end_hunk_0
