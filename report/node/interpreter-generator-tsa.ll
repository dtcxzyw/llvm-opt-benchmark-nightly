Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/interpreter-generator-tsa?download=true
inline.NumInlined: 9266
inline.NumDeleted: 3691
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2v88internal15BuiltinsReducerINS0_24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerES1_S2_S5_S6_S9_EEEEEEEEEEEEEEEEEE26TaggedToWord32OrBigIntImplILNS0_6Object10ConversionE1EEEvNS4_1VINS0_7ContextEEENST_ISR_EENS0_20IsKnownTaggedPointerERNS4_5LabelIJNS4_12WordWithBitsILm32EEEEEEPNSY_IJNS0_6BigIntEEEES15_:bb.a
  %i.bmp = lshr i64 %i.bmg, 1
  %i.bmq = add nuw nsw i64 %i.bmg, 32
  %i.bmr = add nuw nsw i64 %i.bmq, %i.bmp         ; 4 uses
  %i.bms = getelementptr inbounds nuw i8, ptr %i.bme, i64 224 ; 2 uses
  %i.bmt = load ptr, ptr %i.bms, align 8
  %i.bmu = ptrtoint ptr %i.bmt to i64
  %i.bmv = sub i64 %i.bmu, %i.bmm
  %i.bmw = ashr exact i64 %i.bmv, 2
  %.not.i.i855 = icmp ugt i64 %i.bmr, %i.bmw
  br i1 %.not.i.i855, label %bb.ed, label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856, !prof !26

bb.ed:                                            ; preds = %bb.ec
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bme, i64 200
  call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bmx, i64 noundef %i.bmr)
  %.pre.i858 = load ptr, ptr %i.bmj, align 8
  %.pre1149 = load ptr, ptr %i.bmh, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856

_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856: ; preds = %bb.ed, %bb.ec
  %i.bmy = phi ptr [ %i.bmi, %bb.ec ], [ %.pre1149, %bb.ed ] ; 3 uses
  %i.bmz = phi ptr [ %i.bmk, %bb.ec ], [ %.pre.i858, %bb.ed ] ; 3 uses
  %i.bna = getelementptr inbounds nuw [4 x i8], ptr %i.bmz, i64 %i.bmr ; 4 uses
  %i.bnb = icmp ult ptr %i.bmy, %i.bna
  br i1 %i.bnb, label %.lr.ph.preheader.i857, label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851

.lr.ph.preheader.i857:                            ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856
  %i.bnc = ptrtoaddr ptr %i.bmy to i64
  %i.bnd = ptrtoaddr ptr %i.bmz to i64
  %i.bne = shl nuw nsw i64 %i.bmr, 2
  %i.bnf = add i64 %i.bne, %i.bnd
  %i.bng = xor i64 %i.bnc, -1
  %i.bnh = add i64 %i.bnf, %i.bng
  %i.bni = and i64 %i.bnh, -4
  %i.bnj = add i64 %i.bni, 4
  call void @llvm.memset.p0.i64(ptr align 4 %i.bmy, i8 -1, i64 %i.bnj, i1 false)
  %.pre1150 = load ptr, ptr %i.bmj, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851

_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851: ; preds = %.lr.ph.preheader.i857, %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856
  %i.bnk = phi ptr [ %i.bmz, %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i856 ], [ %.pre1150, %.lr.ph.preheader.i857 ] ; 3 uses
  %i.bnl = load ptr, ptr %i.bms, align 8          ; 2 uses
  %i.bnm = ptrtoint ptr %i.bnl to i64             ; 2 uses
  %i.bnn = ptrtoint ptr %i.bnk to i64
  %i.bno = sub i64 %i.bnm, %i.bnn
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.bnk, i64 %i.bno
  %i.bnq = icmp ult ptr %i.bna, %i.bnl
  br i1 %i.bnq, label %.lr.ph.preheader.i852, label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE6resizeEm.exit854

.lr.ph.preheader.i852:                            ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851
  %i.bnr = ptrtoaddr ptr %i.bna to i64
  %i.bns = xor i64 %i.bnr, -1
  %i.bnt = add i64 %i.bnm, %i.bns
  %i.bnu = and i64 %i.bnt, -4
  %i.bnv = add i64 %i.bnu, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bna, i8 -1, i64 %i.bnv, i1 false)
  %.pre.i.i.i472.pre = load ptr, ptr %i.bmj, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE6resizeEm.exit854

