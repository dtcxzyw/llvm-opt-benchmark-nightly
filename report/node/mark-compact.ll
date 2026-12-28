Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/mark-compact?download=true
inline.NumInlined: 24171
inline.NumDeleted: 6166
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN2v88internal20MarkCompactCollector22ProcessMarkingWorklistILNS1_29MarkingWorklistProcessingModeE0EEESt4pairImmENS_4base9TimeDeltaEm:bb.a
_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cts = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.ctt = inttoptr i64 %i.cts to ptr
  %i.ctu = load atomic volatile i64, ptr %i.ctt monotonic, align 8 ; 2 uses
  %i.ctv = trunc i64 %i.ctu to i1
  br i1 %i.ctv, label %bb.jq, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757

bb.jq:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.cts, i64 %i.ctu)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757: ; preds = %bb.jq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.ctw = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.ctx = inttoptr i64 %i.ctw to ptr
  %i.cty = load atomic volatile i64, ptr %i.ctx monotonic, align 8 ; 2 uses
  %i.ctz = trunc i64 %i.cty to i1
  br i1 %i.ctz, label %bb.jr, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

bb.jr:                                            ; preds = %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.ctw, i64 %i.cty)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cua = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cub = add i64 %.sroa.08.0.copyload, 15
  %i.cuc = icmp ult i64 %i.cua, -8
  br i1 %i.cuc, label %.lr.ph.i.i758, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.cud = add nsw i64 %.sroa.08.0.copyload, 23
  br label %.lr.ph.i9.preheader.i

.lr.ph.i.i758:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760
  %.sroa.010.017.i.i759 = phi i64 [ %i.cuh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760 ], [ %i.cua, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cue = inttoptr i64 %.sroa.010.017.i.i759 to ptr
  %i.cuf = load atomic volatile i64, ptr %i.cue monotonic, align 8 ; 2 uses
  %i.cug = trunc i64 %i.cuf to i1
  br i1 %i.cug, label %bb.js, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760

bb.js:                                            ; preds = %.lr.ph.i.i758
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i759, i64 %i.cuf)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760: ; preds = %bb.js, %.lr.ph.i.i758
  %i.cuh = add i64 %.sroa.010.017.i.i759, 8       ; 2 uses
  %i.cui = icmp ult i64 %i.cuh, %i.cub
  br i1 %i.cui, label %.lr.ph.i.i758, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i760
  %i.cuj = add i64 %.sroa.08.0.copyload, 23       ; 2 uses
  %i.cuk = icmp ult i64 %i.cuj, -8
  br i1 %i.cuk, label %.lr.ph.i9.preheader.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i9.preheader.i:                            ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i
  %i.cul = phi i64 [ %i.cud, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i ], [ %i.cuj, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761 ]
  %i.cum = add i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %.lr.ph.i9.preheader.i
  %.sroa.010.017.i10.i = phi i64 [ %i.cuq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ %i.cul, %.lr.ph.i9.preheader.i ] ; 3 uses
  %i.cun = inttoptr i64 %.sroa.010.017.i10.i to ptr
  %i.cuo = load atomic volatile i64, ptr %i.cun monotonic, align 8 ; 2 uses
  %i.cup = trunc i64 %i.cuo to i1
  br i1 %i.cup, label %bb.jt, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

bb.jt:                                            ; preds = %.lr.ph.i9.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i10.i, i64 %i.cuo)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i: ; preds = %bb.jt, %.lr.ph.i9.i
  %i.cuq = add i64 %.sroa.010.017.i10.i, 8        ; 2 uses
  %i.cur = icmp ult i64 %i.cuq, %i.cum
  br i1 %i.cur, label %.lr.ph.i9.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cus = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cut = add i64 %.sroa.08.0.copyload, 15
  %i.cuu = icmp ult i64 %i.cus, -8
  br i1 %i.cuu, label %.lr.ph.i.i763, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i763:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765
  %.sroa.010.017.i.i764 = phi i64 [ %i.cuy, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765 ], [ %i.cus, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cuv = inttoptr i64 %.sroa.010.017.i.i764 to ptr
  %i.cuw = load atomic volatile i64, ptr %i.cuv monotonic, align 8 ; 2 uses
  %i.cux = trunc i64 %i.cuw to i1
  br i1 %i.cux, label %bb.ju, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765

bb.ju:                                            ; preds = %.lr.ph.i.i763
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i764, i64 %i.cuw)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765: ; preds = %bb.ju, %.lr.ph.i.i763
  %i.cuy = add i64 %.sroa.010.017.i.i764, 8       ; 2 uses
  %i.cuz = icmp ult i64 %i.cuy, %i.cut
  br i1 %i.cuz, label %.lr.ph.i.i763, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cva = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cvb = add i64 %.sroa.08.0.copyload, 15
  %i.cvc = icmp ult i64 %i.cva, -8
  br i1 %i.cvc, label %.lr.ph.i.i771, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i766

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i766: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.cvd = add nsw i64 %.sroa.08.0.copyload, 23
  br label %.lr.ph.i9.preheader.i767

.lr.ph.i.i771:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773
  %.sroa.010.017.i.i772 = phi i64 [ %i.cvh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773 ], [ %i.cva, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cve = inttoptr i64 %.sroa.010.017.i.i772 to ptr
  %i.cvf = load atomic volatile i64, ptr %i.cve monotonic, align 8 ; 2 uses
  %i.cvg = trunc i64 %i.cvf to i1
  br i1 %i.cvg, label %bb.jv, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773

bb.jv:                                            ; preds = %.lr.ph.i.i771
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i772, i64 %i.cvf)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773: ; preds = %bb.jv, %.lr.ph.i.i771
  %i.cvh = add i64 %.sroa.010.017.i.i772, 8       ; 2 uses
  %i.cvi = icmp ult i64 %i.cvh, %i.cvb
  br i1 %i.cvi, label %.lr.ph.i.i771, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i773
  %i.cvj = add i64 %.sroa.08.0.copyload, 23       ; 2 uses
  %i.cvk = icmp ult i64 %i.cvj, -8
  br i1 %i.cvk, label %.lr.ph.i9.preheader.i767, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i9.preheader.i767:                         ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i766
  %i.cvl = phi i64 [ %i.cvd, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i766 ], [ %i.cvj, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774 ]
  %i.cvm = add i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.i768

.lr.ph.i9.i768:                                   ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770, %.lr.ph.i9.preheader.i767
  %.sroa.010.017.i10.i769 = phi i64 [ %i.cvq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770 ], [ %i.cvl, %.lr.ph.i9.preheader.i767 ] ; 3 uses
  %i.cvn = inttoptr i64 %.sroa.010.017.i10.i769 to ptr
  %i.cvo = load atomic volatile i64, ptr %i.cvn monotonic, align 8 ; 2 uses
  %i.cvp = trunc i64 %i.cvo to i1
  br i1 %i.cvp, label %bb.jw, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770

bb.jw:                                            ; preds = %.lr.ph.i9.i768
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i10.i769, i64 %i.cvo)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770: ; preds = %bb.jw, %.lr.ph.i9.i768
  %i.cvq = add i64 %.sroa.010.017.i10.i769, 8     ; 2 uses
  %i.cvr = icmp ult i64 %i.cvq, %i.cvm
  br i1 %i.cvr, label %.lr.ph.i9.i768, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cvs = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cvt = add i64 %.sroa.08.0.copyload, 15
  %i.cvu = icmp ult i64 %i.cvs, -8
  br i1 %i.cvu, label %.lr.ph.i.i776, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i776:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778
  %.sroa.010.017.i.i777 = phi i64 [ %i.cvy, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778 ], [ %i.cvs, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cvv = inttoptr i64 %.sroa.010.017.i.i777 to ptr
  %i.cvw = load atomic volatile i64, ptr %i.cvv monotonic, align 8 ; 2 uses
  %i.cvx = trunc i64 %i.cvw to i1
  br i1 %i.cvx, label %bb.jx, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778

bb.jx:                                            ; preds = %.lr.ph.i.i776
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i777, i64 %i.cvw)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778: ; preds = %bb.jx, %.lr.ph.i.i776
  %i.cvy = add i64 %.sroa.010.017.i.i777, 8       ; 2 uses
  %i.cvz = icmp ult i64 %i.cvy, %i.cvt
  br i1 %i.cvz, label %.lr.ph.i.i776, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cwa = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cwb = add i64 %.sroa.08.0.copyload, 15
  %i.cwc = icmp ult i64 %i.cwa, -8
  br i1 %i.cwc, label %.lr.ph.i.i780, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i780:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782
  %.sroa.010.017.i.i781 = phi i64 [ %i.cwg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782 ], [ %i.cwa, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cwd = inttoptr i64 %.sroa.010.017.i.i781 to ptr
  %i.cwe = load atomic volatile i64, ptr %i.cwd monotonic, align 8 ; 2 uses
  %i.cwf = trunc i64 %i.cwe to i1
  br i1 %i.cwf, label %bb.jy, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782

bb.jy:                                            ; preds = %.lr.ph.i.i780
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i781, i64 %i.cwe)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782: ; preds = %bb.jy, %.lr.ph.i.i780
  %i.cwg = add i64 %.sroa.010.017.i.i781, 8       ; 2 uses
  %i.cwh = icmp ult i64 %i.cwg, %i.cwb
  br i1 %i.cwh, label %.lr.ph.i.i780, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cwi = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.cwj = inttoptr i64 %i.cwi to ptr
  %i.cwk = getelementptr inbounds nuw i8, ptr %i.cwj, i64 8
  %i.cwl = load atomic volatile i64, ptr %i.cwk acquire, align 8
  %sh.diff.i.i783 = lshr i64 %i.cwl, 29
  %tr.sh.diff.i.i784 = trunc i64 %sh.diff.i.i783 to i32
  %i.cwm = and i32 %tr.sh.diff.i.i784, -8
  %i.cwn = add i32 %i.cwm, 16                     ; 3 uses
  %i.cwo = icmp sgt i32 %i.cwn, 16
  br i1 %i.cwo, label %.lr.ph.i.preheader, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.pre2773 = sext i32 %i.cwn to i64
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.preheader:                               ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %sext2751 = zext nneg i32 %i.cwn to i64         ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785 ], [ 16, %.lr.ph.i.preheader ] ; 2 uses
  %i.cwp = add i64 %indvars.iv.i, %i.cwi          ; 2 uses
  %i.cwq = inttoptr i64 %i.cwp to ptr
  %i.cwr = load atomic volatile i64, ptr %i.cwq monotonic, align 8 ; 2 uses
  %i.cws = trunc i64 %i.cwr to i1
  br i1 %i.cws, label %bb.jz, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785

