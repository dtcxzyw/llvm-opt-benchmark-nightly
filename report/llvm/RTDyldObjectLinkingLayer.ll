Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RTDyldObjectLinkingLayer?download=true
inline.NumInlined: 2828
inline.NumDeleted: 1516
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setINS_9StringRefESt4lessISI_ESaISI_EENS_15unique_functionIFvNS2_ISt3mapISI_NS_18JITEvaluatedSymbolESK_SaISt4pairIKSI_SR_EEEEEEEEEUlSC_E_S10_EET_NSD_8CalledAsIT0_EEENUlPKSD_RSC_E_8__invokeES16_S17_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.w, align 8, !tbaa !264
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr null, ptr %i.x, align 8, !tbaa !216
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.w, ptr %i.y, align 8, !tbaa !133
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.w, ptr %i.z, align 8, !tbaa !134
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !135
  %i.ab = zext i32 %i.u to i64                    ; 4 uses
  %.idx53 = mul nuw nsw i64 %i.ab, 24             ; 3 uses
  %.not.i.not.i.i = icmp eq i32 %i.u, 0           ; 2 uses
  %or.cond = select i1 %i.v, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %._crit_edge27, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = add nuw nsw i64 %i.ab, 31
  %i.ad = lshr i64 %i.ac, 5                       ; 4 uses
  %i.ae = load i32, ptr %i.q, align 4, !tbaa !57, !noalias !683 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.e
  %i.ag = icmp eq i64 %i.ad, 1
  br i1 %i.ag, label %._crit_edge27, label %.lr.ph39

.lr.ph.i.i.i:                                     ; preds = %.lr.ph39
  %i.ah = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.ad
  br i1 %i.ai, label %._crit_edge27, label %.lr.ph39, !llvm.loop !681

.lr.ph39:                                         ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.aj = phi i64 [ %i.ah, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !57, !noalias !683 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !681

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph39
  %i.an = mul i64 %i.aj, 768
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit: ; preds = %bb.e, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.e ], [ %i.an, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.ae, %bb.e ], [ %i.al, %._crit_edge.i.loopexit.i.i ]
  %i.ao = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %narrow = mul nuw nsw i32 %i.ao, 24
  %.idx52 = zext nneg i32 %narrow to i64
  %i.ap = add i64 %.012.lcssa.i.i.i, %.idx52      ; 2 uses
  %.not1824 = icmp eq i64 %i.ap, %.idx53
  br i1 %.not1824, label %._crit_edge27, label %.lr.ph26

.lr.ph26:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.k

._crit_edge27.loopexit:                           ; preds = %bb.k, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit, %.lr.ph.preheader, %.lr.ph
  %.pre = load ptr, ptr %i.x, align 8, !tbaa !216
  br label %._crit_edge27