_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE6resizeEm.exit854: ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851, %.lr.ph.preheader.i852
  %.pre.i.i.i472 = phi ptr [ %i.bnk, %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE14EnsureCapacityEm.exit.i851 ], [ %.pre.i.i.i472.pre, %.lr.ph.preheader.i852 ]
  store ptr %i.bnp, ptr %i.bmh, align 8
  br label %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit478

_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit478: ; preds = %_ZN2v88internal8compiler10turboshaft5Graph18IncrementInputUsesINS2_15TaggedBitcastOpEEEvRKT_.exit.i469, %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE6resizeEm.exit854
  %i.bnw = phi ptr [ %.pre.i.i.i472, %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft7OpIndexEE6resizeEm.exit854 ], [ %i.bmk, %_ZN2v88internal8compiler10turboshaft5Graph18IncrementInputUsesINS2_15TaggedBitcastOpEEEvRKT_.exit.i469 ]
  %i.bnx = trunc i64 %i.bks to i32
  %i.bny = getelementptr inbounds nuw [4 x i8], ptr %i.bnw, i64 %i.bmg
  store i32 %.sroa.0.0.copyload.i.i470, ptr %i.bny, align 4
  br label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE12SmiBitwiseOrENS3_1VINS0_3SmiEEESR_.exit.i159

_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE12SmiBitwiseOrENS3_1VINS0_3SmiEEESR_.exit.i159: ; preds = %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit478, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_11WordBinopOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_.exit498, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit511, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit524, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindENS0_6TaggedINS0_3SmiEEEEEENS2_7OpIndexEDpT0_.exit535, %bb.di
  %.sroa.06.0.i.i.i10.i.i160 = phi i32 [ %i.bnx, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit478 ], [ -1, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_11WordBinopOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_.exit498 ], [ -1, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit511 ], [ -1, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_.exit524 ], [ -1, %_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindENS0_6TaggedINS0_3SmiEEEEEENS2_7OpIndexEDpT0_.exit535 ], [ -1, %bb.di ] ; 4 uses
  %i.bnz = load ptr, ptr %i.bt, align 8, !nonnull !24, !align !25 ; 11 uses
  %i.boa = getelementptr inbounds nuw i8, ptr %i.bnz, i64 880
  %i.bob = load ptr, ptr %i.boa, align 8
  %i.boc = icmp eq ptr %i.bob, null
  br i1 %i.boc, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162, label %bb.ee, !prof !26

bb.ee:                                            ; preds = %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE12SmiBitwiseOrENS3_1VINS0_3SmiEEESR_.exit.i159
  %.sroa.02.0.copyload.i.i.i161 = load ptr, ptr %i.bs, align 8 ; 6 uses
  %i.bod = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i.i.i161, i64 16 ; 2 uses
  %.sroa.07.0.copyload.i455 = load i32, ptr %i.bod, align 4 ; 3 uses
  %.not.i456 = icmp eq i32 %.sroa.07.0.copyload.i455, %.sroa.06.0.i.i.i10.i.i160
  br i1 %.not.i456, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.boe = getelementptr inbounds nuw i8, ptr %i.bnz, i64 248 ; 3 uses
  %i.bof = load ptr, ptr %i.boe, align 8          ; 2 uses
  %i.bog = getelementptr inbounds nuw i8, ptr %i.bnz, i64 256
  %i.boh = load ptr, ptr %i.bog, align 8          ; 2 uses
  %i.boi = icmp ult ptr %i.bof, %i.boh
  br i1 %i.boi, label %bb.eh, label %bb.eg, !prof !27

