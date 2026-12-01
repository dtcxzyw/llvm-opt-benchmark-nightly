Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DAGCombiner?download=true
inline.NumInlined: 30678
inline.NumDeleted: 6207
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 110
begin_hunk_0_@_ZL36canCombineShuffleToExtendVectorInregjN4llvm3EVTESt8functionIFbjEERNS_12SelectionDAGERKNS_14TargetLoweringEbb:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.bv, label %bb.m, label %.thread58

.thread58:                                        ; preds = %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_jb.exit, %_ZNKSt8functionIFbjEEclEj.exit, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit, %bb.h
  %i.bw = shl i32 %.02966, 1                      ; 2 uses
  %.not32 = icmp ult i32 %i.bw, %i.ae
  br i1 %.not32, label %bb.h, label %.critedge, !llvm.loop !2867

bb.m:                                             ; preds = %_ZNKSt8functionIFbjEEclEj.exit
  store i16 %.sroa.0.0.i50, ptr %0, align 8, !tbaa !214
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i48, ptr %.sroa.640.0..sroa_idx, align 8, !tbaa !216
  br label %.critedge

.critedge:                                        ; preds = %.thread58, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit, %_ZNK4llvm3EVT9isIntegerEv.exit, %_ZNK4llvm3EVT9isIntegerEv.exit.thread, %bb.m
  %.sink = phi i8 [ 1, %bb.m ], [ 0, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ 0, %_ZNK4llvm3EVT9isIntegerEv.exit.thread ], [ 0, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit ], [ 0, %.thread58 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bx, align 8, !tbaa !528
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbjEZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E9_M_invokeERKSt9_Any_dataOj"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) #28 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !371   ; 2 uses
  %.val2 = load i32, ptr %.val, align 8           ; 2 uses
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val3 = load ptr, ptr %i.a, align 8
  %.val4 = load i32, ptr %1, align 4, !tbaa !198  ; 2 uses
  %.not1.i.i.i = icmp eq i32 %.val2, 0
  br i1 %.not1.i.i.i, label %"_ZSt10__invoke_rIbRZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS0_12SelectionDAGERKNS0_14TargetLoweringEbE3$_0JjEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit", label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  %i.b = zext i32 %.val2 to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.c ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %.val3, i64 %indvars.iv.i.i.i
  %i.d = load i32, ptr %i.c, align 4, !tbaa !198  ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.f = trunc nuw i64 %indvars.iv.i.i.i to i32   ; 2 uses
  %i.g = urem i32 %i.f, %.val4
  %i.h = udiv exact i32 %i.f, %.val4
  %i.i = icmp eq i32 %i.g, 0
  %i.j = icmp eq i32 %i.d, %i.h
  %or.cond = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.c, label %"_ZSt10__invoke_rIbRZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS0_12SelectionDAGERKNS0_14TargetLoweringEbE3$_0JjEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit"

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.b
  br i1 %.not.i.i.i, label %"_ZSt10__invoke_rIbRZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS0_12SelectionDAGERKNS0_14TargetLoweringEbE3$_0JjEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit", label %.lr.ph.i.i.i, !llvm.loop !2868

"_ZSt10__invoke_rIbRZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS0_12SelectionDAGERKNS0_14TargetLoweringEbE3$_0JjEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESB_E4typeEOSC_DpOSD_.exit": ; preds = %bb.b, %bb.c, %bb.a
  %.not.lcssa.i.i.i = phi i1 [ true, %bb.a ], [ true, %bb.c ], [ false, %bb.b ]
  ret i1 %.not.lcssa.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbjEZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #3 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !371
  store ptr %.val, ptr %0, align 8, !tbaa !371
  br label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !870
  br label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val5, i64 24, i1 false), !tbaa.struct !2869
  store ptr %i.a, ptr %0, align 8, !tbaa !371
  br label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !371 ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 24) #38
  br label %"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZL36combineShuffleToAnyExtendVectorInregPN4llvm19ShuffleVectorSDNodeERNS1_12SelectionDAGERKNS1_14TargetLoweringEbE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj16ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1475") align 8 %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i64, ptr %i.a, align 8, !tbaa !826
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !43     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !76   ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8, !tbaa !74 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i32, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = load ptr, ptr %.0812.i, align 8, !tbaa !193
  %i.l = icmp eq ptr %i.k, %.sroa.05.0.copyload.pre
  %i.m = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !2870