bb.jz:                                            ; preds = %.lr.ph.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.cwp, i64 %i.cwr)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785: ; preds = %bb.jz, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %i.cwt = icmp samesign ult i64 %indvars.iv.next.i, %sext2751
  br i1 %i.cwt, label %.lr.ph.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !25

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cwu = add i64 %.sroa.08.0.copyload, -1
  %i.cwv = inttoptr i64 %i.cwu to ptr
  %i.cww = getelementptr inbounds nuw i8, ptr %i.cwv, i64 8
  %i.cwx = load atomic volatile i64, ptr %i.cww acquire, align 8
  %sh.diff.i.i786 = lshr i64 %i.cwx, 29
  %tr.sh.diff.i.i787 = trunc i64 %sh.diff.i.i786 to i32
  %i.cwy = and i32 %tr.sh.diff.i.i787, -8
  %i.cwz = add i32 %i.cwy, 16                     ; 2 uses
  call void @_ZN2v88internal23ProtectedWeakFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.bi, i64 %.sroa.08.0.copyload, i32 noundef %i.cwz, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
  %i.cxa = sext i32 %i.cwz to i64
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cxb = add i64 %.sroa.08.0.copyload, -1
  %i.cxc = inttoptr i64 %i.cxb to ptr
  %i.cxd = getelementptr inbounds nuw i8, ptr %i.cxc, i64 8
  %i.cxe = load atomic volatile i64, ptr %i.cxd acquire, align 8
  %i.cxf = add i64 %i.cxe, 98784247808
  %i.cxg = ashr i64 %i.cxf, 32
  %i.cxh = and i64 %i.cxg, -8
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cxi = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.cxj = inttoptr i64 %i.cxi to ptr
  %i.cxk = getelementptr inbounds nuw i8, ptr %i.cxj, i64 8
  %i.cxl = load atomic volatile i64, ptr %i.cxk acquire, align 8
  %i.cxm = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cxn = shl i64 %i.cxl, 3
  %i.cxo = and i64 %i.cxn, -34359738368
  %sext2360 = add i64 %i.cxo, 68719476736
  %i.cxp = ashr exact i64 %sext2360, 32           ; 3 uses
  %i.cxq = add i64 %i.cxp, %i.cxi                 ; 2 uses
  %i.cxr = icmp ult i64 %i.cxm, %i.cxq
  br i1 %i.cxr, label %.lr.ph.i.i791, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i791:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793
  %.sroa.021.028.i.i792 = phi i64 [ %i.cxv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793 ], [ %i.cxm, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cxs = inttoptr i64 %.sroa.021.028.i.i792 to ptr
  %i.cxt = load atomic volatile i64, ptr %i.cxs monotonic, align 8 ; 2 uses
  %i.cxu = trunc i64 %i.cxt to i1
  br i1 %i.cxu, label %bb.ka, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793

bb.ka:                                            ; preds = %.lr.ph.i.i791
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i792, i64 %i.cxt)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793: ; preds = %bb.ka, %.lr.ph.i.i791
  %i.cxv = add i64 %.sroa.021.028.i.i792, 8       ; 2 uses
  %i.cxw = icmp ult i64 %i.cxv, %i.cxq
  br i1 %i.cxw, label %.lr.ph.i.i791, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cxx = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.cxy = inttoptr i64 %i.cxx to ptr
  %i.cxz = getelementptr inbounds nuw i8, ptr %i.cxy, i64 8
  %i.cya = load atomic volatile i64, ptr %i.cxz acquire, align 8
  %i.cyb = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cyc = shl i64 %i.cya, 3
  %i.cyd = and i64 %i.cyc, -34359738368
  %sext = add i64 %i.cyd, 68719476736
  %i.cye = ashr exact i64 %sext, 32               ; 3 uses
  %i.cyf = add i64 %i.cye, %i.cxx                 ; 2 uses
  %i.cyg = icmp ult i64 %i.cyb, %i.cyf
  br i1 %i.cyg, label %.lr.ph.i.i797, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i797:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800
  %.sroa.018.030.i.i798 = phi i64 [ %i.cyq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800 ], [ %i.cyb, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 4 uses
  %i.cyh = inttoptr i64 %.sroa.018.030.i.i798 to ptr
  %i.cyi = load atomic volatile i64, ptr %i.cyh monotonic, align 8 ; 4 uses
  %i.cyj = and i64 %i.cyi, 3                      ; 2 uses
  %i.cyk = icmp eq i64 %i.cyj, 1
  br i1 %i.cyk, label %bb.kb, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i799

bb.kb:                                            ; preds = %.lr.ph.i.i797
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.018.030.i.i798, i64 %i.cyi)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i799: ; preds = %.lr.ph.i.i797
  %i.cyl = icmp eq i64 %i.cyj, 3
  %i.cym = and i64 %i.cyi, 4294967295
  %i.cyn = icmp ne i64 %i.cym, 3
  %i.cyo = and i1 %i.cyl, %i.cyn
  br i1 %i.cyo, label %bb.kc, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800

bb.kc:                                            ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i799
  %i.cyp = and i64 %i.cyi, -3
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE21ProcessWeakHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.018.030.i.i798, i64 %i.cyp)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800: ; preds = %bb.kc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i799, %bb.kb
  %i.cyq = add i64 %.sroa.018.030.i.i798, 8       ; 2 uses
  %i.cyr = icmp ult i64 %i.cyq, %i.cyf
  br i1 %i.cyr, label %.lr.ph.i.i797, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !17

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cys = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.cyt = add i64 %.sroa.08.0.copyload, 23
  %i.cyu = icmp ult i64 %i.cys, -8
  br i1 %i.cyu, label %.lr.ph.i.i805, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i802

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i802: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.cyv = add nsw i64 %.sroa.08.0.copyload, 31
  %i.cyw = add nsw i64 %.sroa.08.0.copyload, 39
  br label %.lr.ph.i12.preheader.i

.lr.ph.i.i805:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807
  %.sroa.010.017.i.i806 = phi i64 [ %i.cza, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807 ], [ %i.cys, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cyx = inttoptr i64 %.sroa.010.017.i.i806 to ptr
  %i.cyy = load atomic volatile i64, ptr %i.cyx monotonic, align 8 ; 2 uses
  %i.cyz = trunc i64 %i.cyy to i1
  br i1 %i.cyz, label %bb.kd, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807

bb.kd:                                            ; preds = %.lr.ph.i.i805
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i806, i64 %i.cyy)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807: ; preds = %bb.kd, %.lr.ph.i.i805
  %i.cza = add i64 %.sroa.010.017.i.i806, 8       ; 2 uses
  %i.czb = icmp ult i64 %i.cza, %i.cyt
  br i1 %i.czb, label %.lr.ph.i.i805, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807
  %i.czc = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.czd = add i64 %.sroa.08.0.copyload, 39       ; 2 uses
  %i.cze = icmp ult i64 %i.czc, -8
  br i1 %i.cze, label %.lr.ph.i12.preheader.i, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i

.lr.ph.i12.preheader.i:                           ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i802
  %i.czf = phi i64 [ %i.cyw, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i802 ], [ %i.czd, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808 ] ; 2 uses
  %i.czg = phi i64 [ %i.cyv, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i802 ], [ %i.czc, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808 ]
  br label %.lr.ph.i12.i803

.lr.ph.i12.i803:                                  ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804, %.lr.ph.i12.preheader.i
  %.sroa.010.017.i13.i = phi i64 [ %i.czk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804 ], [ %i.czg, %.lr.ph.i12.preheader.i ] ; 3 uses
  %i.czh = inttoptr i64 %.sroa.010.017.i13.i to ptr
  %i.czi = load atomic volatile i64, ptr %i.czh monotonic, align 8 ; 2 uses
  %i.czj = trunc i64 %i.czi to i1
  br i1 %i.czj, label %bb.ke, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804

bb.ke:                                            ; preds = %.lr.ph.i12.i803
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i13.i, i64 %i.czi)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804: ; preds = %bb.ke, %.lr.ph.i12.i803
  %i.czk = add i64 %.sroa.010.017.i13.i, 8        ; 2 uses
  %i.czl = icmp ult i64 %i.czk, %i.czf
  br i1 %i.czl, label %.lr.ph.i12.i803, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808
  %i.czm = phi i64 [ %i.czd, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i808 ], [ %i.czf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i804 ] ; 2 uses
  %i.czn = add i64 %.sroa.08.0.copyload, 47
  %i.czo = icmp ult i64 %i.czm, -8
  br i1 %i.czo, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i16.i:                                     ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i
  %.sroa.010.017.i17.i = phi i64 [ %i.czs, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ %i.czm, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ] ; 3 uses
  %i.czp = inttoptr i64 %.sroa.010.017.i17.i to ptr
  %i.czq = load atomic volatile i64, ptr %i.czp monotonic, align 8 ; 2 uses
  %i.czr = trunc i64 %i.czq to i1
  br i1 %i.czr, label %bb.kf, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

bb.kf:                                            ; preds = %.lr.ph.i16.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i17.i, i64 %i.czq)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i: ; preds = %bb.kf, %.lr.ph.i16.i
  %i.czs = add i64 %.sroa.010.017.i17.i, 8        ; 2 uses
  %i.czt = icmp ult i64 %i.czs, %i.czn
  br i1 %i.czt, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void @_ZN2v88internal12IrRegExpData14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.bi, i64 %.sroa.08.0.copyload, i32 noundef 120, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.czu = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.czv = add i64 %.sroa.08.0.copyload, 23
  %i.czw = icmp ult i64 %i.czu, -8
  br i1 %i.czw, label %.lr.ph.i.i814, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i809

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i809: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.czx = add nsw i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.preheader.i810

.lr.ph.i.i814:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i816
  %.sroa.010.017.i.i815 = phi i64 [ %i.dab, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i816 ], [ %i.czu, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.czy = inttoptr i64 %.sroa.010.017.i.i815 to ptr
  %i.czz = load atomic volatile i64, ptr %i.czy monotonic, align 8 ; 2 uses
  %i.daa = trunc i64 %i.czz to i1
  br i1 %i.daa, label %bb.kg, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i816

bb.kg:                                            ; preds = %.lr.ph.i.i814
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i815, i64 %i.czz)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i816

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i816: ; preds = %bb.kg, %.lr.ph.i.i814
end_hunk_0
begin_hunk_1_@_ZN2v88internal20MarkCompactCollector22ProcessMarkingWorklistILNS1_29MarkingWorklistProcessingModeE0EEESt4pairImmENS_4base9TimeDeltaEm:bb.a
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.def, i64 %i.deh)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dej = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dek = inttoptr i64 %i.dej to ptr
  %i.del = load atomic volatile i64, ptr %i.dek monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.dej, i64 %i.del)
  %i.dem = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.den = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.deo = icmp ult i64 %i.dem, %i.den
  br i1 %i.deo, label %.lr.ph.i.i.i837, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i.i837:                                  ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839
  %.sroa.021.028.i.i.i838 = phi i64 [ %i.des, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839 ], [ %i.dem, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dep = inttoptr i64 %.sroa.021.028.i.i.i838 to ptr
  %i.deq = load atomic volatile i64, ptr %i.dep monotonic, align 8 ; 2 uses
  %i.der = trunc i64 %i.deq to i1
  br i1 %i.der, label %bb.kx, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839

bb.kx:                                            ; preds = %.lr.ph.i.i.i837
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i.i838, i64 %i.deq)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839: ; preds = %bb.kx, %.lr.ph.i.i.i837
  %i.des = add i64 %.sroa.021.028.i.i.i838, 8     ; 2 uses
  %i.det = icmp ult i64 %i.des, %i.den
  br i1 %i.det, label %.lr.ph.i.i.i837, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.deu = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.dev = inttoptr i64 %i.deu to ptr
  %i.dew = load atomic volatile i64, ptr %i.dev monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.deu, i64 %i.dew)
  %i.dex = add i64 %i.bi, 7
  %i.dey = inttoptr i64 %i.dex to ptr             ; 2 uses
  %i.dez = load atomic volatile i8, ptr %i.dey monotonic, align 1
  %i.dfa = zext i8 %i.dez to i64
  %i.dfb = shl nuw nsw i64 %i.dfa, 3              ; 2 uses
  %i.dfc = add i64 %i.bi, 9
  %i.dfd = inttoptr i64 %i.dfc to ptr
  %i.dfe = load atomic volatile i8, ptr %i.dfd monotonic, align 1 ; 2 uses
  %i.dff = icmp ult i8 %i.dfe, 3
  br i1 %i.dff, label %bb.ky, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844