bb.eg:                                            ; preds = %bb.ef
  %i.boj = getelementptr inbounds nuw i8, ptr %i.bnz, i64 232
  %i.bok = getelementptr inbounds nuw i8, ptr %i.bnz, i64 240
  %i.bol = load ptr, ptr %i.bok, align 8
  %i.bom = ptrtoint ptr %i.boh to i64
  %i.bon = ptrtoint ptr %i.bol to i64
  %i.boo = sub i64 %i.bom, %i.bon
  %i.bop = ashr exact i64 %i.boo, 4
  %i.boq = add nsw i64 %i.bop, 1
  call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft13SnapshotTableINS3_7OpIndexENS3_12VariableDataEE8LogEntryEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.boj, i64 noundef %i.boq)
  %.pre.i.i.i.i457 = load ptr, ptr %i.boe, align 8
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.bor = phi ptr [ %i.bof, %bb.ef ], [ %.pre.i.i.i.i457, %bb.eg ] ; 4 uses
  %i.bos = getelementptr inbounds nuw i8, ptr %i.bor, i64 16
  store ptr %i.bos, ptr %i.boe, align 8
  store ptr %.sroa.02.0.copyload.i.i.i161, ptr %i.bor, align 8
  %.sroa.4.0..sroa_idx.i.i458 = getelementptr inbounds nuw i8, ptr %i.bor, i64 8
  store i32 %.sroa.07.0.copyload.i455, ptr %.sroa.4.0..sroa_idx.i.i458, align 8
  %.sroa.5.0..sroa_idx.i.i459 = getelementptr inbounds nuw i8, ptr %i.bor, i64 12
  store i32 %.sroa.06.0.i.i.i10.i.i160, ptr %.sroa.5.0..sroa_idx.i.i459, align 4
  store i32 %.sroa.06.0.i.i.i10.i.i160, ptr %i.bod, align 8
  %i.bot = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i.i.i161, i64 1
  %i.bou = load i8, ptr %i.bot, align 1, !range !30, !noundef !24
  %i.bov = trunc nuw i8 %i.bou to i1
  br i1 %i.bov, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %.not.i.i460 = icmp eq i32 %.sroa.07.0.copyload.i455, -1
  %.not6.i.i461 = icmp eq i32 %.sroa.06.0.i.i.i10.i.i160, -1 ; 2 uses
  br i1 %.not.i.i460, label %bb.el, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  br i1 %.not6.i.i461, label %bb.ek, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162

bb.ek:                                            ; preds = %bb.ej
  %i.bow = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i.i.i161, i64 8 ; 2 uses
  %i.box = load i64, ptr %i.bow, align 8          ; 2 uses
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bnz, i64 392 ; 4 uses
  %i.boz = load ptr, ptr %i.boy, align 8
  %i.bpa = getelementptr inbounds i8, ptr %i.boz, i64 -8
  %.sroa.0.0.copyload.i.i.i462 = load ptr, ptr %i.bpa, align 8
  %i.bpb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i462, i64 8
  store i64 %i.box, ptr %i.bpb, align 8
  %i.bpc = load ptr, ptr %i.boy, align 8
  %i.bpd = getelementptr inbounds i8, ptr %i.bpc, i64 -8
  %i.bpe = getelementptr inbounds nuw i8, ptr %i.bnz, i64 384
  %i.bpf = load ptr, ptr %i.bpe, align 8
  %i.bpg = getelementptr inbounds nuw [8 x i8], ptr %i.bpf, i64 %i.box
  %i.bph = load i64, ptr %i.bpd, align 8
  store i64 %i.bph, ptr %i.bpg, align 8
  store i64 -1, ptr %i.bow, align 8
  %i.bpi = load ptr, ptr %i.boy, align 8
  %i.bpj = getelementptr inbounds i8, ptr %i.bpi, i64 -8
  store ptr %i.bpj, ptr %i.boy, align 8
  br label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162

bb.el:                                            ; preds = %bb.ei
  br i1 %.not6.i.i461, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bnz, i64 392 ; 4 uses
  %i.bpl = load ptr, ptr %i.bpk, align 8
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bnz, i64 384 ; 2 uses
  %i.bpn = load ptr, ptr %i.bpm, align 8
  %i.bpo = ptrtoint ptr %i.bpl to i64
  %i.bpp = ptrtoint ptr %i.bpn to i64
  %i.bpq = sub i64 %i.bpo, %i.bpp
  %i.bpr = ashr exact i64 %i.bpq, 3
  %i.bps = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i.i.i161, i64 8
  store i64 %i.bpr, ptr %i.bps, align 8
  %i.bpt = load ptr, ptr %i.bpk, align 8          ; 2 uses
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bnz, i64 400
  %i.bpv = load ptr, ptr %i.bpu, align 8          ; 2 uses
  %i.bpw = icmp ult ptr %i.bpt, %i.bpv
  br i1 %i.bpw, label %_ZN2v84base12IntrusiveSetINS_8internal8compiler10turboshaft16SnapshotTableKeyINS4_7OpIndexENS4_12VariableDataEEENS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS0_3tmp5list1IJNS2_21NumberBuiltinsReducerENS2_11interpreter22BytecodeHandlerReducerENS2_15BuiltinsReducerENS2_24FeedbackCollectorReducerENS4_22MachineLoweringReducerES9_SC_EEEEEEEEEEEE27GetActiveLoopVariablesIndexENS2_10ZoneVectorIS8_EEE3AddES8_.exit.i.i464, label %bb.en, !prof !27