_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 16
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !77
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !78

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, i32 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.26.0.copyload.pre, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !76
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !43
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  tail call void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !76
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !2871
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !1001
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !826
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.bf, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 3 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bg, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 10 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !1004 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !74   ; 2 uses
  %i.l = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !74 ; 2 uses
  %i.m = icmp ult ptr %i.k, %i.l
  br i1 %i.m, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult ptr %i.l, %i.k
  br i1 %i.n, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i:   ; preds = %bb.d
  %i.o = load i32, ptr %i.i, align 8, !tbaa !198
  %i.p = load i32, ptr %i.j, align 8, !tbaa !198
  %i.q = icmp ult i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i, %bb.d, %bb.b
  %.02124.i.i = load ptr, ptr %i.d, align 8, !tbaa !1004 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.s = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !74 ; 3 uses
  %i.t = load i32, ptr %i.r, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i
  %.02126.i.i = phi ptr [ %.02124.i.i, %.lr.ph.i.i ], [ %.02126.i.i.be, %.backedge.i.backedge ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 40
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !74   ; 3 uses
  %i.x = icmp ult ptr %i.s, %i.w
  br i1 %i.x, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %.backedge.i
  %i.y = icmp ult ptr %i.w, %i.s
  br i1 %i.y, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i: ; preds = %bb.e
  %i.z = load i32, ptr %i.v, align 8, !tbaa !198
  %i.aa = icmp ult i32 %i.t, %i.z
  br i1 %i.aa, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i, %.backedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.ab, align 8, !tbaa !1004 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i81.i = load ptr, ptr %i.ac, align 8, !tbaa !1004 ; 2 uses
  %.not.i82.i = icmp eq ptr %.021.i81.i, null
  br i1 %.not.i82.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i ], [ %.021.i81.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !32

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i
  %.020.lcssa34.i.i = phi ptr [ %i.a, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i ] ; 4 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !824
  %i.ae = icmp eq ptr %.020.lcssa34.i.i, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #37 ; 2 uses
  %.phi.trans.insert105.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre106.i = load ptr, ptr %.phi.trans.insert105.i, align 8, !tbaa !74
  %.pre107.i = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !74
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, %bb.f
  %i.ag = phi ptr [ %.pre107.i, %bb.f ], [ %i.s, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %i.ah = phi ptr [ %.pre106.i, %bb.f ], [ %i.w, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.af, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.ak = icmp ult ptr %i.ah, %i.ag
  br i1 %i.ak, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread.i
  %i.al = icmp ult ptr %i.ag, %i.ah
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i: ; preds = %bb.g
  %i.am = load i32, ptr %i.ai, align 4, !tbaa !198
  %i.an = load i32, ptr %i.aj, align 4, !tbaa !198
  %i.ao = icmp ult i32 %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

bb.h:                                             ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i, %bb.c, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i, %._crit_edge.thread.i.i, %._crit_edge.i.thread.i
  %.sroa.12.2.i.ph = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ], [ %i.g, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i ], [ %i.g, %bb.c ], [ %.020.lcssa33.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i ] ; 4 uses
  %i.ap = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ap, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.at = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !74 ; 2 uses
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !74 ; 2 uses
  %i.av = icmp ult ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = icmp ult ptr %i.au, %i.at
  br i1 %i.aw, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load i32, ptr %i.ar, align 8, !tbaa !198
  %i.ay = load i32, ptr %i.as, align 8, !tbaa !198
  %i.az = icmp ult i32 %i.ax, %i.ay
  br label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ba = phi i1 [ %i.az, %bb.k ], [ true, %bb.h ], [ true, %bb.i ], [ false, %bb.j ]
  %i.bb = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #40 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i, i64 16, i1 false), !tbaa.struct !217
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ba, ptr noundef nonnull %i.bb, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #36
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !826
  %i.be = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.be, ptr %i.b, align 8, !tbaa !826
  br label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i, %bb.g, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.bf = phi i64 [ %i.f, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i ], [ %i.f, %bb.g ], [ %i.be, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bg, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !2872

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02124.i = load ptr, ptr %i.a, align 8, !tbaa !1004 ; 2 uses
  %.not25.i = icmp eq ptr %.02124.i, null
  br i1 %.not25.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %1, align 8, !tbaa !74     ; 3 uses
  %i.e = load i32, ptr %i.c, align 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.02126.i = phi ptr [ %.02124.i, %.lr.ph.i ], [ %.02126.i.be, %.backedge.backedge ] ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02126.i, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %.02126.i, i64 40
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !74   ; 3 uses
  %i.i = icmp ult ptr %i.d, %i.h
  br i1 %i.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.j = icmp ult ptr %i.h, %i.d
  br i1 %i.j, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i:   ; preds = %bb.b
  %i.k = load i32, ptr %i.g, align 8, !tbaa !198
  %i.l = icmp ult i32 %i.e, %i.k
  br i1 %i.l, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread

end_hunk_0
begin_hunk_1_@"_ZZN12_GLOBAL__N_111DAGCombiner25foldPartialReduceMLAMulOpEPN4llvm6SDNodeEENK3$_2clEjNS1_7SDValueES5_S5_":bb.a
bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !212
  %i.l = zext i32 %3 to i64
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !216
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.m, align 8, !tbaa !214
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !102, !nonnull !53, !align !197
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2886, !nonnull !53, !align !197
  store ptr %2, ptr %8, align 8, !tbaa !74
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !198
  store ptr %4, ptr %9, align 8, !tbaa !74
  %.sroa.314.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %5, ptr %.sroa.314.0..sroa_idx15, align 8, !tbaa !198
  %i.q = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %i.n, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %i.p, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6) #36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.q, %bb.c ]
  ret { ptr, i32 } %.pn
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG19getPartialReduceMLSEjRKNS_5SDLocENS_7SDValueES4_S4_(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm12SelectionDAG18UpdateNodeOperandsEPNS_6SDNodeENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920), ptr noundef, ptr, i32) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm12SelectionDAG22canCreateUndefOrPoisonENS_7SDValueENS_15UndefPoisonKindEbj(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorINS_7SDValueELj3EEC2INS_5SDUseEvEENS_8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !77
  %.idx = mul nuw nsw i64 %2, 40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = icmp ugt i64 %2, 3
  br i1 %i.e, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.thread: ; preds = %bb.a
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef %2, i64 noundef 16) #36
  %.pre.i = load i32, ptr %i.b, align 8, !tbaa !76
  %.pre9.i = zext i32 %.pre.i to i64
  br label %.lr.ph.i.i.i.i.preheader.i

_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i: ; preds = %bb.a
  %.not9.i.i.i.i.i = icmp eq i64 %2, 0
  br i1 %.not9.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplINS_7SDValueEE6appendIPKNS_5SDUseEvEEvT_S7_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i
  %.pre-phi.i4 = phi i64 [ %.pre9.i, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i ]
  %i.f = load ptr, ptr %0, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.pre-phi.i4
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.011.i.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %.0810.i.i.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i ], [ %1, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.011.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0810.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !217
  %i.h = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.h, %i.d
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE18uninitialized_copyIPKNS_5SDUseEPS1_EEvT_S8_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE18uninitialized_copyIPKNS_5SDUseEPS1_EEvT_S8_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre8.i = load i32, ptr %i.b, align 8, !tbaa !76
  br label %_ZN4llvm15SmallVectorImplINS_7SDValueEE6appendIPKNS_5SDUseEvEEvT_S7_.exit

_ZN4llvm15SmallVectorImplINS_7SDValueEE6appendIPKNS_5SDUseEvEEvT_S7_.exit: ; preds = %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE18uninitialized_copyIPKNS_5SDUseEPS1_EEvT_S8_T0_.exit.loopexit.i
  %i.j = phi i32 [ %.pre8.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE18uninitialized_copyIPKNS_5SDUseEPS1_EEvT_S8_T0_.exit.loopexit.i ], [ 0, %_ZN4llvm15SmallVectorImplINS_7SDValueEE7reserveEm.exit.i ]
  %i.k = trunc i64 %2 to i32
  %i.l = add i32 %i.j, %i.k
  store i32 %i.l, ptr %i.b, align 8, !tbaa !76
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !823
  tail call void @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
  %i.d = load ptr, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.d) #36
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1560") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.b = load i64, ptr %i.a, align 8, !tbaa !826
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !43     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !76   ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8, !tbaa !74 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i32, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = load ptr, ptr %.0812.i, align 8, !tbaa !193
  %i.l = icmp eq ptr %i.k, %.sroa.05.0.copyload.pre
  %i.m = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !2887