bb.ky:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit
  %i.dfg = load atomic volatile i8, ptr %i.dey monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit, %bb.ky
  %.0.in.in.i841 = phi i8 [ %i.dfg, %bb.ky ], [ %i.dfe, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i842 = zext i8 %.0.in.in.i841 to i64
  %.0.i843 = shl nuw nsw i64 %.0.in.i842, 3
  %i.dfh = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dfi = add i64 %i.deu, %.0.i843               ; 2 uses
  %i.dfj = icmp ult i64 %i.dfh, %i.dfi
  br i1 %i.dfj, label %.lr.ph.i.i846, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i846:                                    ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848
  %.sroa.021.028.i.i847 = phi i64 [ %i.dfn, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848 ], [ %i.dfh, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844 ] ; 3 uses
  %i.dfk = inttoptr i64 %.sroa.021.028.i.i847 to ptr
  %i.dfl = load atomic volatile i64, ptr %i.dfk monotonic, align 8 ; 2 uses
  %i.dfm = trunc i64 %i.dfl to i1
  br i1 %i.dfm, label %bb.kz, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848

bb.kz:                                            ; preds = %.lr.ph.i.i846
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i847, i64 %i.dfl)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848: ; preds = %bb.kz, %.lr.ph.i.i846
  %i.dfn = add i64 %.sroa.021.028.i.i847, 8       ; 2 uses
  %i.dfo = icmp ult i64 %i.dfn, %i.dfi
  br i1 %i.dfo, label %.lr.ph.i.i846, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dfp = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.dfq = inttoptr i64 %i.dfp to ptr
  %i.dfr = load atomic volatile i64, ptr %i.dfq monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.dfp, i64 %i.dfr)
  %i.dfs = add i64 %i.bi, 7
  %i.dft = inttoptr i64 %i.dfs to ptr             ; 2 uses
  %i.dfu = load atomic volatile i8, ptr %i.dft monotonic, align 1
  %i.dfv = zext i8 %i.dfu to i64
  %i.dfw = shl nuw nsw i64 %i.dfv, 3              ; 2 uses
  %i.dfx = add i64 %i.bi, 9
  %i.dfy = inttoptr i64 %i.dfx to ptr
  %i.dfz = load atomic volatile i8, ptr %i.dfy monotonic, align 1 ; 2 uses
  %i.dga = icmp ult i8 %i.dfz, 3
  br i1 %i.dga, label %bb.la, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852

bb.la:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit
  %i.dgb = load atomic volatile i8, ptr %i.dft monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit, %bb.la
  %.0.in.in.i849 = phi i8 [ %i.dgb, %bb.la ], [ %i.dfz, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i850 = zext i8 %.0.in.in.i849 to i32
  %.0.i851 = shl nuw nsw i32 %.0.in.i850, 3       ; 2 uses
  call void @_ZN2v88internal59JSAPIObjectWithEmbedderSlotsOrJSSpecialObjectBodyDescriptor41IterateJSAPIObjectWithEmbedderSlotsHeaderINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEEiPT_(i64 %i.bi, i64 %.sroa.08.0.copyload, i32 noundef %.0.i851, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
  %i.dgc = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.dgd = zext nneg i32 %.0.i851 to i64
  %i.dge = add i64 %i.dfp, %i.dgd                 ; 2 uses
  %i.dgf = icmp ult i64 %i.dgc, %i.dge
  br i1 %i.dgf, label %.lr.ph.i.i.i.i853, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i.i.i853:                                ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855
  %.sroa.021.028.i.i.i.i854 = phi i64 [ %i.dgj, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855 ], [ %i.dgc, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852 ] ; 3 uses
  %i.dgg = inttoptr i64 %.sroa.021.028.i.i.i.i854 to ptr
  %i.dgh = load atomic volatile i64, ptr %i.dgg monotonic, align 8 ; 2 uses
  %i.dgi = trunc i64 %i.dgh to i1
  br i1 %i.dgi, label %bb.lb, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855

bb.lb:                                            ; preds = %.lr.ph.i.i.i.i853
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i.i.i854, i64 %i.dgh)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855: ; preds = %bb.lb, %.lr.ph.i.i.i.i853
  %i.dgj = add i64 %.sroa.021.028.i.i.i.i854, 8   ; 2 uses
  %i.dgk = icmp ult i64 %i.dgj, %i.dge
  br i1 %i.dgk, label %.lr.ph.i.i.i.i853, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dgl = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dgm = inttoptr i64 %i.dgl to ptr
  %i.dgn = load atomic volatile i64, ptr %i.dgm monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.dgl, i64 %i.dgn)
  call void @_ZN2v88internal21CppHeapExternalObject14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.bi, i64 %.sroa.08.0.copyload, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dgo = add i64 %i.bi, 7
  %i.dgp = inttoptr i64 %i.dgo to ptr
  %i.dgq = load atomic volatile i8, ptr %i.dgp monotonic, align 1
  %i.dgr = zext i8 %i.dgq to i64
  %i.dgs = shl nuw nsw i64 %i.dgr, 3              ; 3 uses
  %i.dgt = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.dgu = inttoptr i64 %i.dgt to ptr
  %i.dgv = load atomic volatile i64, ptr %i.dgu monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %i.dgt, i64 %i.dgv)
  %i.dgw = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dgx = add i64 %i.dgt, %i.dgs                 ; 2 uses
  %i.dgy = icmp ult i64 %i.dgw, %i.dgx
  br i1 %i.dgy, label %.lr.ph.i.i857, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i857:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859
  %.sroa.021.028.i.i858 = phi i64 [ %i.dhc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859 ], [ %i.dgw, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dgz = inttoptr i64 %.sroa.021.028.i.i858 to ptr
  %i.dha = load atomic volatile i64, ptr %i.dgz monotonic, align 8 ; 2 uses
  %i.dhb = trunc i64 %i.dha to i1
  br i1 %i.dhb, label %bb.lc, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859

bb.lc:                                            ; preds = %.lr.ph.i.i857
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.cb, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i858, i64 %i.dha)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859: ; preds = %bb.lc, %.lr.ph.i.i857
  %i.dhc = add i64 %.sroa.021.028.i.i858, 8       ; 2 uses
  %i.dhd = icmp ult i64 %i.dhc, %i.dgx
  br i1 %i.dhd, label %.lr.ph.i.i857, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

bb.ld:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.le:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.lf:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.lg:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dhe = and i64 %.sroa.08.0.copyload, -262144
  %i.dhf = inttoptr i64 %i.dhe to ptr             ; 2 uses
  %i.dhg = load i64, ptr %i.dhf, align 262144
  %i.dhh = and i64 %i.dhg, 64
  %.not2388 = icmp eq i64 %i.dhh, 0
  br i1 %.not2388, label %bb.lh, label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i

bb.lh:                                            ; preds = %bb.lg
  %i.dhi = getelementptr inbounds nuw i8, ptr %i.dhf, i64 8
  %i.dhj = load ptr, ptr %i.dhi, align 8
  %i.dhk = getelementptr inbounds nuw i8, ptr %i.dhj, i64 64
  %i.dhl = load ptr, ptr %i.dhk, align 8
  %i.dhm = ptrtoint ptr %i.dhl to i64
  %i.dhn = add i64 %i.dhm, -55464
  %i.dho = inttoptr i64 %i.dhn to ptr
  %i.dhp = inttoptr i64 %.sroa.08.0.copyload to ptr
  %i.dhq = inttoptr i64 %i.bi to ptr
  %i.dhr = load atomic volatile i8, ptr %i.cd monotonic, align 1
  %i.dhs = zext i8 %i.dhr to i64
  %i.dht = inttoptr i64 %i.dhs to ptr
  call void @_ZN2v88internal7Isolate16PushParamsAndDieEPvS2_S2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(64320) %i.dho, ptr noundef %i.dhp, ptr noundef %i.dhq, ptr noundef %i.dht, ptr noundef null, ptr noundef null, ptr noundef null) #31
  br label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i

_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i: ; preds = %bb.lg, %bb.lh
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i729, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i671, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i667, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i648, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i643, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i633, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i621, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i608, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i598, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i587, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i568, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i553, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i540, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i531, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i519, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i491, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i483, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i472, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i461, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i451, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i445, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i438, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i431, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i424, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i415, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i395, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i388, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i382, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i375, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i367, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i349, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i323, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i318, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i313, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i309, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i274, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i267, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i263, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i220, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i205, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i190, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.ee, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i619, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit605, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i595, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i584, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i565, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit550, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i537, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit527, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit516, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit512, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit498, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i488, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit479, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i469, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i448, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i360, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.bw, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit523, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit575, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit579, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit613, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.0.i = phi i64 [ %i.ctc, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.cxp, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dh, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aks, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ej, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.aol, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i360 ], [ %i.dfw, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit852 ], [ %i.ars, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.ati, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.gk, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cxa, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ij, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.ir, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cdl, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i643 ], [ %i.nz, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit ], [ %i.cxh, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cgf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i648 ], [ %i.qf, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ %i.aty, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.auv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bvg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i587 ], [ %i.bwj, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i598 ], [ %i.aye, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit ], [ %i.ayi, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit ], [ %i.azf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.azv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bal, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aqf, %bb.ee ], [ %.pre2771, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.bba, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cpq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i729 ], [ %i.cxp, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i793 ], [ %i.xz, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.yh, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bbv, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i448 ], [ %i.bcz, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.bed, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i469 ], [ %i.cr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i190 ], [ %i.dfb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i848 ], [ %i.dfw, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i855 ], [ %i.cye, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i800 ], [ %i.aim, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.bfg, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit479 ], [ %i.bgb, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i488 ], [ %i.bhi, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit498 ], [ %i.bxl, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i608 ], [ %i.gv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i205 ], [ %i.cje, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i667 ], [ %i.iv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i220 ], [ %i.arf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bmx, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit516 ], [ %i.byt, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i621 ], [ %i.asv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cye, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aen, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i309 ], [ %i.vh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i263 ], [ %i.aum, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.vs, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i267 ], [ %i.wl, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i274 ], [ %i.ayw, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ww, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i ], [ %i.afe, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i313 ], [ %i.agq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i323 ], [ %i.aks, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i349 ], [ %i.aol, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i ], [ %i.aqf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i367 ], [ %i.ars, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i375 ], [ %i.ati, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i382 ], [ %i.aty, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i388 ], [ %i.auv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i395 ], [ %i.bmk, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit512 ], [ %i.bns, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit523 ], [ %i.ayi, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i415 ], [ %i.azf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i424 ], [ %i.azv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i431 ], [ %i.bal, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i438 ], [ %i.bug, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit575 ], [ %i.but, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit579 ], [ %i.bba, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i445 ], [ %i.bbv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i451 ], [ %i.bcz, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i461 ], [ %i.byg, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit613 ], [ %i.bed, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i472 ], [ %i.bof, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit527 ], [ %i.bpa, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i537 ], [ %i.bql, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit550 ], [ %i.btb, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i565 ], [ %i.bvg, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i584 ], [ %i.cat, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bwj, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i595 ], [ %i.gv, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i ], [ %i.cbi, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.iv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bxl, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit605 ], [ %i.cbx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.byt, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i619 ], [ %i.ccm, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bfg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i483 ], [ %i.bgb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i491 ], [ %i.dgs, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bmx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i519 ], [ %i.bof, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i531 ], [ %i.cdl, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bpa, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i540 ], [ %i.bql, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i553 ], [ %i.cgf, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ %i.ctr, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.cpq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.vh, %bb.bw ], [ %i.vs, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dfb, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit844 ], [ %i.wl, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ww, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.cje, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cka, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.btb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i568 ], [ %i.ccm, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i633 ], [ %i.aen, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.afx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i318 ], [ %.pre2773, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.cka, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i671 ], [ %i.dgs, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i859 ] ; 2 uses
  %.not = icmp eq i64 %.0.i, 0
  br i1 %.not, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2347, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i831, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i821, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i813, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i751, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i747, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i742, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i735, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i716, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i711, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i706, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i701, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i696, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i691, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i686, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i681, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i676, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit663, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i637, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i371, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i342, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i336, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i332, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i304, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i301, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i283, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i270, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i258, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i255, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i248, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i241, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i237, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i202, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i199, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.ik, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i817, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i731, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i718, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i333, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i245, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.bc, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit105, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.kw, %bb.ku, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %bb.kk, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.jr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.bd, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  %.0.i2344 = phi i64 [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ %.0.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i ], [ 104, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i ], [ 64, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i817 ], [ 48, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i774 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i761 ], [ 24, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i757 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 104, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i731 ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i718 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 80, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i333 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 144, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 2432, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i245 ], [ 80, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 120, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %bb.bc ], [ 24, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i ], [ 24, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit105 ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ 48, %bb.kw ], [ 40, %bb.ku ], [ 280, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i747 ], [ 56, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i742 ], [ %i.ddc, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ 64, %bb.kk ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i735 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i ], [ 120, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i716 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i711 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i706 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i701 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i696 ], [ 24, %bb.jr ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i691 ], [ 96, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i686 ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i681 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i676 ], [ %i.cio, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit663 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i637 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i371 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i342 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i336 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i332 ], [ 144, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i304 ], [ %i.cio, %bb.ik ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i283 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i270 ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i258 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 12, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 2432, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i255 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i248 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i241 ], [ 120, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i237 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i202 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i199 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i831 ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i821 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i813 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i765 ], [ 24, %bb.bd ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ok, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %sext2751, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i785 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i751 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i782 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i770 ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i301 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i778 ], [ %i.agq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.afx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.afe, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i839 ] ; 2 uses
  %.sroa.07.0.copyload = load i64, ptr %17, align 8
  %i.dhu = and i64 %.sroa.07.0.copyload, -262144
  %i.dhv = inttoptr i64 %i.dhu to ptr
  %i.dhw = getelementptr inbounds nuw i8, ptr %i.dhv, i64 8
  %i.dhx = load ptr, ptr %i.dhw, align 8          ; 2 uses
  %i.dhy = getelementptr inbounds nuw i8, ptr %i.dhx, i64 80
  %i.dhz = load atomic ptr, ptr %i.dhy seq_cst, align 8
  %.not.i861 = icmp eq ptr %i.dhz, null
  br i1 %.not.i861, label %bb.li, label %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit862, !prof !334