bb.en:                                            ; preds = %bb.em
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bnz, i64 376
  %i.bpy = load ptr, ptr %i.bpm, align 8
  %i.bpz = ptrtoint ptr %i.bpv to i64
  %i.bqa = ptrtoint ptr %i.bpy to i64
  %i.bqb = sub i64 %i.bpz, %i.bqa
  %i.bqc = ashr exact i64 %i.bqb, 3
  %i.bqd = add nsw i64 %i.bqc, 1
  call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft16SnapshotTableKeyINS3_7OpIndexENS3_12VariableDataEEEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(33) %i.bpx, i64 noundef %i.bqd)
  %.pre.i.i.i10.i463 = load ptr, ptr %i.bpk, align 8
  br label %_ZN2v84base12IntrusiveSetINS_8internal8compiler10turboshaft16SnapshotTableKeyINS4_7OpIndexENS4_12VariableDataEEENS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS0_3tmp5list1IJNS2_21NumberBuiltinsReducerENS2_11interpreter22BytecodeHandlerReducerENS2_15BuiltinsReducerENS2_24FeedbackCollectorReducerENS4_22MachineLoweringReducerES9_SC_EEEEEEEEEEEE27GetActiveLoopVariablesIndexENS2_10ZoneVectorIS8_EEE3AddES8_.exit.i.i464

_ZN2v84base12IntrusiveSetINS_8internal8compiler10turboshaft16SnapshotTableKeyINS4_7OpIndexENS4_12VariableDataEEENS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS0_3tmp5list1IJNS2_21NumberBuiltinsReducerENS2_11interpreter22BytecodeHandlerReducerENS2_15BuiltinsReducerENS2_24FeedbackCollectorReducerENS4_22MachineLoweringReducerES9_SC_EEEEEEEEEEEE27GetActiveLoopVariablesIndexENS2_10ZoneVectorIS8_EEE3AddES8_.exit.i.i464: ; preds = %bb.en, %bb.em
  %i.bqe = phi ptr [ %i.bpt, %bb.em ], [ %.pre.i.i.i10.i463, %bb.en ] ; 2 uses
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bqe, i64 8
  store ptr %i.bqf, ptr %i.bpk, align 8
  %i.bqg = ptrtoint ptr %.sroa.02.0.copyload.i.i.i161 to i64
  store i64 %i.bqg, ptr %i.bqe, align 8
  br label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162

_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162: ; preds = %_ZN2v84base12IntrusiveSetINS_8internal8compiler10turboshaft16SnapshotTableKeyINS4_7OpIndexENS4_12VariableDataEEENS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS0_3tmp5list1IJNS2_21NumberBuiltinsReducerENS2_11interpreter22BytecodeHandlerReducerENS2_15BuiltinsReducerENS2_24FeedbackCollectorReducerENS4_22MachineLoweringReducerES9_SC_EEEEEEEEEEEE27GetActiveLoopVariablesIndexENS2_10ZoneVectorIS8_EEE3AddES8_.exit.i.i464, %bb.el, %bb.ek, %bb.ej, %bb.eh, %bb.ee, %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE12SmiBitwiseOrENS3_1VINS0_3SmiEEESR_.exit.i159
  %i.bqh = load ptr, ptr %i.bb, align 8
  %i.bqi = icmp eq ptr %i.bqh, null
  br i1 %i.bqi, label %.critedge110, label %bb.eo

bb.eo:                                            ; preds = %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162
  store i8 1, ptr %i.cf, align 8
  %i.bqj = load ptr, ptr %i.bb, align 8           ; 2 uses
  %i.bqk = icmp eq ptr %i.bqj, null
  %.pre1154 = load ptr, ptr %5, align 8           ; 3 uses
  br i1 %i.bqk, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i164, label %bb.ep, !prof !26

bb.ep:                                            ; preds = %bb.eo
  %i.bql = getelementptr inbounds nuw i8, ptr %.pre1154, i64 52
  %i.bqm = load i32, ptr %i.bql, align 4
  %i.bqn = icmp ne i32 %i.bqm, -1
  %i.bqo = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_21EmitProjectionReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerES3_S6_EEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef nonnull %.pre1154, i1 noundef zeroext %i.bqn), !inline_history !3 ; 0 uses
  %.pre1153 = load ptr, ptr %5, align 8
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i164

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i164: ; preds = %bb.ep, %bb.eo
  %23 = phi ptr [ %.pre1153, %bb.ep ], [ %.pre1154, %bb.eo ]
  %i.bqp = getelementptr inbounds nuw i8, ptr %23, i64 52
  %i.bqq = load i32, ptr %i.bqp, align 4
  %.not.i.i.i165 = icmp eq i32 %i.bqq, -1
  br i1 %.not.i.i.i165, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i164
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.11) #19
  unreachable

