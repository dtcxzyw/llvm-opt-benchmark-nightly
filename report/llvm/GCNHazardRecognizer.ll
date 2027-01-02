Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GCNHazardRecognizer?download=true
inline.NumInlined: 4708
inline.NumDeleted: 1922
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZSt9__find_ifIN4llvm16SmallSetIteratorINS0_8RegisterELj2ESt4lessIS2_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS2_Lj2ELj2ES4_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSA_ISB_XT1_ESC_EEEUlRKS2_E_EEESB_SB_SB_T0_St18input_iterator_tag:bb.a
.lr.ph4:                                          ; preds = %bb.k
  %i.bc = load i32, ptr %i.aq, align 4, !tbaa !429 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph4, %bb.l
  %.012 = phi ptr [ %i.bb, %.lr.ph4 ], [ %.15, %bb.l ] ; 3 uses
  %.0811 = phi ptr [ %i.l, %.lr.ph4 ], [ %.19, %bb.l ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !429
  %i.bf = icmp ult i32 %i.be, %i.bc               ; 2 uses
  %.19 = select i1 %i.bf, ptr %.0811, ptr %.012   ; 3 uses
  %.1.in.v = select i1 %i.bf, i64 24, i64 16
  %.1.in = getelementptr inbounds nuw i8, ptr %.012, i64 %.1.in.v
  %.15 = load ptr, ptr %.1.in, align 8, !tbaa !617 ; 2 uses
  %.not6 = icmp eq ptr %.15, null
  br i1 %.not6, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, label %bb.l, !llvm.loop !1429

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit: ; preds = %bb.l
  %i.bg = icmp eq ptr %.19, %i.l
  br i1 %i.bg, label %.thread9, label %.thread2

.thread2:                                         ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %.19, i64 32
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !429
  %.not = icmp ult i32 %i.bc, %i.bi
  br i1 %.not, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

bb.m:                                             ; preds = %bb.i, %bb.j
  %.1 = phi ptr [ %.0812, %bb.i ], [ %i.aw, %bb.j ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.av
  %.not12 = icmp eq ptr %.1, %i.bj
  br i1 %.not12, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit: ; preds = %.thread2, %bb.m
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.ap) #27 ; 4 uses
  store ptr %i.bk, ptr %1, align 8, !tbaa !390
  %i.bl = load i8, ptr %i.d, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i = icmp ne i8 %i.bl, 0
  %i.bm = load ptr, ptr %2, align 8
  %i.bn = icmp ne ptr %i.bk, %i.bm
  %.0.i.not = select i1 %.not.i, i1 true, i1 %i.bn
  %i.bo = bitcast ptr %i.bk to b64                ; 2 uses
  br i1 %.0.i.not, label %.lr.ph17.split, label %.thread9, !llvm.loop !1430

.thread9:                                         ; preds = %bb.m, %.thread2, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, %bb.k, %bb.h, %bb.g, %.thread2.us, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.us, %bb.b, %bb.d, %bb.a
  %i.bp = phi b64 [ %i.n, %bb.g ], [ %i.i, %bb.a ], [ %i.n, %.thread2.us ], [ %i.an, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us ], [ %i.n, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.us ], [ %i.n, %bb.b ], [ %i.n, %bb.d ], [ %i.ao, %bb.m ], [ %i.ao, %.thread2 ], [ %i.bo, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %i.ao, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit ], [ %i.ao, %bb.k ], [ %i.ao, %bb.h ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.bq, align 8, !tbaa !741
  store b64 %i.bp, ptr %0, align 8, !tbaa !390
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E4growEj(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, i32 noundef %1) unnamed_addr #13 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallDenseMap.742", align 8 ; 16 uses
  %i.a = icmp ult i32 %1, 9                       ; 2 uses
  br i1 %i.a, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 200
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit: ; preds = %bb.a
  %i.c = add i32 %1, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = lshr i64 %i.d, 1
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 2
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 8
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 16
  %i.n = or i64 %i.m, %i.l
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = add i32 %i.o, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.p, i32 64) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.q = zext i32 %.sroa.speculated to i64        ; 2 uses
  %i.r = mul nuw nsw i64 %i.q, 24                 ; 2 uses
  %i.s = add nuw nsw i64 %i.q, 31
  %i.t = lshr i64 %i.s, 3
  %i.u = and i64 %i.t, 1073741820                 ; 2 uses
  %i.v = add nuw nsw i64 %i.u, %i.r
  %i.w = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.v, i64 noundef 8) #25 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !390
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.r ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.y, ptr %i.z, align 8, !tbaa !390
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.sroa.speculated, ptr %i.aa, align 8, !tbaa !390
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread
  %.04 = phi i32 [ 8, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %.sroa.speculated, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ] ; 3 uses
  %.sink = phi i32 [ 1, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ 0, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  %i.ab = phi i64 [ 4, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %i.u, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  %i.ac = phi ptr [ %i.b, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %i.y, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  store i32 %.sink, ptr %2, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ac, i8 0, i64 %i.ab, i1 false)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.ad = load i32, ptr %2, align 8               ; 3 uses
  %i.ae = and i32 %i.ad, 1
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit
  store i32 %i.ad, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !1431
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.ah, align 8, !tbaa !390
  br label %bb.b

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit
  br i1 %i.a, label %.thread, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit

.thread:                                          ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit
  %i.aj = load i32, ptr %0, align 8
  %i.ak = and i32 %i.aj, -2
  store i32 %i.ak, ptr %0, align 8
  %i.al = zext i32 %.04 to i64                    ; 2 uses
  %i.am = mul nuw nsw i64 %i.al, 24               ; 2 uses
  %i.an = add nuw nsw i64 %i.al, 31
  %i.ao = lshr i64 %i.an, 3
  %i.ap = and i64 %i.ao, 1073741820
  %i.aq = add nuw nsw i64 %i.ap, %i.am
  %i.ar = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.aq, i64 noundef 8) #25 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !390
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.am ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !390
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.04, ptr %i.av, align 8, !tbaa !390
  %.pre = load i32, ptr %0, align 8
  %.pre.fr = freeze i32 %.pre
  %i.aw = and i32 %.pre.fr, 1                     ; 2 uses
  %.not.i.i = icmp eq i32 %i.aw, 0                ; 2 uses
  %i.ax = select i1 %.not.i.i, i32 %.04, i32 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  %spec.select = select i1 %.not.i.i, ptr %i.at, ptr %i.ay
  %i.az = zext i32 %i.ax to i64
  %i.ba = add nuw nsw i64 %i.az, 31
  %i.bb = lshr i64 %i.ba, 3
  %i.bc = and i64 %i.bb, 1073741820
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit: ; preds = %.thread, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit
  %.sink6 = phi i32 [ 1, %.thread ], [ %i.aw, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit ]
  %i.bd = phi i64 [ 4, %.thread ], [ %i.bc, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit ]
  %i.be = phi ptr [ %i.ai, %.thread ], [ %spec.select, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit ]
  store i32 %.sink6, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.be, i8 0, i64 %i.bd, i1 false)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(208) %2)
  %.pre7 = load i32, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit
  %i.bf = phi i32 [ %i.ad, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread ], [ %.pre7, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit ]
  %i.bg = and i32 %i.bf, 1
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %bb.c, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !390 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !390
  %i.bm = zext i32 %i.bi to i64                   ; 2 uses
  %i.bn = mul nuw nsw i64 %i.bm, 24
  %i.bo = add nuw nsw i64 %i.bm, 31
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = and i64 %i.bp, 1073741820
  %i.br = add nuw nsw i64 %i.bq, %i.bn
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bl, i64 noundef %i.br, i64 noundef 8) #25
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(208) %1) unnamed_addr #13 align 2 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %.sroa.027 = alloca ptr, align 8                ; 5 uses
  %i.b = load i32, ptr %1, align 8                ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not, ptr %i.e, ptr %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = select i1 %.not, ptr %i.i, ptr %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val7 = load i32, ptr %i.k, align 8
  %i.l = select i1 %.not, i32 %.val7, i32 8
  %i.m = load i32, ptr %0, align 8
  %i.n = and i32 %i.m, 1                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.n, 0                 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i.i, ptr %i.q, ptr %i.o  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = select i1 %.not.i.i, ptr %i.t, ptr %i.s
  %i.v = getelementptr i8, ptr %0, i64 24
  %.val9 = load i32, ptr %i.v, align 8
  %i.w = add i32 %.val9, -1
  %i.x = select i1 %.not.i.i, i32 %i.w, i32 7     ; 2 uses
  %i.y = zext i32 %i.l to i64
  %i.z = add nuw nsw i64 %i.y, 31
  %i.aa = lshr i64 %i.z, 5                        ; 2 uses
  %.not.i45 = icmp eq i64 %i.aa, 0
  br i1 %.not.i45, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !410 ; 2 uses
  %.not11.i42 = icmp eq i32 %i.ac, 0
  br i1 %.not11.i42, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %.lr.ph48
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.ad = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph44, %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit
  %.0.i43 = phi i32 [ %i.ac, %.lr.ph44 ], [ %i.ct, %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit ] ; 3 uses
  %i.ae = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i43, i1 true)
  %i.af = or disjoint i32 %i.ae, %i.ad
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.ag ; 4 uses
  %.val15 = load ptr, ptr %i.ah, align 8, !tbaa !744
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val11 = load i32, ptr %i.ai, align 8, !tbaa !745
  %.val.val = load ptr, ptr %.val15, align 8, !tbaa !48
  %i.aj = zext i32 %.val11 to i64
  %i.ak = getelementptr inbounds nuw [72 x i8], ptr %.val.val, i64 %i.aj ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.am = load i64, ptr %i.al, align 8, !tbaa !589, !noalias !1447
  %i.an = icmp eq i64 %i.am, 0                    ; 4 uses
  %spec.select.idx.i.i.i = select i1 %i.an, i64 0, i64 48
  %spec.select.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 %spec.select.idx.i.i.i
  %.sink1.i.i.i5 = load b64, ptr %spec.select.i.i.i, align 8, !tbaa !397, !noalias !1447 ; 2 uses
  %i.ao = load ptr, ptr %i.ak, align 8, !noalias !1448
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !noalias !1448
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sink1.i.i.i2 = select i1 %i.an, ptr %i.as, ptr %i.at ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.027)
  store b64 %.sink1.i.i.i5, ptr %.sroa.027, align 8, !tbaa !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %.sroa.027.0..sroa.027.0..cast = bitcast b64 %.sink1.i.i.i5 to ptr ; 2 uses
  %.not36 = icmp eq ptr %.sink1.i.i.i2, %.sroa.027.0..sroa.027.0..cast
  br i1 %.not36, label %._crit_edge.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %.idx.i.i = select i1 %i.an, i64 0, i64 32
  br label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.b
  %i.au = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %i.a, i64 noundef 0) #25
  br label %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i
  %i.av = phi ptr [ %storemerge.i.i, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i ], [ %.sroa.027.0..sroa.027.0..cast, %.lr.ph.i.preheader ]
  %.01432.i = phi i64 [ %i.bi, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %.01531.i = phi i64 [ %.1.i, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i ], [ 256, %.lr.ph.i.preheader ] ; 3 uses
  %.01630.i = phi ptr [ %.117.i, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i ], [ %i.a, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.024.029.i = phi ptr [ %.sroa.024.1.i, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i ], [ null, %.lr.ph.i.preheader ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i.i
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !429
  %i.ay = zext i32 %i.ax to i64
  %i.az = xor i64 %i.ay, -49064778989728563       ; 2 uses
  %i.ba = lshr i64 %i.az, 30
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = mul i64 %i.bb, -4658895280553007687     ; 2 uses
  %i.bd = lshr i64 %i.bc, 27
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = mul i64 %i.be, -7723592293110705685     ; 2 uses
  %i.bg = lshr i64 %i.bf, 31
  %i.bh = xor i64 %i.bg, %i.bf
  %i.bi = add i64 %.01432.i, 8                    ; 4 uses
  %i.bj = icmp ugt i64 %i.bi, %.01531.i
  br i1 %i.bj, label %.preheader.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i

.preheader.i:                                     ; preds = %.lr.ph.i, %.preheader.i
  %.0.in.i = phi i64 [ %.0.i17, %.preheader.i ], [ %.01531.i, %.lr.ph.i ]
  %.0.i17 = shl i64 %.0.in.i, 1                   ; 5 uses
  %i.bk = icmp ult i64 %.0.i17, %i.bi
  br i1 %i.bk, label %.preheader.i, label %bb.c, !llvm.loop !25

bb.c:                                             ; preds = %.preheader.i
  %i.bl = call noalias noundef nonnull ptr @_Znam(i64 noundef %.0.i17) #28 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr align 1 %.01630.i, i64 %.01432.i, i1 false)
  %.not.i18 = icmp eq ptr %.sroa.024.029.i, null
  br i1 %.not.i18, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %.sroa.024.029.i) #26
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.c, %.lr.ph.i
  %.sroa.024.1.i = phi ptr [ %.sroa.024.029.i, %.lr.ph.i ], [ %i.bl, %bb.c ], [ %i.bl, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ] ; 3 uses
  %.117.i = phi ptr [ %.01630.i, %.lr.ph.i ], [ %i.bl, %bb.c ], [ %i.bl, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ] ; 3 uses
  %.1.i = phi i64 [ %.01531.i, %.lr.ph.i ], [ %.0.i17, %bb.c ], [ %.0.i17, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.117.i, i64 %.01432.i
  store i64 %i.bh, ptr %i.bm, align 1
  %.sroa.027.0..sroa.027.0..sroa.027.0..sroa.027.0.28 = load ptr, ptr %.sroa.027, align 8, !tbaa !390 ; 2 uses
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.027.0..sroa.027.0..sroa.027.0..sroa.027.0.28, i64 4
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i

bb.e:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i
  %i.bo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.027.0..sroa.027.0..sroa.027.0..sroa.027.0.28) #27
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i: ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.bo, %bb.e ], [ %i.bn, %bb.d ] ; 3 uses
  store ptr %storemerge.i.i, ptr %.sroa.027, align 8, !tbaa !390
  %.not37 = icmp eq ptr %storemerge.i.i, %.sink1.i.i.i2
  br i1 %.not37, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !26

._crit_edge.i:                                    ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.i
  %i.bp = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %.117.i, i64 noundef %i.bi) #25 ; 2 uses
  %.not19.i = icmp eq ptr %.sroa.024.1.i, null
  br i1 %.not19.i, label %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit20.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit20.i: ; preds = %._crit_edge.i
  call void @_ZdaPv(ptr noundef nonnull %.sroa.024.1.i) #26
  br label %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit

_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit: ; preds = %._crit_edge.thread.i, %._crit_edge.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit20.i
  %i.bq = phi i64 [ %i.au, %._crit_edge.thread.i ], [ %i.bp, %._crit_edge.i ], [ %i.bp, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit20.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.027)
  %i.br = trunc i64 %i.bq to i32
  %i.bs = xor i32 %i.br, -313160499
  %i.bt = and i32 %i.bs, %i.x                     ; 3 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 5                       ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !410
  %i.by = and i32 %i.bt, 31                       ; 2 uses
  %i.bz = lshr i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.lr.ph, label %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit

.lr.ph:                                           ; preds = %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit, %.lr.ph
  %.015 = phi i32 [ %i.cc, %.lr.ph ], [ %i.bt, %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit ]
  %i.cb = add i32 %.015, 1
  %i.cc = and i32 %i.cb, %i.x                     ; 3 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = lshr i64 %i.cd, 5                       ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !410
  %i.ch = and i32 %i.cc, 31                       ; 2 uses
  %i.ci = lshr i32 %i.cg, %i.ch
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %.lr.ph, label %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit, !llvm.loop !1444

_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit: ; preds = %.lr.ph, %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit
  %.lcssa13 = phi i64 [ %i.bu, %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit ], [ %i.cd, %.lr.ph ]
  %.lcssa12 = phi i64 [ %i.bv, %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit ], [ %i.ce, %.lr.ph ]
  %.lcssa = phi i32 [ %i.by, %_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_.exit ], [ %i.ch, %.lr.ph ]
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.lcssa13 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !1449
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !410
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !410
  %i.co = shl nuw i32 1, %.lcssa
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.lcssa12 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !410
  %i.cr = or i32 %i.cq, %i.co
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !410
  %i.cs = add i32 %.0.i43, -1
  %i.ct = and i32 %i.cs, %.0.i43                  ; 2 uses
  %.not11.i = icmp eq i32 %i.ct, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !1445

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit, %.lr.ph48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit.loopexit, label %.lr.ph48, !llvm.loop !1446

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit.loopexit: ; preds = %._crit_edge
  %.val10.pre = load i32, ptr %1, align 8
  %.pre55 = load i32, ptr %0, align 8
  %.pre56 = and i32 %.pre55, 1
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit.loopexit, %bb.a
  %.pre-phi = phi i32 [ %.pre56, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit.loopexit ], [ %i.n, %bb.a ]
  %.val10 = phi i32 [ %.val10.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit.loopexit ], [ %i.b, %bb.a ]
  %i.cu = and i32 %.val10, -2
  %i.cv = or disjoint i32 %.pre-phi, %i.cu
  store i32 %i.cv, ptr %0, align 8
  %i.cw = load i32, ptr %1, align 8               ; 3 uses
  %i.cx = and i32 %i.cw, 1
  %.not.i16 = icmp eq i32 %i.cx, 0
  br i1 %.not.i16, label %bb.f, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE4killEv.exit