bb.li:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.243) #34
  unreachable

_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit862: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread
  %i.dia = getelementptr inbounds nuw i8, ptr %i.dhx, i64 240
  %i.dib = atomicrmw add ptr %i.dia, i64 %.0.i2344 monotonic, align 8 ; 0 uses
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2347

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2347: ; preds = %bb.if, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit862, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  %.0.i2345 = phi i64 [ %.0.i2344, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit862 ], [ 0, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit ], [ 0, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit ], [ 0, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i ], [ 0, %bb.if ] ; 2 uses
  br i1 %i.f, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2347
  %i.dic = load ptr, ptr %i.b, align 8
  %i.did = getelementptr inbounds nuw i8, ptr %i.dic, i64 80
  %i.die = load i64, ptr %i.did, align 8
  %.sroa.05.0.copyload = load i64, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.die, ptr %i.a, align 8
  %i.dif = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmmESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.dig = load i64, ptr %i.dif, align 8
  %i.dih = add i64 %i.dig, %.0.i2345
  store i64 %i.dih, ptr %i.dif, align 8
  %i.dii = add i64 %i.bi, 11
  %i.dij = inttoptr i64 %i.dii to ptr
  %i.dik = load atomic volatile i16, ptr %i.dij monotonic, align 2 ; 2 uses
  %i.dil = icmp eq i16 %i.dik, 2062
  %i.dim = and i16 %i.dik, -121
  %i.din = icmp eq i16 %i.dim, 2
  %or.cond = or i1 %i.dil, %i.din
  br i1 %or.cond, label %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread, label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread: ; preds = %bb.lj
  %i.dio = load i64, ptr %i.a, align 8
  call void @_ZN2v88internal18NativeContextStats21IncrementExternalSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 noundef %i.dio, i64 %i.bi, i64 %.sroa.05.0.copyload) #31
  br label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit: ; preds = %bb.lj, %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.lk

bb.lk:                                            ; preds = %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2347
  %i.dip = add i64 %.0.i2345, %.02280             ; 5 uses
  %i.diq = add i64 %.02279, 1                     ; 4 uses
  %i.dir = and i64 %i.diq, 127
  %i.dis = icmp eq i64 %i.dir, 0
  br i1 %i.dis, label %bb.ll, label %.critedge2

bb.ll:                                            ; preds = %bb.lk
  %i.dit = call i64 @_ZN2v84base9TimeTicks3NowEv() #31
  %i.diu = sub nsw i64 %i.dit, %i.g
  %i.div = icmp sle i64 %i.diu, %1
  %.not27 = icmp ult i64 %i.dip, %2
  %or.cond2358 = select i1 %i.div, i1 %.not27, i1 false
  br i1 %or.cond2358, label %.backedge3679, label %_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread

.backedge3679:                                    ; preds = %bb.ll, %.critedge2
  br label %bb.e

.critedge2:                                       ; preds = %bb.lk
  %.not27.old = icmp ult i64 %i.dip, %2
  br i1 %.not27.old, label %.backedge3679, label %_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread

_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread: ; preds = %.critedge2, %bb.ll, %bb.i, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i
  %.12281 = phi i64 [ %.02280, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i ], [ %i.dip, %.critedge2 ], [ %i.dip, %bb.ll ], [ %.02280, %bb.i ]
  %.1 = phi i64 [ %.02279, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i ], [ %i.diq, %.critedge2 ], [ %i.diq, %bb.ll ], [ %.02279, %bb.i ]
  %.fca.0.insert.i863 = insertvalue { i64, i64 } poison, i64 %.12281, 0
  %.fca.1.insert.i864 = insertvalue { i64, i64 } %.fca.0.insert.i863, i64 %.1, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  ret { i64, i64 } %.fca.1.insert.i864
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local7PublishEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 !guid !661 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.d = load i16, ptr %i.c, align 2
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN4heap4base8internal11SegmentBase25GetSentinelSegmentAddressEv() #31
  %.not.i = icmp eq ptr %i.b, %i.f
  br i1 %.not.i, label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local18PublishPushSegmentEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !nonnull !330, !align !337 ; 4 uses
  %i.h = load ptr, ptr %i.a, align 8              ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #31
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %i.k, align 8
  store ptr %i.h, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8 ; 0 uses
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #31
  br label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local18PublishPushSegmentEv.exit

_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local18PublishPushSegmentEv.exit: ; preds = %bb.b, %bb.c
  %i.n = tail call noundef ptr @_ZN4heap4base8internal11SegmentBase25GetSentinelSegmentAddressEv() #31
  store ptr %i.n, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local18PublishPushSegmentEv.exit, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.r = load i16, ptr %i.q, align 2
  %i.s = icmp eq i16 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call noundef ptr @_ZN4heap4base8internal11SegmentBase25GetSentinelSegmentAddressEv() #31
  %.not.i1 = icmp eq ptr %i.p, %i.t
  br i1 %.not.i1, label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local17PublishPopSegmentEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %0, align 8, !nonnull !330, !align !337 ; 4 uses
  %i.v = load ptr, ptr %i.o, align 8              ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.u) #31
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.x, ptr %i.y, align 8
  store ptr %i.v, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.aa = atomicrmw add ptr %i.z, i64 1 monotonic, align 8 ; 0 uses
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.u) #31
  br label %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local17PublishPopSegmentEv.exit

_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local17PublishPopSegmentEv.exit: ; preds = %bb.e, %bb.f
  %i.ab = tail call noundef ptr @_ZN4heap4base8internal11SegmentBase25GetSentinelSegmentAddressEv() #31
  store ptr %i.ab, ptr %i.o, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_18EphemeronHashTableEEELt64EE5Local17PublishPopSegmentEv.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20MarkCompactCollector27MarkTransitiveClosureLinearEv(ptr noundef nonnull align 8 dereferenceable(912) %0) local_unnamed_addr #0 align 2 !guid !668 {
bb.a:
  %1 = alloca [2 x %"class.std::unique_ptr.1522"], align 16 ; 6 uses
  %2 = alloca [2 x %"class.std::unique_ptr.1522"], align 16 ; 6 uses
  %3 = alloca %"class.v8::internal::tracing::ScopedTracer", align 8 ; 11 uses
  %4 = alloca %"struct.v8::internal::Ephemeron", align 8 ; 8 uses
  %5 = alloca %"struct.std::pair.1119", align 8   ; 6 uses
  %6 = alloca %"class.v8::internal::tracing::ScopedTracer", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1864
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 @_ZN2v84base9TimeTicks3NowEv() #31
  %i.e = load atomic volatile i64, ptr @_ZZN2v88internal20MarkCompactCollector27MarkTransitiveClosureLinearEvE29trace_event_unique_atomic2169 acquire, align 8 ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #31 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.1) #31 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  store atomic volatile i64 %i.l, ptr @_ZZN2v88internal20MarkCompactCollector27MarkTransitiveClosureLinearEvE29trace_event_unique_atomic2169 release, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.f, %bb.a ], [ %i.k, %bb.b ]  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store ptr null, ptr %3, align 8
  %i.m = load atomic volatile i8, ptr %.0 monotonic, align 1
  %i.n = and i8 %i.m, 5
  %.not20 = icmp eq i8 %i.n, 0
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.o = tail call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #31 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef i64 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i8 noundef signext 88, ptr noundef nonnull %.0, ptr noundef nonnull @.str.128, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %2, i32 noundef 0) #31, !inline_history !3
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN2v88internal20MarkCompactCollector22ProcessMarkingWorklistILNS1_29MarkingWorklistProcessingModeE1EEESt4pairImmENS_4base9TimeDeltaEm:bb.a
_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cxx = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cxy = inttoptr i64 %i.cxx to ptr
  %i.cxz = load atomic volatile i64, ptr %i.cxy monotonic, align 8 ; 2 uses
  %i.cya = trunc i64 %i.cxz to i1
  br i1 %i.cya, label %bb.kl, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799

bb.kl:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.cxx, i64 %i.cxz)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799: ; preds = %bb.kl, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.cyb = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.cyc = inttoptr i64 %i.cyb to ptr
  %i.cyd = load atomic volatile i64, ptr %i.cyc monotonic, align 8 ; 2 uses
  %i.cye = trunc i64 %i.cyd to i1
  br i1 %i.cye, label %bb.km, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

bb.km:                                            ; preds = %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.cyb, i64 %i.cyd)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cyf = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cyg = add i64 %.sroa.08.0.copyload, 15
  %i.cyh = icmp ult i64 %i.cyf, -8
  br i1 %i.cyh, label %.lr.ph.i.i800, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.cyi = add nsw i64 %.sroa.08.0.copyload, 23
  br label %.lr.ph.i9.preheader.i