bb.er:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE4GotoEPNS2_5BlockE.exit.i.i164
  %i.bqr = load ptr, ptr %i.cg, align 8           ; 2 uses
  %i.bqs = load ptr, ptr %i.ch, align 8
  %i.bqt = icmp eq ptr %i.bqr, %i.bqs
  br i1 %i.bqt, label %bb.es, label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166, !prof !26

bb.es:                                            ; preds = %bb.er
  call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ci)
  %.pre.i.i.i.i.i.i169 = load ptr, ptr %i.cg, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166

_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166: ; preds = %bb.es, %bb.er
  %i.bqu = phi ptr [ %.pre.i.i.i.i.i.i169, %bb.es ], [ %i.bqr, %bb.er ] ; 2 uses
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.bqu, i64 4
  store ptr %i.bqv, ptr %i.cg, align 8
  store i32 %.sroa.02.0.copyload.i.i.i129, ptr %i.bqu, align 4
  %i.bqw = load ptr, ptr %i.cj, align 8           ; 2 uses
  %i.bqx = load ptr, ptr %i.ck, align 8
  %i.bqy = icmp eq ptr %i.bqw, %i.bqx
  br i1 %i.bqy, label %bb.et, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_6BigIntEEEEEEvRT_RKNSN_17const_or_values_tE.exit170, !prof !26

bb.et:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler10turboshaft5BlockELm4ESaIS6_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(56) %i.cl)
  %.pre.i.i4.i.i.i.i168 = load ptr, ptr %i.cj, align 8
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_6BigIntEEEEEEvRT_RKNSN_17const_or_values_tE.exit170

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_6BigIntEEEEEEvRT_RKNSN_17const_or_values_tE.exit170: ; preds = %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166, %bb.et
  %i.bqz = phi ptr [ %.pre.i.i4.i.i.i.i168, %bb.et ], [ %i.bqw, %_ZN2v84base11SmallVectorINS_8internal8compiler10turboshaft1VINS2_6BigIntEEELm2ESaIS7_EE9push_backES7_.exit.i.i.i.i166 ] ; 2 uses
  %i.bra = getelementptr inbounds nuw i8, ptr %i.bqz, i64 8
  store ptr %i.bra, ptr %i.cj, align 8
  store ptr %i.bqj, ptr %i.bqz, align 8
  %.pre1152 = load ptr, ptr %i.bb, align 8
  %i.brb = icmp eq ptr %.pre1152, null
  br i1 %i.brb, label %.critedge110, label %bb.eu

bb.eu:                                            ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_6BigIntEEEEEEvRT_RKNSN_17const_or_values_tE.exit170
  %i.brc = load ptr, ptr %i.cm, align 8           ; 2 uses
  %i.brd = getelementptr inbounds nuw i8, ptr %i.brc, i64 52
  %i.bre = load i32, ptr %i.brd, align 4
  %i.brf = icmp ne i32 %i.bre, -1
  %i.brg = call i32 @_ZN2v88internal8compiler10turboshaft15VariableReducerINS2_21EmitProjectionReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerES3_S6_EEEEEEEEEEEE10ReduceGotoEPNS2_5BlockEb(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef nonnull %i.brc, i1 noundef zeroext %i.brf), !inline_history !3 ; 0 uses
  br label %.critedge110

.critedge110:                                     ; preds = %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE15CombineFeedbackEi.exit162, %bb.eu, %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE22ControlFlowHelper_GotoINS2_5LabelIJNS0_6BigIntEEEEEEvRT_RKNSN_17const_or_values_tE.exit170, %_ZN2v88internal15BuiltinsReducerINS0_24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS4_15VariableReducerINS4_21EmitProjectionReducerINS4_18GenericReducerBaseINS4_13TSReducerBaseINS4_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerES1_S2_S5_S6_S9_EEEEEEEEEEEEEEEEEE20IsBigIntInstanceTypeENS4_8ConstOrVINS4_12WordWithBitsILm32EEEjEE.exit, %bb.cw
  %i.brh = add nuw nsw i32 %.0891098, 1           ; 2 uses
  %exitcond1101.not = icmp eq i32 %i.brh, 3
  br i1 %exitcond1101.not, label %.loopexit1314, label %bb.cw, !llvm.loop !277