._crit_edge27:                                    ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader, %bb.d, %._crit_edge27.loopexit, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit
  %i.ar = phi ptr [ %.pre, %._crit_edge27.loopexit ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit ], [ null, %bb.d ], [ null, %.lr.ph.i.i.i.preheader ], [ null, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store i8 0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i32 0, ptr %i.at, align 8, !tbaa !264
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr null, ptr %i.au, align 8, !tbaa !216
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %i.at, ptr %i.av, align 8, !tbaa !133
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %i.at, ptr %i.aw, align 8, !tbaa !134
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !135
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2IRSA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISE_SA_EEvE4typeE.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %6, ptr %2, align 8, !tbaa !267
  %i.ay = call noundef ptr @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE7_M_copyILb0ENSB_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(49) %6, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.at, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi ptr [ %i.ay, %bb.f ], [ %i.ba, %bb.g ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !244 ; 2 uses
  %.not4.i = icmp eq ptr %i.ba, null
  br i1 %.not4.i, label %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i, label %bb.g, !llvm.loop !24

_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i: ; preds = %bb.g
  store ptr %.0.i, ptr %i.av, align 8, !tbaa !217
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i
  %.07.i = phi ptr [ %i.ay, %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i ], [ %i.bc, %bb.h ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !243 ; 2 uses
  %.not8.i = icmp eq ptr %i.bc, null
  br i1 %.not8.i, label %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE7_M_copyERKSB_.exit.i, label %bb.h, !llvm.loop !25

_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE7_M_copyERKSB_.exit.i: ; preds = %bb.h
  store ptr %.07.i, ptr %i.aw, align 8, !tbaa !217
  %i.bd = load i64, ptr %i.aa, align 8, !tbaa !135
  store i64 %i.bd, ptr %i.ax, align 8, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  store ptr %i.ay, ptr %i.au, align 8, !tbaa !217
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2IRSA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISE_SA_EEvE4typeE.exit

_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2IRSA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISE_SA_EEvE4typeE.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE7_M_copyERKSB_.exit.i, %._crit_edge27
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !261
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(40) %.val, ptr noundef nonnull align 8 dereferenceable(56) %6) #18, !inline_history !675
  %i.bg = load i8, ptr %i.as, align 8
  %i.bh = trunc i8 %i.bg to i1
  br i1 %i.bh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2IRSA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISE_SA_EEvE4typeE.exit
  %i.bi = load ptr, ptr %i.au, align 8, !tbaa !216
  call void @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(49) %6, ptr noundef %i.bi)
  br label %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit

bb.j:                                             ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2IRSA_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vISE_SA_EEvE4typeE.exit
  %i.bj = load ptr, ptr %6, align 8, !tbaa !76    ; 3 uses
  %.not.i7 = icmp eq ptr %i.bj, null
  br i1 %.not.i7, label %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.j
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !38
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj) #18, !inline_history !676
  br label %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit

bb.k:                                             ; preds = %.lr.ph26, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit
  %.pn = phi i64 [ %i.ap, %.lr.ph26 ], [ %i.cn, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit ] ; 2 uses
  %.sroa.013.025 = getelementptr i8, ptr %i.d, i64 %.pn ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.013.025, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !685
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.013.025, i64 16
  %.sroa.0.0.copyload = load i16, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.bq = load ptr, ptr %.sroa.013.025, align 8, !tbaa !165 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !240
  store ptr %i.br, ptr %5, align 8
  store i64 %i.bs, ptr %i.aq, align 8
  %i.bt = call noundef nonnull align 8 dereferenceable(10) ptr @_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEixEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 2 uses
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !154
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i16 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.bu = add i64 %.pn, 24
  %i.bv = sdiv exact i64 %i.bu, 24                ; 3 uses
  %.not = icmp ult i64 %i.bv, %i.ab
  br i1 %.not, label %bb.l, label %._crit_edge27.loopexit

bb.l:                                             ; preds = %bb.k
  %i.bw = lshr i64 %i.bv, 5                       ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !57
  %i.bz = trunc nuw i64 %i.bv to i32
  %i.ca = and i32 %i.bz, 31
  %i.cb = shl nsw i32 -1, %i.ca
  %i.cc = and i32 %i.by, %i.cb                    ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph.preheader, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.ce = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %i.cf = icmp eq i64 %i.ce, %i.ad
  br i1 %i.cf, label %._crit_edge27.loopexit, label %.lr.ph40

.lr.ph:                                           ; preds = %.lr.ph40
  %i.cg = add i64 %i.ci, 1                        ; 2 uses
  %i.ch = icmp eq i64 %i.cg, %i.ad
  br i1 %i.ch, label %._crit_edge27.loopexit, label %.lr.ph40, !llvm.loop !681