.lr.ph.i.i800:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802
  %.sroa.010.017.i.i801 = phi i64 [ %i.cym, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802 ], [ %i.cyf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cyj = inttoptr i64 %.sroa.010.017.i.i801 to ptr
  %i.cyk = load atomic volatile i64, ptr %i.cyj monotonic, align 8 ; 2 uses
  %i.cyl = trunc i64 %i.cyk to i1
  br i1 %i.cyl, label %bb.kn, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802

bb.kn:                                            ; preds = %.lr.ph.i.i800
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i801, i64 %i.cyk)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802: ; preds = %bb.kn, %.lr.ph.i.i800
  %i.cym = add i64 %.sroa.010.017.i.i801, 8       ; 2 uses
  %i.cyn = icmp ult i64 %i.cym, %i.cyg
  br i1 %i.cyn, label %.lr.ph.i.i800, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i802
  %i.cyo = add i64 %.sroa.08.0.copyload, 23       ; 2 uses
  %i.cyp = icmp ult i64 %i.cyo, -8
  br i1 %i.cyp, label %.lr.ph.i9.preheader.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i9.preheader.i:                            ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i
  %i.cyq = phi i64 [ %i.cyi, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i ], [ %i.cyo, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803 ]
  %i.cyr = add i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %.lr.ph.i9.preheader.i
  %.sroa.010.017.i10.i = phi i64 [ %i.cyv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ %i.cyq, %.lr.ph.i9.preheader.i ] ; 3 uses
  %i.cys = inttoptr i64 %.sroa.010.017.i10.i to ptr
  %i.cyt = load atomic volatile i64, ptr %i.cys monotonic, align 8 ; 2 uses
  %i.cyu = trunc i64 %i.cyt to i1
  br i1 %i.cyu, label %bb.ko, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

bb.ko:                                            ; preds = %.lr.ph.i9.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i10.i, i64 %i.cyt)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i: ; preds = %bb.ko, %.lr.ph.i9.i
  %i.cyv = add i64 %.sroa.010.017.i10.i, 8        ; 2 uses
  %i.cyw = icmp ult i64 %i.cyv, %i.cyr
  br i1 %i.cyw, label %.lr.ph.i9.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.cyx = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.cyy = add i64 %.sroa.08.0.copyload, 15
  %i.cyz = icmp ult i64 %i.cyx, -8
  br i1 %i.cyz, label %.lr.ph.i.i805, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i805:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807
  %.sroa.010.017.i.i806 = phi i64 [ %i.czd, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807 ], [ %i.cyx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.cza = inttoptr i64 %.sroa.010.017.i.i806 to ptr
  %i.czb = load atomic volatile i64, ptr %i.cza monotonic, align 8 ; 2 uses
  %i.czc = trunc i64 %i.czb to i1
  br i1 %i.czc, label %bb.kp, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807

bb.kp:                                            ; preds = %.lr.ph.i.i805
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i806, i64 %i.czb)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807: ; preds = %bb.kp, %.lr.ph.i.i805
  %i.czd = add i64 %.sroa.010.017.i.i806, 8       ; 2 uses
  %i.cze = icmp ult i64 %i.czd, %i.cyy
  br i1 %i.cze, label %.lr.ph.i.i805, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.czf = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.czg = add i64 %.sroa.08.0.copyload, 15
  %i.czh = icmp ult i64 %i.czf, -8
  br i1 %i.czh, label %.lr.ph.i.i813, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i808

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i808: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.czi = add nsw i64 %.sroa.08.0.copyload, 23
  br label %.lr.ph.i9.preheader.i809

.lr.ph.i.i813:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815
  %.sroa.010.017.i.i814 = phi i64 [ %i.czm, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815 ], [ %i.czf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.czj = inttoptr i64 %.sroa.010.017.i.i814 to ptr
  %i.czk = load atomic volatile i64, ptr %i.czj monotonic, align 8 ; 2 uses
  %i.czl = trunc i64 %i.czk to i1
  br i1 %i.czl, label %bb.kq, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815

bb.kq:                                            ; preds = %.lr.ph.i.i813
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i814, i64 %i.czk)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815: ; preds = %bb.kq, %.lr.ph.i.i813
  %i.czm = add i64 %.sroa.010.017.i.i814, 8       ; 2 uses
  %i.czn = icmp ult i64 %i.czm, %i.czg
  br i1 %i.czn, label %.lr.ph.i.i813, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i815
  %i.czo = add i64 %.sroa.08.0.copyload, 23       ; 2 uses
  %i.czp = icmp ult i64 %i.czo, -8
  br i1 %i.czp, label %.lr.ph.i9.preheader.i809, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i9.preheader.i809:                         ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i808
  %i.czq = phi i64 [ %i.czi, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i808 ], [ %i.czo, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816 ]
  %i.czr = add i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.i810

.lr.ph.i9.i810:                                   ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812, %.lr.ph.i9.preheader.i809
  %.sroa.010.017.i10.i811 = phi i64 [ %i.czv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812 ], [ %i.czq, %.lr.ph.i9.preheader.i809 ] ; 3 uses
  %i.czs = inttoptr i64 %.sroa.010.017.i10.i811 to ptr
  %i.czt = load atomic volatile i64, ptr %i.czs monotonic, align 8 ; 2 uses
  %i.czu = trunc i64 %i.czt to i1
  br i1 %i.czu, label %bb.kr, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812

bb.kr:                                            ; preds = %.lr.ph.i9.i810
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i10.i811, i64 %i.czt)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812: ; preds = %bb.kr, %.lr.ph.i9.i810
  %i.czv = add i64 %.sroa.010.017.i10.i811, 8     ; 2 uses
  %i.czw = icmp ult i64 %i.czv, %i.czr
  br i1 %i.czw, label %.lr.ph.i9.i810, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.czx = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.czy = add i64 %.sroa.08.0.copyload, 15
  %i.czz = icmp ult i64 %i.czx, -8
  br i1 %i.czz, label %.lr.ph.i.i818, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i818:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820
  %.sroa.010.017.i.i819 = phi i64 [ %i.dad, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820 ], [ %i.czx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.daa = inttoptr i64 %.sroa.010.017.i.i819 to ptr
  %i.dab = load atomic volatile i64, ptr %i.daa monotonic, align 8 ; 2 uses
  %i.dac = trunc i64 %i.dab to i1
  br i1 %i.dac, label %bb.ks, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820

bb.ks:                                            ; preds = %.lr.ph.i.i818
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i819, i64 %i.dab)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820: ; preds = %bb.ks, %.lr.ph.i.i818
  %i.dad = add i64 %.sroa.010.017.i.i819, 8       ; 2 uses
  %i.dae = icmp ult i64 %i.dad, %i.czy
  br i1 %i.dae, label %.lr.ph.i.i818, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.daf = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dag = add i64 %.sroa.08.0.copyload, 15
  %i.dah = icmp ult i64 %i.daf, -8
  br i1 %i.dah, label %.lr.ph.i.i822, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i822:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824
  %.sroa.010.017.i.i823 = phi i64 [ %i.dal, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824 ], [ %i.daf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dai = inttoptr i64 %.sroa.010.017.i.i823 to ptr
  %i.daj = load atomic volatile i64, ptr %i.dai monotonic, align 8 ; 2 uses
  %i.dak = trunc i64 %i.daj to i1
  br i1 %i.dak, label %bb.kt, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824

bb.kt:                                            ; preds = %.lr.ph.i.i822
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i823, i64 %i.daj)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824: ; preds = %bb.kt, %.lr.ph.i.i822
  %i.dal = add i64 %.sroa.010.017.i.i823, 8       ; 2 uses
  %i.dam = icmp ult i64 %i.dal, %i.dag
  br i1 %i.dam, label %.lr.ph.i.i822, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dan = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dao = inttoptr i64 %i.dan to ptr
  %i.dap = getelementptr inbounds nuw i8, ptr %i.dao, i64 8
  %i.daq = load atomic volatile i64, ptr %i.dap acquire, align 8
  %sh.diff.i.i825 = lshr i64 %i.daq, 29
  %tr.sh.diff.i.i826 = trunc i64 %sh.diff.i.i825 to i32
  %i.dar = and i32 %tr.sh.diff.i.i826, -8
  %i.das = add i32 %i.dar, 16                     ; 3 uses
  %i.dat = icmp sgt i32 %i.das, 16
  br i1 %i.dat, label %.lr.ph.i.preheader, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.pre2891 = sext i32 %i.das to i64
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.preheader:                               ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %sext2864 = zext nneg i32 %i.das to i64         ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827 ], [ 16, %.lr.ph.i.preheader ] ; 2 uses
  %i.dau = add i64 %indvars.iv.i, %i.dan          ; 2 uses
  %i.dav = inttoptr i64 %i.dau to ptr
  %i.daw = load atomic volatile i64, ptr %i.dav monotonic, align 8 ; 2 uses
  %i.dax = trunc i64 %i.daw to i1
  br i1 %i.dax, label %bb.ku, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827

bb.ku:                                            ; preds = %.lr.ph.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dau, i64 %i.daw)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827: ; preds = %bb.ku, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %i.day = icmp samesign ult i64 %indvars.iv.next.i, %sext2864
  br i1 %i.day, label %.lr.ph.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !25

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.daz = add i64 %.sroa.08.0.copyload, -1
  %i.dba = inttoptr i64 %i.daz to ptr
  %i.dbb = getelementptr inbounds nuw i8, ptr %i.dba, i64 8
  %i.dbc = load atomic volatile i64, ptr %i.dbb acquire, align 8
  %sh.diff.i.i828 = lshr i64 %i.dbc, 29
  %tr.sh.diff.i.i829 = trunc i64 %sh.diff.i.i828 to i32
  %i.dbd = and i32 %tr.sh.diff.i.i829, -8
  %i.dbe = add i32 %i.dbd, 16                     ; 2 uses
  call void @_ZN2v88internal23ProtectedWeakFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.fn, i64 %.sroa.08.0.copyload, i32 noundef %i.dbe, ptr noundef nonnull align 8 dereferenceable(16) %i.gg)
  %i.dbf = sext i32 %i.dbe to i64
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dbg = add i64 %.sroa.08.0.copyload, -1
  %i.dbh = inttoptr i64 %i.dbg to ptr
  %i.dbi = getelementptr inbounds nuw i8, ptr %i.dbh, i64 8
  %i.dbj = load atomic volatile i64, ptr %i.dbi acquire, align 8
  %i.dbk = add i64 %i.dbj, 98784247808
  %i.dbl = ashr i64 %i.dbk, 32
  %i.dbm = and i64 %i.dbl, -8
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dbn = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dbo = inttoptr i64 %i.dbn to ptr
  %i.dbp = getelementptr inbounds nuw i8, ptr %i.dbo, i64 8
  %i.dbq = load atomic volatile i64, ptr %i.dbp acquire, align 8
  %i.dbr = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dbs = shl i64 %i.dbq, 3
  %i.dbt = and i64 %i.dbs, -34359738368
  %sext2436 = add i64 %i.dbt, 68719476736
  %i.dbu = ashr exact i64 %sext2436, 32           ; 3 uses
  %i.dbv = add i64 %i.dbu, %i.dbn                 ; 2 uses
  %i.dbw = icmp ult i64 %i.dbr, %i.dbv
  br i1 %i.dbw, label %.lr.ph.i.i833, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i833:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835
  %.sroa.021.028.i.i834 = phi i64 [ %i.dca, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835 ], [ %i.dbr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dbx = inttoptr i64 %.sroa.021.028.i.i834 to ptr
  %i.dby = load atomic volatile i64, ptr %i.dbx monotonic, align 8 ; 2 uses
  %i.dbz = trunc i64 %i.dby to i1
  br i1 %i.dbz, label %bb.kv, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835

bb.kv:                                            ; preds = %.lr.ph.i.i833
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i834, i64 %i.dby)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835: ; preds = %bb.kv, %.lr.ph.i.i833
  %i.dca = add i64 %.sroa.021.028.i.i834, 8       ; 2 uses
  %i.dcb = icmp ult i64 %i.dca, %i.dbv
  br i1 %i.dcb, label %.lr.ph.i.i833, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dcc = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dcd = inttoptr i64 %i.dcc to ptr
  %i.dce = getelementptr inbounds nuw i8, ptr %i.dcd, i64 8
  %i.dcf = load atomic volatile i64, ptr %i.dce acquire, align 8
  %i.dcg = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dch = shl i64 %i.dcf, 3
  %i.dci = and i64 %i.dch, -34359738368
  %sext = add i64 %i.dci, 68719476736
  %i.dcj = ashr exact i64 %sext, 32               ; 3 uses
  %i.dck = add i64 %i.dcj, %i.dcc                 ; 2 uses
  %i.dcl = icmp ult i64 %i.dcg, %i.dck
  br i1 %i.dcl, label %.lr.ph.i.i839, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i839:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842
  %.sroa.018.030.i.i840 = phi i64 [ %i.dcv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842 ], [ %i.dcg, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 4 uses
  %i.dcm = inttoptr i64 %.sroa.018.030.i.i840 to ptr
  %i.dcn = load atomic volatile i64, ptr %i.dcm monotonic, align 8 ; 4 uses
  %i.dco = and i64 %i.dcn, 3                      ; 2 uses
  %i.dcp = icmp eq i64 %i.dco, 1
  br i1 %i.dcp, label %bb.kw, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i841

bb.kw:                                            ; preds = %.lr.ph.i.i839
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.018.030.i.i840, i64 %i.dcn)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i841: ; preds = %.lr.ph.i.i839
  %i.dcq = icmp eq i64 %i.dco, 3
  %i.dcr = and i64 %i.dcn, 4294967295
  %i.dcs = icmp ne i64 %i.dcr, 3
  %i.dct = and i1 %i.dcq, %i.dcs
  br i1 %i.dct, label %bb.kx, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842