.loopexit1314:                                    ; preds = %.critedge110, %.critedge110.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  %.sroa.0.0.copyload.i.i.i172 = load ptr, ptr %i.bs, align 8
  %i.bri = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i172, i64 16
  %.sroa.02.0.copyload.i.i.i.i173 = load i32, ptr %i.bri, align 4
  %i.brj = load ptr, ptr %i.bb, align 8
  %i.brk = icmp eq ptr %i.brj, null
  br i1 %i.brk, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i174, !prof !26

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i174: ; preds = %.loopexit1314
  %i.brl = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindENS0_6TaggedINS0_3SmiEEEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(580) %0, i8 noundef zeroext 4, i64 0)
  %.pre.i175 = load ptr, ptr %i.bb, align 8
  %i.brm = icmp eq ptr %.pre.i175, null
  br i1 %i.brm, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE19BitcastSmiToWordPtrENS2_1VINS0_3SmiEEE.exit.i.i176, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE19BitcastSmiToWordPtrENS2_1VINS0_3SmiEEE.exit.i.i176: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i174
  %i.brn = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(580) %0, i32 %.sroa.02.0.copyload.i.i.i.i173, i8 4, i8 1, i8 noundef zeroext 0)
  %.pr.i.i177 = load ptr, ptr %i.bb, align 8
  %i.bro = icmp eq ptr %.pr.i.i177, null
  br i1 %i.bro, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i.i178, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i.i178: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE19BitcastSmiToWordPtrENS2_1VINS0_3SmiEEE.exit.i.i176
  %i.brp = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(580) %0, i32 %i.brl, i8 4, i8 1, i8 noundef zeroext 0)
  %.pr23.i.i = load ptr, ptr %i.bb, align 8
  %i.brq = icmp eq ptr %.pr23.i.i, null
  br i1 %i.brq, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit, label %bb.ev, !prof !29

bb.ev:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i.i178
  %i.brr = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_12ComparisonOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(580) %0, i32 %i.brn, i32 %i.brp, i8 noundef zeroext 0, i8 1) ; 0 uses
  br label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit

_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE10FeedbackIsEi.exit: ; preds = %bb.ev, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i.i178, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE19BitcastSmiToWordPtrENS2_1VINS0_3SmiEEE.exit.i.i176, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i174, %.loopexit1314
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  br label %bb.fc

.loopexit:                                        ; preds = %.critedge114, %.critedge114.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %i.brs = load ptr, ptr %i.bb, align 8
  %i.brt = icmp eq ptr %i.brs, null
  br i1 %i.brt, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i180, label %bb.ew, !prof !26

bb.ew:                                            ; preds = %.loopexit
  %i.bru = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindENS0_6TaggedINS0_3SmiEEEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 8 dereferenceable(580) %0, i8 noundef zeroext 4, i64 2194728288256)
  br label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i180

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i180: ; preds = %bb.ew, %.loopexit
  %.sroa.02.0.i.i.i = phi i32 [ %i.bru, %bb.ew ], [ -1, %.loopexit ]
  %i.brv = load ptr, ptr %i.bt, align 8, !nonnull !24, !align !25 ; 2 uses
  %i.brw = getelementptr inbounds nuw i8, ptr %i.brv, i64 880
  %i.brx = load ptr, ptr %i.brw, align 8
  %i.bry = icmp eq ptr %i.brx, null
  br i1 %i.bry, label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit, label %bb.ex, !prof !26

bb.ex:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i180
  %i.brz = getelementptr inbounds nuw i8, ptr %i.brv, i64 32
  %.sroa.02.0.copyload.i.i.i181 = load ptr, ptr %i.bs, align 8
  call void @_ZN2v88internal8compiler10turboshaft27ChangeTrackingSnapshotTableINS2_15VariableReducerINS2_21EmitProjectionReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerES4_S7_EEEEEEEEEEEE13VariableTableENS2_7OpIndexENS2_12VariableDataEE3SetENS2_16SnapshotTableKeyISP_SQ_EESP_(ptr noundef nonnull align 8 dereferenceable(504) %i.brz, ptr %.sroa.02.0.copyload.i.i.i181, i32 %.sroa.02.0.i.i.i)
  br label %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit

_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11SmiConstantENS0_6TaggedINS0_3SmiEEE.exit.i180, %bb.ex
  %i.bsa = load ptr, ptr %i.az, align 8
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 48
  %i.bsc = load ptr, ptr %i.bsb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %.sroa.02.0.copyload.i.i.i183 = load i32, ptr %i.bp, align 4
  store i32 %.sroa.02.0.copyload.i.i.i183, ptr %22, align 4
  %i.bsd = call i32 @_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE11CallBuiltinINS2_21BuiltinCallDescriptor18NonNumberToNumericEEENS2_6detail12IndexTypeForINT_9results_tEE4typeEPNS0_7IsolateENS2_1VINS0_7ContextEEERKNSO_11arguments_tEQaantsrTL0__16kNeedsFrameStatesrS10_13kNeedsContext(ptr noundef nonnull align 8 dereferenceable(136) %i.be, ptr noundef %i.bsc, i32 %1, ptr noundef nonnull align 4 dereferenceable(4) %22) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.bse = load ptr, ptr %i.bb, align 8
  %i.bsf = icmp eq ptr %i.bse, null
  br i1 %i.bsf, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184, !prof !26

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184: ; preds = %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit
  %i.bsg = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext 1, i64 noundef 1)
  %.pre.i185 = load ptr, ptr %i.bb, align 8
  %i.bsh = icmp eq ptr %.pre.i185, null
  br i1 %i.bsh, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %bb.ey, !prof !29

bb.ey:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184
  %i.bsi = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_11WordBinopOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 %i.bsd, i32 %i.bsg, i8 noundef zeroext 4, i8 1)
  %.pre45.i186 = load ptr, ptr %i.bb, align 8
  %i.bsj = icmp eq ptr %.pre45.i186, null
  br i1 %i.bsj, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187: ; preds = %bb.ey
  %i.bsk = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext 1, i64 noundef 0)
  %.pr.i188 = load ptr, ptr %i.bb, align 8
  %i.bsl = icmp eq ptr %.pr.i188, null
  br i1 %i.bsl, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187
  %i.bsm = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_12ComparisonOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 %i.bsi, i32 %i.bsk, i8 noundef zeroext 0, i8 1) ; 5 uses
  %.pr1083 = load ptr, ptr %i.bb, align 8
  %i.bsn = icmp eq ptr %.pr1083, null
  br i1 %i.bsn, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %bb.ez, !prof !29

bb.ez:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190
  %i.bso = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_15TaggedBitcastOpEJNS2_14ShadowyOpIndexENS2_22RegisterRepresentationESL_NSJ_4KindEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 %i.bsd, i8 4, i8 1, i8 noundef zeroext 0)
  %.pr.i191 = load ptr, ptr %i.bb, align 8
  %i.bsp = icmp eq ptr %.pr.i191, null
  br i1 %i.bsp, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192: ; preds = %bb.ez
  %i.bsq = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_10ConstantOpEJNSJ_4KindEmEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext 0, i64 noundef 32)
  %.pr22.i193 = load ptr, ptr %i.bb, align 8
  %i.bsr = icmp eq ptr %.pr22.i193, null
  br i1 %i.bsr, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194, !prof !29

_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192
  %i.bss = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_7ShiftOpEJNS2_14ShadowyOpIndexESK_NSJ_4KindENS2_18WordRepresentationEEEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 %i.bso, i32 %i.bsq, i8 noundef zeroext 0, i8 1)
  %.pr25.pr.i195 = load ptr, ptr %i.bb, align 8
  %i.bst = icmp eq ptr %.pr25.pr.i195, null
  br i1 %i.bst, label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, label %bb.fa, !prof !29

bb.fa:                                            ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194
  %i.bsu = call i32 @_ZN2v88internal8compiler10turboshaft13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerES3_EEEEEE4EmitINS2_8ChangeOpEJNS2_14ShadowyOpIndexENSJ_4KindENSJ_10AssumptionENS2_18WordRepresentationESN_EEENS2_7OpIndexEDpT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 %i.bss, i8 noundef zeroext 12, i8 noundef zeroext 0, i8 1, i8 0)
  br label %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit

_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit: ; preds = %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187, %bb.ey, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184, %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190, %bb.ez, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194, %bb.fa
  %.sroa.06.0.i.i11.i1891085 = phi i32 [ %i.bsm, %bb.fa ], [ %i.bsm, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194 ], [ %i.bsm, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192 ], [ %i.bsm, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190 ], [ %i.bsm, %bb.ez ], [ -1, %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184 ], [ -1, %bb.ey ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187 ]
  %.sroa.07.0.i.i.i.i196 = phi i32 [ %i.bsu, %bb.fa ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit.i.i.i194 ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm32EEEjEE.exit.i.i192 ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE5IsSmiENS2_1VINS0_6ObjectEEE.exit190 ], [ -1, %bb.ez ], [ -1, %_ZN2v88internal24FeedbackCollectorReducerINS0_8compiler10turboshaft22MachineLoweringReducerINS3_15VariableReducerINS3_21EmitProjectionReducerINS3_18GenericReducerBaseINS3_13TSReducerBaseINS3_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerES1_S4_S5_S8_EEEEEEEEEEEEEEEE17OverwriteFeedbackEi.exit ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i.i184 ], [ -1, %bb.ey ], [ -1, %_ZN2v88internal8compiler10turboshaft30TurboshaftAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE7resolveERKNS2_8ConstOrVINS2_12WordWithBitsILm64EEEmEE.exit6.i9.i187 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store i32 %.sroa.07.0.i.i.i.i196, ptr %9, align 4, !alias.scope !293
  call void @_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJNS2_12WordWithBitsILm32EEEEE6GotoIfINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEEvRT_NS2_7OpIndexENS0_10BranchHintERKSt5tupleIJNS2_1VIS5_EEEE(ptr noundef nonnull align 8 dereferenceable(105) %4, ptr noundef nonnull align 8 dereferenceable(904) %i.az, i32 %.sroa.06.0.i.i11.i1891085, i8 noundef zeroext 0, ptr noundef nonnull align 4 dereferenceable(4) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.bsv = load ptr, ptr %i.bb, align 8
  %i.bsw = icmp eq ptr %i.bsv, null
  br i1 %i.bsw, label %_ZN2v88internal8compiler10turboshaft3VarINS0_10HeapObjectENS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEaSENS2_1VIS4_EE.exit, label %bb.fb, !prof !26

bb.fb:                                            ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit
  call void @_ZN2v88internal8compiler10turboshaft27ChangeTrackingSnapshotTableINS2_15VariableReducerINS2_21EmitProjectionReducerINS2_18GenericReducerBaseINS2_13TSReducerBaseINS2_11StackBottomINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerES4_S7_EEEEEEEEEEEE13VariableTableENS2_7OpIndexENS2_12VariableDataEE3SetENS2_16SnapshotTableKeyISP_SQ_EESP_(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr nonnull %i.ba, i32 %i.bsd)
  br label %_ZN2v88internal8compiler10turboshaft3VarINS0_10HeapObjectENS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEaSENS2_1VIS4_EE.exit

_ZN2v88internal8compiler10turboshaft3VarINS0_10HeapObjectENS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEaSENS2_1VIS4_EE.exit: ; preds = %_ZN2v88internal8compiler10turboshaft27GenericAssemblerOpInterfaceINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEE24ControlFlowHelper_GotoIfINS2_5LabelIJNS2_12WordWithBitsILm32EEEEEEEEvNS2_17ConditionWithHintERT_RKNSP_17const_or_values_tE.exit, %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @_ZN2v88internal8compiler10turboshaft9LoopLabelIJEE4GotoINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEEvRT_RKSt5tupleIJEE(ptr noundef nonnull align 8 dereferenceable(170) %i.bm, ptr noundef nonnull align 8 dereferenceable(904) %i.az, ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN2v88internal8compiler10turboshaft9LoopLabelIJEE7EndLoopINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(170) %i.bm, ptr noundef nonnull align 8 dereferenceable(904) %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @_ZN2v88internal8compiler10turboshaft9LabelBaseILb0EJEE4BindINS2_9AssemblerINS_4base3tmp5list1IJNS0_21NumberBuiltinsReducerENS0_11interpreter22BytecodeHandlerReducerENS0_15BuiltinsReducerENS0_24FeedbackCollectorReducerENS2_22MachineLoweringReducerENS2_15VariableReducerENS2_13TSReducerBaseEEEEEEEESt5tupleIJbEERT_NS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.870") align 1 %8, ptr noundef nonnull align 8 dereferenceable(81) %16, ptr noundef nonnull align 8 dereferenceable(904) %i.az, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  store i8 0, ptr %i.bl, align 8
  br label %._crit_edge

end_hunk_0