.lr.ph40:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ci = phi i64 [ %i.cg, %.lr.ph ], [ %i.ce, %.lr.ph.preheader ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !57 ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit, !llvm.loop !681

_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS1_17ExecutorSymbolDefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb0EEppEv.exit: ; preds = %.lr.ph40, %bb.l
  %.012.lcssa = phi i64 [ %i.bw, %bb.l ], [ %i.ci, %.lr.ph40 ]
  %.0.lcssa = phi i32 [ %i.cc, %bb.l ], [ %i.ck, %.lr.ph40 ]
  %i.cm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa, i1 true)
  %.idx = mul i64 %.012.lcssa, 768
  %narrow55 = mul nuw nsw i32 %i.cm, 24
  %.idx54 = zext nneg i32 %narrow55 to i64
  %i.cn = add i64 %.idx, %.idx54                  ; 2 uses
  %.not18 = icmp eq i64 %i.cn, %.idx53
  br i1 %.not18, label %._crit_edge27.loopexit, label %bb.k

_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit.thread: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setINS_9StringRefESt4lessISI_ESaISI_EENS_15unique_functionIFvNS2_ISt3mapISI_NS_18JITEvaluatedSymbolESK_SaISt4pairIKSI_SR_EEEEEEEEEUlSC_E_S10_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clES16_S17_.exit

_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i, %bb.j, %bb.i
  %i.co = load ptr, ptr %i.x, align 8, !tbaa !216
  call void @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %.not.i.not.i.i, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setINS_9StringRefESt4lessISI_ESaISI_EENS_15unique_functionIFvNS2_ISt3mapISI_NS_18JITEvaluatedSymbolESK_SaISt4pairIKSI_SR_EEEEEEEEEUlSC_E_S10_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clES16_S17_.exit, label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit
  %i.cp = add nuw nsw i64 %i.ab, 31               ; 2 uses
  %i.cq = lshr i64 %i.cp, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !57 ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.cs, 0
  br i1 %.not11.i2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.ct = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.m

bb.m:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i3.i = phi i32 [ %i.cs, %.lr.ph.i ], [ %i.de, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.cu = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.cv = or disjoint i32 %i.cu, %i.ct
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !165 ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64
  %notsub.i.i = add i64 %i.cz, -1
  %i.da = icmp ult i64 %notsub.i.i, -32
  br i1 %i.da, label %bb.n, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

bb.n:                                             ; preds = %bb.m
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dc = atomicrmw add ptr %i.db, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.n, %bb.m
  %i.dd = add i32 %.0.i3.i, -1
  %i.de = and i32 %i.dd, %.0.i3.i                 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.de, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.m, !llvm.loop !16

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i4 = icmp eq i64 %indvars.iv.next.i, %i.cq
  br i1 %.not.i.i4, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, label %.lr.ph7.i, !llvm.loop !17

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i
  %i.df = lshr i64 %i.cp, 3
  %i.dg = and i64 %i.df, 1073741820
  %i.dh = add nuw nsw i64 %i.dg, %.idx53
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.d, i64 noundef %i.dh, i64 noundef 8) #18
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setINS_9StringRefESt4lessISI_ESaISI_EENS_15unique_functionIFvNS2_ISt3mapISI_NS_18JITEvaluatedSymbolESK_SaISt4pairIKSI_SR_EEEEEEEEEUlSC_E_S10_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clES16_S17_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedINS_8DenseMapINS_3orc15SymbolStringPtrENS4_17ExecutorSymbolDefENS_12DenseMapInfoIS5_vEENS0_12DenseMapPairIS5_S6_EEEEEEEEC1IZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setINS_9StringRefESt4lessISI_ESaISI_EENS_15unique_functionIFvNS2_ISt3mapISI_NS_18JITEvaluatedSymbolESK_SaISt4pairIKSI_SR_EEEEEEEEEUlSC_E_S10_EET_NSD_8CalledAsIT0_EEENKUlPKSD_RSC_E_clES16_S17_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E10destroyAllEv.exit.i, %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit, %_ZZN12_GLOBAL__N_127JITDylibSearchOrderResolver6lookupERKSt3setIN4llvm9StringRefESt4lessIS3_ESaIS3_EENS2_15unique_functionIFvNS2_8ExpectedISt3mapIS3_NS2_18JITEvaluatedSymbolES5_SaISt4pairIKS3_SD_EEEEEEEEENUlNSB_INS2_8DenseMapINS2_3orc15SymbolStringPtrENSN_17ExecutorSymbolDefENS2_12DenseMapInfoISO_vEENS2_6detail12DenseMapPairISO_SP_EEEEEEE_clESW_.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(10) ptr @_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEixEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::tuple.341", align 8    ; 4 uses
  %3 = alloca %"class.std::tuple.344", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not13.i.i = icmp eq ptr %i.b, null
  br i1 %.not13.i.i, label %.critedge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !154 ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %1, align 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %i.b, %.lr.ph.i.i ], [ %.1.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i ] ; 5 uses
  %.0814.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %.19.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i ]
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !154 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.i.i, i64 %.sroa.22.0.copyload.i.i.i) ; 2 uses
  %i.d = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.d, label %.thread.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !153
  %i.f = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i.i.i, ptr noundef %.sroa.0.0.copyload.i.i.i, i64 noundef %.sroa.speculated.i.i.i) #22
  %.fr.i.i.i = freeze i32 %i.f                    ; 2 uses
  %.not.not.i.i.i = icmp eq i32 %.fr.i.i.i, 0
  br i1 %.not.not.i.i.i, label %.thread.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i