bb.kx:                                            ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i841
  %i.dcu = and i64 %i.dcn, -3
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE21ProcessWeakHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.018.030.i.i840, i64 %i.dcu)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842: ; preds = %bb.kx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i841, %bb.kw
  %i.dcv = add i64 %.sroa.018.030.i.i840, 8       ; 2 uses
  %i.dcw = icmp ult i64 %i.dcv, %i.dck
  br i1 %i.dcw, label %.lr.ph.i.i839, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !17

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dcx = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.dcy = add i64 %.sroa.08.0.copyload, 23
  %i.dcz = icmp ult i64 %i.dcx, -8
  br i1 %i.dcz, label %.lr.ph.i.i847, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i844

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i844: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dda = add nsw i64 %.sroa.08.0.copyload, 31
  %i.ddb = add nsw i64 %.sroa.08.0.copyload, 39
  br label %.lr.ph.i12.preheader.i

.lr.ph.i.i847:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849
  %.sroa.010.017.i.i848 = phi i64 [ %i.ddf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849 ], [ %i.dcx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.ddc = inttoptr i64 %.sroa.010.017.i.i848 to ptr
  %i.ddd = load atomic volatile i64, ptr %i.ddc monotonic, align 8 ; 2 uses
  %i.dde = trunc i64 %i.ddd to i1
  br i1 %i.dde, label %bb.ky, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849

bb.ky:                                            ; preds = %.lr.ph.i.i847
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i848, i64 %i.ddd)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849: ; preds = %bb.ky, %.lr.ph.i.i847
  %i.ddf = add i64 %.sroa.010.017.i.i848, 8       ; 2 uses
  %i.ddg = icmp ult i64 %i.ddf, %i.dcy
  br i1 %i.ddg, label %.lr.ph.i.i847, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i849
  %i.ddh = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.ddi = add i64 %.sroa.08.0.copyload, 39       ; 2 uses
  %i.ddj = icmp ult i64 %i.ddh, -8
  br i1 %i.ddj, label %.lr.ph.i12.preheader.i, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i

.lr.ph.i12.preheader.i:                           ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i844
  %i.ddk = phi i64 [ %i.ddb, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i844 ], [ %i.ddi, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850 ] ; 2 uses
  %i.ddl = phi i64 [ %i.dda, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i844 ], [ %i.ddh, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850 ]
  br label %.lr.ph.i12.i845

.lr.ph.i12.i845:                                  ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846, %.lr.ph.i12.preheader.i
  %.sroa.010.017.i13.i = phi i64 [ %i.ddp, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846 ], [ %i.ddl, %.lr.ph.i12.preheader.i ] ; 3 uses
  %i.ddm = inttoptr i64 %.sroa.010.017.i13.i to ptr
  %i.ddn = load atomic volatile i64, ptr %i.ddm monotonic, align 8 ; 2 uses
  %i.ddo = trunc i64 %i.ddn to i1
  br i1 %i.ddo, label %bb.kz, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846

bb.kz:                                            ; preds = %.lr.ph.i12.i845
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i13.i, i64 %i.ddn)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846: ; preds = %bb.kz, %.lr.ph.i12.i845
  %i.ddp = add i64 %.sroa.010.017.i13.i, 8        ; 2 uses
  %i.ddq = icmp ult i64 %i.ddp, %i.ddk
  br i1 %i.ddq, label %.lr.ph.i12.i845, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, !llvm.loop !16

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850
  %i.ddr = phi i64 [ %i.ddi, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i850 ], [ %i.ddk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i846 ] ; 2 uses
  %i.dds = add i64 %.sroa.08.0.copyload, 47
  %i.ddt = icmp ult i64 %i.ddr, -8
  br i1 %i.ddt, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i16.i:                                     ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i
  %.sroa.010.017.i17.i = phi i64 [ %i.ddx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ %i.ddr, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ] ; 3 uses
  %i.ddu = inttoptr i64 %.sroa.010.017.i17.i to ptr
  %i.ddv = load atomic volatile i64, ptr %i.ddu monotonic, align 8 ; 2 uses
  %i.ddw = trunc i64 %i.ddv to i1
  br i1 %i.ddw, label %bb.la, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

bb.la:                                            ; preds = %.lr.ph.i16.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i17.i, i64 %i.ddv)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i: ; preds = %bb.la, %.lr.ph.i16.i
  %i.ddx = add i64 %.sroa.010.017.i17.i, 8        ; 2 uses
  %i.ddy = icmp ult i64 %i.ddx, %i.dds
  br i1 %i.ddy, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void @_ZN2v88internal12IrRegExpData14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.fn, i64 %.sroa.08.0.copyload, i32 noundef 120, ptr noundef nonnull align 8 dereferenceable(16) %i.gg)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.ddz = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.dea = add i64 %.sroa.08.0.copyload, 23
  %i.deb = icmp ult i64 %i.ddz, -8
  br i1 %i.deb, label %.lr.ph.i.i856, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i851

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i851: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dec = add nsw i64 %.sroa.08.0.copyload, 31
  br label %.lr.ph.i9.preheader.i852

.lr.ph.i.i856:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i858
  %.sroa.010.017.i.i857 = phi i64 [ %i.deg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i858 ], [ %i.ddz, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.ded = inttoptr i64 %.sroa.010.017.i.i857 to ptr
  %i.dee = load atomic volatile i64, ptr %i.ded monotonic, align 8 ; 2 uses
  %i.def = trunc i64 %i.dee to i1
  br i1 %i.def, label %bb.lb, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i858

bb.lb:                                            ; preds = %.lr.ph.i.i856
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.010.017.i.i857, i64 %i.dee)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i858

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i858: ; preds = %bb.lb, %.lr.ph.i.i856
end_hunk_2
begin_hunk_3_@_ZN2v88internal20MarkCompactCollector22ProcessMarkingWorklistILNS1_29MarkingWorklistProcessingModeE1EEESt4pairImmENS_4base9TimeDeltaEm:bb.a
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dik, i64 %i.dim)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dio = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dip = inttoptr i64 %i.dio to ptr
  %i.diq = load atomic volatile i64, ptr %i.dip monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dio, i64 %i.diq)
  %i.dir = add i64 %.sroa.08.0.copyload, 15       ; 2 uses
  %i.dis = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.dit = icmp ult i64 %i.dir, %i.dis
  br i1 %i.dit, label %.lr.ph.i.i.i879, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

.lr.ph.i.i.i879:                                  ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881
  %.sroa.021.028.i.i.i880 = phi i64 [ %i.dix, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881 ], [ %i.dir, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.diu = inttoptr i64 %.sroa.021.028.i.i.i880 to ptr
  %i.div = load atomic volatile i64, ptr %i.diu monotonic, align 8 ; 2 uses
  %i.diw = trunc i64 %i.div to i1
  br i1 %i.diw, label %bb.ls, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881

bb.ls:                                            ; preds = %.lr.ph.i.i.i879
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i.i880, i64 %i.div)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881: ; preds = %bb.ls, %.lr.ph.i.i.i879
  %i.dix = add i64 %.sroa.021.028.i.i.i880, 8     ; 2 uses
  %i.diy = icmp ult i64 %i.dix, %i.dis
  br i1 %i.diy, label %.lr.ph.i.i.i879, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.diz = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.dja = inttoptr i64 %i.diz to ptr
  %i.djb = load atomic volatile i64, ptr %i.dja monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.diz, i64 %i.djb)
  %i.djc = add i64 %i.fn, 7
  %i.djd = inttoptr i64 %i.djc to ptr             ; 2 uses
  %i.dje = load atomic volatile i8, ptr %i.djd monotonic, align 1
  %i.djf = zext i8 %i.dje to i64
  %i.djg = shl nuw nsw i64 %i.djf, 3              ; 2 uses
  %i.djh = add i64 %i.fn, 9
  %i.dji = inttoptr i64 %i.djh to ptr
  %i.djj = load atomic volatile i8, ptr %i.dji monotonic, align 1 ; 2 uses
  %i.djk = icmp ult i8 %i.djj, 3
  br i1 %i.djk, label %bb.lt, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886

bb.lt:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit
  %i.djl = load atomic volatile i8, ptr %i.djd monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit, %bb.lt
  %.0.in.in.i883 = phi i8 [ %i.djl, %bb.lt ], [ %i.djj, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i884 = zext i8 %.0.in.in.i883 to i64
  %.0.i885 = shl nuw nsw i64 %.0.in.i884, 3
  %i.djm = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.djn = add i64 %i.diz, %.0.i885               ; 2 uses
  %i.djo = icmp ult i64 %i.djm, %i.djn
  br i1 %i.djo, label %.lr.ph.i.i888, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i888:                                    ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890
  %.sroa.021.028.i.i889 = phi i64 [ %i.djs, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890 ], [ %i.djm, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886 ] ; 3 uses
  %i.djp = inttoptr i64 %.sroa.021.028.i.i889 to ptr
  %i.djq = load atomic volatile i64, ptr %i.djp monotonic, align 8 ; 2 uses
  %i.djr = trunc i64 %i.djq to i1
  br i1 %i.djr, label %bb.lu, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890

bb.lu:                                            ; preds = %.lr.ph.i.i888
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i889, i64 %i.djq)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890: ; preds = %bb.lu, %.lr.ph.i.i888
  %i.djs = add i64 %.sroa.021.028.i.i889, 8       ; 2 uses
  %i.djt = icmp ult i64 %i.djs, %i.djn
  br i1 %i.djt, label %.lr.ph.i.i888, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dju = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.djv = inttoptr i64 %i.dju to ptr
  %i.djw = load atomic volatile i64, ptr %i.djv monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dju, i64 %i.djw)
  %i.djx = add i64 %i.fn, 7
  %i.djy = inttoptr i64 %i.djx to ptr             ; 2 uses
  %i.djz = load atomic volatile i8, ptr %i.djy monotonic, align 1
  %i.dka = zext i8 %i.djz to i64
  %i.dkb = shl nuw nsw i64 %i.dka, 3              ; 2 uses
  %i.dkc = add i64 %i.fn, 9
  %i.dkd = inttoptr i64 %i.dkc to ptr
  %i.dke = load atomic volatile i8, ptr %i.dkd monotonic, align 1 ; 2 uses
  %i.dkf = icmp ult i8 %i.dke, 3
  br i1 %i.dkf, label %bb.lv, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894