_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 8
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !77
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !78

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, i32 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.26.0.copyload.pre, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !76
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !43
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  tail call void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !76
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !2888
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !829
  ret void
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG11getGetFPEnvENS_7SDValueERKNS_5SDLocES1_NS_3EVTEPNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"struct.llvm::EVT") align 8, ptr noundef) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG11getSetFPEnvENS_7SDValueERKNS_5SDLocES1_NS_3EVTEPNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"struct.llvm::EVT") align 8, ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i32 noundef) unnamed_addr #4

declare void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsENS_11APFloatBase16uninitializedTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(29), i32 noundef) unnamed_addr #4

declare void @_ZN4llvm6detail9IEEEFloat7makeNaNEbbPKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm6detail13DoubleAPFloat7makeNaNEbbPKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare i64 @_ZN4llvm3ISD28getVPExplicitVectorLengthIdxEj(i32 noundef) local_unnamed_addr #4

declare i64 @_ZN4llvm3ISD12getVPMaskIdxEj(i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm3ISD12isVPBinaryOpEj(i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm3ISD13isVPReductionEj(i32 noundef) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG11getGatherVPENS_8SDVTListENS_3EVTERKNS_5SDLocENS_8ArrayRefINS_7SDValueEEEPNS_17MachineMemOperandENS_3ISD12MemIndexTypeE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, i16, ptr, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef, i32 noundef) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG12getScatterVPENS_8SDVTListENS_3EVTERKNS_5SDLocENS_8ArrayRefINS_7SDValueEEEPNS_17MachineMemOperandENS_3ISD12MemIndexTypeE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, i16, ptr, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef, i32 noundef) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG9getLoadVPENS_3ISD14MemIndexedModeENS1_11LoadExtTypeENS_3EVTERKNS_5SDLocENS_7SDValueES8_S8_S8_S8_S4_PNS_17MachineMemOperandEb(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, i32 noundef, i16, ptr, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"struct.llvm::EVT") align 8, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare { ptr, i32 } @_ZN4llvm12SelectionDAG10getStoreVPENS_7SDValueERKNS_5SDLocES1_S1_S1_S1_S1_NS_3EVTEPNS_17MachineMemOperandENS_3ISD14MemIndexedModeEbb(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef byval(%"struct.llvm::EVT") align 8, ptr noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

declare i64 @_ZN4llvm3ISD18getVPForBaseOpcodeEj(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14SDPatternMatch15BinaryOpc_matchINS0_14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EEENS0_16Constant64_matchImEELb0ELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %2, i32 %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !412
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm14VPMatchContext5matchENS_7SDValueEj(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %2, i32 %3, i32 noundef %i.a)
  br i1 %i.b, label %bb.b, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72
  %i.e = tail call noundef zeroext i1 @_ZN4llvm3ISD10isVPOpcodeEj(i32 noundef %i.d) #36 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !204  ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !74 ; 4 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.24.0.copyload = load i32, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !198
  %i.i = load i32, ptr %i.f, align 8, !tbaa !859
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm14VPMatchContext5matchENS_7SDValueEj(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %.sroa.03.0.copyload, i32 %.sroa.24.0.copyload, i32 noundef %i.i)
  br i1 %i.j, label %bb.c, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  %i.m = tail call noundef zeroext i1 @_ZN4llvm3ISD10isVPOpcodeEj(i32 noundef %i.l) #36 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !204  ; 2 uses
  %.sroa.02.0.copyload.i = load ptr, ptr %i.p, align 8, !tbaa !74 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !198 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !193  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN4llvm14SDPatternMatch11Value_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.c
  %i.s = icmp eq ptr %i.r, %.sroa.02.0.copyload.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8
  %i.v = icmp eq i32 %i.u, %.sroa.2.0.copyload.i
  %i.w = select i1 %i.s, i1 %i.v, i1 false
  br i1 %i.w, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

_ZN4llvm14SDPatternMatch11Value_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.i.i: ; preds = %bb.c
  %.not.i.i = icmp eq ptr %.sroa.02.0.copyload.i, null
  br i1 %.not.i.i, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit

_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit: ; preds = %.split.i.i, %_ZN4llvm14SDPatternMatch11Value_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.i.i
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !851, !nonnull !53, !align !197 ; 2 uses
  store ptr %.sroa.02.0.copyload.i, ptr %i.x, align 8, !tbaa !74
  %.sroa.33.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.33.0..sroa_idx.i.i, align 8, !tbaa !198
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.copyload.i = load i32, ptr %i.y, align 8, !tbaa !198 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload, i64 28
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.z, align 4, !tbaa !198
  %i.aa = and i32 %.sroa.0.0.copyload.i.i, %.sroa.01.0.copyload.i
  %i.ab = icmp eq i32 %i.aa, %.sroa.01.0.copyload.i
  br i1 %i.ab, label %bb.d, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

bb.d:                                             ; preds = %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !204 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.02.0.copyload = load ptr, ptr %i.ae, align 8, !tbaa !74
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !198
  %i.af = tail call noundef zeroext i1 @_ZN4llvm14SDPatternMatch16Constant64_matchImE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %.sroa.02.0.copyload, i32 %.sroa.2.0.copyload)
  br i1 %i.af, label %bb.e, label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.01.0.copyload = load i32, ptr %i.ag, align 8, !tbaa !198 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.0.0.copyload.i = load i32, ptr %i.ah, align 4, !tbaa !198
  %i.ai = and i32 %.sroa.0.0.copyload.i, %.sroa.01.0.copyload
  %i.aj = icmp eq i32 %i.ai, %.sroa.01.0.copyload
  br label %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread: ; preds = %_ZN4llvm14SDPatternMatch11Value_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.i.i, %.split.i.i, %bb.b, %bb.e, %bb.d, %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ %i.aj, %bb.e ], [ false, %bb.d ], [ false, %_ZN4llvm14SDPatternMatch14UnaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEELb0EE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit ], [ false, %bb.b ], [ false, %.split.i.i ], [ false, %_ZN4llvm14SDPatternMatch11Value_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.i.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14SDPatternMatch16Constant64_matchImE5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr %2, i32 %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 1, ptr %i.a, align 8, !tbaa !405
  store i64 0, ptr %4, align 8, !tbaa !75
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !72
  switch i32 %i.c, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit [
    i32 37, label %bb.c
    i32 12, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !403  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !405  ; 3 uses
  %i.i = icmp ult i32 %i.h, 65
  br i1 %i.i, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread.thread, label %bb.d

_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread.thread: ; preds = %bb.c
  %i.j = load i64, ptr %i.f, align 8, !tbaa !75   ; 2 uses
  store i64 %i.j, ptr %4, align 8, !tbaa !75
  store i32 %i.h, ptr %i.a, align 8, !tbaa !405
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %i.f) #36
  br label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread

_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit: ; preds = %bb.b, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4llvm3ISD21isConstantSplatVectorEPKNS_6SDNodeERNS_5APIntE(ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(12) %4) #36
  br i1 %i.k, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit._ZNK4llvm5APInt12tryZExtValueEv.exit_crit_edge

_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit._ZNK4llvm5APInt12tryZExtValueEv.exit_crit_edge: ; preds = %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit
  %.pre14 = load i32, ptr %i.a, align 8, !tbaa !405
  br label %_ZNK4llvm5APInt12tryZExtValueEv.exit

_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread: ; preds = %bb.d, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit
  %.pr = load i32, ptr %i.a, align 8, !tbaa !405  ; 3 uses
  %i.l = icmp ult i32 %.pr, 65
  br i1 %i.l, label %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread._crit_edge, label %bb.f

_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread._crit_edge: ; preds = %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread
  %.pre = load i64, ptr %4, align 8, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread._crit_edge, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread.thread
  %i.m = phi i64 [ %i.j, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread.thread ], [ %.pre, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread._crit_edge ]
  %i.n = phi i32 [ %i.h, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread.thread ], [ %.pr, %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread._crit_edge ] ; 2 uses
  %.neg.i.i.i = add nsw i32 %i.n, -64
  %i.o = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 false)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = add nsw i32 %.neg.i.i.i, %i.p
  br label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

bb.f:                                             ; preds = %_ZN4llvm14SDPatternMatch17ConstantInt_match5matchINS_14VPMatchContextEEEbRKT_NS_7SDValueE.exit.thread
  %i.r = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %4) #37
  br label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.f, %bb.e
  %i.s = phi i1 [ true, %bb.e ], [ false, %bb.f ]
  %i.t = phi i32 [ %i.n, %bb.e ], [ %.pr, %bb.f ] ; 3 uses
  %.0.i.i.i = phi i32 [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  %i.u = sub i32 %i.t, %.0.i.i.i
  %i.v = icmp ult i32 %i.u, 65
  br i1 %i.v, label %bb.g, label %_ZNK4llvm5APInt12tryZExtValueEv.exit

bb.g:                                             ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i
  %i.w = load ptr, ptr %4, align 8
  %spec.select.i.i = select i1 %i.s, ptr %4, ptr %i.w
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !75
end_hunk_1