.thread.i.i.i:                                    ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i, %bb.b
  %i.g = icmp ult i64 %.sroa.22.0.copyload.i.i.i, %.sroa.2.0.copyload.i.i.i
  br i1 %i.g, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i
  %i.h = icmp slt i32 %.fr.i.i.i, 0
  br i1 %i.h, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %.thread.i.i.i
  br label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %.thread.i.i.i
  %.sink.i.i = phi i64 [ 24, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i ], [ 16, %.thread.i.i.i ], [ 16, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i ]
  %.19.i.i = phi ptr [ %.0814.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i ], [ %.015.i.i, %.thread.i.i.i ], [ %.015.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i ] ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 %.sink.i.i
  %.1.i.i = load ptr, ptr %i.i, align 8, !tbaa !217 ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit, label %bb.b, !llvm.loop !14

_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i
  %i.j = icmp eq ptr %.19.i.i, %i.c
  br i1 %i.j, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 40
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !154 ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i, i64 %.sroa.2.0.copyload.i.i.i) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.k, label %.thread.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !153
  %i.m = tail call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i.i.i, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.speculated.i) #22
  %.fr.i = freeze i32 %i.m                        ; 2 uses
  %.not.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not.not.i, label %.thread.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit

.thread.i:                                        ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i, %bb.c
  %i.n = icmp ult i64 %.sroa.2.0.copyload.i.i.i, %.sroa.2.0.copyload.i
  br i1 %i.n, label %.critedge, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit:   ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i
  %i.o = icmp slt i32 %.fr.i, 0
  br i1 %i.o, label %.critedge, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

.critedge:                                        ; preds = %.thread.i, %bb.a, %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit
  %.08.lcssa.i.i11 = phi ptr [ %i.c, %bb.a ], [ %.19.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit ], [ %.19.i.i, %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit ], [ %.19.i.i, %.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %1, ptr %2, align 8, !tbaa !227, !alias.scope !688
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.p = call ptr @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i11, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread: ; preds = %.thread.i, %.critedge, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit
  %.sroa.06.0 = phi ptr [ %i.p, %.critedge ], [ %.19.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit ], [ %.19.i.i, %.thread.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 48
  ret ptr %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !227
  %i.d = inttoptr i64 %i.c to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !246
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 5 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.j
  br i1 %or.cond.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !154 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !154 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.i, i64 %.sroa.22.0.copyload.i.i) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.k, label %.thread.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.l, align 8, !tbaa !153
  %.sroa.01.0.copyload.i.i = load ptr, ptr %i.b, align 8, !tbaa !153
end_hunk_0