bb.lv:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit
  %i.dkg = load atomic volatile i8, ptr %i.djy monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit, %bb.lv
  %.0.in.in.i891 = phi i8 [ %i.dkg, %bb.lv ], [ %i.dke, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i892 = zext i8 %.0.in.in.i891 to i32
  %.0.i893 = shl nuw nsw i32 %.0.in.i892, 3       ; 2 uses
  call void @_ZN2v88internal59JSAPIObjectWithEmbedderSlotsOrJSSpecialObjectBodyDescriptor41IterateJSAPIObjectWithEmbedderSlotsHeaderINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEEiPT_(i64 %i.fn, i64 %.sroa.08.0.copyload, i32 noundef %.0.i893, ptr noundef nonnull align 8 dereferenceable(16) %i.gg)
  %i.dkh = add i64 %.sroa.08.0.copyload, 31       ; 2 uses
  %i.dki = zext nneg i32 %.0.i893 to i64
  %i.dkj = add i64 %i.dju, %i.dki                 ; 2 uses
  %i.dkk = icmp ult i64 %i.dkh, %i.dkj
  br i1 %i.dkk, label %.lr.ph.i.i.i.i895, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i.i.i895:                                ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897
  %.sroa.021.028.i.i.i.i896 = phi i64 [ %i.dko, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897 ], [ %i.dkh, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894 ] ; 3 uses
  %i.dkl = inttoptr i64 %.sroa.021.028.i.i.i.i896 to ptr
  %i.dkm = load atomic volatile i64, ptr %i.dkl monotonic, align 8 ; 2 uses
  %i.dkn = trunc i64 %i.dkm to i1
  br i1 %i.dkn, label %bb.lw, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897

bb.lw:                                            ; preds = %.lr.ph.i.i.i.i895
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i.i.i896, i64 %i.dkm)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897: ; preds = %bb.lw, %.lr.ph.i.i.i.i895
  %i.dko = add i64 %.sroa.021.028.i.i.i.i896, 8   ; 2 uses
  %i.dkp = icmp ult i64 %i.dko, %i.dkj
  br i1 %i.dkp, label %.lr.ph.i.i.i.i895, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dkq = add i64 %.sroa.08.0.copyload, -1       ; 2 uses
  %i.dkr = inttoptr i64 %i.dkq to ptr
  %i.dks = load atomic volatile i64, ptr %i.dkr monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dkq, i64 %i.dks)
  call void @_ZN2v88internal21CppHeapExternalObject14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.fn, i64 %.sroa.08.0.copyload, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(16) %i.gg)
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dkt = add i64 %i.fn, 7
  %i.dku = inttoptr i64 %i.dkt to ptr
  %i.dkv = load atomic volatile i8, ptr %i.dku monotonic, align 1
  %i.dkw = zext i8 %i.dkv to i64
  %i.dkx = shl nuw nsw i64 %i.dkw, 3              ; 3 uses
  %i.dky = add i64 %.sroa.08.0.copyload, -1       ; 3 uses
  %i.dkz = inttoptr i64 %i.dky to ptr
  %i.dla = load atomic volatile i64, ptr %i.dkz monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %i.dky, i64 %i.dla)
  %i.dlb = add i64 %.sroa.08.0.copyload, 7        ; 2 uses
  %i.dlc = add i64 %i.dky, %i.dkx                 ; 2 uses
  %i.dld = icmp ult i64 %i.dlb, %i.dlc
  br i1 %i.dld, label %.lr.ph.i.i899, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i899:                                    ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901
  %.sroa.021.028.i.i900 = phi i64 [ %i.dlh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901 ], [ %i.dlb, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dle = inttoptr i64 %.sroa.021.028.i.i900 to ptr
  %i.dlf = load atomic volatile i64, ptr %i.dle monotonic, align 8 ; 2 uses
  %i.dlg = trunc i64 %i.dlf to i1
  br i1 %i.dlg, label %bb.lx, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901

bb.lx:                                            ; preds = %.lr.ph.i.i899
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %i.gg, i64 %.sroa.08.0.copyload, i64 %.sroa.021.028.i.i900, i64 %i.dlf)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901: ; preds = %bb.lx, %.lr.ph.i.i899
  %i.dlh = add i64 %.sroa.021.028.i.i900, 8       ; 2 uses
  %i.dli = icmp ult i64 %i.dlh, %i.dlc
  br i1 %i.dli, label %.lr.ph.i.i899, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !16

bb.ly:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.lz:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.ma:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

bb.mb:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dlj = and i64 %.sroa.08.0.copyload, -262144
  %i.dlk = inttoptr i64 %i.dlj to ptr             ; 2 uses
  %i.dll = load i64, ptr %i.dlk, align 262144
  %i.dlm = and i64 %i.dll, 64
  %.not2464 = icmp eq i64 %i.dlm, 0
  br i1 %.not2464, label %bb.mc, label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i

bb.mc:                                            ; preds = %bb.mb
  %i.dln = getelementptr inbounds nuw i8, ptr %i.dlk, i64 8
  %i.dlo = load ptr, ptr %i.dln, align 8
  %i.dlp = getelementptr inbounds nuw i8, ptr %i.dlo, i64 64
  %i.dlq = load ptr, ptr %i.dlp, align 8
  %i.dlr = ptrtoint ptr %i.dlq to i64
  %i.dls = add i64 %i.dlr, -55464
  %i.dlt = inttoptr i64 %i.dls to ptr
  %i.dlu = inttoptr i64 %.sroa.08.0.copyload to ptr
  %i.dlv = inttoptr i64 %i.fn to ptr
  %i.dlw = load atomic volatile i8, ptr %i.gi monotonic, align 1
  %i.dlx = zext i8 %i.dlw to i64
  %i.dly = inttoptr i64 %i.dlx to ptr
  call void @_ZN2v88internal7Isolate16PushParamsAndDieEPvS2_S2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(64320) %i.dlt, ptr noundef %i.dlu, ptr noundef %i.dlv, ptr noundef %i.dly, ptr noundef null, ptr noundef null, ptr noundef null) #31
  br label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i

_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit.i: ; preds = %bb.mb, %bb.mc
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.231) #34
  unreachable

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i771, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i713, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i709, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i690, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i685, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i675, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i663, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i650, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i640, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i629, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i610, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i595, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i582, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i573, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i561, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i532, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i524, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i513, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i502, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i492, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i486, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i479, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i472, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i465, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i456, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i433, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i426, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i420, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i413, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i405, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i387, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i361, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i356, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i351, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i347, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i310, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i303, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i299, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i249, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i234, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i219, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.ez, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i661, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit647, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i637, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i626, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i607, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit592, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i579, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit569, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit558, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit554, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit539, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i529, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit520, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i510, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i489, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i398, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.cr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit565, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit617, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit621, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit655, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.0.i = phi i64 [ %i.cxh, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.dbu, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.hm, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aox, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.io, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.asq, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i398 ], [ %i.dkb, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit894 ], [ %i.avx, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.axn, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.kp, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dbf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.mo, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.mw, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.chq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i685 ], [ %i.se, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit ], [ %i.dbm, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ckk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i690 ], [ %i.uk, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ %i.ayd, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aza, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bzl, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i629 ], [ %i.cao, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i640 ], [ %i.bcj, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit ], [ %i.bcn, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit ], [ %i.bdk, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bea, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.beq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.auk, %bb.ez ], [ %.pre2889, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.bff, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ctv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i771 ], [ %i.dbu, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i835 ], [ %i.ace, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.acm, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bga, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i489 ], [ %i.bhe, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.bii, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i510 ], [ %i.gw, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i219 ], [ %i.djg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i890 ], [ %i.dkb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i897 ], [ %i.dcj, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i842 ], [ %i.amr, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.bjl, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit520 ], [ %i.bkg, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i529 ], [ %i.bln, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit539 ], [ %i.cbq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i650 ], [ %i.la, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i234 ], [ %i.cnj, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i709 ], [ %i.na, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i249 ], [ %i.avk, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.brc, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit558 ], [ %i.ccy, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i663 ], [ %i.axa, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dcj, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ais, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i347 ], [ %i.zm, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i299 ], [ %i.ayr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.zx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i303 ], [ %i.aaq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i310 ], [ %i.bdb, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.abb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i ], [ %i.ajj, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i351 ], [ %i.akv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i361 ], [ %i.aox, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i387 ], [ %i.asq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i ], [ %i.auk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i405 ], [ %i.avx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i413 ], [ %i.axn, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i420 ], [ %i.ayd, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i426 ], [ %i.aza, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i433 ], [ %i.bqp, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit554 ], [ %i.brx, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit565 ], [ %i.bcn, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i456 ], [ %i.bdk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i465 ], [ %i.bea, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i472 ], [ %i.beq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i479 ], [ %i.byl, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit617 ], [ %i.byy, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit621 ], [ %i.bff, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i486 ], [ %i.bga, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i492 ], [ %i.bhe, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i502 ], [ %i.ccl, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit655 ], [ %i.bii, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i513 ], [ %i.bsk, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit569 ], [ %i.btf, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i579 ], [ %i.buq, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit592 ], [ %i.bxg, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i607 ], [ %i.bzl, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i626 ], [ %i.cey, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cao, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i637 ], [ %i.la, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i ], [ %i.cfn, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.na, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cbq, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit647 ], [ %i.cgc, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ccy, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i661 ], [ %i.cgr, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bjl, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i524 ], [ %i.bkg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i532 ], [ %i.dkx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.brc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i561 ], [ %i.bsk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i573 ], [ %i.chq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.btf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i582 ], [ %i.buq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i595 ], [ %i.ckk, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ %i.cxw, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.ctv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.zm, %bb.cr ], [ %i.zx, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.djg, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit886 ], [ %i.aaq, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.abb, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.cnj, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cof, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bxg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i610 ], [ %i.cgr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i675 ], [ %i.ais, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.gw, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.akc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i356 ], [ %.pre2891, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.cof, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i713 ], [ %i.dkx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i901 ] ; 2 uses
  %.not41 = icmp eq i64 %.0.i, 0
  br i1 %.not41, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2422, label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i873, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i863, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i855, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i793, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i789, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i784, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i777, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i758, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i753, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i748, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i743, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i738, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i733, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i728, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i723, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i718, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit705, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i679, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i409, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i380, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i374, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i370, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i342, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i339, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i319, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i306, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i293, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i290, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i283, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i274, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i270, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i231, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i228, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.jf, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i859, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i773, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i760, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i371, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i280, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.bx, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit123, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.lr, %bb.lp, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %bb.lf, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.km, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.by, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  %.0.i2419 = phi i64 [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ %.0.i, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i ], [ 104, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i ], [ 64, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i859 ], [ 48, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i816 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i803 ], [ 24, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i799 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 104, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i773 ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i760 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 80, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i371 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 144, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 2432, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i280 ], [ 80, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 120, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %bb.bx ], [ 24, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i ], [ 24, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i ], [ 40, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit123 ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ 48, %bb.lr ], [ 40, %bb.lp ], [ 280, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i789 ], [ 56, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i784 ], [ %i.dhh, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ 64, %bb.lf ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i777 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i ], [ 120, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i758 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i753 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i748 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i743 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i738 ], [ 24, %bb.km ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i733 ], [ 96, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i728 ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i723 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i718 ], [ %i.cmt, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit705 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i679 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i409 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i380 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i374 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i370 ], [ 144, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i342 ], [ %i.cmt, %bb.jf ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i319 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i306 ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i293 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 12, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 2432, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i290 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i283 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i274 ], [ 120, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i270 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i231 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i228 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i873 ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i863 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i855 ], [ 8, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i807 ], [ 24, %bb.by ], [ 16, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.sp, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %sext2864, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_18MainMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i827 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i793 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i824 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i812 ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i339 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i820 ], [ %i.akv, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.akc, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ajj, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i881 ] ; 2 uses
  %.sroa.07.0.copyload = load i64, ptr %17, align 8
  %i.dlz = and i64 %.sroa.07.0.copyload, -262144
  %i.dma = inttoptr i64 %i.dlz to ptr
  %i.dmb = getelementptr inbounds nuw i8, ptr %i.dma, i64 8
  %i.dmc = load ptr, ptr %i.dmb, align 8          ; 2 uses
  %i.dmd = getelementptr inbounds nuw i8, ptr %i.dmc, i64 80
  %i.dme = load atomic ptr, ptr %i.dmd seq_cst, align 8
  %.not.i903 = icmp eq ptr %i.dme, null
  br i1 %.not.i903, label %bb.md, label %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit904, !prof !334

