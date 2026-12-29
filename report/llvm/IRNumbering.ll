Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IRNumbering?download=true
inline.NumInlined: 4192
inline.NumDeleted: 2184
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_":bb.a
  %i.i = icmp sgt i64 %.tr8189, %.tr8290
  %i.j = ptrtoint ptr %.tr7987 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr8189, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr86, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %.val, i64 12
  %.val.val.i51 = load i32, ptr %i.p, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.n, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.07.i, 1                       ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.q ; 2 uses
  %.val.i.i = load ptr, ptr %i.r, align 8, !tbaa !178
  %i.s = getelementptr i8, ptr %.val.i.i, i64 12
  %.val.val.i.i = load i32, ptr %i.s, align 4, !tbaa !245
  %i.t = icmp ugt i32 %.val.val.i.i, %.val.val.i51 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.07.i, %i.v
  %.sroa.02.1.i = select i1 %i.t, ptr %i.u, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !8

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr8290, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.tr7987, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr86 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.val50 = load ptr, ptr %i.ab, align 8
  %i.ag = getelementptr i8, ptr %.val50, i64 12
  %.val.val.i58 = load i32, ptr %i.ag, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57
  %.07.i60 = phi i64 [ %i.ae, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.1.i65, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %.sroa.02.06.i61 = phi ptr [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.sroa.02.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %i.ah = lshr i64 %.07.i60, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i61, i64 %i.ah ; 2 uses
  %.val2.i.i = load ptr, ptr %i.ai, align 8, !tbaa !178
  %i.aj = getelementptr i8, ptr %.val2.i.i, i64 12
  %.val2.val.i.i = load i32, ptr %i.aj, align 4, !tbaa !245
  %i.ak = icmp ugt i32 %.val.val.i58, %.val2.val.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.07.i60, %i.am
  %.sroa.02.1.i64 = select i1 %i.ak, ptr %.sroa.02.06.i61, ptr %i.al ; 3 uses
  %.1.i65 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i65, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !9

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59
  %.pre93 = ptrtoint ptr %.sroa.02.1.i64 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.pre-phi94 = phi i64 [ %.pre93, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %.sroa.02.0.lcssa.i56 = phi ptr [ %.sroa.02.1.i64, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %i.ap = sub i64 %.pre-phi94, %i.ac
  %i.aq = ashr exact i64 %i.ap, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"
  %.sroa.068.0 = phi ptr [ %i.l, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i56, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.ab, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.z, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aa, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %i.ar = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %.sroa.068.0, ptr %.tr7987, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_"(ptr %.tr86, ptr %.sroa.068.0, ptr %i.ar, i64 noundef %.0, i64 noundef %.047)
  %i.as = sub nsw i64 %.tr8189, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr8290, %.047             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !178, !alias.scope !676, !noalias !677
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !178, !alias.scope !676, !noalias !677
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !178, !alias.scope !677
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !178, !alias.scope !677
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !178, !alias.scope !676, !noalias !677
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !178, !alias.scope !676, !noalias !677
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !178, !alias.scope !677
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !178, !alias.scope !677
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !661

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !178
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !178
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !178
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !178
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i, !llvm.loop !662

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !178
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !178
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !178, !alias.scope !678, !noalias !679
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !178, !alias.scope !678, !noalias !679
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !178, !alias.scope !679
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !178, !alias.scope !679
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !178, !alias.scope !678, !noalias !679
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !178, !alias.scope !678, !noalias !679
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !178, !alias.scope !679
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !178, !alias.scope !679
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !666

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !178
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !178
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !178
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !178
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !667

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !178
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !178
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !178
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !178
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !178
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !178
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !178
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !178
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !178
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !178
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !178
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !178
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !178
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !178
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !178
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !178
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !668

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !178
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !178
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !178
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !178
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !178, !alias.scope !680, !noalias !681
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !178, !alias.scope !680, !noalias !681
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !178, !alias.scope !681
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !178, !alias.scope !681
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !178, !alias.scope !680, !noalias !681
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !178, !alias.scope !680, !noalias !681
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !178, !alias.scope !681
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !178, !alias.scope !681
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !672

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !178
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !178
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !178
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !178
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !673

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !674

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !178
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !178
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !178
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !178
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !178
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !178
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !178
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !178
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !178
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !178
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !178
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !178
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !178
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !178
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !178
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !178
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !675

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_SN_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %.not101 = icmp sgt i64 %3, %6
  %.not66102 = icmp sgt i64 %4, %6
  %or.cond103 = and i1 %.not101, %.not66102
  br i1 %or.cond103, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr95.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr97.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr98.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_T2_"(ptr %.tr.lcssa, ptr %.tr95.lcssa, ptr %2, i64 noundef %.tr97.lcssa, i64 noundef %.tr98.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr98107 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr97106 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr95105 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr104 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr97106, %.tr98107
  %i.c = ptrtoint ptr %.tr95105 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr97106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr104, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %i.i = getelementptr i8, ptr %.val, i64 12
  %.val.val.i = load i32, ptr %i.i, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail18AttributeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.07.i, 1                       ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.j ; 2 uses
  %.val.i.i = load ptr, ptr %i.k, align 8, !tbaa !178
  %i.l = getelementptr i8, ptr %.val.i.i, i64 12
  %.val.val.i.i = load i32, ptr %i.l, align 4, !tbaa !245
  %i.m = icmp ugt i32 %.val.val.i.i, %.val.val.i  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
end_hunk_0
begin_hunk_1_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_":bb.a
  %i.i = icmp sgt i64 %.tr8189, %.tr8290
  %i.j = ptrtoint ptr %.tr7987 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr8189, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr86, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %.val, i64 20
  %.val.val.i51 = load i32, ptr %i.p, align 4, !tbaa !286
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.n, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.07.i, 1                       ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.q ; 2 uses
  %.val.i.i = load ptr, ptr %i.r, align 8, !tbaa !210
  %i.s = getelementptr i8, ptr %.val.i.i, i64 20
  %.val.val.i.i = load i32, ptr %i.s, align 4, !tbaa !286
  %i.t = icmp ugt i32 %.val.val.i.i, %.val.val.i51 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.07.i, %i.v
  %.sroa.02.1.i = select i1 %i.t, ptr %i.u, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !12

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr8290, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.tr7987, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr86 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.val50 = load ptr, ptr %i.ab, align 8
  %i.ag = getelementptr i8, ptr %.val50, i64 20
  %.val.val.i58 = load i32, ptr %i.ag, align 4, !tbaa !286
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57
  %.07.i60 = phi i64 [ %i.ae, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.1.i65, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %.sroa.02.06.i61 = phi ptr [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.sroa.02.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %i.ah = lshr i64 %.07.i60, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i61, i64 %i.ah ; 2 uses
  %.val2.i.i = load ptr, ptr %i.ai, align 8, !tbaa !210
  %i.aj = getelementptr i8, ptr %.val2.i.i, i64 20
  %.val2.val.i.i = load i32, ptr %i.aj, align 4, !tbaa !286
  %i.ak = icmp ugt i32 %.val.val.i58, %.val2.val.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.07.i60, %i.am
  %.sroa.02.1.i64 = select i1 %i.ak, ptr %.sroa.02.06.i61, ptr %i.al ; 3 uses
  %.1.i65 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i65, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !13

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59
  %.pre93 = ptrtoint ptr %.sroa.02.1.i64 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.pre-phi94 = phi i64 [ %.pre93, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %.sroa.02.0.lcssa.i56 = phi ptr [ %.sroa.02.1.i64, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %i.ap = sub i64 %.pre-phi94, %i.ac
  %i.aq = ashr exact i64 %i.ap, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"
  %.sroa.068.0 = phi ptr [ %i.l, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i56, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.ab, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.z, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aa, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %i.ar = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %.sroa.068.0, ptr %.tr7987, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_"(ptr %.tr86, ptr %.sroa.068.0, ptr %i.ar, i64 noundef %.0, i64 noundef %.047)
  %i.as = sub nsw i64 %.tr8189, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr8290, %.047             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !210, !alias.scope !708, !noalias !709
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !210, !alias.scope !708, !noalias !709
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !210, !alias.scope !709
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !210, !alias.scope !709
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !210, !alias.scope !708, !noalias !709
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !210, !alias.scope !708, !noalias !709
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !210, !alias.scope !709
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !210, !alias.scope !709
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !693

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !210
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !210
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !210
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !210
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i, !llvm.loop !694

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !210
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !210
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !210, !alias.scope !710, !noalias !711
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !210, !alias.scope !710, !noalias !711
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !210, !alias.scope !711
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !210, !alias.scope !711
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !210, !alias.scope !710, !noalias !711
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !210, !alias.scope !710, !noalias !711
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !210, !alias.scope !711
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !210, !alias.scope !711
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !698

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !210
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !210
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !210
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !210
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !699

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !210
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !210
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !210
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !210
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !210
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !210
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !210
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !210
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !210
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !210
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !210
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !210
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !210
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !210
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !210
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !210
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !700

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !210
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !210
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !210
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !210
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !210, !alias.scope !712, !noalias !713
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !210, !alias.scope !712, !noalias !713
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !210, !alias.scope !713
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !210, !alias.scope !713
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !210, !alias.scope !712, !noalias !713
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !210, !alias.scope !712, !noalias !713
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !210, !alias.scope !713
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !210, !alias.scope !713
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !704

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !210
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !210
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !210
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !210
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !705

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !706

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !210
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !210
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !210
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !210
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !210
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !210
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !210
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !210
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !210
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !210
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !210
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !210
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !210
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !210
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !210
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !210
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !707

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_SN_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %.not101 = icmp sgt i64 %3, %6
  %.not66102 = icmp sgt i64 %4, %6
  %or.cond103 = and i1 %.not101, %.not66102
  br i1 %or.cond103, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr95.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr97.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr98.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_T2_"(ptr %.tr.lcssa, ptr %.tr95.lcssa, ptr %2, i64 noundef %.tr97.lcssa, i64 noundef %.tr98.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr98107 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr97106 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr95105 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr104 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr97106, %.tr98107
  %i.c = ptrtoint ptr %.tr95105 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr97106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr104, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %i.i = getelementptr i8, ptr %.val, i64 20
  %.val.val.i = load i32, ptr %i.i, align 4, !tbaa !286
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail15OpNameNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.07.i, 1                       ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.j ; 2 uses
  %.val.i.i = load ptr, ptr %i.k, align 8, !tbaa !210
  %i.l = getelementptr i8, ptr %.val.i.i, i64 20
  %.val.val.i.i = load i32, ptr %i.l, align 4, !tbaa !286
  %i.m = icmp ugt i32 %.val.val.i.i, %.val.val.i  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_":bb.a
  %i.i = icmp sgt i64 %.tr8189, %.tr8290
  %i.j = ptrtoint ptr %.tr7987 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr8189, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr86, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %.val, i64 12
  %.val.val.i51 = load i32, ptr %i.p, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.n, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.07.i, 1                       ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.q ; 2 uses
  %.val.i.i = load ptr, ptr %i.r, align 8, !tbaa !217
  %i.s = getelementptr i8, ptr %.val.i.i, i64 12
  %.val.val.i.i = load i32, ptr %i.s, align 4, !tbaa !245
  %i.t = icmp ugt i32 %.val.val.i.i, %.val.val.i51 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.07.i, %i.v
  %.sroa.02.1.i = select i1 %i.t, ptr %i.u, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !16

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr7987, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr8290, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.tr7987, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr86 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.val50 = load ptr, ptr %i.ab, align 8
  %i.ag = getelementptr i8, ptr %.val50, i64 12
  %.val.val.i58 = load i32, ptr %i.ag, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57
  %.07.i60 = phi i64 [ %i.ae, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.1.i65, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %.sroa.02.06.i61 = phi ptr [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.sroa.02.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ] ; 2 uses
  %i.ah = lshr i64 %.07.i60, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i61, i64 %i.ah ; 2 uses
  %.val2.i.i = load ptr, ptr %i.ai, align 8, !tbaa !217
  %i.aj = getelementptr i8, ptr %.val2.i.i, i64 12
  %.val2.val.i.i = load i32, ptr %i.aj, align 4, !tbaa !245
  %i.ak = icmp ugt i32 %.val.val.i58, %.val2.val.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.07.i60, %i.am
  %.sroa.02.1.i64 = select i1 %i.ak, ptr %.sroa.02.06.i61, ptr %i.al ; 3 uses
  %.1.i65 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i65, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", !llvm.loop !17

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59
  %.pre93 = ptrtoint ptr %.sroa.02.1.i64 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.pre-phi94 = phi i64 [ %.pre93, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %.sroa.02.0.lcssa.i56 = phi ptr [ %.sroa.02.1.i64, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit.loopexit" ], [ %.tr86, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %i.ap = sub i64 %.pre-phi94, %i.ac
  %i.aq = ashr exact i64 %i.ap, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"
  %.sroa.068.0 = phi ptr [ %i.l, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i56, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.ab, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.z, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aa, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit" ] ; 2 uses
  %i.ar = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %.sroa.068.0, ptr %.tr7987, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_"(ptr %.tr86, ptr %.sroa.068.0, ptr %i.ar, i64 noundef %.0, i64 noundef %.047)
  %i.as = sub nsw i64 %.tr8189, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr8290, %.047             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !217, !alias.scope !740, !noalias !741
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !217, !alias.scope !740, !noalias !741
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !217, !alias.scope !741
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !217, !alias.scope !741
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !217, !alias.scope !740, !noalias !741
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !217, !alias.scope !740, !noalias !741
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !217, !alias.scope !741
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !217, !alias.scope !741
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !725

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !217
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !217
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !217
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !217
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.lr.ph.i, !llvm.loop !726

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !217
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !217
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !217, !alias.scope !742, !noalias !743
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !217, !alias.scope !742, !noalias !743
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !217, !alias.scope !743
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !217, !alias.scope !743
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !217, !alias.scope !742, !noalias !743
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !217, !alias.scope !742, !noalias !743
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !217, !alias.scope !743
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !217, !alias.scope !743
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !730

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !217
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !217
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !217
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !217
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !731

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !217
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !217
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !217
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !217
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !217
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !217
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !217
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !217
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !217
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !217
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !217
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !217
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !217
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !217
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !217
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !217
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !732

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !217
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !217
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !217
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !217
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !217, !alias.scope !744, !noalias !745
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !217, !alias.scope !744, !noalias !745
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !217, !alias.scope !745
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !217, !alias.scope !745
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !217, !alias.scope !744, !noalias !745
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !217, !alias.scope !744, !noalias !745
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !217, !alias.scope !745
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !217, !alias.scope !745
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !736

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !217
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !217
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !217
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !217
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !737

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !738

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !217
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !217
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !217
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !217
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !217
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !217
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !217
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !217
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !217
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !217
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !217
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !217
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !217
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !217
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !217
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !217
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !739

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_SN_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %.not101 = icmp sgt i64 %3, %6
  %.not66102 = icmp sgt i64 %4, %6
  %or.cond103 = and i1 %.not101, %.not66102
  br i1 %or.cond103, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr95.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr97.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr98.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEEvT_SM_SM_T0_SN_T1_T2_"(ptr %.tr.lcssa, ptr %.tr95.lcssa, ptr %2, i64 noundef %.tr97.lcssa, i64 noundef %.tr98.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr98107 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr97106 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr95105 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr104 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr97106, %.tr98107
  %i.c = ptrtoint ptr %.tr95105 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr97106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr104, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS4_16IRNumberingStateC1EPNS2_9OperationERKNS2_20BytecodeWriterConfigEE3$_1EEET_SM_SM_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %i.i = getelementptr i8, ptr %.val, i64 12
  %.val.val.i = load i32, ptr %i.i, align 4, !tbaa !245
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4mlir8bytecode6detail13TypeNumberingESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.07.i, 1                       ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.j ; 2 uses
  %.val.i.i = load ptr, ptr %i.k, align 8, !tbaa !217
  %i.l = getelementptr i8, ptr %.val.i.i, i64 12
  %.val.val.i.i = load i32, ptr %i.l, align 4, !tbaa !245
  %i.m = icmp ugt i32 %.val.val.i.i, %.val.val.i  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
end_hunk_2
begin_hunk_3_@_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail18AttributeNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_:bb.a
  %.val13.val.val.i = load i32, ptr %i.z, align 8, !tbaa !205 ; 2 uses
  %i.aa = icmp eq i32 %.val13.val.val.i, %.val.val.i
  br i1 %i.aa, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.ab = icmp ult i32 %.val13.val.val.i, %.val14.val.val.i
  %spec.select.i.i.i.i = and i1 %i.v, %i.ab
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i: ; preds = %bb.f, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.0.i.i.i.i = phi i1 [ %spec.select.i.i.i.i, %bb.f ], [ %i.v, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = xor i64 %i.w, -1
  %i.ae = add nsw i64 %.05.i, %i.ad
  %.112.i = select i1 %.0.i.i.i.i, ptr %i.ac, ptr %.0114.i ; 3 uses
  %.1.i = select i1 %.0.i.i.i.i, i64 %i.ae, i64 %i.w ; 2 uses
  %i.af = icmp sgt i64 %.1.i, 0
  br i1 %i.af, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !20

_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.n, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr8190, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ag = sub i64 %.pre-phi, %i.n
  %i.ah = ashr exact i64 %i.ag, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49: ; preds = %bb.e
  %i.ai = sdiv i64 %.tr8493, 2                    ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %.tr8190, i64 %i.ai ; 2 uses
  %i.ak = ptrtoint ptr %.tr89 to i64              ; 3 uses
  %i.al = sub i64 %i.n, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = icmp sgt i64 %i.am, 0
  br i1 %i.an, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.val45 = load ptr, ptr %i.aj, align 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i54 = load i32, ptr %.sroa.2.0.copyload, align 4, !tbaa !50 ; 2 uses
  %i.ao = getelementptr i8, ptr %.val45, i64 16
  %.val13.val.i55 = load ptr, ptr %i.ao, align 8, !tbaa !186
  %i.ap = getelementptr i8, ptr %.val13.val.i55, i64 16
  %.val13.val.val.i56 = load i32, ptr %i.ap, align 8, !tbaa !205 ; 2 uses
  %i.aq = icmp eq i32 %.val13.val.val.i56, %.val.val.i54
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53
  %.05.i58 = phi i64 [ %i.am, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.1.i67, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %.0114.i59 = phi ptr [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.112.i66, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %i.ar = lshr i64 %.05.i58, 1                    ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.0114.i59, i64 %i.ar ; 2 uses
  %.val14.i = load ptr, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %.val14.i, i64 16
  %.val14.val.i62 = load ptr, ptr %i.at, align 8, !tbaa !186
  %i.au = getelementptr i8, ptr %.val14.val.i62, i64 16
  %.val14.val.val.i63 = load i32, ptr %i.au, align 8, !tbaa !205 ; 2 uses
  %i.av = icmp ne i32 %.val14.val.val.i63, %.val.val.i54 ; 2 uses
  br i1 %i.aq, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.aw = icmp ult i32 %.val13.val.val.i56, %.val14.val.val.i63
  %spec.select.i.i.i.i64 = and i1 %i.av, %i.aw
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i: ; preds = %bb.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.0.i.i.i.i65 = phi i1 [ %spec.select.i.i.i.i64, %bb.g ], [ %i.av, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = xor i64 %i.ar, -1
  %i.az = add nsw i64 %.05.i58, %i.ay
  %.112.i66 = select i1 %.0.i.i.i.i65, ptr %.0114.i59, ptr %i.ax ; 3 uses
  %.1.i67 = select i1 %.0.i.i.i.i65, i64 %i.ar, i64 %i.az ; 2 uses
  %i.ba = icmp sgt i64 %.1.i67, 0
  br i1 %i.ba, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !21

_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i
  %.pre97 = ptrtoint ptr %.112.i66 to i64
  br label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.pre-phi98 = phi i64 [ %.pre97, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.ak, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %.011.lcssa.i52 = phi ptr [ %.112.i66, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %i.bb = sub i64 %.pre-phi98, %i.ak
  %i.bc = ashr exact i64 %i.bb, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit
  %.078 = phi ptr [ %i.p, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %.011.lcssa.i52, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.077 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.aj, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.039 = phi i64 [ %i.ah, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.ai, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.o, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.bc, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %i.bd = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail18AttributeNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %.078, ptr noundef %.tr8190, ptr noundef %.077) ; 2 uses
  tail call fastcc void @_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail18AttributeNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_(ptr noundef %.tr89, ptr noundef %.078, ptr noundef %i.bd, i64 noundef %.0, i64 noundef %.039, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.377") align 8 %5)
  %i.be = sub nsw i64 %.tr8392, %.0               ; 2 uses
  %i.bf = sub nsw i64 %.tr8493, %.039             ; 2 uses
  %i.bg = icmp eq i64 %i.be, 0
  %i.bh = icmp eq i64 %i.bf, 0
  %or.cond = or i1 %i.bg, %i.bh
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_SK_EEbSB_SE_.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail18AttributeNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !178, !alias.scope !772, !noalias !773
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !178, !alias.scope !772, !noalias !773
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !178, !alias.scope !773
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !178, !alias.scope !773
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !178, !alias.scope !772, !noalias !773
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !178, !alias.scope !772, !noalias !773
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !178, !alias.scope !773
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !178, !alias.scope !773
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !757

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !178
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !178
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !178
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !178
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i, !llvm.loop !758

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %bb.g

_ZSt4moveIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !178
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !178
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !178, !alias.scope !774, !noalias !775
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !178, !alias.scope !774, !noalias !775
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !178, !alias.scope !775
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !178, !alias.scope !775
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !178, !alias.scope !774, !noalias !775
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !178, !alias.scope !774, !noalias !775
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !178, !alias.scope !775
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !178, !alias.scope !775
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !762

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !178
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !178
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !178
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !178
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !763

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !178
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !178
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !178
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !178
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !178
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !178
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !178
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !178
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !178
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !178
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !178
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !178
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !178
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !178
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !178
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !178
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !764

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !178
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !178
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !178
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit

_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !178
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !178, !alias.scope !776, !noalias !777
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !178, !alias.scope !776, !noalias !777
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !178, !alias.scope !777
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !178, !alias.scope !777
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !178, !alias.scope !776, !noalias !777
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !178, !alias.scope !776, !noalias !777
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !178, !alias.scope !777
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !178, !alias.scope !777
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !768

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !178
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !178
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !178
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !178
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !769

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !770

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !178
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !178
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !178
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !178
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !178
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !178
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !178
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !178
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !178
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !178
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !178
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !178
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !178
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !178
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !178
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !178
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !771

_ZSt11swap_rangesIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, %_ZSt4moveIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit ], [ %i.af, %_ZSt4moveIPPN4mlir8bytecode6detail18AttributeNumberingES5_ET0_T_S7_S6_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt23__merge_adaptive_resizeIPPN4mlir8bytecode6detail18AttributeNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_SG_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6, ptr nofree noundef readonly byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.377") align 8 captures(none) %7) unnamed_addr #0 {
bb.a:
  %.not97 = icmp sgt i64 %3, %6
  %.not5398 = icmp sgt i64 %4, %6
  %or.cond99 = and i1 %.not97, %.not5398
  br i1 %or.cond99, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.at, %tailrecurse ]
  %.tr90.lcssa = phi ptr [ %1, %bb.a ], [ %.086, %tailrecurse ]
  %.tr92.lcssa = phi i64 [ %3, %bb.a ], [ %i.as, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %4, %bb.a ], [ %i.au, %tailrecurse ]
  tail call fastcc void @_ZSt16__merge_adaptiveIPPN4mlir8bytecode6detail18AttributeNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr90.lcssa, ptr noundef %2, i64 noundef %.tr92.lcssa, i64 noundef %.tr93.lcssa, ptr noundef %5, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.377") align 8 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr93103 = phi i64 [ %4, %.lr.ph ], [ %i.au, %tailrecurse ] ; 3 uses
  %.tr92102 = phi i64 [ %3, %.lr.ph ], [ %i.as, %tailrecurse ] ; 3 uses
  %.tr90101 = phi ptr [ %1, %.lr.ph ], [ %.086, %tailrecurse ] ; 5 uses
  %.tr100 = phi ptr [ %0, %.lr.ph ], [ %i.at, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr92102, %.tr93103
  %i.c = ptrtoint ptr %.tr90101 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr92102, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr100, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail18AttributeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i = load i32, ptr %.sroa.25.0.copyload, align 4, !tbaa !50 ; 2 uses
  %i.i = getelementptr i8, ptr %.val, i64 16
  %.val14.val.i = load ptr, ptr %i.i, align 8, !tbaa !186
  %i.j = getelementptr i8, ptr %.val14.val.i, i64 16
  %.val14.val.val.i = load i32, ptr %i.j, align 8, !tbaa !205 ; 2 uses
  %i.k = icmp ne i32 %.val14.val.val.i, %.val.val.i ; 2 uses
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %.0114.i = phi ptr [ %.tr90101, %_ZSt9__advanceIPPN4mlir8bytecode6detail18AttributeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail18AttributeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %i.l = lshr i64 %.05.i, 1                       ; 3 uses
end_hunk_3
begin_hunk_4_@_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail15OpNameNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_:bb.a
  %.val13.val.i = load ptr, ptr %.val13.i, align 8, !tbaa !212
  %i.v = getelementptr i8, ptr %.val13.val.i, i64 16
  %.val13.val.val.i = load i32, ptr %i.v, align 8, !tbaa !205 ; 2 uses
  %i.w = icmp eq i32 %.val13.val.val.i, %.val.val.i
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.x = icmp ult i32 %.val13.val.val.i, %.val14.val.val.i
  %spec.select.i.i.i.i = and i1 %i.s, %i.x
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i: ; preds = %bb.f, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.0.i.i.i.i = phi i1 [ %spec.select.i.i.i.i, %bb.f ], [ %i.s, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = xor i64 %i.t, -1
  %i.aa = add nsw i64 %.05.i, %i.z
  %.112.i = select i1 %.0.i.i.i.i, ptr %i.y, ptr %.0114.i ; 3 uses
  %.1.i = select i1 %.0.i.i.i.i, i64 %i.aa, i64 %i.t ; 2 uses
  %i.ab = icmp sgt i64 %.1.i, 0
  br i1 %i.ab, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !24

_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.l, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr8190, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ac = sub i64 %.pre-phi, %i.l
  %i.ad = ashr exact i64 %i.ac, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit49: ; preds = %bb.e
  %i.ae = sdiv i64 %.tr8493, 2                    ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.tr8190, i64 %i.ae ; 2 uses
  %i.ag = ptrtoint ptr %.tr89 to i64              ; 3 uses
  %i.ah = sub i64 %i.l, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3                 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.val45 = load ptr, ptr %i.af, align 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i54 = load i32, ptr %.sroa.2.0.copyload, align 4, !tbaa !50 ; 2 uses
  %.val13.val.i55 = load ptr, ptr %.val45, align 8, !tbaa !212
  %i.ak = getelementptr i8, ptr %.val13.val.i55, i64 16
  %.val13.val.val.i56 = load i32, ptr %i.ak, align 8, !tbaa !205 ; 2 uses
  %i.al = icmp eq i32 %.val13.val.val.i56, %.val.val.i54
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53
  %.05.i58 = phi i64 [ %i.ai, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.1.i67, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %.0114.i59 = phi ptr [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.112.i66, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %i.am = lshr i64 %.05.i58, 1                    ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.0114.i59, i64 %i.am ; 2 uses
  %.val14.i = load ptr, ptr %i.an, align 8
  %.val14.val.i62 = load ptr, ptr %.val14.i, align 8, !tbaa !212
  %i.ao = getelementptr i8, ptr %.val14.val.i62, i64 16
  %.val14.val.val.i63 = load i32, ptr %i.ao, align 8, !tbaa !205 ; 2 uses
  %i.ap = icmp ne i32 %.val14.val.val.i63, %.val.val.i54 ; 2 uses
  br i1 %i.al, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.aq = icmp ult i32 %.val13.val.val.i56, %.val14.val.val.i63
  %spec.select.i.i.i.i64 = and i1 %i.ap, %i.aq
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i: ; preds = %bb.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.0.i.i.i.i65 = phi i1 [ %spec.select.i.i.i.i64, %bb.g ], [ %i.ap, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.as = xor i64 %i.am, -1
  %i.at = add nsw i64 %.05.i58, %i.as
  %.112.i66 = select i1 %.0.i.i.i.i65, ptr %.0114.i59, ptr %i.ar ; 3 uses
  %.1.i67 = select i1 %.0.i.i.i.i65, i64 %i.am, i64 %i.at ; 2 uses
  %i.au = icmp sgt i64 %.1.i67, 0
  br i1 %i.au, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !25

_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i
  %.pre97 = ptrtoint ptr %.112.i66 to i64
  br label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.pre-phi98 = phi i64 [ %.pre97, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.ag, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %.011.lcssa.i52 = phi ptr [ %.112.i66, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %i.av = sub i64 %.pre-phi98, %i.ag
  %i.aw = ashr exact i64 %i.av, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit
  %.078 = phi ptr [ %i.n, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %.011.lcssa.i52, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.077 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.af, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.039 = phi i64 [ %i.ad, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.ae, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.m, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.aw, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %i.ax = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail15OpNameNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %.078, ptr noundef %.tr8190, ptr noundef %.077) ; 2 uses
  tail call fastcc void @_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail15OpNameNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_(ptr noundef %.tr89, ptr noundef %.078, ptr noundef %i.ax, i64 noundef %.0, i64 noundef %.039, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.400") align 8 %5)
  %i.ay = sub nsw i64 %.tr8392, %.0               ; 2 uses
  %i.az = sub nsw i64 %.tr8493, %.039             ; 2 uses
  %i.ba = icmp eq i64 %i.ay, 0
  %i.bb = icmp eq i64 %i.az, 0
  %or.cond = or i1 %i.ba, %i.bb
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_SK_EEbSB_SE_.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail15OpNameNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !210, !alias.scope !804, !noalias !805
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !210, !alias.scope !804, !noalias !805
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !210, !alias.scope !805
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !210, !alias.scope !805
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !210, !alias.scope !804, !noalias !805
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !210, !alias.scope !804, !noalias !805
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !210, !alias.scope !805
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !210, !alias.scope !805
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !789

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !210
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !210
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !210
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !210
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i, !llvm.loop !790

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %bb.g

_ZSt4moveIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !210
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !210
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !210, !alias.scope !806, !noalias !807
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !210, !alias.scope !806, !noalias !807
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !210, !alias.scope !807
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !210, !alias.scope !807
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !210, !alias.scope !806, !noalias !807
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !210, !alias.scope !806, !noalias !807
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !210, !alias.scope !807
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !210, !alias.scope !807
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !794

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !210
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !210
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !210
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !210
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !795

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !210
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !210
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !210
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !210
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !210
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !210
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !210
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !210
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !210
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !210
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !210
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !210
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !210
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !210
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !210
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !210
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !796

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !210
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !210
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !210
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit

_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !210
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !210, !alias.scope !808, !noalias !809
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !210, !alias.scope !808, !noalias !809
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !210, !alias.scope !809
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !210, !alias.scope !809
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !210, !alias.scope !808, !noalias !809
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !210, !alias.scope !808, !noalias !809
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !210, !alias.scope !809
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !210, !alias.scope !809
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !800

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !210
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !210
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !210
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !210
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !801

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !802

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !210
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !210
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !210
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !210
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !210
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !210
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !210
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !210
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !210
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !210
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !210
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !210
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !210
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !210
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !210
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !210
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !803

_ZSt11swap_rangesIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, %_ZSt4moveIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit ], [ %i.af, %_ZSt4moveIPPN4mlir8bytecode6detail15OpNameNumberingES5_ET0_T_S7_S6_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt23__merge_adaptive_resizeIPPN4mlir8bytecode6detail15OpNameNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_SG_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6, ptr nofree noundef readonly byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.400") align 8 captures(none) %7) unnamed_addr #0 {
bb.a:
  %.not97 = icmp sgt i64 %3, %6
  %.not5398 = icmp sgt i64 %4, %6
  %or.cond99 = and i1 %.not97, %.not5398
  br i1 %or.cond99, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ap, %tailrecurse ]
  %.tr90.lcssa = phi ptr [ %1, %bb.a ], [ %.086, %tailrecurse ]
  %.tr92.lcssa = phi i64 [ %3, %bb.a ], [ %i.ao, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %4, %bb.a ], [ %i.aq, %tailrecurse ]
  tail call fastcc void @_ZSt16__merge_adaptiveIPPN4mlir8bytecode6detail15OpNameNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr90.lcssa, ptr noundef %2, i64 noundef %.tr92.lcssa, i64 noundef %.tr93.lcssa, ptr noundef %5, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.400") align 8 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr93103 = phi i64 [ %4, %.lr.ph ], [ %i.aq, %tailrecurse ] ; 3 uses
  %.tr92102 = phi i64 [ %3, %.lr.ph ], [ %i.ao, %tailrecurse ] ; 3 uses
  %.tr90101 = phi ptr [ %1, %.lr.ph ], [ %.086, %tailrecurse ] ; 5 uses
  %.tr100 = phi ptr [ %0, %.lr.ph ], [ %i.ap, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr92102, %.tr93103
  %i.c = ptrtoint ptr %.tr90101 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr92102, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr100, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail15OpNameNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i = load i32, ptr %.sroa.25.0.copyload, align 4, !tbaa !50 ; 2 uses
  %.val14.val.i = load ptr, ptr %.val, align 8, !tbaa !212
  %i.i = getelementptr i8, ptr %.val14.val.i, i64 16
  %.val14.val.val.i = load i32, ptr %i.i, align 8, !tbaa !205 ; 2 uses
  %i.j = icmp ne i32 %.val14.val.val.i, %.val.val.i ; 2 uses
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %.0114.i = phi ptr [ %.tr90101, %_ZSt9__advanceIPPN4mlir8bytecode6detail15OpNameNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail15OpNameNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %i.k = lshr i64 %.05.i, 1                       ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.0114.i, i64 %i.k ; 2 uses
end_hunk_4
begin_hunk_5_@_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail13TypeNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_:bb.a
  %.val13.val.val.i = load i32, ptr %i.z, align 8, !tbaa !205 ; 2 uses
  %i.aa = icmp eq i32 %.val13.val.val.i, %.val.val.i
  br i1 %i.aa, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.ab = icmp ult i32 %.val13.val.val.i, %.val14.val.val.i
  %spec.select.i.i.i.i = and i1 %i.v, %i.ab
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i: ; preds = %bb.f, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.0.i.i.i.i = phi i1 [ %spec.select.i.i.i.i, %bb.f ], [ %i.v, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = xor i64 %i.w, -1
  %i.ae = add nsw i64 %.05.i, %i.ad
  %.112.i = select i1 %.0.i.i.i.i, ptr %i.ac, ptr %.0114.i ; 3 uses
  %.1.i = select i1 %.0.i.i.i.i, i64 %i.ae, i64 %i.w ; 2 uses
  %i.af = icmp sgt i64 %.1.i, 0
  br i1 %i.af, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !28

_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.n, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr8190, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ag = sub i64 %.pre-phi, %i.n
  %i.ah = ashr exact i64 %i.ag, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49: ; preds = %bb.e
  %i.ai = sdiv i64 %.tr8493, 2                    ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %.tr8190, i64 %i.ai ; 2 uses
  %i.ak = ptrtoint ptr %.tr89 to i64              ; 3 uses
  %i.al = sub i64 %i.n, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = icmp sgt i64 %i.am, 0
  br i1 %i.an, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.val45 = load ptr, ptr %i.aj, align 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i54 = load i32, ptr %.sroa.2.0.copyload, align 4, !tbaa !50 ; 2 uses
  %i.ao = getelementptr i8, ptr %.val45, i64 16
  %.val13.val.i55 = load ptr, ptr %i.ao, align 8, !tbaa !186
  %i.ap = getelementptr i8, ptr %.val13.val.i55, i64 16
  %.val13.val.val.i56 = load i32, ptr %i.ap, align 8, !tbaa !205 ; 2 uses
  %i.aq = icmp eq i32 %.val13.val.val.i56, %.val.val.i54
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53
  %.05.i58 = phi i64 [ %i.am, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.1.i67, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %.0114.i59 = phi ptr [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i53 ], [ %.112.i66, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i ] ; 2 uses
  %i.ar = lshr i64 %.05.i58, 1                    ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.0114.i59, i64 %i.ar ; 2 uses
  %.val14.i = load ptr, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %.val14.i, i64 16
  %.val14.val.i62 = load ptr, ptr %i.at, align 8, !tbaa !186
  %i.au = getelementptr i8, ptr %.val14.val.i62, i64 16
  %.val14.val.val.i63 = load i32, ptr %i.au, align 8, !tbaa !205 ; 2 uses
  %i.av = icmp ne i32 %.val14.val.val.i63, %.val.val.i54 ; 2 uses
  br i1 %i.aq, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.aw = icmp ult i32 %.val13.val.val.i56, %.val14.val.val.i63
  %spec.select.i.i.i.i64 = and i1 %i.av, %i.aw
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i: ; preds = %bb.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %.0.i.i.i.i65 = phi i1 [ %spec.select.i.i.i.i64, %bb.g ], [ %i.av, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = xor i64 %i.ar, -1
  %i.az = add nsw i64 %.05.i58, %i.ay
  %.112.i66 = select i1 %.0.i.i.i.i65, ptr %.0114.i59, ptr %i.ax ; 3 uses
  %.1.i67 = select i1 %.0.i.i.i.i65, i64 %i.ar, i64 %i.az ; 2 uses
  %i.ba = icmp sgt i64 %.1.i67, 0
  br i1 %i.ba, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, !llvm.loop !29

_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIKS9_PS9_EEbRSB_SE_.exit.i
  %.pre97 = ptrtoint ptr %.112.i66 to i64
  br label %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49
  %.pre-phi98 = phi i64 [ %.pre97, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %i.ak, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %.011.lcssa.i52 = phi ptr [ %.112.i66, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit.loopexit ], [ %.tr89, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %i.bb = sub i64 %.pre-phi98, %i.ak
  %i.bc = ashr exact i64 %i.bb, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit
  %.078 = phi ptr [ %i.p, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %.011.lcssa.i52, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.077 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.aj, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.039 = phi i64 [ %i.ah, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.ai, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.o, %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ], [ %i.bc, %_ZSt13__upper_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit ] ; 2 uses
  %i.bd = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail13TypeNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %.078, ptr noundef %.tr8190, ptr noundef %.077) ; 2 uses
  tail call fastcc void @_ZSt22__merge_without_bufferIPPN4mlir8bytecode6detail13TypeNumberingElN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_(ptr noundef %.tr89, ptr noundef %.078, ptr noundef %i.bd, i64 noundef %.0, i64 noundef %.039, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.423") align 8 %5)
  %i.be = sub nsw i64 %.tr8392, %.0               ; 2 uses
  %i.bf = sub nsw i64 %.tr8493, %.039             ; 2 uses
  %i.bg = icmp eq i64 %i.be, 0
  %i.bh = icmp eq i64 %i.bf, 0
  %or.cond = or i1 %i.bg, %i.bh
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_SK_EEbSB_SE_.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4mlir8bytecode6detail13TypeNumberingEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !217, !alias.scope !836, !noalias !837
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !217, !alias.scope !836, !noalias !837
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !217, !alias.scope !837
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !217, !alias.scope !837
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !217, !alias.scope !836, !noalias !837
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !217, !alias.scope !836, !noalias !837
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !217, !alias.scope !837
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !217, !alias.scope !837
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !821

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !217
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !217
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !217
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !217
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %.lr.ph.i, !llvm.loop !822

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %bb.g

_ZSt4moveIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !217
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !217
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !217, !alias.scope !838, !noalias !839
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !217, !alias.scope !838, !noalias !839
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !217, !alias.scope !839
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !217, !alias.scope !839
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !217, !alias.scope !838, !noalias !839
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !217, !alias.scope !838, !noalias !839
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !217, !alias.scope !839
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !217, !alias.scope !839
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !826

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !217
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !217
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !217
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !217
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !827

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !217
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !217
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !217
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !217
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !217
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !217
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !217
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !217
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !217
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !217
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !217
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !217
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !217
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !217
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !217
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !217
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !828

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !217
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !146

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !217
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !217
  br label %_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit

_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !217
  br label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !217, !alias.scope !840, !noalias !841
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !217, !alias.scope !840, !noalias !841
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !217, !alias.scope !841
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !217, !alias.scope !841
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !217, !alias.scope !840, !noalias !841
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !217, !alias.scope !840, !noalias !841
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !217, !alias.scope !841
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !217, !alias.scope !841
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !832

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !217
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !217
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !217
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !217
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !833

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !834

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !217
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !217
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !217
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !217
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !217
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !217
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !217
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !217
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !217
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !217
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !217
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !217
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !217
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !217
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !217
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !217
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !835

_ZSt11swap_rangesIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, %_ZSt4moveIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit ], [ %i.af, %_ZSt4moveIPPN4mlir8bytecode6detail13TypeNumberingES5_ET0_T_S7_S6_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt23__merge_adaptive_resizeIPPN4mlir8bytecode6detail13TypeNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_SG_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6, ptr nofree noundef readonly byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.423") align 8 captures(none) %7) unnamed_addr #0 {
bb.a:
  %.not97 = icmp sgt i64 %3, %6
  %.not5398 = icmp sgt i64 %4, %6
  %or.cond99 = and i1 %.not97, %.not5398
  br i1 %or.cond99, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.at, %tailrecurse ]
  %.tr90.lcssa = phi ptr [ %1, %bb.a ], [ %.086, %tailrecurse ]
  %.tr92.lcssa = phi i64 [ %3, %bb.a ], [ %i.as, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %4, %bb.a ], [ %i.au, %tailrecurse ]
  tail call fastcc void @_ZSt16__merge_adaptiveIPPN4mlir8bytecode6detail13TypeNumberingElS5_N9__gnu_cxx5__ops15_Iter_comp_iterIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEEvSD_SD_SD_SG_SG_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr90.lcssa, ptr noundef %2, i64 noundef %.tr92.lcssa, i64 noundef %.tr93.lcssa, ptr noundef %5, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.423") align 8 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr93103 = phi i64 [ %4, %.lr.ph ], [ %i.au, %tailrecurse ] ; 3 uses
  %.tr92102 = phi i64 [ %3, %.lr.ph ], [ %i.as, %tailrecurse ] ; 3 uses
  %.tr90101 = phi ptr [ %1, %.lr.ph ], [ %.086, %tailrecurse ] ; 5 uses
  %.tr100 = phi ptr [ %0, %.lr.ph ], [ %i.at, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr92102, %.tr93103
  %i.c = ptrtoint ptr %.tr90101 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr92102, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr100, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4mlir8bytecode6detail13TypeNumberingES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIS4_EEEvT_EUlRKSD_RKT0_E_EEESD_SD_SD_SI_T1_.exit

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57
  %.val.val.i = load i32, ptr %.sroa.25.0.copyload, align 4, !tbaa !50 ; 2 uses
  %i.i = getelementptr i8, ptr %.val, i64 16
  %.val14.val.i = load ptr, ptr %i.i, align 8, !tbaa !186
  %i.j = getelementptr i8, ptr %.val14.val.i, i64 16
  %.val14.val.val.i = load i32, ptr %i.j, align 8, !tbaa !205 ; 2 uses
  %i.k = icmp ne i32 %.val14.val.val.i, %.val.val.i ; 2 uses
  br label %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %.0114.i = phi ptr [ %.tr90101, %_ZSt9__advanceIPPN4mlir8bytecode6detail13TypeNumberingElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21groupByDialectPerByteIN4llvm15MutableArrayRefIPN4mlir8bytecode6detail13TypeNumberingEEEEvT_EUlRKSB_RKT0_E_EclIPS9_KS9_EEbSB_RSE_.exit.i ] ; 2 uses
  %i.l = lshr i64 %.05.i, 1                       ; 3 uses
end_hunk_5