bb.f:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit
  %i.cy = load i32, ptr %i.k, align 8, !tbaa !390 ; 2 uses
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE4killEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !390
  %i.db = zext i32 %i.cy to i64                   ; 2 uses
  %i.dc = mul nuw nsw i64 %i.db, 24
  %i.dd = add nuw nsw i64 %i.db, 31
  %i.de = lshr i64 %i.dd, 3
  %i.df = and i64 %i.de, 1073741820
  %i.dg = add nuw nsw i64 %i.df, %i.dc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.da, i64 noundef %i.dg, i64 noundef 8) #25
  %.pre = load i32, ptr %1, align 8
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE4killEv.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE4killEv.exit: ; preds = %bb.g, %bb.f, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit
  %i.dh = phi i32 [ %i.cw, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit ], [ %i.cw, %bb.f ], [ %.pre, %bb.g ]
  %i.di = and i32 %i.dh, -2
  store i32 %i.di, ptr %1, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE18growAndEmplaceBackIJRS4_EEES7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 0, i64 noundef 72, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #25 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !212
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.f
  call void @_ZN4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %.val2 = load ptr, ptr %0, align 8, !tbaa !48   ; 3 uses
  %.val6 = load i32, ptr %i.d, align 8, !tbaa !212 ; 2 uses
  %i.h = zext i32 %.val6 to i64
  %.idx = mul nuw nsw i64 %i.h, 72
  %i.i = getelementptr inbounds nuw i8, ptr %.val2, i64 %.idx
  %.not78 = icmp eq i32 %.val6, 0
  br i1 %.not78, label %_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE19moveElementsForGrowEPS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit
  %.010 = phi ptr [ %i.ai, %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit ], [ %i.c, %bb.a ] ; 14 uses
  %.sroa.06.09 = phi ptr [ %i.ah, %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit ], [ %.val2, %bb.a ] ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.010, i64 16
  store ptr %i.j, ptr %.010, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %.010, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !212
  %i.l = getelementptr inbounds nuw i8, ptr %.010, i64 12
  store i32 2, ptr %i.l, align 4, !tbaa !211
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !212
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorINS_8RegisterELj2EEC2EOS2_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_8RegisterEEaSEOS2_(ptr noundef nonnull align 8 dereferenceable(72) %.010, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.06.09) ; 0 uses
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj2EEC2EOS2_.exit