bb.md:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.243) #34
  unreachable

_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit904: ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread
  %i.dmf = getelementptr inbounds nuw i8, ptr %i.dmc, i64 240
  %i.dmg = atomicrmw add ptr %i.dmf, i64 %.0.i2419 monotonic, align 8 ; 0 uses
  br label %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2422

_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2422: ; preds = %bb.ja, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit904, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  %.0.i2420 = phi i64 [ %.0.i2419, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit904 ], [ 0, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit ], [ 0, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit ], [ 0, %_ZN2v88internal18MarkingVisitorBaseINS0_18MainMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i ], [ 0, %bb.ja ] ; 2 uses
  br i1 %i.f, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2422
  %i.dmh = load ptr, ptr %i.b, align 8
  %i.dmi = getelementptr inbounds nuw i8, ptr %i.dmh, i64 80
  %i.dmj = load i64, ptr %i.dmi, align 8
  %.sroa.05.0.copyload = load i64, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.dmj, ptr %i.a, align 8
  %i.dmk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmmESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.dml = load i64, ptr %i.dmk, align 8
  %i.dmm = add i64 %i.dml, %.0.i2420
  store i64 %i.dmm, ptr %i.dmk, align 8
  %i.dmn = add i64 %i.fn, 11
  %i.dmo = inttoptr i64 %i.dmn to ptr
  %i.dmp = load atomic volatile i16, ptr %i.dmo monotonic, align 2 ; 2 uses
  %i.dmq = icmp eq i16 %i.dmp, 2062
  %i.dmr = and i16 %i.dmp, -121
  %i.dms = icmp eq i16 %i.dmr, 2
  %or.cond = or i1 %i.dmq, %i.dms
  br i1 %or.cond, label %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread, label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread: ; preds = %bb.me
  %i.dmt = load i64, ptr %i.a, align 8
  call void @_ZN2v88internal18NativeContextStats21IncrementExternalSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 noundef %i.dmt, i64 %i.fn, i64 %.sroa.05.0.copyload) #31
  br label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit: ; preds = %bb.me, %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.mf

bb.mf:                                            ; preds = %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit, %_ZN2v88internal11HeapVisitorINS0_18MainMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit.thread2422
  %i.dmu = add i64 %.0.i2420, %.02347             ; 5 uses
  %i.dmv = add i64 %.02346, 1                     ; 4 uses
  %i.dmw = and i64 %i.dmv, 127
  %i.dmx = icmp eq i64 %i.dmw, 0
  br i1 %i.dmx, label %bb.mg, label %.critedge2

bb.mg:                                            ; preds = %bb.mf
  %i.dmy = call i64 @_ZN2v84base9TimeTicks3NowEv() #31
  %i.dmz = sub nsw i64 %i.dmy, %i.g
  %i.dna = icmp sle i64 %i.dmz, %1
  %.not42 = icmp ult i64 %i.dmu, %2
  %or.cond2433 = select i1 %i.dna, i1 %.not42, i1 false
  br i1 %or.cond2433, label %.backedge3836, label %_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread

.backedge3836:                                    ; preds = %bb.mg, %.critedge2
  br label %bb.e

.critedge2:                                       ; preds = %bb.mf
  %.not42.old = icmp ult i64 %i.dmu, %2
  br i1 %.not42.old, label %.backedge3836, label %_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread

_ZN2v88internal16MarkingWorklists5Local9PopOnHoldEPNS0_6TaggedINS0_10HeapObjectEEE.exit.thread: ; preds = %.critedge2, %bb.mg, %bb.i, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i
  %.12348 = phi i64 [ %.02347, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i ], [ %i.dmu, %.critedge2 ], [ %i.dmu, %bb.mg ], [ %.02347, %bb.i ]
  %.1 = phi i64 [ %.02346, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE3PopEPPNS7_7SegmentE.exit.i.i ], [ %i.dmv, %.critedge2 ], [ %i.dmv, %bb.mg ], [ %.02346, %bb.i ]
  %.fca.0.insert.i905 = insertvalue { i64, i64 } poison, i64 %.12348, 0
  %.fca.1.insert.i906 = insertvalue { i64, i64 } %.fca.0.insert.i905, i64 %.1, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  ret { i64, i64 } %.fca.1.insert.i906
}

declare noundef zeroext i1 @_ZN2v88internal7CppHeap14AdvanceMarkingENS_4base9TimeDeltaESt8optionalImEN5cppgc18EmbedderStackStateE(ptr noundef nonnull align 8 dereferenceable(672), i64, i64, i8, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN2v88internal20MarkCompactCollector22VerifyEphemeronMarkingEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(912) %0) local_unnamed_addr #7 align 2 !guid !714 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20MarkCompactCollector21MarkTransitiveClosureEv(ptr noundef nonnull align 8 dereferenceable(912) %0) local_unnamed_addr #0 align 2 !guid !715 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  tail call void @_ZN4heap4base8WorklistIN2v88internal9EphemeronELt64EE5Local7PublishEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = tail call noundef zeroext i1 @_ZN2v88internal20MarkCompactCollector34MarkTransitiveClosureUntilFixpointEv(ptr noundef nonnull align 8 dereferenceable(912) %0)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.f = load i8, ptr %i.e, align 1, !range !329, !noundef !330
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2v88internal20MarkCompactCollector27MarkTransitiveClosureLinearEv(ptr noundef nonnull align 8 dereferenceable(912) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

declare void @_ZN2v88internal18StackFrameIteratorC1EPNS0_7IsolateEPNS0_14ThreadLocalTopE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef, ptr noundef) unnamed_addr #1

declare i64 @_ZNK2v88internal10StackFrame16GcSafeLookupCodeEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #1

declare void @_ZN2v88internal18StackFrameIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

declare void @_ZN2v88internal4Heap17CreateObjectStatsEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #1

declare void @_ZN2v88internal20ObjectStatsCollector7CollectEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare void @_ZN2v88internal11ObjectStats4DumpERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(663392), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare void @_ZN2v88internal11ObjectStats9PrintJSONEPKc(ptr noundef nonnull align 8 dereferenceable(663392), ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal11ObjectStats21CheckpointObjectStatsEv(ptr noundef nonnull align 8 dereferenceable(663392)) local_unnamed_addr #1

declare void @_ZN2v88internal11ObjectStats16ClearObjectStatsEb(ptr noundef nonnull align 8 dereferenceable(663392), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20MarkCompactCollector10RetainMapsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(912) %0) local_unnamed_addr #0 align 2 !guid !718 {
bb.a:
  %1 = alloca %"class.std::vector.1137", align 8  ; 7 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2673
  %i.c = load i8, ptr %i.b, align 1
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1056), align 32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @_ZN2v88internal4Heap19FindAllRetainedMapsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1137") align 8 %1, ptr noundef nonnull align 8 dereferenceable(2992) %i.a) #31
  %i.e = load ptr, ptr %1, align 8                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge159, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.a
  %i.i = trunc i8 %i.c to i1
  %i.j = icmp eq i32 %i.d, 0
  %.not152 = select i1 %i.i, i1 true, i1 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.not152.fr = freeze i1 %.not152
  br i1 %.not152.fr, label %.lr.ph158.split.us, label %.lr.ph158.split

.lr.ph158.split.us:                               ; preds = %.lr.ph158, %._crit_edge.split.us.us
  %.sroa.083.0156.us = phi ptr [ %i.ap, %._crit_edge.split.us.us ], [ %i.e, %.lr.ph158 ] ; 2 uses
  %i.l = load i64, ptr %.sroa.083.0156.us, align 8 ; 3 uses
  %i.m = add i64 %i.l, 15
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = lshr i64 %i.o, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.us, label %._crit_edge.split.us.us

.lr.ph.us:                                        ; preds = %.lr.ph158.split.us
  %i.s = add i64 %i.l, 31
  %invariant.op177 = add i64 %i.l, 23
  br label %bb.b

bb.b:                                             ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.us.us, %.lr.ph.us
  %i.t = phi i64 [ %i.am, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.us.us ], [ %i.o, %.lr.ph.us ] ; 2 uses
  %indvars.iv163 = phi i64 [ %indvars.iv.next164, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.us.us ], [ 0, %.lr.ph.us ] ; 2 uses
  %i.u = shl nuw nsw i64 %indvars.iv163, 3        ; 2 uses
  %.reass178 = add i64 %i.u, %invariant.op177
  %i.v = inttoptr i64 %.reass178 to ptr
  %i.w = load atomic volatile i64, ptr %i.v monotonic, align 8 ; 2 uses
  %i.x = and i64 %i.w, 3
  %i.y = icmp eq i64 %i.x, 3
  %i.z = and i64 %i.w, 4294967295
  %i.aa = icmp ne i64 %i.z, 3
  %i.ab = and i1 %i.y, %i.aa
  br i1 %i.ab, label %_ZN2v88internal13MarkingHelper26IsUnmarkedAndNotAlwaysLiveINS0_12MarkingStateEEEbPNS0_4HeapEPT_NS0_6TaggedINS0_10HeapObjectEEE.exit31.thread.us.us, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.us.us

_ZN2v88internal13MarkingHelper26IsUnmarkedAndNotAlwaysLiveINS0_12MarkingStateEEEbPNS0_4HeapEPT_NS0_6TaggedINS0_10HeapObjectEEE.exit31.thread.us.us: ; preds = %bb.b
  %i.ac = add i64 %i.s, %i.u
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = load atomic volatile i64, ptr %i.ad monotonic, align 8 ; 2 uses
end_hunk_3