_ZN4llvm11SmallVectorINS_8RegisterELj2EEC2EOS2_.exit: ; preds = %.lr.ph, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.010, i64 32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 40 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !586  ; 3 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj2EEC2EOS2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 32 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !585
  %i.u = getelementptr inbounds nuw i8, ptr %.010, i64 40
  store ptr %i.r, ptr %i.u, align 8, !tbaa !586
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.010, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 56
  %i.y = load <2 x ptr>, ptr %i.v, align 8, !tbaa !617
  store <2 x ptr> %i.y, ptr %i.w, align 8, !tbaa !617
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.p, ptr %i.z, align 8, !tbaa !732
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 64 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !589
  %i.ac = getelementptr inbounds nuw i8, ptr %.010, i64 64
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !589
  store ptr null, ptr %i.q, align 8, !tbaa !586
  store ptr %i.s, ptr %i.v, align 8, !tbaa !587
  store ptr %i.s, ptr %i.x, align 8, !tbaa !588
  store i64 0, ptr %i.aa, align 8, !tbaa !589
  br label %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj2EEC2EOS2_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.010, i64 40
  store ptr null, ptr %i.ad, align 8, !tbaa !586
  %i.ae = getelementptr inbounds nuw i8, ptr %.010, i64 48
  store ptr %i.p, ptr %i.ae, align 8, !tbaa !587
  %i.af = getelementptr inbounds nuw i8, ptr %.010, i64 56
  store ptr %i.p, ptr %i.af, align 8, !tbaa !588
  %i.ag = getelementptr inbounds nuw i8, ptr %.010, i64 64
  store i64 0, ptr %i.ag, align 8, !tbaa !589
  br label %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit

_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit: ; preds = %bb.c, %bb.d
  %.sink = phi i32 [ 0, %bb.d ], [ %i.t, %bb.c ]
  store i32 %.sink, ptr %i.p, align 8, !tbaa !585
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 72 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.010, i64 72
  %.not7 = icmp eq ptr %i.ah, %i.i
  br i1 %.not7, label %_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE18uninitialized_moveIPS4_S7_EEvT_S8_T0_.exit, label %.lr.ph, !llvm.loop !1450

_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE18uninitialized_moveIPS4_S7_EEvT_S8_T0_.exit: ; preds = %_ZSt10_ConstructIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeJS4_EEvPT_DpOT0_.exit
  %.val.pre = load ptr, ptr %0, align 8, !tbaa !48 ; 3 uses
  %.val4.pre = load i32, ptr %i.d, align 8, !tbaa !212 ; 2 uses
  %.not4.i = icmp eq i32 %.val4.pre, 0
  br i1 %.not4.i, label %_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE19moveElementsForGrowEPS4_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeLb0EE18uninitialized_moveIPS4_S7_EEvT_S8_T0_.exit
  %i.aj = zext i32 %.val4.pre to i64
  %.idx8 = mul nuw nsw i64 %i.aj, 72
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.pre, i64 %.idx8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEEN9StateTypeD2Ev.exit.i
  %.05.i = phi ptr [ %i.al, %_ZZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEEN9StateTypeD2Ev.exit.i ], [ %i.ak, %.lr.ph.i.preheader ] ; 4 uses
  %i.al = getelementptr inbounds i8, ptr %.05.i, i64 -72 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.05.i, i64 -48
  %i.an = getelementptr inbounds i8, ptr %.05.i, i64 -32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !586
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef %i.ao)
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !48 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.05.i, i64 -56
  %i.ar = icmp eq ptr %i.ap, %i.aq
end_hunk_0
